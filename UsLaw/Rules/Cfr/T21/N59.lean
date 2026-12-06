import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T45.S14
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N59
open UsLaw

noncomputable def c_s133_188 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "a", some 0⟩, rules := [{ kind := .definition, who := "semisoft part-skim cheeses", what := "cheese meeting moisture, 45-50% milkfat, ingredient, procedure, and curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.188», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "definitions and standards of identity are prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "b", some 1⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "procedure for preparing semisoft part-skim cheese from partly skimmed milk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, sheep's milk or mixtures, as adjusted", quote := "word “milk” means cow's milk or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized or not pasteurized based on temperature or phosphatase", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "deemed to have been pasteurized if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "d", some 5⟩, rules := [{ kind := .permission, who := "semisoft part-skim cheeses", what := "may contain specified mold-inhibiting ingredients up to 0.3 percent", amt := "<= 0.3%", quote := "may contain an optional mold-inhibiting ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "e/1", some 7⟩, rules := [{ kind := .definition, who := "semisoft part-skim cheese name", what := "“Semisoft part-skim cheese” accompanied by recognized specific common or usual name", quote := "specific common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "e/2", some 8⟩, rules := [{ kind := .definition, who := "semisoft part-skim cheese name", what := "“Semisoft part-skim cheese” accompanied by non-misleading arbitrary or fanciful name", quote := "arbitrary or fanciful name which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "f/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement “made from ______” specifying non-cow milks by predominance", cond := ["milk other than cow's milk used"], quote := "name of the cheese includes the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "f/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare mold-inhibiting ingredient on label with specified required statement", cond := ["cheese contains optional mold-inhibitor"], refs := [⟨UsLaw.Cfr.T21.«s133.188», "d", some 5⟩], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "f/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place optional ingredient statement immediately and conspicuously before or after name", quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.188», "g", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable regulations", quote := "declared on the label as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_189 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.189», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.189», "a", some 0⟩, rules := [{ kind := .definition, who := "skim milk cheese for manufacturing", what := "food from skim milk with <= 50% moisture, coated in blue", refs := [⟨UsLaw.Cfr.T21.«s133.189», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩], quote := "Skim milk cheese for manufacturing is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.189», "b", some 1⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "procedure for preparing skim milk cheese for manufacturing", refs := [⟨UsLaw.Cfr.T21.«s133.189», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.189», "c", some 2⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "skim milk, concentrated skim milk, nonfat dry milk, or mixtures with water", quote := "optional dairy ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.189», "d", some 3⟩, rules := [{ kind := .definition, who := "skim milk", what := "cow's milk from which the milk fat has been separated", quote := "“skim milk” means cow's milk from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.189», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable regulations", quote := "declared on the label as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "a/1", some 1⟩, rules := [{ kind := .definition, who := "spiced cheeses", what := "cheese with >= 50% milkfat of solids and >= 0.015 oz/lb spices", amt := ">= 0.015 oz/lb", refs := [⟨UsLaw.Cfr.T21.«s133.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Spiced cheeses are cheeses for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spiced cheese", what := "phenol equivalent of 0.25 gram is not more than 3 micrograms", amt := "<= 3 mcg", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "procedure for preparing spiced cheese", refs := [⟨UsLaw.Cfr.T21.«s133.190», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.190», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.190», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use milk, nonfat milk, or cream of cow, goat, or sheep", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Dairy ingredients. Milk, nonfat milk, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use rennet or other clotting enzymes of animal, plant, or microbial origin", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use calcium chloride up to 0.02 percent of dairy ingredients", amt := "<= 0.02%", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use salt", quote := "(iii) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use spice oils that do not simulate cheese flavor", quote := "Spice oils which do not, alone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use enzymes of animal, plant, or microbial origin", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "b/3/vi", some 13⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may apply antimycotic agents to surface of cuts or slices", quote := "Antimycotic agents, applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "c/1", some 15⟩, rules := [{ kind := .definition, who := "name of the food", what := "“spiced cheese” accompanied by recognized specific common or usual name", quote := "specific common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "c/2", some 16⟩, rules := [{ kind := .definition, who := "name of the food", what := "“spiced cheese” accompanied by non-misleading arbitrary or fanciful name", quote := "arbitrary or fanciful name that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "d", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label as required by parts 101 and 130", quote := "declared on the label as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may declare enzymes of animal, plant, or microbial origin as “enzymes”", refs := [⟨UsLaw.Cfr.T21.«s133.190», "d", some 17⟩], quote := "declared as “enzymes”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.190», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.190», "d", some 17⟩], quote := "dairy ingredients may be declared, in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s133_191 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.191», "", none⟩, rules := [{ kind := .definition, who := "part-skim spiced cheeses", what := "spiced cheese under 133.190 with 20% to less than 50% milkfat", refs := [⟨UsLaw.Cfr.T21.«s133.190», "", none⟩], quote := "Part-skim spiced cheeses conform to the" }] }],
    worded := [none] }

noncomputable def c_s133_193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.193», "a", some 0⟩, rules := [{ kind := .definition, who := "spiced or flavored standardized cheese", what := "cheese conforming to standardized natural variety plus safe spices/flavorings without simulating cheese", quote := "spiced or flavored standardized cheese conforms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.193», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include characterization of flavor and/or spice with natural cheese varietal name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of a spiced or flavored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "a/1", some 1⟩, rules := [{ kind := .definition, who := "swiss cheese, emmentaler cheese", what := "cheese with eyes, >= 43% milkfat, <= 41% moisture, aged >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.195», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Swiss cheese, emmentaler cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "a/2", some 2⟩, rules := [{ kind := .effect, who := "swiss cheese", what := "phenol equivalent of 0.25 gram is <= 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 mcg", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "procedure for preparing swiss and emmentaler cheese", refs := [⟨UsLaw.Cfr.T21.«s133.195», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.195», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.195», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use milk, nonfat milk, or cream as defined in 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use rennet or other clotting enzymes of animal, plant, or microbial origin", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use calcium chloride up to 0.02 percent of dairy ingredients", amt := "<= 0.02%", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may use enzymes of animal, plant, or microbial origin", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may add antimycotic agents to surface of cheese within GMP", quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may bleach dairy ingredients with benzoyl peroxide mixture subject to conditions", quote := "Benzoyl peroxide or a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "b/3/vi", some 13⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "may treat milk with hydrogen peroxide followed by catalase within specified limits", quote := "Hydrogen peroxide, followed by a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "c", some 14⟩, rules := [{ kind := .definition, who := "name of the food", what := "“swiss cheese” or alternatively “emmentaler cheese”", quote := "name of the food is “swiss" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "d", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label as required by parts 101 and 130", quote := "declared on the label as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may declare enzymes of animal, plant, or microbial origin as “enzymes”", refs := [⟨UsLaw.Cfr.T21.«s133.195», "d", some 15⟩], quote := "declared as “enzymes”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.195», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "may declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.195», "d", some 15⟩], quote := "dairy ingredients may be declared, in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s133_196 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.196», "", none⟩, rules := [{ kind := .definition, who := "swiss cheese for manufacturing", what := "swiss cheese conforming to 133.195 except holes haven't developed throughout", refs := [⟨UsLaw.Cfr.T21.«s133.195», "", none⟩], quote := "Swiss cheese for manufacturing conforms to" }] }],
    worded := [none] }

noncomputable def c_s133_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Milk", what := "lacteal secretion from cows, concentrated, reconstituted, dry forms", quote := "Milk means the lacteal secretion, practically free from" },
        { kind := .permission, who := "manufacturer", what := "may add water to reconstitute concentrated and dry milk", quote := "Water, in a sufficient quantity to reconstitute concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Nonfat milk", what := "skim milk, concentrated, reconstituted skim, nonfat dry milk", quote := "Nonfat milk means skim milk, concentrated skim milk" },
        { kind := .permission, who := "manufacturer", what := "may add water to reconstitute concentrated and dry nonfat milk", quote := "Water, in a sufficient quantity to reconstitute concentrated and dry forms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Cream", what := "cream, reconstituted cream, dry cream, and plastic cream", quote := "Cream means cream, reconstituted cream, dry cream" },
        { kind := .permission, who := "manufacturer", what := "may add water to reconstitute concentrated and dry cream", quote := "Water, in a sufficient quantity to reconstitute concentrated and dry forms," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Pasteurized", what := "dairy ingredient heated to specified temperature and held for time", quote := "Pasteurized when used to describe a dairy ingredient" },
        { kind := .effect, who := "dairy ingredient", what := "required pasteurization temperature increased by 5 °F", cond := ["dairy ingredient fat content >= 10 percent"], amt := "5 °F increase", quote := "specified temperature shall be increased by 5 °F." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Ultrapasteurized", what := "dairy ingredient thermally processed at >= 280 °F for >= 2 seconds", amt := ">= 280 °F, >= 2 s", quote := "Ultrapasteurized when used to describe a dairy ingredient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine cheese moisture, milkfat, and phosphatase by AOAC methods", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Moisture, milkfat, and phosphatase levels in cheeses will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩, rules := [{ kind := .effect, who := "milkfat in solids", what := "calculate by dividing milkfat by (100 minus moisture) * 100", quote := "Subtract the percent of moisture found from 100" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s135_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s135.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ice cream", what := "food produced by freezing while stirring a pasteurized mix", refs := [⟨UsLaw.Cfr.T21.«s135.110», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s135.110», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s135.110», "d", some 6⟩], quote := "Ice cream is a food produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ice cream", what := "standards of weight, total solids, milkfat, nonfat milk solids, and eggs", quote := "Ice cream contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate bulky flavoring allowances for milkfat and nonfat milk solids", quote := "solids of chocolate or cocoa used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "b", some 4⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "dairy ingredients specified for use in ice cream", quote := "optional dairy ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "c", some 5⟩, rules := [{ kind := .definition, who := "optional caseinates", what := "caseinates permitted in ice cream mix containing ≥20 percent milk solids", quote := "optional caseinates referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "d", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add hydrolyzed milk proteins as stabilizers up to 3 percent by weight", refs := [⟨UsLaw.Cfr.T21.«s102.22», "", none⟩], quote := "One or more of the optional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "e", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "determine fat content by AOAC Roese-Gottlieb method incorporated by reference", quote := "fat content shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/1", some 9⟩, rules := [{ kind := .definition, who := "name of the food", what := "ice cream, or frozen custard or french ice cream if excess egg", refs := [⟨UsLaw.Cfr.T21.«s135.110», "a", some 0⟩], quote := "name of the food is “ice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/2/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavor name when no artificial flavor", quote := "name on the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label characterizing flavor followed by flavored when natural flavor predominates", quote := "followed by the word “flavored”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/2/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "precede characterizing flavor with artificial or artificially flavored when artificial predominates", quote := "preceded by “artificial” or “artificially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare artificial flavor added when simulating flavor or non-characterizing artificial flavor", refs := [⟨UsLaw.Cfr.T21.«s135.110», "f/2/ii", some 12⟩], quote := "label shall also bear the words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place artificial flavor declaration immediately and conspicuously adjacent to flavor name", quote := "Wherever the name of the characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany natural characterizing flavor reference with equally prominent artificial flavor reference", quote := "any reference to the natural characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/5/i", some 19⟩, rules := [{ kind := .effect, who := "artificial flavor", what := "deemed to predominate if vanillin exceeds 1 ounce per vanilla unit", refs := [⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩], quote := "amount of vanillin used is greater" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/5/ii", some 20⟩, rules := [{ kind := .effect, who := "artificial fruit flavor", what := "deemed to predominate if fruit weight falls below specified minimum percentages", quote := "weight of the fruit or fruit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/5/iii", some 21⟩, rules := [{ kind := .effect, who := "artificial nut flavor", what := "deemed to predominate if nut meats weight is less than 2 percent", quote := "weight of the nut meats is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/5/iv", some 22⟩, rules := [{ kind := .effect, who := "artificial flavor", what := "deemed to predominate if ingredient is below half of applicable percentage", refs := [⟨UsLaw.Cfr.T21.«s135.110», "f/5/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s135.110», "f/5/iii", some 21⟩], quote := "less than one-half the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/6", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply flavor labeling rules to each distinctive flavor in combination package", quote := "applicable provisions of this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "f/7", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label special dietary use in accordance with part 105", quote := "bear labeling in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "g", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label pursuant to parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s101.4», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s101.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.22», "k", some 40⟩], quote := "Each of the ingredients used shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s135_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s135.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s135.115», "a", some 0⟩, rules := [{ kind := .definition, who := "goat's milk ice cream", what := "ice cream prepared per § 135.110 using only goat's dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s135.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s135.115», "b", some 1⟩], quote := "Goat's milk ice cream is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.115», "b", some 1⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "goat's skim milk, goat's milk, and goat's cream", quote := "optional dairy ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.115», "c/1", some 3⟩, rules := [{ kind := .definition, who := "name of the food", what := "goat's milk ice cream or specified alternatives", refs := [⟨UsLaw.Cfr.T21.«s135.110», "a", some 0⟩], quote := "name of the food is “goat's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.115», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label special dietary use in accordance with part 105", quote := "bear labeling in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.115», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label pursuant to parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s135_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s135.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mellorine", what := "food produced by freezing while stirring pasteurized mix with nonfat solids", quote := "Mellorine is a food produced by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "a/2", some 2⟩, rules := [{ kind := .definition, who := "mellorine", what := "standards of weight, total solids, fat content, and protein PER", quote := "Mellorine contains not less than 1.6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate bulky flavoring allowances for milkfat and protein", quote := "solids of chocolate or cocoa used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fortify mellorine with 40 IU of vitamin A per gram of fat", amt := "40 IU per gram of fat", quote := "Vitamin A is present in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "c", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "determine fat, protein, and PER using AOAC 13th edition methods", quote := "Fat and protein content, and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine fat content by Roese-Gottlieb method section 16.287", quote := "Fat content shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "determine protein content by Kjeldahl or Dye Binding method", quote := "Protein content shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "determine PER by biological evaluation method sections 43.212-43.216", quote := "PER shall be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food mellorine accompanied by characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s135.110», "c", some 5⟩], quote := "name of the food is “mellorine”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.130», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label pursuant to parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s101.4», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/9", some 14⟩], quote := "Each of the ingredients used shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s135.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sherbet", what := "food produced by freezing pasteurized mix with dairy ingredients, sweeteners, characterizing ingredients", quote := "Sherbet is a food produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sherbet", what := "minimum weight and solids content standards for finished food", amt := ">= 6 lb/gal", quote := "Sherbet weighs not less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "b", some 3⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "specified dairy products, modified whey products, and cow's milk", quote := "The optional dairy ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "c", some 4⟩, rules := [{ kind := .definition, who := "optional caseinates", what := "casein precipitates and salts added to sherbet mix", quote := "The optional caseinates referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "d", some 5⟩, rules := [{ kind := .effect, who := "optional fruit-characterizing ingredients", what := "mature fruit or fruit juice standards and minimum weight percentages", quote := "The optional fruit-characterizing ingredients referred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "e/1", some 7⟩, rules := [{ kind := .permission, who := "regulated party", what := "add ground spice or infusion of coffee or tea", refs := [⟨UsLaw.Cfr.T21.«s135.140», "e", some 6⟩], quote := "Ground spice or infusion of coffee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "e/2", some 8⟩, rules := [{ kind := .permission, who := "regulated party", what := "add chocolate or cocoa, including sirup", refs := [⟨UsLaw.Cfr.T21.«s135.140», "e", some 6⟩], quote := "Chocolate or cocoa, including sirup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "e/3", some 9⟩, rules := [{ kind := .permission, who := "regulated party", what := "add confectionery", refs := [⟨UsLaw.Cfr.T21.«s135.140», "e", some 6⟩], quote := "Confectionery." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "e/4", some 10⟩, rules := [{ kind := .permission, who := "regulated party", what := "add distilled alcoholic beverage in amount not exceeding flavoring requirement", refs := [⟨UsLaw.Cfr.T21.«s135.140», "e", some 6⟩], quote := "Distilled alcoholic beverage, including liqueurs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "e/5", some 11⟩, rules := [{ kind := .permission, who := "regulated party", what := "add natural or artificial food flavoring nonfruit-characterizing", refs := [⟨UsLaw.Cfr.T21.«s135.140», "e", some 6⟩], quote := "Any natural or artificial food flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "f/1/i", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "name fruit sherbet and order names of fruits by predominance", refs := [⟨UsLaw.Cfr.T21.«s135.140», "f/1", some 13⟩], quote := "The name of each fruit sherbet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "name nonfruit sherbet with common or usual flavor name", refs := [⟨UsLaw.Cfr.T21.«s135.140», "f/1", some 13⟩], quote := "The name of each nonfruit sherbet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "label artificial flavoring exclusively as artificially flavored", cond := ["exclusive artificial flavoring"], refs := [⟨UsLaw.Cfr.T21.«s135.140», "f/2", some 16⟩], quote := "If the flavoring ingredient or ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "label combined flavoring as artificial and natural flavoring added", cond := ["natural and artificial flavors combined"], refs := [⟨UsLaw.Cfr.T21.«s135.140», "f/2", some 16⟩], quote := "If the flavoring ingredients are a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "f/2/iii", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "designate artificial coloring by specified label statements", refs := [⟨UsLaw.Cfr.T21.«s135.140», "f/2", some 16⟩], quote := "The label shall designate artificial coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "g", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "place flavor statement near representation in specified minimum type size", cond := ["artificial characterizing flavor representation"], quote := "Wherever there appears on the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "h", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "set forth statements on principal display panel conspicuously", exc := ["specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T21.«s135.140», "g", some 20⟩, ⟨UsLaw.Cfr.T21.«s135.140», "f/2", some 16⟩], quote := "Except as specified in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "i", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s135_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s135.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s135.160», "a", some 0⟩, rules := [{ kind := .definition, who := "water ices", what := "foods prepared like sherbets without pasteurization, milk, or non-white egg", refs := [⟨UsLaw.Cfr.T21.«s135.140», "", none⟩], quote := "Water ices are the foods each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s135.160», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "name water ice food blank ice following sherbet rules", refs := [⟨UsLaw.Cfr.T21.«s135.140», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s135.140», "f/1/ii", some 15⟩], quote := "The name of the food is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s135.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s135.3», "", none⟩, rules := [{ kind := .definition, who := "pasteurized mix", what := "mix heated to specified temperatures and held continuously for specified times", quote := "pasteurized mix is one in which" }] }],
    worded := [none] }

noncomputable def c_s136_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s136.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "a", some 0⟩, rules := [{ kind := .definition, who := "bread, white bread, and rolls, white rolls, or buns, and white buns", what := "baked yeast-leavened foods containing not less than 62 percent total solids", amt := ">= 62%", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s136.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s136.110», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s136.110», "c/7", some 11⟩, ⟨UsLaw.Cfr.T21.«s136.110», "c/8", some 12⟩, ⟨UsLaw.Cfr.T21.«s136.110», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s136.110», "d", some 25⟩], quote := "Bread, white bread, and rolls, white" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "fabricate food from safe and suitable ingredients", quote := "All ingredients from which the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/1", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "use flour, bromated flour, phosphated flour, or combinations", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Flour, bromated flour, phosphated flour," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/2", some 4⟩, rules := [{ kind := .permission, who := "regulated party", what := "use water", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/3", some 5⟩, rules := [{ kind := .permission, who := "regulated party", what := "use yeast producing necessary leavening effect", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Yeast—any type which produces the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/4", some 6⟩, rules := [{ kind := .permission, who := "regulated party", what := "use salt", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/5/i", some 8⟩, rules := [{ kind := .permission, who := "regulated party", what := "use lecithin or hydroxylated lecithin with related phosphatides", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c/5", some 7⟩], quote := "Lecithin, hydroxylated lecithin complying with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/5/ii", some 9⟩, rules := [{ kind := .permission, who := "regulated party", what := "use specified mono- and diglycerides or diesters", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c/5", some 7⟩], quote := "Mono- and diglycerides of fat-forming" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/6", some 10⟩, rules := [{ kind := .permission, who := "regulated party", what := "use milk products not meeting milk bread standard and limited carrageenan", amt := "<= 0.8%", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s136.130», "", none⟩], quote := "Milk and/or other dairy products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/7", some 11⟩, rules := [{ kind := .permission, who := "regulated party", what := "use egg products", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Egg products." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/8", some 12⟩, rules := [{ kind := .permission, who := "regulated party", what := "use nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/9", some 13⟩, rules := [{ kind := .permission, who := "regulated party", what := "use enzyme active preparations", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Enzyme active preparations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/10", some 14⟩, rules := [{ kind := .permission, who := "regulated party", what := "use lactic-acid-producing bacteria", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Lactic-acid-producing bacteria." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/11", some 15⟩, rules := [{ kind := .permission, who := "regulated party", what := "use nonwheat flours, meals, grits, starches up to specified limit", amt := "<= 3 parts per 100", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Nonwheat flours, nonwheat meals, nonwheat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/12", some 16⟩, rules := [{ kind := .permission, who := "regulated party", what := "use ground dehulled enzymatic soybeans up to specified limit", amt := "<= 0.5 part per 100", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Ground dehulled soybeans which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/13", some 17⟩, rules := [{ kind := .permission, who := "regulated party", what := "use yeast nutrients, calcium salts, and monocalcium phosphate within limits", amt := "<= 0.25 part per 100", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Yeast nutrients and calcium salts, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/14/i", some 19⟩, rules := [{ kind := .permission, who := "regulated party", what := "use bromates, iodates, calcium peroxide up to specified limit", amt := "<= 0.0075 part per 100", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Potassium bromate, calcium bromate, potassium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/14/ii", some 20⟩, rules := [{ kind := .permission, who := "regulated party", what := "use azodicarbonamide up to specified limit", amt := "<= 0.0045 part per 100", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Azodicarbonamide, if the total quantity," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/15", some 21⟩, rules := [{ kind := .permission, who := "regulated party", what := "use dough strengtheners and conditioners up to specified limit", amt := "<= 0.5 part per 100", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Dough strengtheners and other dough conditioners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/16", some 22⟩, rules := [{ kind := .permission, who := "regulated party", what := "use spices, spice oil, and spice extract", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Spices, spice oil, and spice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/17", some 23⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "add coloring", exc := ["permitted by paragraph (c)(16) or butter/margarine"], refs := [⟨UsLaw.Cfr.T21.«s136.110», "c/16", some 22⟩, ⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Coloring may not be added as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "c/18", some 24⟩, rules := [{ kind := .permission, who := "regulated party", what := "use other ingredients not changing identity or characteristics", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c", some 2⟩], quote := "Other ingredients that do not change" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "d", some 25⟩, rules := [{ kind := .procedure, who := "regulated party", what := "determine total solids by incorporated AOAC method 14.091(a)", quote := "Total solids are determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "e/1", some 27⟩, rules := [{ kind := .duty, who := "regulated party", what := "name food and declare egg content when threshold met", amt := ">= 2.56%", refs := [⟨UsLaw.Cfr.T21.«s102.5», "c/3", some 9⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "e/2", some 28⟩, rules := [{ kind := .duty, who := "regulated party", what := "contain not less than 2.56 percent whole egg solids", cond := ["label represents egg presence"], amt := ">= 2.56%", quote := "When the label bears any representation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.110», "f", some 29⟩, rules := [{ kind := .duty, who := "regulated party", what := "declare ingredients on label per parts 101 and 130", quote := "Each of the ingredients used shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s136_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s136.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "a", some 0⟩, rules := [{ kind := .effect, who := "enriched bread, enriched rolls, and enriched buns", what := "conform to § 136.110 standard subject to specified nutrient exceptions", refs := [⟨UsLaw.Cfr.T21.«s136.110», "", none⟩], quote := "Each of the foods enriched bread," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "include specified amounts of vitamins and iron per pound", amt := "1.8 mg, 1.1 mg, 15 mg, 0.43 mg, 12.5 mg", refs := [⟨UsLaw.Cfr.T21.«s136.115», "a", some 0⟩], quote := "Each such food contains in each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regulated party", what := "add calcium to reach 600 milligrams per pound finished food", amt := "600 mg/lb", refs := [⟨UsLaw.Cfr.T21.«s136.115», "a", some 0⟩], quote := "Each such food may contain added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulated party", what := "meet vitamin/mineral requirements if reasonable overages present per chemical forms", refs := [⟨UsLaw.Cfr.T21.«s136.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s136.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s136.115», "a", some 0⟩], quote := "The requirements of paragraphs (a) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "a/4", some 4⟩, rules := [{ kind := .permission, who := "regulated party", what := "contain wheat germ not exceeding 5 percent of flour ingredient", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s136.115», "a", some 0⟩], quote := "Each such food may also contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "a/5", some 5⟩, rules := [{ kind := .permission, who := "regulated party", what := "use enriched flour in whole or in part instead of flour", refs := [⟨UsLaw.Cfr.T21.«s136.115», "a", some 0⟩], quote := "Enriched flour may be used, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "enriched bread, enriched rolls, and enriched buns", what := "dairy product quantity and composition limitations", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s136.115», "a", some 0⟩], quote := "The limitation prescribed by § 136.110(c)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "a/7", some 7⟩, rules := [{ kind := .permission, who := "regulated party", what := "supply added vitamins and minerals from safe and suitable substances", refs := [⟨UsLaw.Cfr.T21.«s136.115», "a", some 0⟩], quote := "The vitamins and minerals added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.115», "b", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "use prescribed names and accompanying egg statements", amt := ">= 2.56%", refs := [⟨UsLaw.Cfr.T21.«s102.5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s136.130», "", none⟩], quote := "The name of the food is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s136.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s136.130», "a", some 0⟩, rules := [{ kind := .effect, who := "milk bread, milk rolls, and milk buns", what := "conform to § 136.110 standard subject to dairy ingredient exceptions", refs := [⟨UsLaw.Cfr.T21.«s136.110», "", none⟩], quote := "Each of the foods milk bread," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "use only milk or qualifying dairy combination as moistening ingredient", amt := ">= 8.2 parts per 100", refs := [⟨UsLaw.Cfr.T21.«s136.130», "a", some 0⟩], quote := "The only moistening ingredient permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.130», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use buttermilk, whey products, or milk protein", refs := [⟨UsLaw.Cfr.T21.«s136.130», "a", some 0⟩], quote := "No buttermilk, buttermilk product, cheese whey," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.130», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "name food milk bread, milk rolls, or milk buns", quote := "The name of the food is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s136.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s136.160», "a", some 0⟩, rules := [{ kind := .effect, who := "raisin bread, raisin rolls, and raisin buns", what := "conform to § 136.110 standard subject to raisin exceptions", refs := [⟨UsLaw.Cfr.T21.«s136.110», "", none⟩], quote := "Each of the foods raisin bread," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "use not less than 50 parts raisins per 100 parts flour", amt := ">= 50 parts per 100", refs := [⟨UsLaw.Cfr.T21.«s136.160», "a", some 0⟩], quote := "Not less than 50 parts by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.160», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regulated party", what := "use water extract of raisins but not to replace raisins", refs := [⟨UsLaw.Cfr.T21.«s136.160», "a", some 0⟩], quote := "Water extract of raisins may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.160», "a/3", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "apply icing or frosting to baked units", refs := [⟨UsLaw.Cfr.T21.«s136.160», "a", some 0⟩], quote := "The baked units may bear icing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.160», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "raisin bread, raisin rolls, and raisin buns", what := "dairy product quantity and composition limitations", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s136.160», "a", some 0⟩], quote := "The limitation prescribed by § 136.110(c)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.160», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "regulated party", what := "determine total solids by AOAC 14.091(b) method", refs := [⟨UsLaw.Cfr.T21.«s136.110», "d", some 25⟩, ⟨UsLaw.Cfr.T21.«s136.160», "a", some 0⟩], quote := "The total solids are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.160», "b", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "name food raisin bread, rolls, or buns and qualify eggs", amt := ">= 2.56%", refs := [⟨UsLaw.Cfr.T21.«s102.5», "c/3", some 9⟩], quote := "The name of the food is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s136.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s136.180», "a", some 0⟩, rules := [{ kind := .effect, who := "whole wheat bread, rolls, and buns", what := "conform to identity standard and labeling of bread", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T21.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s136.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s136.180», "a/2", some 2⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use whole wheat flour, bromated whole wheat flour, or combination", refs := [⟨UsLaw.Cfr.T21.«s136.110», "", none⟩], quote := "The dough is made from the optional" },
        { kind := .prohibition, who := "manufacturer", what := "use flour, bromated flour, or phosphated flour", quote := "No flour, bromated flour, or phosphated" },
        { kind := .effect, who := "potassium bromate", what := "deemed additional optional ingredient in finished bread", cond := ["bromated whole wheat flour used"], quote := "deemed to be an additional optional ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.180», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "whole wheat bread, rolls, and buns", what := "exempt from milk and dairy quantity and composition limits", refs := [⟨UsLaw.Cfr.T21.«s136.110», "c/6", some 10⟩], quote := "limitation prescribed by § 136.110(c)(6) on the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.180», "b", some 3⟩, rules := [{ kind := .effect, who := "food", what := "name is whole wheat bread or related name", quote := "The name of the food is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s136.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.3», "a", some 0⟩, rules := [{ kind := .definition, who := "bread", what := "food unit weighing one-half pound or more after cooling", quote := "The word bread when used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s136.3», "b", some 1⟩, rules := [{ kind := .definition, who := "rolls and buns", what := "food unit weighing less than one-half pound after cooling", quote := "The words rolls and buns when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "a", some 0⟩, rules := [{ kind := .definition, who := "flour, white flour, wheat flour, plain flour", what := "food prepared by grinding cleaned non-durum wheat", amt := ">= 98 percent through No. 70 sieve, <= 15 percent moisture", refs := [⟨UsLaw.Cfr.T21.«s137.105», "c/4", some 15⟩], quote := "Flour, white flour, wheat flour, plain" },
        { kind := .permission, who := "manufacturer", what := "use malted wheat, malted wheat flour, or malted barley", amt := "<= 0.75 percent malted barley flour", quote := "malted wheat, malted wheat flour, malted" },
        { kind := .permission, who := "manufacturer", what := "use harmless preparations of alpha-amylase from Aspergillus oryzae", quote := "Harmless preparations of α-amylase obtained from" },
        { kind := .permission, who := "manufacturer", what := "add ascorbic acid as dough conditioner", amt := "<= 200 ppm", quote := "It may contain ascorbic acid in" },
        { kind := .permission, who := "manufacturer", what := "add optional bleaching ingredients", exc := ["conceals damage or inferiority"], refs := [⟨UsLaw.Cfr.T21.«s137.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s137.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s137.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s137.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s137.105», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s137.105», "a/7", some 7⟩], quote := "optional bleaching ingredients may be added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "b/1", some 9⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "b/2", some 10⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "bear statement Ascorbic acid added as a dough conditioner", cond := ["ascorbic acid is added"], quote := "label shall bear the statement “Ascorbic" },
        { kind := .permission, who := "food manufacturer", what := "declare alpha-amylase as Fungal alpha-amylase, Enzyme, or specified variants", cond := ["alpha-amylase used"], quote := "alternatively be declared in the list of" },
        { kind := .duty, who := "food manufacturer", what := "bear word Bleached immediately and conspicuously preceding or following name", cond := ["optional bleaching ingredient used"], quote := "label shall bear the word “Bleached”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "determine ash by AOAC direct method and moisture-free calculation", refs := [⟨UsLaw.Cfr.T21.«s137.105», "a", some 0⟩], quote := "Ash is determined by the method prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "determine protein as 5.7 times nitrogen by AOAC method", refs := [⟨UsLaw.Cfr.T21.«s137.105», "a", some 0⟩], quote := "Protein is 5.7 times the nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "determine moisture by AOAC vacuum oven method", refs := [⟨UsLaw.Cfr.T21.«s137.105», "a", some 0⟩], quote := "Moisture is determined by the method prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.105», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "determine granulation by No. 70 sieve sifting procedure", refs := [⟨UsLaw.Cfr.T21.«s137.105», "a", some 0⟩], quote := "Granulation is determined as follows" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s137_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.155», "", none⟩, rules := [{ kind := .definition, who := "bromated flour", what := "flour with potassium bromate added", amt := "<= 50 ppm", refs := [⟨UsLaw.Cfr.T21.«s137.105», "", none⟩], quote := "Bromated flour conforms to the definition" }] }],
    worded := [none] }

noncomputable def c_s137_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.160», "", none⟩, rules := [{ kind := .definition, who := "enriched bromated flour", what := "enriched flour with potassium bromate added", amt := "<= 50 ppm", refs := [⟨UsLaw.Cfr.T21.«s137.165», "", none⟩], quote := "Enriched bromated flour conforms to the" }] }],
    worded := [none] }

noncomputable def c_s137_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.165», "", none⟩, rules := [{ kind := .effect, who := "enriched flour", what := "conforms to standard and labeling of flour", exc := ["a", "b", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T21.«s137.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.165», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s137.165», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.165», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s137.165», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s137.165», "f", some 5⟩], quote := "Enriched flour conforms to the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.165», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain specified levels of thiamin, riboflavin, niacin, folic acid, iron", amt := "2.9 mg, 1.8 mg, 24 mg, 0.7 mg, 20 mg per lb", quote := "It contains in each pound 2.9" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.165», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add calcium or acidify with monocalcium phosphate", amt := "960 mg per lb", refs := [⟨UsLaw.Cfr.T21.«s137.175», "", none⟩], quote := "It may contain added calcium in" },
        { kind := .prohibition, who := "manufacturer", what := "make label nutrient claim for calcium", cond := ["insufficient calcium to meet 960 mg per pound"], quote := "no claim may be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.165», "c", some 2⟩, rules := [{ kind := .effect, who := "food", what := "deemed compliant if reasonable overages present under GMP", refs := [⟨UsLaw.Cfr.T21.«s137.165», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s137.165», "b", some 1⟩], quote := "deemed to have been met if reasonable" },
        { kind := .procedure, who := "person", what := "calculate vitamin content in terms of specified reference forms", quote := "quantitative content of the following vitamins shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.165», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "contain wheat germ or partly defatted wheat germ", amt := "<= 5 percent by weight", quote := "may contain not more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.165», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "exclude ash from added iron, calcium salts, or wheat germ", quote := "ash resulting from any added iron or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.165», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safe and suitable fabricated ingredients", quote := "All ingredients from which the food is" },
        { kind := .prohibition, who := "person", what := "use tryptophan-derived niacin equivalents in determining total niacin content", quote := "Niacin equivalents as derived from tryptophan content" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.170», "a", some 0⟩, rules := [{ kind := .definition, who := "instantized flours, instant blending flours, quick-mixing flours", what := "pourable flour passing No. 20 sieve made by paragraph (b)", amt := "<= 20 percent through 200 mesh", refs := [⟨UsLaw.Cfr.T21.«s137.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.155», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.160», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.165», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.175», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.180», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.185», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.170», "b", some 1⟩], quote := "Instantized flours, instant blending flours, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.170», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.170», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.170», "c", some 4⟩, rules := [{ kind := .effect, who := "product", what := "name is kind of flour preceded by Instantized or variants", refs := [⟨UsLaw.Cfr.T21.«s137.170», "a", some 0⟩], quote := "The name of each product covered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.175», "", none⟩, rules := [{ kind := .effect, who := "phosphated flour", what := "conforms to standard and labeling of flour", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T21.«s137.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.175», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s137.175», "b", some 1⟩], quote := "Phosphated flour, phosphated white flour, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.175», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add monocalcium phosphate to flour", amt := "0.25 to 0.75 percent", quote := "Monocalcium phosphate is added in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.175», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "allow for added monocalcium phosphate in ash content compliance", quote := "allowance is made for the added monocalcium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "a", some 0⟩, rules := [{ kind := .definition, who := "self-rising flour", what := "mixture of flour, sodium bicarbonate, acid-reacting substances, and salt", amt := ">= 0.5 percent CO2 evolved; combined acid/soda <= 4.5 parts per 100 flour", refs := [⟨UsLaw.Cfr.T21.«s137.180», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s137.105», "a", some 0⟩], quote := "Self-rising flour, self-rising white flour, self-rising" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "b", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "determine carbon dioxide evolved using specified displacement procedure", refs := [⟨UsLaw.Cfr.T21.«s137.180», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s137.180», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s137.180», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s137.180», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s137.180», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s137.180», "c/5", some 7⟩], quote := "method referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.180», "c/5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s137_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.185», "", none⟩, rules := [{ kind := .effect, who := "enriched self-rising flour", what := "conforms to standard and labeling of self-rising flour", exc := ["a", "b", "d", "e", "f", "g"], refs := [⟨UsLaw.Cfr.T21.«s137.180», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.185», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s137.185», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.185», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s137.185», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s137.185», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s137.185», "g", some 6⟩], quote := "Enriched self-rising flour conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.185», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain specified levels of thiamin, riboflavin, niacin, folic acid, iron", amt := "2.9 mg, 1.8 mg, 24 mg, 0.7 mg, 20 mg per lb", quote := "It contains in each pound 2.9" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.185», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain added calcium", amt := "960 mg per pound", quote := "It contains added calcium in such" },
        { kind := .permission, who := "manufacturer", what := "exceed 960 mg calcium per pound for technical self-rising purposes", quote := "amount of calcium per pound of flour" },
        { kind := .prohibition, who := "manufacturer", what := "claim calcium as a nutrient", cond := ["calcium is insufficient to meet 960 mg per pound"], quote := "no claim may be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.185», "c", some 2⟩, rules := [{ kind := .effect, who := "food", what := "deemed compliant if reasonable overages present under GMP", refs := [⟨UsLaw.Cfr.T21.«s137.185», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s137.185», "b", some 1⟩], quote := "deemed to have been met if reasonable" },
        { kind := .procedure, who := "person", what := "calculate vitamin content using specified reference forms", quote := "quantitative content of the following vitamins shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.185», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "contain wheat germ or partly defatted wheat germ", amt := "<= 5 percent by weight", quote := "may contain not more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.185», "e", some 4⟩, rules := [{ kind := .effect, who := "dicalcium phosphate", what := "considered to be an acid-reacting substance", cond := ["calcium is added as dicalcium phosphate"], quote := "considered to be an acid-reacting substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.185», "f", some 5⟩, rules := [{ kind := .exemption, who := "enriched self-rising flour", what := "exempt from method in § 137.180(c)", cond := ["calcium added as carbonate"], refs := [⟨UsLaw.Cfr.T21.«s137.180», "c", some 2⟩], quote := "method set forth in § 137.180(c) does not apply" },
        { kind := .duty, who := "manufacturer", what := "evolve not less than 0.5 percent CO2 under ordinary conditions", cond := ["calcium added as carbonate"], amt := ">= 0.5 percent by weight", quote := "carbon dioxide evolved under ordinary conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.185», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safe and suitable fabricated ingredients", quote := "All ingredients from which the food is" },
        { kind := .prohibition, who := "person", what := "use tryptophan-derived niacin equivalents in determining total niacin content", quote := "Niacin equivalents as derived from tryptophan content" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.190», "", none⟩, rules := [{ kind := .definition, who := "cracked wheat", what := "food prepared by cracking cleaned non-durum wheat", amt := ">= 90 percent through No. 8, <= 20 percent through No. 20, <= 15 percent moisture", refs := [⟨UsLaw.Cfr.T21.«s137.200», "c/2", some 6⟩], quote := "Cracked wheat is the food prepared by" }] }],
    worded := [none] }

noncomputable def c_s137_195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.195», "", none⟩, rules := [{ kind := .definition, who := "crushed wheat, coarse ground wheat", what := "food prepared by crushing cleaned non-durum wheat", amt := ">= 40 percent through No. 8, < 50 percent through No. 20, <= 15 percent moisture", refs := [⟨UsLaw.Cfr.T21.«s137.200», "c/2", some 6⟩], quote := "Crushed wheat, coarse ground wheat, is" }] }],
    worded := [none] }

noncomputable def c_s137_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.200», "a", some 0⟩, rules := [{ kind := .definition, who := "whole wheat flour", what := "food prepared by grinding cleaned non-durum wheat to specified fineness", refs := [⟨UsLaw.Cfr.T21.«s137.200», "c/2", some 6⟩], quote := "Whole wheat flour, graham flour, entire" },
        { kind := .effect, who := "whole wheat flour", what := "proportions of natural constituents other than moisture remain unaltered", quote := "proportions of the natural constituents of such" },
        { kind := .permission, who := "manufacturer", what := "use malted wheat or barley flour to compensate enzyme deficiency", amt := "<= 0.75% malted barley flour", quote := "To compensate for any natural deficiency" },
        { kind := .permission, who := "manufacturer", what := "include harmless preparations of α-amylase from Aspergillus oryzae", quote := "may contain harmless preparations of α-amylase" },
        { kind := .effect, who := "whole wheat flour", what := "moisture content is not more than 15 percent", amt := "<= 15%", quote := "moisture content of whole wheat flour" },
        { kind := .permission, who := "manufacturer", what := "include ascorbic acid as dough conditioner", amt := "<= 200 ppm", quote := "may contain ascorbic acid in a" },
        { kind := .permission, who := "manufacturer", what := "add specified optional bleaching ingredients for bleaching and aging", exc := ["addition conceals damage, inferiority, or value"], refs := [⟨UsLaw.Cfr.T21.«s172.806», "", none⟩], quote := "optional bleaching ingredient azodicarbonamide (complying with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "bear statement Ascorbic acid added as a dough conditioner", when := "ascorbic acid is added", quote := "label shall bear the statement “Ascorbic" },
        { kind := .permission, who := "food manufacturer", what := "declare fungal alpha-amylase under specified alternative ingredient names", when := "α-amylase from Aspergillus oryzae is used", quote := "alternatively be declared in the list" },
        { kind := .duty, who := "food manufacturer", what := "bear word Bleached immediately preceding or following food name", when := "optional bleaching ingredient is used", quote := "label shall bear the word “Bleached”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.200», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.200», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine moisture by incorporated AOAC vacuum oven method", quote := "Moisture is determined by the method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.200», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "test granulation using specified No. 8 and No. 20 sieves", quote := "The method referred to in paragraph" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.205», "", none⟩, rules := [{ kind := .definition, who := "bromated whole wheat flour", what := "whole wheat flour conforming to § 137.200 with added potassium bromate", amt := "<= 75 ppm", refs := [⟨UsLaw.Cfr.T21.«s137.200», "", none⟩], quote := "Bromated whole wheat flour conforms to" }] }],
    worded := [none] }

noncomputable def c_s137_211 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.211», "a", some 0⟩, rules := [{ kind := .definition, who := "white corn flour", what := "food prepared by grinding and bolting cleaned white corn", refs := [⟨UsLaw.Cfr.T21.«s137.211», "b/2", some 3⟩], quote := "White corn flour is the food" },
        { kind := .effect, who := "white corn flour", what := "moisture content is not more than 15 percent", amt := "<= 15%", quote := "moisture content is not more than" },
        { kind := .effect, who := "white corn flour", what := "finished crude fiber and fat contents do not exceed cleaned corn", cond := ["part of ground corn is removed"], quote := "content (on a moisture-free basis) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.211», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine moisture, fat, and crude fiber by methods in § 137.250(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s137.250», "b/1", some 2⟩], quote := "moisture, fat, and crude fiber are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.211», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "test granulation by specified cone washing and sieve shaking method", quote := "The method referred to in paragraph" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s137_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.215», "", none⟩, rules := [{ kind := .definition, who := "yellow corn flour", what := "food conforming to § 137.211 except made from cleaned yellow corn", refs := [⟨UsLaw.Cfr.T21.«s137.211», "", none⟩], quote := "Yellow corn flour conforms to the" }] }],
    worded := [none] }

noncomputable def c_s137_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.220», "a", some 0⟩, rules := [{ kind := .definition, who := "durum flour", what := "food prepared by grinding and bolting cleaned durum wheat", refs := [⟨UsLaw.Cfr.T21.«s137.105», "c/4", some 15⟩], quote := "Durum flour is the food prepared" },
        { kind := .effect, who := "durum flour", what := "ash on moisture-free basis is not more than 1.5 percent", amt := "<= 1.5%", quote := "ash therein, calculated to a moisture-free" },
        { kind := .effect, who := "durum flour", what := "moisture content is not more than 15 percent", amt := "<= 15%", quote := "moisture content is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.220», "b", some 1⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine ash, moisture, and granulation by methods in § 137.105(c)", refs := [⟨UsLaw.Cfr.T21.«s137.105», "c", some 11⟩], quote := "ash, moisture, and granulation are determined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.225», "", none⟩, rules := [{ kind := .definition, who := "whole durum flour", what := "food conforming to § 137.200 except made from cleaned durum wheat", refs := [⟨UsLaw.Cfr.T21.«s137.200», "", none⟩], quote := "Whole durum wheat flour conforms to" }] }],
    worded := [none] }

noncomputable def c_s137_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.250», "a", some 0⟩, rules := [{ kind := .definition, who := "white corn meal", what := "food prepared by grinding cleaned white corn to specified granulation", refs := [⟨UsLaw.Cfr.T21.«s137.250», "b/2", some 6⟩], quote := "White corn meal is the food" },
        { kind := .effect, who := "white corn meal", what := "moisture content is not more than 15 percent", amt := "<= 15%", quote := "moisture content is not more than" },
        { kind := .effect, who := "white corn meal", what := "crude fiber is 1.2% to cleaned corn content and fat differs <=0.3%", cond := ["coarse particles are separated and discarded or recombined"], quote := "crude fiber content of the finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.250», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.250», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine moisture content by incorporated AOAC sections 14.062 and 14.063", quote := "Moisture content—sections 14.062 and 14.063" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.250», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine fat content by incorporated AOAC sections 14.062 and 14.067", quote := "Fat content—sections 14.062 and 14.067" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.250», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine crude fiber content by incorporated AOAC sections 14.062 and 14.065", quote := "Crude fiber content—sections 14.062 and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.250», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "test granulation by specified sieving, agitation, and cleaning method", refs := [⟨UsLaw.Cfr.T21.«s137.105», "a", some 0⟩], quote := "The method referred to in paragraph" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.255», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bolted white corn meal", what := "crude fiber content is under 1.2% and fat at least 2.25%", amt := "crude fiber < 1.2%, fat >= 2.25%", quote := "crude fiber content is less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.255», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bolted white corn meal", what := "food prepared by grinding and sifting white corn to specified granulation", refs := [⟨UsLaw.Cfr.T21.«s137.250», "b/2", some 6⟩], quote := "Bolted white corn meal is the" },
        { kind := .effect, who := "bolted white corn meal", what := "moisture content is not more than 15 percent", amt := "<= 15%", quote := "moisture content is not more than" },
        { kind := .effect, who := "bolted white corn meal", what := "finished fat does not exceed cleaned corn fat by over 0.3%", cond := ["germ-containing particles are separated, reground, and recombined"], amt := "<= 0.3%", quote := "fat content of the finished bolted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.255», "b", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine moisture, fat, and crude fiber by methods in § 137.250(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s137.250», "b/1", some 2⟩], quote := "moisture, fat and crude fiber are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enriched corn meals", what := "must contain specified levels of thiamin, riboflavin, niacin, folic acid, iron", amt := "2.0-3.0mg, 1.2-1.8mg, 16-24mg, 0.7-1.0mg, 13-26mg", refs := [⟨UsLaw.Cfr.T21.«s137.260», "a", some 0⟩], quote := "contains in each pound not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.260», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add 250 to 1,000 U.S.P. units of vitamin D per pound", amt := "250-1,000 U.S.P. units", quote := "may contain in each pound not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.260», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add 500 to 750 milligrams of calcium per pound", amt := "500-750 mg", quote := "may contain in each pound not" },
        { kind := .effect, who := "enriched self-rising corn meals", what := "calcium content per pound is not more than 1,750 milligrams", amt := "<= 1,750 mg", quote := "self-rising corn meals shall contain in" },
        { kind := .effect, who := "enriched corn meals", what := "iron and calcium may be added only in harmless assimilable forms", quote := "added only in forms which are" },
        { kind := .permission, who := "manufacturer", what := "add enrichment substances in harmless carrier", quote := "may be added in a harmless" },
        { kind := .permission, who := "manufacturer", what := "add dried yeast up to 1.5 percent by weight", amt := "<= 1.5%", quote := "Dried yeast in quantities not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.260», "b", some 4⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food with Enriched followed by prescribed corn meal kind name", quote := "name of each kind of enriched" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.260», "c", some 5⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "degerminated white corn meal", what := "crude fiber is under 1.2% and fat under 2.25% moisture-free", amt := "crude fiber < 1.2%, fat < 2.25%", quote := "crude fiber content is less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.265», "a/2", some 2⟩, rules := [{ kind := .definition, who := "degerminated white corn meal", what := "food prepared by grinding white corn and removing bran and germ", refs := [⟨UsLaw.Cfr.T21.«s137.250», "b/2", some 6⟩], quote := "Degerminated white corn meal, degermed white" },
        { kind := .effect, who := "degerminated white corn meal", what := "moisture content is not more than 15 percent", amt := "<= 15%", quote := "moisture content is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.265», "b", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine moisture, fat, and crude fiber by methods in § 137.250(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s137.250», "b/1", some 2⟩], quote := "moisture, fat and crude fiber are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "a", some 0⟩, rules := [{ kind := .definition, who := "self-rising white corn meal", what := "mixture of white corn meal, sodium bicarbonate, and specified acid-reacting substances", refs := [⟨UsLaw.Cfr.T21.«s137.270», "b", some 1⟩], quote := "Self-rising white corn meal is an" },
        { kind := .effect, who := "self-rising white corn meal", what := "evolves not less than 0.5 percent carbon dioxide when tested", amt := ">= 0.5% CO2", refs := [⟨UsLaw.Cfr.T21.«s137.270», "b", some 1⟩], quote := "not less than 0.5 percent" },
        { kind := .effect, who := "self-rising white corn meal", what := "acid-reacting substance added in quantity sufficient to neutralize sodium bicarbonate", quote := "added in sufficient quantity to neutralize" },
        { kind := .effect, who := "self-rising white corn meal", what := "combined leavening substance weight is at most 4.5 parts per 100", amt := "<= 4.5 parts per 100", quote := "combined weight of such acid-reacting substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct carbon dioxide displacement assay on 17 grams sample", refs := [⟨UsLaw.Cfr.T21.«s137.270», "b", some 1⟩], quote := "Weigh 17 grams of the official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "correct apparent percent CO2 by assaying synthetic sample in same apparatus", refs := [⟨UsLaw.Cfr.T21.«s137.270», "b/1", some 2⟩], quote := "Correct the apparent percent of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "analyst", what := "prepare synthetic sample with specified ingredients and sodium bicarbonate quantity", refs := [⟨UsLaw.Cfr.T21.«s137.270», "b/1", some 2⟩], quote := "Prepare the synthetic sample with 16.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "analyst", what := "divide synthetic sample CO2 weight by sodium bicarbonate CO2 weight", refs := [⟨UsLaw.Cfr.T21.«s137.270», "b/3", some 4⟩], quote := "Divide the weight of carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "divide quotient into apparent percent CO2 to determine evolved CO2 percent", refs := [⟨UsLaw.Cfr.T21.«s137.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s137.270», "b/4", some 5⟩], quote := "Divide the quotient into the apparent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.270», "c", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s137_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.275», "", none⟩, rules := [{ kind := .definition, who := "yellow corn meal", what := "food conforming to § 137.250 except made from cleaned yellow corn", refs := [⟨UsLaw.Cfr.T21.«s137.250», "", none⟩], quote := "Yellow corn meal conforms to the" }] }],
    worded := [none] }

noncomputable def c_s137_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.280», "", none⟩, rules := [{ kind := .definition, who := "bolted yellow corn meal", what := "food conforming to § 137.255 except made from cleaned yellow corn", refs := [⟨UsLaw.Cfr.T21.«s137.255», "", none⟩], quote := "Bolted yellow corn meal conforms to" }] }],
    worded := [none] }

noncomputable def c_s137_285 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.285», "", none⟩, rules := [{ kind := .definition, who := "degerminated yellow corn meal", what := "food conforming to § 137.265 except made from cleaned yellow corn", refs := [⟨UsLaw.Cfr.T21.«s137.265», "", none⟩], quote := "Degerminated yellow corn meal, degermed yellow" }] }],
    worded := [none] }

noncomputable def c_s137_290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.290», "", none⟩, rules := [{ kind := .definition, who := "self-rising yellow corn meal", what := "food conforming to § 137.270 except made with yellow corn meal", refs := [⟨UsLaw.Cfr.T21.«s137.270», "", none⟩], quote := "Self-rising yellow corn meal conforms to" }] }],
    worded := [none] }

noncomputable def c_s137_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.300», "a", some 0⟩, rules := [{ kind := .definition, who := "farina", what := "wheat food passing No. 20 sieve with limited ash and moisture", refs := [⟨UsLaw.Cfr.T21.«s137.300», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.300», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "determine ash and moisture by methods referred to in § 137.105(c)", refs := [⟨UsLaw.Cfr.T21.«s137.105», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.300», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "test farina fineness using specified sieves and shaking procedure", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "a", some 0⟩, rules := [{ kind := .effect, who := "enriched farina", what := "conforms to farina identity standard except as provided", refs := [⟨UsLaw.Cfr.T21.«s137.300», "", none⟩, ⟨UsLaw.Cfr.T21.«s137.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s137.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s137.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s137.305», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s137.305», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s137.305», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enriched farina", what := "must contain specified amounts per pound of thiamin, riboflavin, niacin, folic acid, iron", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add vitamin D to reach at least 250 U.S.P. units per pound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add calcium to reach at least 500 mg per pound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add wheat germ or partly defatted wheat germ up to 8 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add 0.5 to 1 percent disodium phosphate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "treat with papain or pepsin up to 0.1 percent to reduce cooking time", refs := [⟨UsLaw.Cfr.T21.«s137.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "a/6", some 8⟩, rules := [{ kind := .effect, who := "person", what := "calculate ash allowance and use harmless forms, yeast, or carriers", refs := [⟨UsLaw.Cfr.T21.«s137.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.305», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each food ingredient on label under parts 101 and 130", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state on label Disodium phosphate added for quick cooking", cond := ["disodium phosphate is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state on label Enzyme treated for quicker cooking", cond := ["proteinase enzyme treatment is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.305», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place required statements immediately preceding or following food name", exc := ["name is part of trademark or brand"], refs := [⟨UsLaw.Cfr.T21.«s137.305», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s137.305», "b/2/ii", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 12, some 13, some 14] }

noncomputable def c_s137_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.320», "a", some 0⟩, rules := [{ kind := .definition, who := "semolina", what := "durum wheat food meeting specified fineness, ash, and moisture limits", refs := [⟨UsLaw.Cfr.T21.«s137.300», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.320», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "determine ash and moisture by methods referred to in § 137.105(c)", refs := [⟨UsLaw.Cfr.T21.«s137.105», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s137.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "a", some 0⟩, rules := [{ kind := .definition, who := "enriched rice", what := "milled rice forms added with specified nutrients per pound", refs := [⟨UsLaw.Cfr.T21.«s137.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s137.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s137.350», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enriched rice", what := "must contain specified ranges of thiamin, riboflavin, niacin, folic acid, iron", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include 250 to 1,000 U.S.P. units vitamin D per pound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include 500 to 1,000 milligrams calcium per pound under conditions", refs := [⟨UsLaw.Cfr.T21.«s137.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.350», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add butylated hydroxytoluene up to 0.0033 percent to enriched parboiled rice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "b", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutrient substances in a harmless carrier", refs := [⟨UsLaw.Cfr.T21.«s137.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s137.350», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure washed rice retains 85 percent of nutrients", exc := ["label bears rinse warning", "food is precooked with directions"], refs := [⟨UsLaw.Cfr.T21.«s137.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s137.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s137.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s137.350», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "d", some 7⟩, rules := [{ kind := .effect, who := "enriched rice", what := "food name is common kind of milled rice preceded by Enriched", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "e", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "wash and test enriched rice for vitamin and mineral retention", refs := [⟨UsLaw.Cfr.T21.«s137.350», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place preservative statement prominently on label", cond := ["butylated hydroxytoluene is added"], refs := [⟨UsLaw.Cfr.T21.«s137.350», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s137.350», "g", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s139_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, rules := [{ kind := .definition, who := "macaroni products", what := "dried dough food from semolina, flour, farina with optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add egg white solids from 0.5 to 2.0 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add disodium phosphate from 0.5 to 1.0 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add onions, celery, garlic, or bay leaf to season food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt to season food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "a/5", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add gum gluten provided protein is max 13 percent and solids min 87 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "a/6", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add concentrated glyceryl monostearate up to 2 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩, rules := [{ kind := .definition, who := "macaroni", what := "macaroni product with tube-shaped units between 0.11 and 0.27 inch diameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩, rules := [{ kind := .definition, who := "spaghetti", what := "macaroni product with units between 0.06 and 0.11 inch diameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩, rules := [{ kind := .definition, who := "vermicelli", what := "macaroni product with cord-shaped units not over 0.06 inch diameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "e", some 10⟩, rules := [{ kind := .effect, who := "macaroni products", what := "name is Macaroni product or specific name based on shape", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "f/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state on label Disodium phosphate added for quick cooking", cond := ["disodium phosphate is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "f/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state seasoning or spice on label", cond := ["paragraph (a)(3) ingredient is used"], refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "f/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state glyceryl monostearate addition on label", cond := ["paragraph (a)(6) ingredient is used"], refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "f/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place optional ingredient statements conspicuously before or after food name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each food ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s139_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "a", some 0⟩, rules := [{ kind := .definition, who := "enriched macaroni products", what := "macaroni products conforming to § 139.110(a), (f), (g) with nutrient specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩, ⟨UsLaw.Cfr.T21.«s139.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s139.115», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enriched macaroni products", what := "must contain specified ranges per pound of thiamin, riboflavin, niacin, folic acid, iron", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add vitamin D between 250 and 1000 U.S.P. units per pound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add calcium between 500 and 625 mg per pound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add partly defatted wheat germ not exceeding 5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "a/5", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "supply nutrients through listed yeast, germ, farina, flour, or direct additions", refs := [⟨UsLaw.Cfr.T21.«s139.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.115», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "b", some 6⟩, rules := [{ kind := .definition, who := "enriched macaroni", what := "enriched macaroni product conforming to macaroni shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "c", some 7⟩, rules := [{ kind := .definition, who := "enriched spaghetti", what := "enriched macaroni product conforming to spaghetti shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "d", some 8⟩, rules := [{ kind := .definition, who := "enriched vermicelli", what := "enriched macaroni product conforming to vermicelli shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.115», "e", some 9⟩, rules := [{ kind := .effect, who := "enriched macaroni products", what := "food name is Enriched Macaroni product or specific enriched shape name", refs := [⟨UsLaw.Cfr.T21.«s139.115», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s139.115», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.115», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s139_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "use larger proportion of milled wheat ingredient than any other", quote := "proportion of the milled wheat ingredient" },
        { kind := .permission, who := "food manufacturer", what := "use edible protein sources including flours or meals", quote := "Edible protein sources, including food grade" },
        { kind := .duty, who := "food manufacturer", what := "add vitamin and mineral enrichment nutrients conforming to (b)", refs := [⟨UsLaw.Cfr.T21.«s139.117», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s139.117», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.117», "b/3", some 8⟩], quote := "Vitamin and mineral enrichment nutrients are added" },
        { kind := .permission, who := "food manufacturer", what := "add safe and suitable ingredients as provided in (c)", refs := [⟨UsLaw.Cfr.T21.«s139.117», "c", some 9⟩], quote := "Safe and suitable ingredients, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "ensure protein content not less than 20 percent by weight", amt := ">= 20%", quote := "protein content (N × 6.25) is" },
        { kind := .duty, who := "food manufacturer", what := "ensure protein quality not less than 95 percent of casein", amt := ">= 95%", quote := "protein quality is not less than 95" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "ensure total solids content not less than 87 percent", amt := ">= 87%", quote := "total solids content is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "b/1", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "include specified thiamin, riboflavin, niacin, and iron per pound", amt := "5 mg, 2.2 mg, 34 mg, 16.5 mg", quote := "Each food covered by this section contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "b/2", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "include 625 milligrams of calcium per pound", amt := "625 mg", quote := "may also contain 625 milligrams of calcium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "b/3", some 8⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "add iron and calcium only in harmless and assimilable forms", quote := "Iron and calcium may be added only" },
        { kind := .permission, who := "food manufacturer", what := "add enrichment nutrients in harmless carrier for uniform distribution", quote := "enrichment nutrients may be added in a" },
        { kind := .effect, who := "food", what := "satisfy vitamin and mineral requirements if reasonable overages present", refs := [⟨UsLaw.Cfr.T21.«s139.117», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s139.117», "b/2", some 7⟩], quote := "shall be deemed to have been met" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "c", some 9⟩, rules := [{ kind := .definition, who := "safe and suitable ingredients", what := "useful purpose ingredients excluding colors, artificial flavors, sweeteners, preservatives, starches", quote := "safe and suitable ingredients referred to in" },
        { kind := .duty, who := "food manufacturer", what := "limit suitable ingredients to amounts reasonably required for purpose", quote := "added in amounts that are not in" },
        { kind := .effect, who := "ingredient", what := "deemed safe if not food additive or conforming to 409", quote := "deemed to be safe if they are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "d/1", some 11⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food Enriched Wheat Macaroni Product—with Fortified Protein", quote := "The name of any food covered by" },
        { kind := .permission, who := "food manufacturer", what := "use Macaroni, Spaghetti, or Vermicelli in lieu of Macaroni Product", cond := ["units conform in shape and size"], refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "in lieu of the words “Macaroni Product”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "d/2", some 12⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "include Made with ingredient statement when protein contribution is 10%+", cond := ["ingredient contributes 10 percent or more protein"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T21.«s139.117», "d/1", some 11⟩], quote := "name shall include the statement “Made with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "d/3", some 13⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "arrange ingredient designations in descending order of predominance by weight", cond := ["two or more ingredients are listed in name"], refs := [⟨UsLaw.Cfr.T21.«s139.117», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s139.117», "d/2", some 12⟩], quote := "designations shall be arranged in descending order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "d/4", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "bear alternative name set out in other complying section", cond := ["food complies with another section of this part"], quote := "alternatively bear the name set out in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.117», "e", some 15⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label under parts 101 and 130", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s139_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.120», "a", some 0⟩, rules := [{ kind := .definition, who := "milk macaroni products", what := "class of food conforming to 139.110 standard subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩], quote := "Milk macaroni products are the class of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "use milk or milk ingredients with milk solids not under 3.8%", amt := ">= 3.8%", refs := [⟨UsLaw.Cfr.T21.«s139.120», "f", some 7⟩], quote := "Milk is used as the sole moistening" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.120», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "food manufacturer", what := "use optional ingredients permitted by 139.110(a)(1) and (2)", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/2", some 2⟩], quote := "None of the optional ingredients permitted by" },
        { kind := .duty, who := "food manufacturer", what := "limit protein from added gum gluten and wheat to 13 percent", cond := ["optional ingredient gum gluten is added"], amt := "<= 13%", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/5", some 5⟩], quote := "does not exceed 13 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.120», "b", some 3⟩, rules := [{ kind := .definition, who := "milk macaroni", what := "milk macaroni product conforming to macaroni shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩], quote := "Milk macaroni is the milk macaroni product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.120», "c", some 4⟩, rules := [{ kind := .definition, who := "milk spaghetti", what := "milk macaroni product conforming to spaghetti shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩], quote := "Milk spaghetti is the milk macaroni product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.120», "d", some 5⟩, rules := [{ kind := .definition, who := "milk vermicelli", what := "milk macaroni product conforming to vermicelli shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "Milk vermicelli is the milk macaroni product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.120», "e", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food Milk Macaroni Product or appropriate alternative shape name", refs := [⟨UsLaw.Cfr.T21.«s139.120», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.120», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s139.120», "d", some 5⟩], quote := "name of each food for which a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.120», "f", some 7⟩, rules := [{ kind := .definition, who := "milk ingredients", what := "specified milk products or mixtures where nonfat solids <= 2.275x fat", amt := "<= 2.275", refs := [⟨UsLaw.Cfr.T21.«s139.120», "a/1", some 1⟩], quote := "milk ingredients referred to in paragraph (a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s139_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.121», "a", some 0⟩, rules := [{ kind := .definition, who := "macaroni products made with nonfat milk", what := "class of food conforming to 139.110 standard subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩], quote := "Each of the macaroni products made with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.121», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "use nonfat milk solids between 12 and 25 percent by weight", amt := "12% to 25%", quote := "contains by weight not less than 12" },
        { kind := .permission, who := "food manufacturer", what := "use carrageenan or carrageenan salts up to 0.833 percent of solids", amt := "<= 0.833%", refs := [⟨UsLaw.Cfr.T21.«s172.620», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.626», "", none⟩], quote := "Carrageenan or salts of carrageenan conforming" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.121», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "place specified carrageenan statement on label", cond := ["carrageenan or carrageenan salts are used"], refs := [⟨UsLaw.Cfr.T21.«s139.121», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/4", some 15⟩], quote := "label shall bear the statement, “Carrageenan added”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.121», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "food manufacturer", what := "use optional ingredients permitted by 139.110(a)(1), (2), and (5)", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/5", some 5⟩], quote := "None of the optional ingredients permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.121», "b", some 5⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "use prescribed name Macaroni products made with nonfat milk or shape variant", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "name of each food for which a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s139_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.122», "a", some 0⟩, rules := [{ kind := .definition, who := "enriched macaroni products made with nonfat milk", what := "class conforming to 139.110 identity and label rules subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩], quote := "Each of the enriched macaroni products made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.122», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "use nonfat milk solids between 12 and 25 percent by weight", amt := "12% to 25%", quote := "contains by weight not less than 12" },
        { kind := .permission, who := "food manufacturer", what := "use carrageenan or carrageenan salts up to 0.833 percent of solids", amt := "<= 0.833%", refs := [⟨UsLaw.Cfr.T21.«s172.620», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.626», "", none⟩], quote := "Carrageenan or the salts of carrageenan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.122», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare carrageenan or salts addition on label", cond := ["carrageenan or carrageenan salts are used"], refs := [⟨UsLaw.Cfr.T21.«s139.122», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/4", some 15⟩], quote := "label shall bear the statement, “Carrageenan added”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.122», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "food manufacturer", what := "use optional ingredients permitted by 139.110(a)(1), (2), and (5)", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/5", some 5⟩], quote := "None of the optional ingredients permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.122», "a/3", some 5⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "provide specified amounts of thiamin, riboflavin, niacin, folic acid, iron", amt := "4.0-5.0 mg, 1.7-2.2 mg, 27-34 mg, 0.9-1.2 mg, 13-16.5 mg", quote := "Each such food contains in each pound" },
        { kind := .permission, who := "food manufacturer", what := "add enrichment substances directly or through specified yeasts, germ, or flour", refs := [⟨UsLaw.Cfr.T21.«s139.122», "a/4", some 6⟩], quote := "substances may be added through direct addition" },
        { kind := .permission, who := "food manufacturer", what := "add enrichment substances in harmless carrier for uniform distribution", quote := "added in a harmless carrier, such carrier" },
        { kind := .duty, who := "food manufacturer", what := "add iron only in harmless and assimilable form", quote := "Iron may be added only in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.122», "a/4", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add partly defatted wheat germ up to 5 percent of food", amt := "<= 5%", quote := "may also contain as an optional ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.122», "b", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "use prescribed name Enriched macaroni product made with nonfat milk or variant", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "name of each food for which a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s139_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.125», "a", some 0⟩, rules := [{ kind := .definition, who := "vegetable macaroni products", what := "macaroni products conforming to 139.110 standard subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩], quote := "Vegetable macaroni products are the class of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "add specified vegetable solids of at least 3 percent by weight", amt := ">= 3%", quote := "added in such quantity that the solids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.125», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "food manufacturer", what := "use optional ingredients permitted by 139.110(a)(1) and (2)", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/2", some 2⟩], quote := "None of the optional ingredients permitted by" },
        { kind := .duty, who := "food manufacturer", what := "limit protein from added gum gluten and wheat to 13 percent", cond := ["optional ingredient gum gluten is added"], amt := "<= 13%", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/5", some 5⟩], quote := "does not exceed 13 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.125», "b", some 3⟩, rules := [{ kind := .definition, who := "vegetable macaroni", what := "vegetable macaroni product conforming to macaroni shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩], quote := "Vegetable macaroni is the vegetable macaroni product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.125», "c", some 4⟩, rules := [{ kind := .definition, who := "vegetable spaghetti", what := "vegetable macaroni product conforming to spaghetti shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩], quote := "Vegetable spaghetti is the vegetable macaroni product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.125», "d", some 5⟩, rules := [{ kind := .definition, who := "vegetable vermicelli", what := "vegetable macaroni product conforming to vermicelli shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "Vegetable vermicelli is the vegetable macaroni product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.125», "e", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food with vegetable macaroni product name or shape alternative", refs := [⟨UsLaw.Cfr.T21.«s139.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.125», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.125», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s139.125», "d", some 5⟩], quote := "name of each food for which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.135», "a", some 0⟩, rules := [{ kind := .definition, who := "enriched vegetable macaroni products", what := "food meeting 139.110, enriched under 139.115, and vegetable-added under 139.125", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩, ⟨UsLaw.Cfr.T21.«s139.115», "", none⟩, ⟨UsLaw.Cfr.T21.«s139.125», "", none⟩], quote := "Each of the macaroni products for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.135», "b", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food Enriched [vegetable] macaroni product or shape-specific variant", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s139.125», "a", some 0⟩], quote := "name of each food for which a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_138 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.138», "a", some 0⟩, rules := [{ kind := .definition, who := "whole wheat macaroni products", what := "class of food conforming to 139.110 standard subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩], quote := "Whole wheat macaroni products are the class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.138», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "use whole wheat flour or whole durum wheat flour as sole wheat", quote := "Whole wheat flour or whole durum wheat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.138», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "food manufacturer", what := "use optional ingredients permitted by 139.110(a)(1), (2), and (5)", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/5", some 5⟩], quote := "None of the optional ingredients permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.138», "b", some 3⟩, rules := [{ kind := .definition, who := "whole wheat macaroni", what := "whole wheat macaroni product conforming to macaroni shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩], quote := "Whole wheat macaroni is the whole wheat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.138», "c", some 4⟩, rules := [{ kind := .definition, who := "whole wheat spaghetti", what := "whole wheat macaroni product conforming to spaghetti shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩], quote := "Whole wheat spaghetti is the whole wheat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.138», "d", some 5⟩, rules := [{ kind := .definition, who := "whole wheat vermicelli", what := "whole wheat macaroni product conforming to vermicelli shape and size specifications", refs := [⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "Whole wheat vermicelli is the whole wheat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.138», "e", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food Whole wheat macaroni product or shape-specific alternative", refs := [⟨UsLaw.Cfr.T21.«s139.138», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.138», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s139.138», "d", some 5⟩], quote := "name of each food for which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.140», "a", some 0⟩, rules := [{ kind := .definition, who := "wheat and soy macaroni products", what := "class of food conforming to 139.110 standard subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s139.110», "f/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s139.110», "g", some 16⟩], quote := "Wheat and soy macaroni products are the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "add soy flour at not less than 12.5% of combined weight", amt := ">= 12.5%", quote := "Soy flour is added in a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.140», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "food manufacturer", what := "use optional ingredients permitted by 139.110(a)(1) and (2)", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.110», "a/2", some 2⟩], quote := "None of the optional ingredients permitted by" },
        { kind := .duty, who := "food manufacturer", what := "limit protein from added gum gluten and wheat to 13 percent", cond := ["optional ingredient gum gluten is added"], amt := "<= 13%", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a/5", some 5⟩], quote := "does not exceed 13 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.140», "b", some 3⟩, rules := [{ kind := .definition, who := "wheat and soy macaroni", what := "wheat and soy macaroni product conforming to macaroni shape and size", refs := [⟨UsLaw.Cfr.T21.«s139.110», "b", some 7⟩], quote := "Wheat and soy macaroni is the wheat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.140», "c", some 4⟩, rules := [{ kind := .definition, who := "wheat and soy spaghetti", what := "wheat and soy macaroni product conforming to spaghetti shape and size", refs := [⟨UsLaw.Cfr.T21.«s139.110», "c", some 8⟩], quote := "Wheat and soy spaghetti is the wheat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.140», "d", some 5⟩, rules := [{ kind := .definition, who := "wheat and soy vermicelli", what := "wheat and soy macaroni product conforming to vermicelli shape and size", refs := [⟨UsLaw.Cfr.T21.«s139.110», "d", some 9⟩], quote := "Wheat and soy vermicelli is the wheat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.140», "e", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food Wheat and soy macaroni product or designated alternative name", refs := [⟨UsLaw.Cfr.T21.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.140», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.140», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s139.140», "d", some 5⟩], quote := "name of each food for which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, rules := [{ kind := .definition, who := "noodle products", what := "food prepared by drying dough of wheat and egg ingredients", quote := "Noodle products are the class of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "a/1", some 1⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add onions, celery, garlic, bay leaf to season food", quote := "Onions, celery, garlic, bay leaf, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "a/2", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add salt to season food", quote := "Salt, in a quantity which seasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "a/3", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add gum gluten with wheat protein not exceeding 13 percent total", amt := "<= 13%", quote := "Gum gluten, in such quantity that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "a/4", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add concentrated glyceryl monostearate not exceeding 3 percent", amt := "<= 3%", quote := "Concentrated glyceryl monostearate (containing not less" },
        { kind := .duty, who := "food manufacturer", what := "ensure total solids not less than 87 percent", amt := ">= 87%", quote := "contains not less than 87 percent" },
        { kind := .duty, who := "food manufacturer", what := "ensure egg solids not less than 5.5 percent of total solids", amt := ">= 5.5%", quote := "not less than 5.5 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "b", some 5⟩, rules := [{ kind := .definition, who := "noodles", what := "noodle product whose units are ribbon-shaped", quote := "Noodles, egg noodles, is the noodle product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩, rules := [{ kind := .definition, who := "egg macaroni", what := "noodle product with tube shape between 0.11 and 0.27 inch diameter", amt := "0.11 to 0.27 in", quote := "Egg macaroni is the noodle product the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩, rules := [{ kind := .definition, who := "egg spaghetti", what := "noodle product with tube or cord shape between 0.06 and 0.11 inch", amt := "0.06 to 0.11 in", quote := "Egg spaghetti is the noodle product the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩, rules := [{ kind := .definition, who := "egg vermicelli", what := "noodle product with cord shape not more than 0.06 inch diameter", amt := "<= 0.06 in", quote := "Egg vermicelli is the noodle product the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "f", some 9⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food Noodle product, Egg noodle product, or shape-specific variant", refs := [⟨UsLaw.Cfr.T21.«s139.150», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩], quote := "name of each food for which a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "g/1", some 11⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "place seasoning declaration on label", cond := ["ingredient specified in (a)(1) is used"], refs := [⟨UsLaw.Cfr.T21.«s139.150», "a/1", some 1⟩], quote := "label of the noodle product shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "g/2", some 12⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "place glyceryl monostearate statement on label", cond := ["concentrated glyceryl monostearate is used"], refs := [⟨UsLaw.Cfr.T21.«s139.150», "a/4", some 4⟩], quote := "label shall bear the statement “Glyceryl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "h", some 13⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "position ingredient statements immediately and conspicuously adjacent to food name", quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "i", some 14⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label under parts 101 and 130", quote := "declared on the label as required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s139_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "a", some 0⟩, rules := [{ kind := .definition, who := "Enriched noodle products", what := "class conforming to § 139.150(a), (g), (i), with enriched exceptions", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.150», "g", some 10⟩, ⟨UsLaw.Cfr.T21.«s139.150», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "include specified amounts of thiamin, riboflavin, niacin, folic acid, iron", scope := "per pound finished food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "a/2", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add 250 to 1000 USP units vitamin D per pound", amt := "250-1000 U.S.P. units", scope := "per pound finished food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "a/3", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add 500 to 625 mg calcium per pound", amt := "500-625 mg", scope := "per pound finished food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "a/4", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add partly defatted wheat germ not exceeding 5 percent", amt := "<= 5%", scope := "finished food weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "a/5", some 5⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "supply required substances via specified carriers, yeasts, germ, or direct", refs := [⟨UsLaw.Cfr.T21.«s139.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.155», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "b", some 6⟩, rules := [{ kind := .definition, who := "Enriched noodles", what := "enriched noodle products conforming to shape and size in § 139.150(b)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "c", some 7⟩, rules := [{ kind := .definition, who := "Enriched egg macaroni", what := "enriched noodle product conforming to shape and size in § 139.150(c)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "d", some 8⟩, rules := [{ kind := .definition, who := "Enriched egg spaghetti", what := "enriched noodle product conforming to shape and size in § 139.150(d)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "e", some 9⟩, rules := [{ kind := .definition, who := "Enriched egg vermicelli", what := "enriched noodle product conforming to shape and size in § 139.150(e)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "f", some 10⟩, rules := [{ kind := .effect, who := "name of food", what := "name prescribed as Enriched noodle product or specific alternative", refs := [⟨UsLaw.Cfr.T21.«s139.155», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s139.155», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.155», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s139.155», "e", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s139_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Vegetable noodle products", what := "class conforming to § 139.150(a), (g), (i) with vegetable solids >= 3%", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.150», "g", some 10⟩, ⟨UsLaw.Cfr.T21.«s139.150», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "b", some 1⟩, rules := [{ kind := .definition, who := "Vegetable noodles", what := "vegetable noodle product whose units are ribbon-shaped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "c", some 2⟩, rules := [{ kind := .definition, who := "Vegetable egg macaroni", what := "vegetable noodle product conforming to shape and size in § 139.150(c)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "d", some 3⟩, rules := [{ kind := .definition, who := "Vegetable egg spaghetti", what := "vegetable noodle product conforming to shape and size in § 139.150(d)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "e", some 4⟩, rules := [{ kind := .definition, who := "Vegetable egg vermicelli", what := "vegetable noodle product conforming to shape and size in § 139.150(e)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "f", some 5⟩, rules := [{ kind := .effect, who := "name of food", what := "name designated with vegetable name and product form", refs := [⟨UsLaw.Cfr.T21.«s139.160», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.160», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.160», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.160», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.160», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s139_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.165», "a", some 0⟩, rules := [{ kind := .definition, who := "Enriched vegetable noodle products", what := "products meeting § 139.150(a),(g)-(i), § 139.155 enrichment, § 139.160 vegetables, excluding carrots", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.150», "g", some 10⟩, ⟨UsLaw.Cfr.T21.«s139.150», "h", some 13⟩, ⟨UsLaw.Cfr.T21.«s139.150», "i", some 14⟩, ⟨UsLaw.Cfr.T21.«s139.155», "", none⟩, ⟨UsLaw.Cfr.T21.«s139.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.165», "b", some 1⟩, rules := [{ kind := .effect, who := "name of food", what := "name enriched with vegetable name and specific product form", refs := [⟨UsLaw.Cfr.T21.«s139.150», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s139.160», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "a", some 0⟩, rules := [{ kind := .definition, who := "Wheat and soy noodle products", what := "class conforming to § 139.150(a),(g),(i) with soy flour >= 12.5%", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.150», "g", some 10⟩, ⟨UsLaw.Cfr.T21.«s139.150», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "b", some 1⟩, rules := [{ kind := .definition, who := "Wheat and soy noodles", what := "wheat and soy noodle product whose units are ribbon-shaped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "c", some 2⟩, rules := [{ kind := .definition, who := "Wheat and soy egg macaroni", what := "wheat and soy noodle product conforming to shape in § 139.150(c)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "d", some 3⟩, rules := [{ kind := .definition, who := "Wheat and soy egg spaghetti", what := "wheat and soy noodle product conforming to shape in § 139.150(d)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "e", some 4⟩, rules := [{ kind := .definition, who := "Wheat and soy egg vermicelli", what := "wheat and soy noodle product conforming to shape in § 139.150(e)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "f", some 5⟩, rules := [{ kind := .effect, who := "name of food", what := "name designated with wheat ingredient and product form", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.180», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.180», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.180», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.180», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures when Commissioner concludes advisory committee hearing in public interest", quote := "This part governs the procedures when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for TEPRSSC review of electronic product performance standard", refs := [⟨UsLaw.Cfr.T21.«s14.120», "", none⟩], quote := "Section 14.120 on review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of color additive safety", refs := [⟨UsLaw.Cfr.T21.«s14.140», "", none⟩], quote := "Section 14.140 on review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of human prescription drug safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s14.160», "", none⟩], quote := "Section 14.160 on review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of OTC drug safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s330.10», "", none⟩], quote := "Section 330.10 on review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for classification of devices", quote := "Part 860, on classification of devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for device performance standard establishment, amendment, or revocation", quote := "Section 514(b)(5) of the FD&C Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of device PMA applications and PDPs", quote := "Section 515 of the FD&C Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/ix", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of device GMP regulations", quote := "Section 520(f) of the FD&C Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/3", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures when formal hearing waived and advisory committee hearing accepted", refs := [⟨UsLaw.Cfr.T21.«s12.32», "", none⟩], quote := "waives that opportunity and instead under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/1", some 14⟩, rules := [{ kind := .definition, who := "advisory committee", what := "standing or ad hoc advisory committee", refs := [⟨UsLaw.Cfr.T21.«s14.100», "", none⟩], quote := "may be a standing advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/2", some 15⟩, rules := [{ kind := .definition, who := "advisory committee", what := "policy advisory committee or technical advisory committee", quote := "may be a policy advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/3", some 16⟩, rules := [{ kind := .definition, who := "advisory committee", what := "include subgroup working on behalf of committee", refs := [⟨UsLaw.Cfr.T21.«s14.40», "d", some 3⟩], quote := "includes any of its subgroups when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/4", some 17⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude committee composed entirely of full-time Federal employees", quote := "entirely of full-time Federal Government employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5/i", some 19⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude ad hoc group without continuing function, organization, or preparation", quote := "The following groups are not advisory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5/ii", some 20⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude group of FDA consultants meeting ad hoc", quote := "group of two or more FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5/iii", some 21⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude private company or trade association experts providing views upon request", quote := "group of experts who are employed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5/iv", some 22⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude consulting firm hired by FDA to provide advice", quote := "consulting firm hired by FDA to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/6", some 23⟩, rules := [{ kind := .effect, who := "advisory committee", what := "utilized by FDA is subject to this subpart", quote := "utilized by FDA is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/6/i", some 24⟩, rules := [{ kind := .effect, who := "committee", what := "deemed utilized if FDA requests advice directly from committee", quote := "utilized if FDA requests advice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/6/ii", some 25⟩, rules := [{ kind := .effect, who := "committee", what := "deemed not utilized by FDA if providing only information", quote := "not utilized by FDA if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/6/iii", some 26⟩, rules := [{ kind := .exemption, who := "routine dealings", what := "exempt from this subpart", quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/7", some 27⟩, rules := [{ kind := .effect, who := "internal FDA committee", what := "not made an advisory committee by inclusion of consultants", quote := "does not make that committee an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/8", some 28⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude Public Board of Inquiry or similar group acting as tribunal", quote := "acting as an administrative law tribunal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/9", some 29⟩, rules := [{ kind := .definition, who := "advisory committee meeting", what := "exclude open public conference or meeting under § 10.65(b)", refs := [⟨UsLaw.Cfr.T21.«s10.65», "b", some 1⟩], quote := "not an advisory committee meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/10", some 30⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude FDA committee primarily having operational responsibility", quote := "operational responsibility rather than that of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "c", some 31⟩, rules := [{ kind := .effect, who := "this part", what := "apply only when committee convenes to conduct committee business", quote := "applies only when a committee convenes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "d", some 32⟩, rules := [{ kind := .effect, who := "utilized advisory committee", what := "subject to this part only to extent of FDA utilization", quote := "subject to this part only to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "e", some 33⟩, rules := [{ kind := .effect, who := "conference or meeting", what := "subject to § 10.65 or other specific provisions if not advisory committee", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "shall be subject to § 10.65" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "f", some 34⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all FDA advisory committees", exc := ["specific statutes require otherwise"], quote := "applies to all FDA advisory committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.10», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to Congress and congressional personnel as other public", exc := ["disclosure governed by § 20.87"], refs := [⟨UsLaw.Cfr.T21.«s20.87», "", none⟩], quote := "applies to Congress, individual Members of" }] }],
    worded := [none] }

noncomputable def c_s14_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "", none⟩, rules := [{ kind := .effect, who := "Standing advisory committees", what := "established as listed", quote := "Standing advisory committees and the dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "a", some 0⟩, rules := [{ kind := .establishment, who := "Science Board to the Food and Drug Administration", what := "standing advisory committee in Office of the Commissioner", when := "June 26, 1992", refs := [⟨UsLaw.Cfr.T21.«s14.100», "a/1/i", some 2⟩], quote := "Science Board to the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Science Board to the Food and Drug Administration", what := "provide advice on complex, technical, and emerging scientific issues", quote := "board shall provide advice primarily to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "a/2/ii", some 6⟩, rules := [{ kind := .establishment, who := "Pediatric Advisory Committee", what := "standing advisory committee in Office of the Commissioner", when := "June 18, 2004", quote := "" },
        { kind := .purpose, who := "Pediatric Advisory Committee", what := "advise on pediatric therapeutics, research, and regulatory matters", quote := "Advises on pediatric therapeutics, pediatric research" },
        { kind := .establishment, who := "Risk Communication Advisory Committee", what := "standing advisory committee in Office of the Commissioner", when := "July 9, 2009", quote := "Risk Communication Advisory Committee. (i) Date" },
        { kind := .purpose, who := "Risk Communication Advisory Committee", what := "review and evaluate public risk-benefit communication strategies and research", quote := "reviews and evaluates strategies and programs" },
        { kind := .establishment, who := "Tobacco Products Scientific Advisory Committee", what := "standing advisory committee in Office of the Commissioner", when := "August 12, 2009", quote := "Tobacco Products Scientific Advisory Committee. (i)" },
        { kind := .purpose, who := "Tobacco Products Scientific Advisory Committee", what := "review tobacco safety, dependence, and health issues and advise Commissioner", quote := "reviews and evaluates safety, dependence, and" },
        { kind := .establishment, who := "Cellular, Tissue and Gene Therapies Advisory Committee", what := "standing advisory committee in CBER", when := "October 28, 1988", quote := "Cellular, Tissue and Gene Therapies Advisory" },
        { kind := .purpose, who := "Cellular, Tissue and Gene Therapies Advisory Committee", what := "review safety, effectiveness, and use of cellular and gene therapies", quote := "Reviews and evaluates available data relating" },
        { kind := .establishment, who := "Blood Products Advisory Committee", what := "standing advisory committee in CBER", when := "May 13, 1980", quote := "Blood Products Advisory Committee. (i) Date" },
        { kind := .purpose, who := "Blood Products Advisory Committee", what := "review safety, effectiveness, and use of blood products", quote := "Reviews and evaluates data on the" },
        { kind := .establishment, who := "Vaccines and Related Biological Products Advisory Committee", what := "standing advisory committee in CBER", when := "December 31, 1979", refs := [⟨UsLaw.Cfr.T21.«s14.100», "b/3/i", some 21⟩], quote := "Vaccines and Related Biological Products Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "b/3/ii", some 22⟩, rules := [{ kind := .purpose, who := "Vaccines and Related Biological Products Advisory Committee", what := "review data on safety and effectiveness of human vaccines", quote := "Reviews and evaluates data on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "c", some 23⟩, rules := [{ kind := .establishment, who := "Center for Drug Evaluation and Research advisory committees", what := "standing advisory committees established under CDER", quote := "Center for Drug Evaluation and Research" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "d", some 75⟩, rules := [{ kind := .establishment, who := "Center for Devices and Radiological Health advisory committees", what := "standing advisory committees established under CDRH", quote := "Center for Devices and Radiological Health" }] }],
    worded := [none, some 0, some 2, some 3, some 6, some 21, some 22, some 23, some 75] }

noncomputable def c_s14_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.120», "", none⟩, rules := [{ kind := .establishment, who := "Technical Electronic Product Radiation Safety Standards Committee", what := "fifteen-member advisory committee for electronic product radiation safety", amt := "15 members", refs := [⟨UsLaw.Usc.T21.«s360kk», "f/1/A", some 23⟩], quote := "Technical Electronic Product Radiation Safety Standards" }] }],
    worded := [none] }

noncomputable def c_s14_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "a/1", some 1⟩, rules := [{ kind := .permission, who := "TEPRSSC", what := "propose electronic product radiation safety standards to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s14.122», "a", some 0⟩], quote := "propose electronic product radiation safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TEPRSSC", what := "consult with Commissioner on performance standards proposed under 21 U.S.C. 360kk", refs := [⟨UsLaw.Usc.T21.«s360kk», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.122», "a", some 0⟩], quote := "Provides consultation to the Commissioner on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "a/3", some 3⟩, rules := [{ kind := .permission, who := "TEPRSSC", what := "recommend necessary or appropriate matters to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s14.122», "a", some 0⟩], quote := "make recommendations to the Commissioner on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "act on performance standards under 21 U.S.C. 360kk after TEPRSSC advice", refs := [⟨UsLaw.Usc.T21.«s360kk», "", none⟩], quote := "Responsibility for action on performance standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit proposed performance standard or amendment to TEPRSSC before publishing proposal", quote := "submit to TEPRSSC the proposed standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "send meeting agenda and materials to members at least two weeks before", when := "2 weeks before meeting", quote := "sent to members whenever possible at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "c", some 2⟩, rules := [{ kind := .definition, who := "quorum", what := "ten TEPRSSC members including at least three from each specified group", amt := "10 members", refs := [⟨UsLaw.Usc.T21.«s360kk», "f/1/A", some 23⟩, ⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩], quote := "Ten members constitute a quorum, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "d", some 3⟩, rules := [{ kind := .duty, who := "Chairperson of TEPRSSC", what := "submit report on proposed performance standard within sixty days after consideration", when := "within 60 days after consideration", refs := [⟨UsLaw.Cfr.T21.«s14.120», "", none⟩], quote := "submit a report to the Commissioner" },
        { kind := .right, who := "TEPRSSC", what := "receive additional thirty days to report upon written notice to Director", when := "additional 30 days allowed", refs := [⟨UsLaw.Cfr.T21.«s14.120», "", none⟩], quote := "additional 30 days will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "e", some 4⟩, rules := [{ kind := .effect, who := "TEPRSSC", what := "governed by sections 14.1 through 14.7 unless specific provisions apply", refs := [⟨UsLaw.Cfr.T21.«s14.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.130», "", none⟩], quote := "Sections 14.1 through 14.7 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "appoint fifteen qualified TEPRSSC members after required consultation", amt := "15 members", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s14.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.127», "a/3", some 3⟩], quote := "Commissioner will appoint the members after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "select five TEPRSSC members from government agencies", amt := "5 members", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩], quote := "Five members selected from government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "select five TEPRSSC members from affected industries after consultation", amt := "5 members", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩], quote := "Five members selected from the affected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "select five TEPRSSC members from public including one organized labor representative", amt := "5 members", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩], quote := "Five members selected from the general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "appoint committee member as Chairperson of TEPRSSC", quote := "Commissioner will appoint a committee member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "c", some 5⟩, rules := [{ kind := .effect, who := "TEPRSSC member", what := "term is 3 years or as specified by Commissioner", amt := "3 years", quote := "Appointments of members are for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Chairperson", what := "term runs concurrent with member term on TEPRSSC", refs := [⟨UsLaw.Cfr.T21.«s14.127», "c", some 5⟩], quote := "Chairperson is appointed for a term" },
        { kind := .power, who := "Designated Federal Officer", what := "appoint temporary Chairperson if vacancy occurs without adequate notice", quote := "Designated Federal Officer may appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "TEPRSSC member", what := "be reappointed for second consecutive full term", quote := "Members may not be reappointed for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person failing conflict of interest requirements", what := "selection as TEPRSSC member from Government agencies or public", quote := "not eligible for selection as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "e/1", some 10⟩, rules := [{ kind := .duty, who := "TEPRSSC member", what := "maintain status in group from which selected to retain membership", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.127», "e", some 9⟩], quote := "Continued status as a member of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "e/2", some 11⟩, rules := [{ kind := .duty, who := "TEPRSSC member", what := "remain free of conflicts of interest during term", refs := [⟨UsLaw.Cfr.T21.«s14.127», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s14.127», "e", some 9⟩], quote := "Absence of any conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "e/3", some 12⟩, rules := [{ kind := .duty, who := "TEPRSSC member", what := "actively participate in TEPRSSC activities to retain membership", refs := [⟨UsLaw.Cfr.T21.«s14.127», "e", some 9⟩], quote := "Active participation in TEPRSSC activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "f/1", some 14⟩, rules := [{ kind := .duty, who := "prospective TEPRSSC member", what := "certify agreement to procedures and criteria of subpart", refs := [⟨UsLaw.Cfr.T21.«s14.127», "f", some 13⟩], quote := "Agrees to the procedures and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "f/2", some 15⟩, rules := [{ kind := .duty, who := "prospective TEPRSSC member", what := "certify absence of conflict of interest", refs := [⟨UsLaw.Cfr.T21.«s14.127», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s14.127», "f", some 13⟩], quote := "Has no conflict of interest as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "f/3", some 16⟩, rules := [{ kind := .duty, who := "prospective TEPRSSC member", what := "certify agreement to notify Designated Federal Officer before status changes", refs := [⟨UsLaw.Cfr.T21.«s14.127», "f", some 13⟩], quote := "Will notify the Designated Federal Officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "g", some 17⟩, rules := [{ kind := .right, who := "non-full-time Federal TEPRSSC member", what := "receive compensation under section 14.95 and 42 U.S.C. 210(c)", refs := [⟨UsLaw.Cfr.T21.«s14.95», "", none⟩, ⟨UsLaw.Usc.T42.«s210», "c", some 4⟩], quote := "receive compensation under § 14.95, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.130», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect recorded proceedings of TEPRSSC", refs := [⟨UsLaw.Usc.T21.«s360kk», "f/1/B", some 27⟩], quote := "record of each proceeding is available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.130», "b", some 1⟩, rules := [{ kind := .effect, who := "TEPRSSC proceedings", what := "open to public unless Commissioner determines portion closed under section 14.27", exc := ["closed under § 14.27"], refs := [⟨UsLaw.Cfr.T21.«s14.27», "", none⟩], quote := "proceedings of TEPRSSC are open except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish color additive advisory committee", cond := ["public interest served", "important issues pending"], quote := "Commissioner will establish a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish color additive advisory committee", cond := ["safety issue under FD&C Act", "adversely affected person requests or Commissioner determines"], quote := "Commissioner will establish a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "issue under transitional provisions in section 203", what := "paragraph b does not apply", refs := [⟨UsLaw.Cfr.T21.«s14.140», "b", some 1⟩], quote := "Paragraph (b) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request establishment under 21 CFR 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "request for establishment of a color" },
        { kind := .power, who := "Commissioner", what := "deny petition for color additive committee", cond := ["inadequate grounds stated or issue premature"], quote := "Commissioner may deny any petition if" },
        { kind := .prohibition, who := "requester", what := "request based on mere allegations or denials", quote := "may not rest on mere allegations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b/3", some 4⟩, rules := [{ kind := .effect, who := "establishment on request", what := "conditioned upon receipt of application fee", refs := [⟨UsLaw.Cfr.T21.«s14.155», "", none⟩], quote := "conditioned upon receipt of the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b/4", some 5⟩, rules := [{ kind := .right, who := "person adversely affected", what := "request referral to color additive advisory committee", when := "before or within 30 days after order", quote := "Any person adversely affected may request referral" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "a", some 0⟩, rules := [{ kind := .duty, who := "color additive advisory committee", what := "review all available information relating to matter", quote := "reviews all available information relating to" },
        { kind := .duty, who := "FDA", what := "place reviewed information on public display", quote := "All information reviewed is placed on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify to committee in writing requested issues", quote := "Commissioner specifies to the color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "c", some 2⟩, rules := [{ kind := .procedure, who := "color additive advisory committee", what := "designate date of first meeting as period start", quote := "designated as the beginning of the period" },
        { kind := .duty, who := "Chairperson", what := "certify report containing recommendations within 60 days", exc := ["time extended under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s14.142», "d", some 3⟩], quote := "Chairperson of the committee shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "d", some 3⟩, rules := [{ kind := .power, who := "Chairperson", what := "certify report to Commissioner within 90 days", cond := ["committee needs additional time"], quote := "may certify the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "e", some 4⟩, rules := [{ kind := .permission, who := "color additive advisory committee", what := "handle more than one matter concurrently", quote := "More than one matter may be handled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.145», "a", some 0⟩, rules := [{ kind := .duty, who := "color additive advisory committee", what := "comply with Federal Advisory Committee Act and part", quote := "subject to all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.145», "b", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "consult with and submit views to committee", quote := "have a right to consult with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "select members, use standing committee, or establish new", refs := [⟨UsLaw.Cfr.T21.«s14.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.147», "a/2", some 2⟩], quote := "Commissioner may use the procedure in" },
        { kind := .prohibition, who := "interested person", what := "request additional or different color additive committee", when := "after committee established and matter referred", quote := "no interested person may subsequently request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "request National Academy of Sciences select committee members", exc := ["provided in paragraph a 2 ii or iii"], refs := [⟨UsLaw.Cfr.T21.«s14.147», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s14.147», "a/2/iii", some 5⟩], quote := "Commissioner will request the National Academy" },
        { kind := .power, who := "Commissioner", what := "appoint one member as Chairperson", quote := "Commissioner will appoint one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "select committee members", cond := ["National Academy of Sciences unable or refuses"], quote := "Commissioner will select the members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Commissioner and requesting party", what := "waive statutory selection and refer to alternate committee", quote := "section 721(b)(5)(D) of the FD&C Act may be waived" },
        { kind := .prohibition, who := "interested person", what := "request additional or different color additive committee", when := "after committee established and matter referred", quote := "no interested person may subsequently request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "b", some 6⟩, rules := [{ kind := .duty, who := "members of committee", what := "comply with Federal Advisory Committee Act and subpart", quote := "subject to the requirements of the" },
        { kind := .exemption, who := "member of committee", what := "exemption from special government employee and conflict laws", cond := ["by reason of membership alone"], quote := "no member of a color additive advisory committee may by reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "contract with independent scientific or technical organizations for advice", refs := [⟨UsLaw.Cfr.T21.«s14.1», "b", some 13⟩], quote := "may enter into contracts with independent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-advisory committee under contract", what := "give public notice of meetings and agenda", refs := [⟨UsLaw.Cfr.T21.«s14.15», "b", some 1⟩], quote := "shall give public notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-advisory committee under contract", what := "maintain open session minutes and forward approved minutes to Dockets", refs := [⟨UsLaw.Cfr.T21.«s14.15», "b", some 1⟩], quote := "Minutes of open sessions are to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "apply FDA advisory committee conflict of interest principles to member selection", quote := "apply the principles relating to conflicts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.155», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting referral", what := "bear all related costs based on actual cost", amt := "max $128.80 per member per day", quote := "all related costs, including personal compensation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.155», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting referral", what := "make special advance deposit and further advances", amt := "$2500 deposit; $2500 advance increments", quote := "special advance deposit is to be" },
        { kind := .duty, who := "FDA", what := "refund deposits in excess of actual expenses", quote := "excess of actual expenses will be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "depositor", what := "pay deposits and fees by specified instruments", quote := "paid by money order, bank draft" },
        { kind := .procedure, who := "depositor", what := "forward deposits and fees to Associate Commissioner", quote := "forwarded to the Associate Commissioner for" },
        { kind := .duty, who := "FDA", what := "transmit deposits and fees to US Treasurer", quote := "transmitted to the Treasurer of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.155», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive or refund fees in whole or part", cond := ["action will promote public interest"], quote := "Commissioner may waive or refund such" },
        { kind := .right, who := "person believing fees cause hardship", what := "petition Commissioner under 21 CFR 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "may petition the Commissioner under § 10.30" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "a", some 0⟩, rules := [{ kind := .establishment, who := "standing technical advisory committees", what := "advise Commissioner generally on human prescription drugs", quote := "standing technical advisory committees for human prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "standing technical advisory committees", what := "advise Commissioner on whether IND study conducted", quote := "standing technical advisory committees for human prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "standing technical advisory committees", what := "advise Commissioner on whether drug meets approval standards", quote := "standing technical advisory committees for human prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "standing technical advisory committees", what := "advise Commissioner on classification of drug", quote := "standing technical advisory committees for human prescription" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "submit drug matter to standing advisory committee", quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "b/1", some 2⟩, rules := [{ kind := .other, who := "FDA", what := "give high priority to specified investigational drugs", quote := "High priority for such hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "b/2", some 3⟩, rules := [{ kind := .other, who := "FDA", what := "give high priority to specified marketed drugs", quote := "High priority for such hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "c", some 4⟩, rules := [{ kind := .right, who := "committee", what := "request opportunity to hold hearing and review", quote := "committee may request the Commissioner for" },
        { kind := .power, who := "Commissioner", what := "grant or deny committee hearing request", quote := "Commissioner may, after consulting with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "d", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "select member or consultant for detailed monitoring", cond := ["drug meets criteria in paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s14.171», "b", some 1⟩], quote := "members of or consultants to the" },
        { kind := .duty, who := "selected member or consultant", what := "assist center in briefing committee", quote := "shall assist the center in any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "e", some 6⟩, rules := [{ kind := .permission, who := "advisory committee", what := "obtain advice from other advisory committees and experts", quote := "advisory committee may obtain advice and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "f", some 7⟩, rules := [{ kind := .duty, who := "presenter", what := "present relevant information in open session", exc := ["undisclosed IND or prohibited under part 20"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Presentation of all relevant information about" },
        { kind := .effect, who := "relevant information disclosure", what := "governed by 21 CFR 314.430 and 601.51", refs := [⟨UsLaw.Cfr.T21.«s314.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s601.51», "", none⟩], quote := "Sections 314.430 and 601.51 determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_172 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.172», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "request submission of drug matter to advisory committee", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "interested person may request, under § 10.30" },
        { kind := .duty, who := "requester", what := "demonstrate importance and reasons for hearing", quote := "request must demonstrate the importance of" },
        { kind := .power, who := "Commissioner", what := "grant or deny request", quote := "Commissioner may grant or deny the" }] }],
    worded := [none] }

noncomputable def c_s14_174 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.174», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "provide report as approved minutes or separate report", quote := "report may consist of the approved" },
        { kind := .duty, who := "committee report", what := "respond to specific issues and state basis", quote := "report responds to the specific issues" }] }],
    worded := [none] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice in Federal Register of monthly meetings at least 15 days ahead", exc := ["Commissioner authorizes emergency exception"], quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include name of committee in Federal Register notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "The name of the committee;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include date, time, and place in notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "date, time, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include general function of committee in notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "The general function of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include list of agenda items showing open or closed status", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "list of all agenda items, showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include statement of times of open and closed portions", cond := ["portion of meeting is closed"], refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "statement of the time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include subjects and reasons for closing in notice", cond := ["portion of meeting is closed"], refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "nature of the subjects to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include time for oral statements and public participation in notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "time set aside for oral statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include contact info of Designated Federal Officer and support staff", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include statement that written submissions may be made to DFO", refs := [⟨UsLaw.Cfr.T21.«s14.35», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "written submissions may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include explanation for lateness when notice published under 15 days ahead", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "explanation for the lateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "c", some 12⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish initial notice of hearing separately under § 12.32(e)", refs := [⟨UsLaw.Cfr.T21.«s14.1», "a/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩], quote := "initial notice of hearing is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "d", some 13⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Public Affairs", what := "distribute list of advisory committee meetings to the press", quote := "distributed to the press by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "conduct meeting without call or advance agenda approval of designated Federal employee", quote := "No advisory committee may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "attempt to inform interested persons and announce late-added agenda matters", refs := [⟨UsLaw.Cfr.T21.«s14.20», "b/4", some 5⟩], quote := "attempt is to be made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "conduct meeting in accordance with approved final agenda insofar as practical", quote := "conducted in accordance with the approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "hold meetings in Washington, DC, or Rockville, MD vicinity", exc := ["Commissioner approves written request for different location"], quote := "All advisory committee meetings will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "c", some 10⟩, rules := [{ kind := .permission, who := "advisory committee members", what := "conduct onsite visits relevant to their work with FDA approval", quote := "conduct onsite visits relevant to their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "d", some 11⟩, rules := [{ kind := .effect, who := "advisory committee quorum", what := "majority of current voting members", exc := ["committee charter provides otherwise"], refs := [⟨UsLaw.Cfr.T21.«s14.125», "c", some 2⟩], quote := "quorum for an advisory committee is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "e", some 12⟩, rules := [{ kind := .right, who := "interested person", what := "attend any open portion of advisory committee meeting if space available", quote := "any interested person may attend any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "f", some 13⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "hold meetings in government or least expensive facilities feasible", quote := "meetings are to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "g", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "authorize meeting to be held by conference telephone call", refs := [⟨UsLaw.Cfr.T21.«s14.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.29», "", none⟩], quote := "authorize a meeting to be held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "h", some 17⟩, rules := [{ kind := .duty, who := "committee Chairperson", what := "close meeting portion only when matters determinable under § 14.27(b) discussed", refs := [⟨UsLaw.Cfr.T21.«s14.27», "b", some 1⟩], quote := "closed by the committee Chairperson only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "i/1", some 19⟩, rules := [{ kind := .prohibition, who := "committee member", what := "attribute individual views from closed session or reveal numerical votes", refs := [⟨UsLaw.Cfr.T21.«s14.22», "i", some 18⟩], quote := "no attribution of individual views expressed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "i/2", some 20⟩, rules := [{ kind := .prohibition, who := "committee member", what := "report or discuss matter if committee or FDA specifically directs", refs := [⟨UsLaw.Cfr.T21.«s14.22», "i", some 18⟩], quote := "no reporting or discussion of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "i/3", some 21⟩, rules := [{ kind := .prohibition, who := "committee member", what := "report or discuss information prohibited from public disclosure under § 14.75", refs := [⟨UsLaw.Cfr.T21.«s14.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.22», "i", some 18⟩], quote := "no reporting or discussion of information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "i/4", some 22⟩, rules := [{ kind := .effect, who := "notes, minutes, or reports of member", what := "have no status or effect unless adopted into official minutes", refs := [⟨UsLaw.Cfr.T21.«s14.22», "i", some 18⟩], quote := "have no status or effect unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "include open public hearing portion in every meeting under § 14.29", refs := [⟨UsLaw.Cfr.T21.«s14.29», "", none⟩], quote := "Every committee meeting includes an open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "discuss pending matters in open portion without public participation", exc := ["closed under § 14.27", "Chairperson consents to public participation"], refs := [⟨UsLaw.Cfr.T21.«s14.27», "", none⟩], quote := "discusses any matter pending before it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "present disclosure-prohibited data in closed portion", exc := ["information is in summary form"], quote := "presented to the committee in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "hold deliberations in closed portion only upon determination under § 14.27", refs := [⟨UsLaw.Cfr.T21.«s14.27», "", none⟩], quote := "Deliberations about matters before an advisory" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s14_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not be entirely closed", quote := "No committee meeting may be entirely closed." },
        { kind := .permission, who := "FDA", what := "close portion of meeting", cond := ["Commissioner issues written determination under this section"], refs := [⟨UsLaw.Cfr.T21.«s14.27», "", none⟩], quote := "portion of a meeting may be closed only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "prepare initial request for closing determination", refs := [⟨UsLaw.Cfr.T21.«s14.20», "", none⟩], quote := "employee shall prepare the initial request" },
        { kind := .power, who := "Commissioner", what := "determine whether to close portion of meeting", cond := ["request prepared", "Chief Counsel concurs"], quote := "Commissioner, based upon this request and with" },
        { kind := .duty, who := "FDA", what := "announce reasons for closing in Federal Register notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "", none⟩], quote := "reasons for closing a portion of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "restrict closing to shortest possible time", quote := "restricts the closing to the shortest possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "close portion of meeting", cond := ["permitted under 5 U.S.C. 552b(c)", "closing is necessary"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "portion of a meeting may be closed only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/3", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "ordinarily close portions concerning listed internal agency matters", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Portions of meetings may ordinarily be closed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "ordinarily not close portions concerning listed public matters", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Portions of meetings ordinarily may not be closed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "close meeting portion for other matters", quote := "No portion of a meeting devoted to matters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/6", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "consider open matter in closed portion", cond := ["inextricably intertwined", "open discussion would compromise closed matters"], quote := "properly considered in an open portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c/1", some 9⟩, rules := [{ kind := .permission, who := "listed persons", what := "attend meeting closed for trade secrets", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.80», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "attended only by voting advisory committee members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c/2", some 10⟩, rules := [{ kind := .permission, who := "committee members and invited regular FDA employees", what := "attend meeting closed for internal, privacy, investigatory files", refs := [⟨UsLaw.Cfr.T21.«s20.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "attended only by committee members (voting and nonvoting)" },
        { kind := .prohibition, who := "consultants, contractors, other agency employees, public", what := "attend meeting closed under paragraph (c)(2)", quote := "general public may not attend such portions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c/3", some 11⟩, rules := [{ kind := .duty, who := "unauthorized attendee", what := "leave meeting immediately", when := "matter brought to attention of DFO and Chairperson", refs := [⟨UsLaw.Cfr.T21.«s14.75», "", none⟩], quote := "person will be required to leave the meeting" },
        { kind := .effect, who := "unauthorized attendance", what := "not enable other attendees or justify transcript release", refs := [⟨UsLaw.Cfr.T21.«s14.75», "", none⟩], quote := "inadvertent and unauthorized attendance does not enable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c/4", some 12⟩, rules := [{ kind := .effect, who := "closed meeting portion", what := "open to attendance by any interested person", cond := ["unauthorized person allowed to attend by DFO and Chairperson"], quote := "that portion is open to attendance by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide at least 1 hour for public hearing", exc := ["public participation does not last that long"], refs := [⟨UsLaw.Cfr.T21.«s14.25», "a", some 0⟩], quote := "public participation, which constitutes a public hearing" },
        { kind := .power, who := "committee Chairperson", what := "extend public hearing time and permit further public participation", refs := [⟨UsLaw.Cfr.T21.«s14.25», "b", some 1⟩], quote := "whatever longer time the committee Chairperson determines" },
        { kind := .duty, who := "FDA", what := "designate reserved hearing time in Federal Register notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "", none⟩], quote := "Federal Register notice published under § 14.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "inform DFO or designated employee before meeting", cond := ["person wishes right to oral presentation"], quote := "person who wishes to be assured of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interested person", what := "state presentation nature and approximate time desired", quote := "person shall state the general nature of the" },
        { kind := .prohibition, who := "person other than FDA", what := "mail or distribute written information to committee", exc := ["FDA grants permission"], quote := "mailing or distribution may be undertaken only by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "determine oral presentation time allocation and start time", quote := "employee shall determine the amount of time" },
        { kind := .duty, who := "FDA", what := "inform person in writing or by telephone", when := "before the meeting", quote := "Each person will be so informed in writing" },
        { kind := .power, who := "FDA", what := "require persons with common interests make joint presentations", quote := "FDA may require persons with common interests to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "c", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "preside at meeting accompanied by other members", refs := [⟨UsLaw.Cfr.T21.«s14.30», "", none⟩], quote := "Chairperson of the committee shall preside at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use allotted time and be accompanied by additional persons", refs := [⟨UsLaw.Cfr.T21.«s14.35», "c", some 2⟩], quote := "person may use the allotted time as desired" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "e", some 6⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "hear scheduled speakers in order and attempt hearing absent person", quote := "persons following will appear in order." },
        { kind := .power, who := "Chairperson", what := "allow oral presentation by person who did not request", quote := "given an opportunity to do so at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "f", some 7⟩, rules := [{ kind := .permission, who := "Chairperson and committee members", what := "question presenter", quote := "Chairperson and other members may question a person" },
        { kind := .prohibition, who := "person other than Chairperson or member", what := "question presenter", quote := "No other person, however, may question the" },
        { kind := .power, who := "Chairperson", what := "allot additional time to presenter", cond := ["in the public interest"], quote := "Chairperson may allot additional time when it is" },
        { kind := .prohibition, who := "Chairperson", what := "reduce allotted time", exc := ["presenter consents"], quote := "may not reduce the time allotted without consent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "g", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "question committee member", cond := ["member permits", "about matters before committee"], quote := "question a committee member only with that member's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "h", some 9⟩, rules := [{ kind := .other, who := "hearing", what := "informal without rules of evidence", quote := "hearing is informal, and the rules of evidence" },
        { kind := .prohibition, who := "participant", what := "make motions or objections on admissibility", quote := "No motions or objections relating to the admissibility" },
        { kind := .prohibition, who := "participant", what := "interrupt presentation of another participant", quote := "No participant may interrupt the presentation of another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.30», "a", some 0⟩, rules := [{ kind := .power, who := "advisory committee Chairperson", what := "conduct hearings and meetings and adjourn", quote := "Chairperson has the authority to conduct hearings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.30», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "assign designated Federal employee to committee", cond := ["Chairperson not full-time FDA employee"], quote := "designated Federal employee who is assigned to the" },
        { kind := .power, who := "designated Federal employee", what := "adjourn hearing or meeting", cond := ["employee determines adjournment in public interest"], quote := "authorized to adjourn a hearing or meeting if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "a", some 0⟩, rules := [{ kind := .permission, who := "advisory committee", what := "confer with person having relevant information or views", quote := "committee may confer with any person who may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "submit written request for committee to confer", quote := "person may submit to the committee a written" },
        { kind := .power, who := "advisory committee", what := "grant request to confer with specific persons", quote := "committee may, in its discretion, grant the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "c", some 2⟩, rules := [{ kind := .permission, who := "advisory committee", what := "confer with non-Federal person during open meeting portions", refs := [⟨UsLaw.Cfr.T21.«s14.70», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.27», "c", some 8⟩], quote := "confer with a person who is not a" },
        { kind := .prohibition, who := "non-Federal person", what := "participate at closed portions of meeting", exc := ["appointed special Government employee by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.27», "c", some 8⟩], quote := "participate at the closed portions of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "non-Department Federal executive branch employee", what := "confer, testify, or participate at committee meeting", exc := ["appointed special Government employee", "TEPRSSC member"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T21.«s331», "j", some 12⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.127», "", none⟩], quote := "not employees of the Department may not confer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "appoint special Government employees as consultants to committee", refs := [⟨UsLaw.Cfr.T21.«s14.70», "", none⟩], quote := "Commissioner may appoint persons as special Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "compile and provide member duties materials to committee", quote := "Commissioner shall prepare and provide to all committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide compilation of conflict of interest laws, regulations, and summaries", quote := "All applicable conflict of interest laws and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide compilation of trade secret and confidentiality laws and summaries", quote := "All applicable laws and regulations relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide compilation of laws, regulations, guidance on advisory committee subject", quote := "All applicable laws, regulations, and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide compilation of laws, regulations, charters, rules regarding committee operation", quote := "rules adopted by the advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide instructions on whom to contact when questions arise", quote := "Instructions on whom to contact when questions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "f", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide other material regarding FDA and subject matter facilitating work", quote := "Other material relating to FDA and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "send 10 copies of written submissions to DFO", exc := ["Federal Register notice or regulations specify otherwise"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "Ten copies of written submissions to a committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue notice requesting written information and views submissions", quote := "Commissioner may issue in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "request applicant or sponsor present or discuss product data", quote := "Commissioner may at any time request the applicant" },
        { kind := .duty, who := "applicant or sponsor", what := "submit summary, agenda, and participant list 3 weeks prior", exc := ["specified otherwise"], quote := "submitted to the Designated Federal Officer or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "d", some 3⟩, rules := [{ kind := .permission, who := "interested person", what := "submit written information or views to committee via DFO", quote := "person may submit to a committee written information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "distribute submissions to each committee member", quote := "FDA will distribute submissions to each member, either" },
        { kind := .duty, who := "advisory committee", what := "consider submissions in reviewing matter", quote := "Submissions will be considered by the committee in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "d/2", some 5⟩, rules := [{ kind := .power, who := "advisory committee", what := "establish and publish submission cutoff date", quote := "committee may establish, and give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "e", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide committee all relevant information", quote := "Commissioner will provide the committee all information the" },
        { kind := .duty, who := "FDA", what := "provide member requested available material for independent judgment", when := "upon request", quote := "member will, upon request, also be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.39», "a", some 0⟩, rules := [{ kind := .power, who := "advisory committee", what := "adopt additional rules", cond := ["designated Federal employee concurs", "consistent with rules"], quote := "committee may, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.39», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include additional rules in meeting minutes and compilation", refs := [⟨UsLaw.Cfr.T21.«s14.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.65», "c", some 2⟩], quote := "additional rules will be included in the minutes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "establish or renew advisory committee", cond := ["necessary or appropriate"], quote := "advisory committee may be established or renewed whenever" },
        { kind := .duty, who := "FDA", what := "obtain Department and GSA approval before establishment or renewal", exc := ["committee established by statute"], quote := "approved by the Department pursuant to 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue Federal Register certification notice upon establishment or renewal", refs := [⟨UsLaw.Cfr.T21.«s14.100», "", none⟩], quote := "Commissioner will issue a Federal Register notice certifying" },
        { kind := .duty, who := "Commissioner", what := "publish establishment notice at least 15 days before filing", quote := "notice of establishment will be published at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "meet or take action without filed charter", quote := "No committee may meet or take action until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "d", some 3⟩, rules := [{ kind := .effect, who := "subgroup", what := "not established as committee distinct from parent", cond := ["parent charter incorporates subgroup activities"], quote := "subgroup will not be established as a committee" },
        { kind := .duty, who := "FDA", what := "establish subgroup as separate committee", cond := ["parent charter excludes activities or outside members included"], quote := "subgroup will be established as a separate committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FDA", what := "establish or utilize non-statutory committee", exc := ["in public interest", "functions cannot otherwise be performed"], quote := "established or utilized only if it is in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/1", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "have clearly defined purpose", quote := "Its purpose is clearly defined." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/2", some 7⟩, rules := [{ kind := .duty, who := "advisory committee", what := "balance membership points of view without discrimination", quote := "membership is balanced fairly in terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/3", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "constitute procedures assuring independent judgment", quote := "designed to assure that its advice and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "designate FDA employee as DFO and alternate", quote := "Commissioner designates an Designated Federal Officer and alternate" },
        { kind := .duty, who := "Designated Federal Officer", what := "provide all staff support", exc := ["other agency employees designated"], quote := "Designated Federal Officer is responsible for all staff" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/5", some 10⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include public interest representatives", cond := ["feasible or required by statute"], quote := "includes representatives of the public interest." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "advisory committee", what := "conduct public hearings, review issues, and advise Commissioner", quote := "utilized to conduct public hearings on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide action to be taken and policy expressed on matters considered", quote := "has sole discretion concerning action to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "a", some 0⟩, rules := [{ kind := .effect, who := "standing advisory committee", what := "terminates when unneeded or after 2 years", exc := ["renewed for additional 2-year period", "under (c)"], refs := [⟨UsLaw.Cfr.T21.«s14.40», "", none⟩], quote := "standing advisory committee is terminated when it is" },
        { kind := .power, who := "FDA", what := "renew advisory committee for 2-year periods", refs := [⟨UsLaw.Cfr.T21.«s14.40», "", none⟩], quote := "committee may be renewed for as many 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue Federal Register notice announcing committee termination", refs := [⟨UsLaw.Cfr.T21.«s14.100», "", none⟩], quote := "FDA will issue a Federal Register notice announcing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "c", some 2⟩, rules := [{ kind := .exemption, who := "TEPRSSC, medical device classification panels, GMP committees", what := "2-year committee duration and termination period", refs := [⟨UsLaw.Usc.T21.«s360kk», "f/1/A", some 23⟩, ⟨UsLaw.Cfr.T21.«s14.40», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s360c», "b/1", some 30⟩, ⟨UsLaw.Usc.T21.«s360j», "f/3", some 45⟩], quote := "not subject to termination and renewal under paragraph" },
        { kind := .duty, who := "FDA", what := "prepare and file new TEPRSSC charter every 2 years", refs := [⟨UsLaw.Cfr.T21.«s14.40», "c", some 2⟩], quote := "new charter is prepared and filed at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "establish color additive advisory committees", cond := ["circumstances specified in FD&C Act sections apply"], refs := [⟨UsLaw.Usc.T21.«s379e», "b/5/C", some 18⟩, ⟨UsLaw.Usc.T21.«s379e», "b/5/D", some 24⟩], quote := "Color additive advisory committees are required to be" },
        { kind := .effect, who := "color additive advisory committee", what := "subject to FACA termination and renewal requirements", quote := "subject to the termination and renewal requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "e", some 4⟩, rules := [{ kind := .exemption, who := "Tobacco Products Scientific Advisory Committee", what := "termination and renewal under paragraph (a)", refs := [⟨UsLaw.Usc.T21.«s387q», "", none⟩], quote := "not subject to termination and renewal under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "prepare detailed minutes of committee meetings", refs := [⟨UsLaw.Cfr.T21.«s14.61», "", none⟩], quote := "employee prepares detailed minutes of all advisory committee" },
        { kind := .duty, who := "advisory committee", what := "approve accuracy of meeting minutes", quote := "accuracy is approved by the committee and certified" },
        { kind := .duty, who := "Chairperson", what := "certify meeting minutes", quote := "certified by the Chairperson." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "include items (1) through (7) in minutes", quote := "minutes include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "record time and place in minutes", quote := "time and place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "record attendees and public participants in minutes", quote := "members, committee staff, and agency employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "include or reference written information in minutes", quote := "copy of or reference to all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "refer to members by name or exempt data", exc := ["requested by member"], scope := "closed deliberative portion minutes", refs := [⟨UsLaw.Cfr.T21.«s14.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.25», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "minutes of a closed deliberative portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "include or reference reports in minutes", quote := "copy of or reference to all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "record extent meeting open to public", quote := "extent to which the meeting was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "record public participation extent and speakers list", quote := "extent of public participation, including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "c", some 9⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "prepare brief summary of closed portion matters", cond := ["minutes not promptly available under § 14.75(a)(6)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s14.75», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s14.75», "a/6/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "employee shall prepare a brief summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "d", some 10⟩, rules := [{ kind := .duty, who := "advisory committee", what := "issue annual summary report of activities", cond := ["significant portion of committee meeting is closed"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "committee will issue a report at least annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "arrange meeting transcript or recording", quote := "will arrange for a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "include open meeting transcript in committee record", refs := [⟨UsLaw.Cfr.T21.«s14.70», "", none⟩], quote := "to be included in the record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "include closed portion transcript in administrative record", quote := "will not be included" },
        { kind := .duty, who := "FDA", what := "retain closed meeting transcript as confidential", quote := "will be retained as confidential" },
        { kind := .prohibition, who := "FDA", what := "discard or erase closed meeting transcript", quote := "will not be discarded or erased" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "obtain available transcript at duplication cost", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "will be available at actual cost" },
        { kind := .permission, who := "FDA", what := "furnish requested transcript to contractor for copying", refs := [⟨UsLaw.Cfr.T21.«s20.53», "", none⟩], quote := "may furnish the requested transcript" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "e", some 4⟩, rules := [{ kind := .permission, who := "meeting attendee", what := "record or transcribe open meeting", quote := "may, consistent with the orderly conduct" },
        { kind := .effect, who := "participant transcript", what := "excluded from administrative record", quote := "will not be part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person other than FDA", what := "transcribe or record closed meeting portion", quote := "Only FDA may make a transcript" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "direct general committee inquiries to CMO", quote := "to be directed to the Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "direct specific committee inquiries to DFO", refs := [⟨UsLaw.Cfr.T21.«s14.20», "", none⟩], quote := "to be directed to the Designated Federal Officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "request advisory committee records under part 20", refs := [⟨UsLaw.Cfr.T21.«s20.40», "", none⟩], quote := "to be made, to FDA's Division" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person alleging noncompliance", what := "submit petition under § 10.30 objecting to noncompliance", exc := ["objecting to denial of document access"], refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.45», "", none⟩], quote := "shall submit a petition in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person objecting to past action", what := "submit petition within 30 days after action objected to", quote := "submit the petition within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "expedite review of petition objecting to proposed future action", quote := "expedite the review of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person objecting to imminent action", what := "handle matter by oral petition in lieu of written petition", quote := "handled by an oral petition in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "b", some 4⟩, rules := [{ kind := .procedure, who := "person objecting to document denial", what := "seek administrative review under 45 CFR 5.61 and 5.64", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s5.64», "", none⟩], quote := "administrative review is in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "advise on matters outside administrative record", quote := "may be given only on matters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative record", what := "open meeting transcripts or recordings", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩], quote := "Any transcript or recording of an open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/2", some 2⟩, rules := [{ kind := .definition, who := "administrative record", what := "minutes of all meetings after deletions", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.60», "b/4", some 5⟩], quote := "The minutes of all portions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/3", some 3⟩, rules := [{ kind := .definition, who := "administrative record", what := "written submissions and information considered", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩], quote := "All written submissions to and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/4", some 4⟩, rules := [{ kind := .definition, who := "administrative record", what := "all reports made by committee", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩], quote := "All reports made by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/5", some 5⟩, rules := [{ kind := .definition, who := "administrative record", what := "consultant reports prepared under section 14.31(e)", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.31», "e", some 4⟩], quote := "Any reports prepared by a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "b", some 6⟩, rules := [{ kind := .effect, who := "proceeding record", what := "closes when committee renders advice or earlier", quote := "is closed at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "examine committee written materials simultaneously with committee", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "at the same time it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "examine open portion transcript when available", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "as soon as it is available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "examine open portion minutes after approval and certification", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "after they have been approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "examine closed portion brief summary when available", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s14.60», "c", some 9⟩], quote := "as soon as it is available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "examine open portion submissions upon submission", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "as soon as they are submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/6/i", some 7⟩, rules := [{ kind := .right, who := "public", what := "examine nonconfidential closed minutes after certification", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s14.22», "i/2", some 20⟩], quote := "After they have been approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/6/ii", some 8⟩, rules := [{ kind := .right, who := "public", what := "examine confidential closed minutes upon agency action", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s14.22», "i/2", some 20⟩], quote := "After the advice or report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/7", some 9⟩, rules := [{ kind := .right, who := "public", what := "examine formal committee advice after action", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "After it has been acted upon" },
        { kind := .permission, who := "FDA", what := "retain formal committee advice confidential while under advisement", quote := "may be retained as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/8", some 10⟩, rules := [{ kind := .right, who := "public", what := "examine other records after action", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "After the advice or report of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose exempt material provided to committee", exc := ["/us/cfr/t21/s12.32/g"], refs := [⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "not available for public examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose prohibited presentation materials", exc := ["/us/cfr/t21/s12.32/g"], refs := [⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩], quote := "not available for public examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain file containing committee charter", refs := [⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩], quote := "maintain a file for each committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain file containing member list and curricula vitae", refs := [⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩], quote := "list of committee members and their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain file containing committee meeting minutes", refs := [⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩], quote := "The minutes of committee meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain file containing formal advice or report", refs := [⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩], quote := "Any formal advice or report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s14_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "policy advisory committee member", what := "possess diverse interests, education, training, and experience", refs := [⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩], quote := "Shall have diverse interests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "policy advisory committee member", what := "comply with conflict of interest laws", refs := [⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "Are subject to the conflict" },
        { kind := .exemption, who := "policy advisory committee member", what := "exempt from 18 U.S.C. 208(a) for represented class", refs := [⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "hereby exempted under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "a/3", some 3⟩, rules := [{ kind := .right, who := "policy advisory committee member", what := "vote on committee matters", refs := [⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩], quote := "Shall be voting members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "technical committee voting member", what := "possess relevant expertise and diverse professional background", refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩], quote := "Shall have expertise in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "technical committee voting member", what := "comply with conflict of interest laws", exc := ["TEPRSSC members"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩], quote := "are subject to the conflict" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide for nonvoting members on technical committee", quote := "provide for nonvoting members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "interested organizations", what := "select nonvoting members pursuant to section 14.84", refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s14.84», "", none⟩], quote := "Shall be selected by the interested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "subject to conflict laws as special Government employee", exc := ["/us/cfr/t21/s14.84/e"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/2", some 8⟩], quote := "May be special Government employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "c", some 11⟩, rules := [{ kind := .prohibition, who := "committee member", what := "serve on more than one advisory committee", exc := ["Commissioner determines dual membership aids work"], quote := "serve as a voting or nonvoting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint advisory committee members and Chairperson", refs := [⟨UsLaw.Cfr.T21.«s14.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.84», "", none⟩], quote := "appointed from among those nominated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "e", some 13⟩, rules := [{ kind := .effect, who := "appointed member", what := "serves for committee duration until expiration, resignation, removal", quote := "serve for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "f", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "remove committee member for good cause", refs := [⟨UsLaw.Cfr.T21.«s14.86», "c", some 4⟩], quote := "may be removed from membership" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "g", some 15⟩, rules := [{ kind := .effect, who := "consultant", what := "not advisory committee member", refs := [⟨UsLaw.Cfr.T21.«s14.31», "e", some 4⟩], quote := "are not members of advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish annual notice requesting voting member nominations", scope := "Federal Register", quote := "will publish one or more notices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "invite nominations in notice establishing new committee", refs := [⟨UsLaw.Cfr.T21.«s14.40», "b", some 1⟩], quote := "will invite the submission of nominations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.82», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "nominate qualified persons to advisory committee", quote := "may nominate one or more" },
        { kind := .procedure, who := "nominee", what := "state willingness, awareness, and lack of conflict", quote := "Nominations are to state that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.82», "d", some 3⟩, rules := [{ kind := .duty, who := "voting member", what := "serve as individual rather than organizational representative", quote := "serve as individuals and not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 14.84", what := "govern nonvoting technical advisory committee member selection", quote := "This section applies when the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "select nonvoting members under paragraphs (c) and (d)", exc := ["Commissioner concludes otherwise"], refs := [⟨UsLaw.Cfr.T21.«s14.84», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.84», "d", some 10⟩], quote := "are selected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish Federal Register notice requesting consumer member nominations", exc := ["c/5"], quote := "publishes a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit consumer member nomination within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s14.84», "c/3", some 5⟩], quote := "A period of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "nominee", what := "include curriculum vitae and conflict statement", quote := "complete curriculum vitae of any nominee" },
        { kind := .prohibition, who := "FDA", what := "consider noncompliant nominations", refs := [⟨UsLaw.Cfr.T21.«s14.84», "c/1", some 3⟩], quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee Oversight Staff", what := "compile list of eligible voting consumer organizations", quote := "will compile a list of organizations" },
        { kind := .right, who := "listed consumer organization", what := "vote upon consumer member nominees", quote := "are entitled to vote upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "executive secretary", what := "select three to five ballot nominees", quote := "select three to five qualified" },
        { kind := .procedure, who := "consumer organization", what := "return ballot within 30 days", amt := "30 days", quote := "returned within 30 days" },
        { kind := .procedure, who := "Commissioner", what := "select nominee with highest votes or by lot", quote := "nominee who has received the highest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "appoint runner-up to fill consumer member vacancy", refs := [⟨UsLaw.Cfr.T21.«s14.84», "c/4", some 6⟩], quote := "will appoint the runner-up" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "Advisory Committee Oversight Staff", what := "solicit telephone votes if ballot nominees unavailable", amt := "4 days", refs := [⟨UsLaw.Cfr.T21.«s14.84», "c/3", some 5⟩], quote := "contact by telephone eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "d", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish 30-day notice for industry member selection", amt := "30 days", quote := "publish, for each committee for" },
        { kind := .procedure, who := "industry organizations", what := "consult and select industry member within 60 days", amt := "60 days", quote := "consult with each other in" },
        { kind := .power, who := "Commissioner", what := "select industry member if industry selects none within deadline", amt := "60 days", quote := "Commissioner will select the nonvoting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "e", some 11⟩, rules := [{ kind := .exemption, who := "nonvoting member", what := "exempt from 18 U.S.C. 208(a) for represented class", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "hereby exempted under 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "a", some 0⟩, rules := [{ kind := .right, who := "nonvoting member", what := "exercise rights of committee member", refs := [⟨UsLaw.Cfr.T21.«s14.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s14.86», "a/2", some 2⟩], quote := "has the same rights as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "a/1", some 1⟩, rules := [{ kind := .permission, who := "nonvoting member", what := "vote only on procedural matters", refs := [⟨UsLaw.Cfr.T21.«s14.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.60», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.61», "b", some 1⟩], quote := "may vote only on procedural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonvoting industry member", what := "access trade secret data only if special employee", refs := [⟨UsLaw.Cfr.T21.«s14.80», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "may have access to data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "b", some 3⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "abide by all rules adopted by FDA and committee", quote := "is subject to, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c", some 4⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "represent consumer or industry interests in deliberations", quote := "responsibility of the nonvoting consumer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/1", some 5⟩, rules := [{ kind := .right, who := "interested person", what := "access representative nonvoting member written statements", quote := "have access to all written statements" },
        { kind := .permission, who := "nonvoting member", what := "charge reasonable fee for non-government funded copies", quote := "may be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/2", some 6⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "review official committee minutes", quote := "reviews all official committee minutes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/3", some 7⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "act as liaison between committee and interested persons", quote := "acts as a liaison between" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/4", some 8⟩, rules := [{ kind := .duty, who := "nonvoting industry member", what := "disclose employer interest in committee matter", quote := "shall so inform the committee" },
        { kind := .prohibition, who := "nonvoting industry member", what := "discuss employer company position as such", quote := "may not discuss the company's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "nonvoting member", what := "make presentation during committee hearing", quote := "may not make any presentation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/6", some 10⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "exercise restraint and avoid unseemly advocacy", quote := "shall exercise restraint in performing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "d", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "remove nonvoting member for noncompliance", refs := [⟨UsLaw.Cfr.T21.«s14.80», "f", some 14⟩], quote := "may be removed by the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.90», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "select ad hoc advisory committee members using specified procedures", refs := [⟨UsLaw.Cfr.T21.«s14.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.84», "", none⟩], quote := "may use the procedures in" }] }],
    worded := [none] }

noncomputable def c_s14_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "appoint members as special Government employees and pay compensation and travel expenses", exc := ["compensation and reimbursement are waived"], refs := [⟨UsLaw.Cfr.T21.«s14.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.95», "a/3", some 3⟩], quote := "all voting advisory committee members shall" },
        { kind := .permission, who := "FDA", what := "appoint nonvoting members as special Government employees and pay compensation", exc := ["compensation and reimbursement are waived"], refs := [⟨UsLaw.Cfr.T21.«s14.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.95», "a/3", some 3⟩], quote := "nonvoting members may, be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "appoint TEPRSSC members as special Government employees", quote := "" },
        { kind := .right, who := "non-Federal TEPRSSC member", what := "receive consultant fee and travel reimbursement", exc := ["compensation and reimbursement are waived"], quote := "receive a consultant fee and be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "uniformed services advisory committee member", what := "provide service as part of assigned functions", quote := "provide service on Food and Drug" },
        { kind := .prohibition, who := "FDA", what := "appoint uniformed services advisory committee members as special government employees", quote := "are not appointed as special government" },
        { kind := .duty, who := "Food and Drug Administration", what := "reimburse uniformed services advisory committee members for travel expenses", quote := "are reimbursed by the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "b", some 4⟩, rules := [{ kind := .right, who := "advisory committee member", what := "receive pay while attending committee meetings regardless of residence", quote := "will be paid whether the meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c", some 5⟩, rules := [{ kind := .right, who := "committee member", what := "receive hourly pay for agency-directed assignment within commuting area", quote := "will be paid at an hourly rate" },
        { kind := .right, who := "committee member", what := "receive daily pay for agency-directed assignment outside commuting area", quote := "at a daily rate when required" },
        { kind := .prohibition, who := "committee member", what := "receive pay for normal preparation for committee meeting", quote := "will not be paid for time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "agency-directed assignment", what := "activity requiring definitive study producing tangible end product", refs := [⟨UsLaw.Cfr.T21.«s14.95», "c/1", some 6⟩], quote := "activity that requires undertaking a definitive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "agency-directed assignment", what := "performance of IND or NDA review or similar review", refs := [⟨UsLaw.Cfr.T21.«s14.95», "c/1", some 6⟩], quote := "performance of an IND or NDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c/2", some 13⟩, rules := [{ kind := .permission, who := "committee member", what := "receive compensation for special assignment producing member's own end product", quote := "member's own assignment, can be" },
        { kind := .prohibition, who := "committee member", what := "receive compensation for preparatory work resulting in committee product", quote := "members are not to be compensated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "d", some 14⟩, rules := [{ kind := .permission, who := "special Government employee", what := "receive salary while in travel status losing regular compensation", quote := "Salary while in travel status is" },
        { kind := .definition, who := "substantial portion of a day", what := "50 percent of the working day for travel purposes", amt := "50%", quote := "substantial portion of a day is" },
        { kind := .right, who := "traveler", what := "receive payment at daily rate for qualifying travel status", quote := "traveler will be paid at a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14] }

noncomputable def c_s1401_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.1», "", none⟩, rules := [{ kind := .purpose, who := "ONDCP", what := "prescribe rules, guidelines and procedures implementing FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1401_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.10», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal explaining reasoning and factual basis", when := "within 90 days of response date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or designee", what := "decide appeal within 20 days", when := "within 20 days", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "" },
        { kind := .duty, who := "ONDCP", what := "actively engage to resolve dispute", cond := ["ONDCP agrees to participate in OGIS resolution"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.11», "", none⟩, rules := [{ kind := .duty, who := "ONDCP", what := "assess fees to process FOIA requests", exc := ["waiver granted", "total fee less than $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T21.«s1401.15», "", none⟩], quote := "" },
        { kind := .duty, who := "ONDCP", what := "ensure searches review and duplication conducted most efficiently", quote := "" },
        { kind := .duty, who := "ONDCP", what := "notify requester if estimated charges exceed $25.00", cond := ["estimated charges exceed $25.00"], amt := "$25.00", quote := "" },
        { kind := .prohibition, who := "ONDCP", what := "process request without written fee commitment or designated amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.11», "a", some 0⟩, rules := [{ kind := .duty, who := "ONDCP", what := "charge $77.00 per hour plus 16 percent for benefits", amt := "$77.00/hour + 16%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.11», "b", some 1⟩, rules := [{ kind := .duty, who := "ONDCP", what := "charge $77.00 per hour plus 16 percent for review", amt := "$77.00/hour + 16%", quote := "" },
        { kind := .permission, who := "ONDCP", what := "assess cost for subsequent review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.11», "c", some 2⟩, rules := [{ kind := .duty, who := "ONDCP", what := "charge $.10 per page for photocopies", amt := "$0.10/page", quote := "" },
        { kind := .duty, who := "ONDCP", what := "charge direct costs for non-photocopy media and scanning", quote := "" },
        { kind := .duty, who := "ONDCP", what := "provide first 100 pages of duplication without charge", exc := ["requester seeking records for commercial use"], amt := "100 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.11», "d", some 3⟩, rules := [{ kind := .duty, who := "ONDCP", what := "recover costs of providing other services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.12», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "pay by check or money order to US Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.12», "b", some 1⟩, rules := [{ kind := .permission, who := "ONDCP", what := "require advance payment", cond := ["estimated fee exceeds $250", "prior nonpayment within 30 days"], amt := "$250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.12», "c", some 2⟩, rules := [{ kind := .permission, who := "ONDCP", what := "assess interest charges from 31st day of billing", when := "beginning 31st day of billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.12», "d", some 3⟩, rules := [{ kind := .permission, who := "ONDCP", what := "assess search charges when records unlocated or exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.12», "e", some 4⟩, rules := [{ kind := .permission, who := "ONDCP", what := "aggregate individual requests for fee purposes", refs := [⟨UsLaw.Cfr.T21.«s1401.16», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.13», "a", some 0⟩, rules := [{ kind := .definition, who := "categories of FOIA requesters", what := "commercial; educational non-commercial scientific or news media; all other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ONDCP", what := "recover full direct cost of search review and duplication", scope := "commercial use requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ONDCP", what := "charge reproduction cost excluding first 100 pages", amt := "100 pages", scope := "educational and non-commercial scientific institution requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ONDCP", what := "charge reproduction cost excluding first 100 pages", amt := "100 pages", scope := "news media requests", refs := [⟨UsLaw.Cfr.T21.«s1401.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ONDCP", what := "recover full direct cost excluding first 100 pages and 2 hours", amt := "100 pages, 2 hours", scope := "all other requesters", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1401_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ONDCP", what := "charge search fees to educational scientific or news media requesters", exc := ["records sought for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ONDCP", what := "charge search fees or specified duplication fees", cond := ["ONDCP fails to comply with FOIA time limits"], exc := ["paragraphs (c), (d), or (e) apply"], refs := [⟨UsLaw.Cfr.T21.«s1401.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1401.14», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1401.14», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1401.14», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.14», "c", some 2⟩, rules := [{ kind := .effect, who := "ONDCP", what := "failure to comply with time limit excused for 10 days", cond := ["unusual circumstances apply and timely notice given"], amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.14», "d", some 3⟩, rules := [{ kind := .permission, who := "ONDCP", what := "charge search fees or duplication fees despite delay", cond := ["unusual circumstances apply", "over 5000 pages", "required notice and discussion"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T21.«s1401.13», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.14», "e", some 4⟩, rules := [{ kind := .effect, who := "ONDCP", what := "failure to comply with time limits excused per order", cond := ["court determines exceptional circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ONDCP", what := "charge search or review fees for quarter-hour period", exc := ["more than half of period required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.14», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt from FOIA fees", cond := ["total fee calculated after deductions is $25.00 or less"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T21.«s1401.14», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1401_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "seek waiver of fees by written application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "b", some 1⟩, rules := [{ kind := .duty, who := "ONDCP", what := "furnish responsive records without charge or at reduced rate", cond := ["disclosure is in public interest"], refs := [⟨UsLaw.Cfr.T21.«s1401.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1401.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1401.15», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ONDCP", what := "require request concern identifiable Federal Government operations or activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "ONDCP", what := "require disclosure be meaningfully informative about government operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "ONDCP", what := "consider broad audience understanding requester expertise and dissemination ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "ONDCP", what := "identify whether requester has any commercial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "ONDCP", what := "determine whether commercial interest is primary interest", cond := ["commercial interest identified"], refs := [⟨UsLaw.Cfr.T21.«s1401.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "c", some 9⟩, rules := [{ kind := .duty, who := "ONDCP", what := "grant fee waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.15», "d", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request with initial FOIA request", quote := "" },
        { kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending", cond := ["underlying request pending or on appeal"], quote := "" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["previously committed to pay and waiver denied"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1401_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.16», "", none⟩, rules := [{ kind := .permission, who := "ONDCP", what := "aggregate requests and charge accordingly", cond := ["requester attempts to divide request to avoid fees"], exc := ["multiple requests involve unrelated matters"], amt := "30 days", quote := "" },
        { kind := .prohibition, who := "ONDCP", what := "aggregate multiple requests involving unrelated matters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1401_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.17», "", none⟩, rules := [{ kind := .duty, who := "ONDCP", what := "disclose records with necessary redactions", cond := ["exempted matters can be reasonably segregated"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" },
        { kind := .duty, who := "ONDCP", what := "mark amount and location of redactions and exemptions", cond := ["records are disclosed in part"], exc := ["marking would harm protected interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1401_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained by ONDCP from submitter", quote := "" },
        { kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate confidential commercial information", quote := "" },
        { kind := .effect, who := "designations", what := "expire 10 years after submission date unless extension justified", exc := ["submitter requests and provides justification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ONDCP", what := "promptly provide written notice to submitter of confidential commercial information", cond := ["records requested under FOIA", "ONDCP determines disclosure may be required", "c/1/i or c/1/ii"], exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T21.«s1401.18», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s1401.18», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1401.18», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1401.18», "d/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s1401.18», "d/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s1401.18», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "requested information", what := "designated in good faith as protected under Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "requested information", what := "ONDCP reasonably believes may be protected under Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ONDCP", what := "describe commercial information requested or include copy of records", quote := "" },
        { kind := .permission, who := "ONDCP", what := "post or publish notice reasonably likely to inform submitters", cond := ["cases involve a voluminous number of submitters"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "ONDCP", what := "submitter notice requirements do not apply", cond := ["ONDCP determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T21.«s1401.18», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "ONDCP", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially publicly available"], refs := [⟨UsLaw.Cfr.T21.«s1401.18», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "ONDCP", what := "submitter notice requirements do not apply", cond := ["disclosure required by other statute or designated regulation"], refs := [⟨UsLaw.Cfr.T21.«s1401.18», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "ONDCP", what := "submitter notice requirements do not apply", cond := ["designation under paragraph b appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T21.«s1401.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1401.18», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "ONDCP", what := "give submitter written notice of final disclosure decision", cond := ["designation under paragraph b appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T21.«s1401.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "e/1", some 13⟩, rules := [{ kind := .duty, who := "ONDCP", what := "specify reasonable time period for submitter response to notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying all grounds for withholding", cond := ["submitter has objections to disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "e/3", some 15⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within specified period"], quote := "" },
        { kind := .exemption, who := "ONDCP", what := "not required to consider information received after disclosure decision date", quote := "" },
        { kind := .effect, who := "information provided by submitter", what := "may be subject to disclosure under FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "f", some 16⟩, rules := [{ kind := .duty, who := "ONDCP", what := "consider submitter objections and nondisclosure grounds in deciding disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "g", some 17⟩, rules := [{ kind := .duty, who := "ONDCP", what := "provide submitter written notice containing specified items", cond := ["ONDCP decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T21.«s1401.18», "g/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s1401.18», "g/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s1401.18», "g/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "g/1", some 18⟩, rules := [{ kind := .other, who := "written notice", what := "statement of reasons why each objection was not sustained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "g/2", some 19⟩, rules := [{ kind := .other, who := "written notice", what := "description of information or copies of records to release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "g/3", some 20⟩, rules := [{ kind := .other, who := "written notice", what := "specified disclosure date a reasonable time after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "h", some 21⟩, rules := [{ kind := .duty, who := "ONDCP", what := "promptly notify submitter whenever requester files disclosure lawsuit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "i", some 22⟩, rules := [{ kind := .duty, who := "ONDCP", what := "notify requester upon submitter notice, intent notice, or submitter lawsuit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.18», "j", some 23⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "create no right or benefit enforceable by a party", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1401_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.19», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making a record available to a subject individual", quote := "" },
        { kind := .definition, who := "Amendment", what := "correction, addition to or deletion of information in record", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person citizen or lawfully admitted permanent resident alien", quote := "" },
        { kind := .definition, who := "Maintain", what := "includes maintain, collect, use, or disseminate", quote := "" },
        { kind := .definition, who := "Privacy Act Office", what := "ONDCP officials authorized to respond to Privacy Act requests", quote := "" },
        { kind := .definition, who := "Record", what := "item, collection or grouping of individual information maintained in system", quote := "" },
        { kind := .definition, who := "System of records", what := "group of records maintained or controlled from which information retrieved", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1401_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1401.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONDCP", what := "coordinate Federal anti-drug efforts and promulgate strategy", refs := [⟨UsLaw.Usc.T21.«s1701», "", none⟩], quote := "mission of ONDCP is to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1401.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of External and Legislative Affairs", what := "provide information to the press and public", quote := "responsible for providing information to the" },
        { kind := .prohibition, who := "requester", what := "submit oral requests for information under FOIA", quote := "oral requests for information under FOIA" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s133_188, c_s133_189, c_s133_190, c_s133_191, c_s133_193, c_s133_195, c_s133_196, c_s133_3, c_s133_5, c_s135_110, c_s135_115, c_s135_130, c_s135_140, c_s135_160, c_s135_3, c_s136_110, c_s136_115, c_s136_130, c_s136_160, c_s136_180, c_s136_3, c_s137_105, c_s137_155, c_s137_160, c_s137_165, c_s137_170, c_s137_175, c_s137_180, c_s137_185, c_s137_190, c_s137_195, c_s137_200, c_s137_205, c_s137_211, c_s137_215, c_s137_220, c_s137_225, c_s137_250, c_s137_255, c_s137_260, c_s137_265, c_s137_270, c_s137_275, c_s137_280, c_s137_285, c_s137_290, c_s137_300, c_s137_305, c_s137_320, c_s137_350, c_s139_110, c_s139_115, c_s139_117, c_s139_120, c_s139_121, c_s139_122, c_s139_125, c_s139_135, c_s139_138, c_s139_140, c_s139_150, c_s139_155, c_s139_160, c_s139_165, c_s139_180, c_s14_1, c_s14_10, c_s14_100, c_s14_120, c_s14_122, c_s14_125, c_s14_127, c_s14_130, c_s14_140, c_s14_142, c_s14_145, c_s14_147, c_s14_15, c_s14_155, c_s14_160, c_s14_171, c_s14_172, c_s14_174, c_s14_20, c_s14_22, c_s14_25, c_s14_27, c_s14_29, c_s14_30, c_s14_31, c_s14_33, c_s14_35, c_s14_39, c_s14_40, c_s14_5, c_s14_55, c_s14_60, c_s14_61, c_s14_65, c_s14_7, c_s14_70, c_s14_75, c_s14_80, c_s14_82, c_s14_84, c_s14_86, c_s14_90, c_s14_95, c_s1401_1, c_s1401_10, c_s1401_11, c_s1401_12, c_s1401_13, c_s1401_14, c_s1401_15, c_s1401_16, c_s1401_17, c_s1401_18, c_s1401_19, c_s1401_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s133_188, c_s133_189, c_s133_190, c_s133_191, c_s133_193, c_s133_195, c_s133_196, c_s133_3, c_s133_5, c_s135_110, c_s135_115, c_s135_130, c_s135_140, c_s135_160, c_s135_3, c_s136_110, c_s136_115, c_s136_130, c_s136_160, c_s136_180, c_s136_3, c_s137_105, c_s137_155, c_s137_160, c_s137_165, c_s137_170, c_s137_175, c_s137_180, c_s137_185, c_s137_190, c_s137_195, c_s137_200, c_s137_205, c_s137_211, c_s137_215, c_s137_220, c_s137_225, c_s137_250, c_s137_255, c_s137_260, c_s137_265, c_s137_270, c_s137_275, c_s137_280, c_s137_285, c_s137_290, c_s137_300, c_s137_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s137_320, c_s137_350, c_s139_110, c_s139_115, c_s139_117, c_s139_120, c_s139_121, c_s139_122, c_s139_125, c_s139_135, c_s139_138, c_s139_140, c_s139_150, c_s139_155, c_s139_160, c_s139_165, c_s139_180, c_s14_1, c_s14_10, c_s14_100, c_s14_120, c_s14_122, c_s14_125, c_s14_127, c_s14_130, c_s14_140, c_s14_142, c_s14_145, c_s14_147, c_s14_15, c_s14_155, c_s14_160, c_s14_171, c_s14_172, c_s14_174, c_s14_20, c_s14_22, c_s14_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14_27, c_s14_29, c_s14_30, c_s14_31, c_s14_33, c_s14_35, c_s14_39, c_s14_40, c_s14_5, c_s14_55, c_s14_60, c_s14_61, c_s14_65, c_s14_7, c_s14_70, c_s14_75, c_s14_80, c_s14_82, c_s14_84, c_s14_86, c_s14_90, c_s14_95, c_s1401_1, c_s1401_10, c_s1401_11, c_s1401_12, c_s1401_13, c_s1401_14, c_s1401_15, c_s1401_16, c_s1401_17, c_s1401_18, c_s1401_19, c_s1401_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N59

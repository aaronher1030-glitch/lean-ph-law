import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T21.N58
open UsLaw

noncomputable def c_s133_158 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.158», "", none⟩, rules := [{ kind := .effect, who := "low-moisture part-skim mozzarella cheese and scamorza cheese", what := "conform to § 133.156 with milkfat 30% to 45%", amt := ">= 30% to < 45% milkfat", refs := [⟨UsLaw.Cfr.T21.«s133.156», "", none⟩], quote := "Low-moisture part-skim mozzarella cheese and" }] }],
    worded := [none] }

noncomputable def c_s133_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Muenster cheese, munster cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Muenster cheese, munster cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent", what := "not more than 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce muenster cheese per specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.160», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.160», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.160», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use coloring", quote := "Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use animal, plant, or microbial enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "add antimycotic agents to cheese surface", quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use vegetable oil coating for rind", quote := "Vegetable oil, used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "c", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "muenster cheese or munster cheese", quote := "name of the food is “muenster" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "d", some 14⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.160», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.160», "d/2", some 16⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "d/1", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "d/2", some 16⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.161», "", none⟩, rules := [{ kind := .effect, who := "muenster cheese for manufacturing", what := "conforms to § 133.160 except dairy ingredients unpasteurized", refs := [⟨UsLaw.Cfr.T21.«s133.160», "", none⟩], quote := "Muenster cheese for manufacturing conforms" }] }],
    worded := [none] }

noncomputable def c_s133_162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Neufchatel cheese", what := "soft uncured cheese prepared per (a)(2) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Neufchatel cheese is the soft" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce neufchatel cheese per specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.162», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.162», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.162», "b/3/ii", some 8⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/1", some 4⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/2", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use cheese whey products", quote := "Cheese whey, concentrated cheese whey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use stabilizers with or without dioctyl sodium sulfosuccinate", amt := "<= 0.5 percent", quote := "Stabilizers, in a total amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "c", some 10⟩, rules := [{ kind := .definition, who := "name of the food", what := "neufchatel cheese", quote := "name of the food is “neufchatel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "d", some 11⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.162», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s133.162», "d/2", some 13⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "d/1", some 12⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "d/2", some 13⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_164 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Nuworld cheese", what := "food prepared by paragraph (a)(2) procedure or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.164», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Nuworld cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "warm dairy ingredients, add culture, enzymes, mold spores, and salt", refs := [⟨UsLaw.Cfr.T21.«s133.164», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.164», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.164», "b/3", some 6⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or animal, plant, microbial clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use blue or green color neutralizing yellow curd color", quote := "Blue or green color in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02% of dairy ingredients weight", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use curing or flavor enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "c", some 10⟩, rules := [{ kind := .definition, who := "nuworld cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under parts 101 and 130", exc := ["d/1", "d/2"], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "d/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes as enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "d/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients as milkfat and nonfat milk", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "a", some 0⟩, rules := [{ kind := .definition, who := "Parmesan cheese, reggiano cheese", what := "food prepared by paragraph (b) procedure or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.165», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Parmesan cheese, reggiano cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "warm milk, add bacteria, clotting enzyme, heat, curd, press, salt, cure", quote := "Milk, which may be pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk adjusted by fat separation or specified additions", quote := "the word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "bleach milk with benzoyl peroxide mixture", cond := ["vitamin A added", "artificial coloring not used"], amt := "<= 0.002% benzoyl peroxide weight", quote := "Such milk may be bleached" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agents to cheese surface", quote := "Safe and suitable antimycotic agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "", none⟩, rules := [{ kind := .effect, who := "Pasteurized blended cheese", what := "conforms to § 133.169 standard and labeling requirements with exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.169», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.167», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.167», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.167», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.167», "d", some 3⟩], quote := "Pasteurized blended cheese conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cream cheese or neufchatel cheese in cheese mixtures", quote := "cream cheese or neufchatel cheese may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use ingredients prescribed or permitted by § 133.169(c) and (d)(1)", refs := [⟨UsLaw.Cfr.T21.«s133.169», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s133.169», "d/1", some 15⟩], quote := "None of the ingredients prescribed or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "c", some 2⟩, rules := [{ kind := .effect, who := "Pasteurized blended cheese", what := "moisture content is at most average maximum of component cheeses", cond := ["containing cream cheese or neufchatel cheese"], quote := "the moisture content is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "d", some 3⟩, rules := [{ kind := .effect, who := "Pasteurized blended cheese", what := "word process replaced by blended in § 133.169(e) name", refs := [⟨UsLaw.Cfr.T21.«s133.169», "e", some 24⟩], quote := "The word “process” is replaced by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s133_168 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "a", some 0⟩, rules := [{ kind := .definition, who := "Pasteurized blended cheese with fruits, vegetables, or meats", what := "food conforming to § 133.167 with specified exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.167», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.168», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.168», "a/3", some 3⟩], quote := "Pasteurized blended cheese with fruits, vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "a/1", some 1⟩, rules := [{ kind := .effect, who := "food", what := "moisture may be 1% more and milk fat 1% less", refs := [⟨UsLaw.Cfr.T21.«s133.167», "", none⟩], quote := "Its moisture content may be 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cooked, canned, or dried fruit, vegetable, or meat", quote := "It contains one or any mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "test method", what := "§ 133.5(b) fat method does not apply to fatty additions", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "the method prescribed for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "b", some 4⟩, rules := [{ kind := .definition, who := "name of food", what := "§ 133.167 name followed by with and ingredient names", refs := [⟨UsLaw.Cfr.T21.«s133.167», "", none⟩], quote := "The name of a pasteurized blended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_169 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pasteurized process cheese", what := "food prepared by comminuting and mixing cheese with emulsifying agent", refs := [⟨UsLaw.Cfr.T21.«s133.169», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s133.169», "d", some 14⟩], quote := "Pasteurized process cheese is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "heat at least 30 seconds at minimum 150 °F", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "During its preparation, pasteurized process cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "maximum moisture content rules for single variety cheese", quote := "The moisture content of a pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "minimum fat content rules for single variety cheese solids", quote := "The fat content of the solids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "maximum moisture content rules for two or more cheese varieties", quote := "The moisture content of a pasteurized process cheese made from two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "minimum fat content rules for two or more cheese varieties", quote := "The fat content of the solids of a pasteurized process cheese made from two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by § 133.5(a), (b), and (d) methods", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/6", some 10⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "minimum weight percentages for constituent cheese varieties", refs := [⟨UsLaw.Cfr.T21.«s133.169», "e/2/ii", some 28⟩], quote := "The weight of each variety of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/7", some 11⟩, rules := [{ kind := .effect, who := "manufacturing cheese", what := "manufacturing varieties considered as corresponding standard cheeses", quote := "cheddar cheese for manufacturing, washed curd" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "b", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke cheese or add wood smoke condensates", quote := "Pasteurized process cheese may be smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "c", some 13⟩, rules := [{ kind := .definition, who := "emulsifying agent", what := "specified phosphates, citrates, tartrates up to 3 percent product weight", quote := "The emulsifying agent referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/1", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified acidifying agent maintaining pH at least 5.3", quote := "An acidifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/2", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add cream, anhydrous milkfat, dehydrated cream under 5 percent fat weight", quote := "Cream, anhydrous milkfat, dehydrated cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/3", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/4", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/5", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/6", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings, other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/7", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified sorbate or propionate mold-inhibitors to packaged cuts", quote := "Pasteurized process cheese in the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/8", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add lecithin anti-sticking agent up to 0.03 percent by weight", quote := "Pasteurized process cheese in the form of slices or cuts in consumer-sized packages may contain lecithin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/9", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable enzyme modified cheese", quote := "Safe and suitable enzyme modified cheese." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e/1", some 25⟩, rules := [{ kind := .definition, who := "product name", what := "Pasteurized process [variety] cheese for single variety product", quote := "In case it is made from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e/2", some 26⟩, rules := [{ kind := .definition, who := "product name", what := "name formats specifying cheese varieties in order of predominance", exc := ["e/2/i", "e/2/ii"], quote := "In case it is made from two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e/2/i", some 27⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate as Pasteurized process gruyere cheese", cond := ["made from gruyere and swiss", "gruyere is at least 25%"], quote := "In case it is made from gruyere" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e/2/ii", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate specified cheddar, colby, granular mixtures as American cheese", quote := "In case it is made of cheddar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "f", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include characterizing flavoring or spice declaration in name of food", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "g", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s133_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "a", some 0⟩, rules := [{ kind := .definition, who := "pasteurized process cheese with fruits, vegetables, or meats", what := "food conforming to § 133.169 except as specified", exc := ["specific standard of identity established elsewhere"], refs := [⟨UsLaw.Cfr.T21.«s133.169», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.170», "a/3", some 3⟩], quote := "Unless a definition and standard of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "food", what := "moisture may be 1% more and fat 1% less", refs := [⟨UsLaw.Cfr.T21.«s133.169», "", none⟩], quote := "Its moisture content may be 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain cooked, canned, or dried fruit, vegetable, or meat", quote := "It contains one or any mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "test method", what := "§ 133.5(b) fat method does not apply to fatty additions", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "When the added fruits, vegetables, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "b", some 4⟩, rules := [{ kind := .definition, who := "name of food", what := "§ 133.169 name followed by with and added ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.169», "", none⟩], quote := "The name of a pasteurized process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "", none⟩, rules := [{ kind := .definition, who := "Pasteurized process pimento cheese", what := "food conforming to standard for process cheese with additions", refs := [⟨UsLaw.Cfr.T21.«s133.171», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.171», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.171», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.171», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.171», "e", some 4⟩], quote := "Pasteurized process pimento cheese is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "a", some 0⟩, rules := [{ kind := .effect, who := "Pasteurized process pimento cheese", what := "moisture is at most 41% and solids fat at least 49%", amt := "<= 41% moisture; >= 49% solids fat", quote := "Its moisture content is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "b", some 1⟩, rules := [{ kind := .effect, who := "Pasteurized process pimento cheese", what := "cheese ingredient is cheddar, washed curd, colby, or granular", quote := "The cheese ingredient is cheddar cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturing cheese", what := "manufacturing varieties considered as corresponding finished cheeses", quote := "cheddar cheese for manufacturing, washed curd" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "d", some 3⟩, rules := [{ kind := .effect, who := "Pasteurized process pimento cheese", what := "only fruit, vegetable, or meat is pimentos at minimum 0.2%", amt := ">= 0.2% finished weight", quote := "The only fruit, vegetable, or meat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "e", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use optional ingredients designated in § 133.169(b) and (d)(6)", refs := [⟨UsLaw.Cfr.T21.«s133.169», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s133.169», "d/6", some 20⟩], quote := "The optional ingredients designated in § 133.169(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pasteurized process cheese food", what := "food prepared by heating and mixing optional cheese and dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.173», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.173», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s133.173», "e", some 11⟩], quote := "A pasteurized process cheese food is" },
        { kind := .permission, who := "manufacturer", what := "use one or more optional ingredients specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s133.173», "e", some 11⟩], quote := "optional ingredients specified in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "heat mixture not less than 30 seconds at minimum 150 °F", when := "During its preparation", amt := ">= 30 seconds, >= 150 °F", quote := "heated for not less than 30 seconds" },
        { kind := .duty, who := "pasteurized process cheese food", what := "have phenol equivalent not over 3 micrograms per 0.25 gram", amt := "<= 3 micrograms per 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food", what := "have moisture not over 44 percent and fat not under 23 percent", amt := "moisture <= 44%, fat >= 23%", quote := "moisture content of a pasteurized process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by § 133.5 methods with 5-hour drying loss", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food", what := "contain cheese ingredient constituting not less than 51 percent by weight", amt := ">= 51 percent", refs := [⟨UsLaw.Cfr.T21.«s133.173», "a/1", some 1⟩], quote := "constitutes not less than 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food", what := "contain each variety at not less than specified percentage of total", exc := ["cheddar, washed curd, colby, granular mixtures named American cheese"], amt := ">= 25% or >= 10%; >= 15% or >= 5%", refs := [⟨UsLaw.Cfr.T21.«s133.173», "h", some 23⟩], quote := "weight of each variety of cheese" },
        { kind := .effect, who := "cheese mixture", what := "mixture designated American cheese is considered one variety of cheese", refs := [⟨UsLaw.Cfr.T21.«s133.173», "h", some 23⟩], quote := "considered as one variety of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/7", some 7⟩, rules := [{ kind := .effect, who := "manufacturing cheeses", what := "designated manufacturing cheeses are considered their corresponding non-manufacturing varieties", quote := "considered as cheddar cheese, washed curd" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke food or cheese or add condensed or precipitated wood smoke", quote := "Pasteurized process cheese food may be smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "c", some 9⟩, rules := [{ kind := .definition, who := "optional cheese ingredients", what := "one or more cheeses of same or different varieties", exc := ["cream, neufchatel, cottage, creamed cottage, cook, skim-milk for manufacturing"], refs := [⟨UsLaw.Cfr.T21.«s133.173», "a", some 0⟩], quote := "optional cheese ingredients referred to" },
        { kind := .prohibition, who := "manufacturer", what := "use hard grating, semisoft part skim, or part-skim spiced cheese alone or together", quote := "hard grating cheese, semisoft part skim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "d", some 10⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, skim milk, buttermilk, whey, specified derivatives, skim milk cheese", refs := [⟨UsLaw.Cfr.T21.«s133.173», "a", some 0⟩], quote := "optional dairy ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/1", some 12⟩, rules := [{ kind := .definition, who := "emulsifying agent", what := "specified phosphate, metaphosphate, pyrophosphate, citrate, or tartrate salts", amt := "solids <= 3 percent of weight", quote := "emulsifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/2", some 13⟩, rules := [{ kind := .definition, who := "acidifying agent", what := "vinegar, lactic acid, citric acid, acetic acid, or phosphoric acid", amt := "resulting pH >= 5.0", quote := "acidifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/3", some 14⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/4", some 15⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/5", some 16⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/6", some 17⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/7", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified sorbic or propionic mold-inhibiting ingredients to consumer slices/cuts", amt := "sorbic <= 0.2% wt, propionate <= 0.3% wt", scope := "slices or cuts in consumer-sized packages", quote := "optional mold-inhibiting ingredient consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/8", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add lecithin anti-sticking agent up to 0.03 percent by weight", amt := "<= 0.03 percent by weight", scope := "slices or cuts in consumer-sized packages", quote := "lecithin as an optional anti-sticking agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/9", some 20⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "safe and suitable enzyme modified cheese", quote := "Safe and suitable enzyme modified cheese." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "f", some 21⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"Pasteurized process cheese food\" uniformly on principal display panel", quote := "full name of the food shall appear" },
        { kind := .duty, who := "packager", what := "place food name immediately preceding or following emphasized ingredient statement", when := "ingredient name emphasized on label", refs := [⟨UsLaw.Cfr.T21.«s133.173», "h", some 23⟩], quote := "full name of the food shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "g", some 22⟩, rules := [{ kind := .duty, who := "packager", what := "include characterizing flavoring, smoke, or spice declaration in name of food", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "h", some 23⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall be" },
        { kind := .permission, who := "packager", what := "designate specified cheese varieties or mixtures as \"American cheese\"", quote := "may be designated as “American cheese”" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s133_174 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "a", some 0⟩, rules := [{ kind := .effect, who := "pasteurized process cheese food with fruits, vegetables, or meats", what := "conforms to § 133.173 definition, identity standard, and ingredient labeling", refs := [⟨UsLaw.Cfr.T21.«s133.173», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.174», "a/3", some 3⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food with fruits, vegetables, or meats", what := "contain milk fat not less than 22 percent", amt := ">= 22 percent", quote := "milk fat content is not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food with fruits, vegetables, or meats", what := "contain properly prepared cooked, canned, or dried fruit, vegetable, or meat", quote := "contains one or any mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "tester", what := "§ 133.5(b) fat determination method is inapplicable when added ingredients contain fat", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "method prescribed for the determination of fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "b", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"Pasteurized process cheese food with ______\" listing added foods", quote := "name of a pasteurized process cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "c", some 5⟩, rules := [{ kind := .duty, who := "food with only pimento added", what := "contain pimento solids not less than 0.2 percent of finished weight", cond := ["only vegetable ingredient is pimento and no meat or fruit"], amt := ">= 0.2 percent", quote := "weight of the solids of such" },
        { kind := .duty, who := "packager", what := "name product \"Pimento pasteurized process cheese food\" or \"Pasteurized process pimento cheese food\"", cond := ["only vegetable ingredient is pimento and no meat or fruit"], quote := "name of this food is “Pimento" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.175», "", none⟩, rules := [{ kind := .effect, who := "pasteurized cheese spread", what := "conforms to § 133.179 standards and labeling except without emulsifying agents", exc := ["emulsifying agent prescribed by § 133.179(e) is used"], refs := [⟨UsLaw.Cfr.T21.«s133.179», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.179», "e", some 11⟩], quote := "Pasteurized cheese spread is the food" }] }],
    worded := [none] }

noncomputable def c_s133_176 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.176», "a", some 0⟩, rules := [{ kind := .effect, who := "pasteurized cheese spread with fruits, vegetables, or meats", what := "conforms to § 133.175 standards and ingredient labeling rules", refs := [⟨UsLaw.Cfr.T21.«s133.175», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.176», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.176», "a/2", some 2⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.176», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pasteurized cheese spread with fruits, vegetables, or meats", what := "contain properly prepared cooked, canned, or dried fruit, vegetable, or meat", quote := "contains one or any mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.176», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "tester", what := "§ 133.5(b) fat determination method is inapplicable when added ingredients contain fat", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "method prescribed for the determination of fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.176», "b", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"Pasteurized cheese spread with ______\" listing added foods", quote := "name of a pasteurized cheese spread" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_178 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pasteurized neufchatel cheese spread with other foods", what := "spreadable food prepared by mixing heated neufchatel cheese with other foods", refs := [⟨UsLaw.Cfr.T21.«s133.178», "b", some 6⟩], quote := "Pasteurized neufchatel cheese spread with other" },
        { kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "contain sufficient added foods to differentiate blend from simulating neufchatel cheese", quote := "amount of the added food or" },
        { kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "be spreadable at 70 °F", amt := "70 °F", quote := "spreadable at 70 °F." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "heat mixture not less than 30 seconds at minimum 150 °F", when := "During its preparation", amt := ">= 30 seconds, >= 150 °F", quote := "heated for not less than 30" },
        { kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "have phenol equivalent not over 3 micrograms per 0.25 gram", amt := "<= 3 micrograms per 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "add water other than that contained in ingredients used", quote := "No water other than that contained" },
        { kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "have moisture content not exceeding 65 percent", amt := "<= 65 percent", quote := "moisture content in no case is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "contain milk fat not less than 20 percent by weight", amt := ">= 20 percent", quote := "milk fat is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "optional stabilizer ingredient", what := "specified gums, gelatin, alginates, or carrageenan", amt := "<= 0.8 percent by weight", quote := "Gum karaya, gum tragacanth, carob" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add dioctyl sodium sulfosuccinate up to 0.5 percent of stabilizer weight", cond := ["optional ingredients in paragraph (b)(1)(i) used"], amt := "<= 0.5 percent", refs := [⟨UsLaw.Cfr.T21.«s133.178», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "dioctyl sodium sulfosuccinate complying with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/2", some 10⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "artificial coloring", exc := ["addition conceals damage/inferiority or makes food appear better"], quote := "Artificial coloring, unless such addition conceals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/3", some 11⟩, rules := [{ kind := .definition, who := "optional acidifying agent", what := "vinegar, acetic acid, lactic acid, citric acid, or phosphoric acid", quote := "acidifying agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/4", some 12⟩, rules := [{ kind := .definition, who := "optional sweetening agent", what := "sugar, dextrose, corn sirup, glucose, maltose, malt sirup, hydrolyzed lactose", quote := "sweetening agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/5", some 13⟩, rules := [{ kind := .definition, who := "optional dairy ingredient", what := "cream, milk, skim milk, buttermilk, whey, anhydrous milkfat, dehydrated cream, albumin", quote := "Cream, milk, skim milk, buttermilk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "c", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"pasteurized Neufchatel cheese spread with/and ______\" on display panel", quote := "name of the food is “pasteurized" },
        { kind := .duty, who := "packager", what := "place food name immediately preceding or following emphasized ingredient statement", when := "ingredient name emphasized on label", refs := [⟨UsLaw.Cfr.T21.«s133.178», "d", some 15⟩], quote := "full name of the food shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "d", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_179 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pasteurized process cheese spread", what := "spreadable food prepared by heating and mixing cheese, dairy, and emulsifiers", refs := [⟨UsLaw.Cfr.T21.«s133.179», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.179», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s133.179», "e", some 11⟩, ⟨UsLaw.Cfr.T21.«s133.179», "f", some 12⟩], quote := "Pasteurized process cheese spread is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "heat mixture not less than 30 seconds at minimum 150 °F", when := "During its preparation", amt := ">= 30 seconds, >= 150 °F", quote := "heated for not less than 30" },
        { kind := .duty, who := "pasteurized process cheese spread", what := "have phenol equivalent not over 3 micrograms per 0.25 gram", amt := "<= 3 micrograms per 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pasteurized process cheese spread", what := "have moisture between 44 and 60 percent and milk fat >= 20%", amt := "moisture > 44% and <= 60%, milk fat >= 20%", quote := "moisture content of a pasteurized process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by § 133.5 methods with 5-hour drying loss", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pasteurized process cheese spread", what := "contain cheese ingredient constituting not less than 51 percent of weight", amt := ">= 51 percent", refs := [⟨UsLaw.Cfr.T21.«s133.179», "a/1", some 1⟩], quote := "constitutes not less than 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pasteurized process cheese spread", what := "contain each variety at not less than specified percentage of total", exc := ["cheddar, washed curd, colby, granular mixtures named American cheese"], amt := ">= 25% or >= 10%; >= 15% or >= 5%", refs := [⟨UsLaw.Cfr.T21.«s133.179», "h/i", some 28⟩], quote := "weight of each variety of cheese" },
        { kind := .effect, who := "cheese mixture", what := "mixture designated American cheese is considered one variety of cheese", refs := [⟨UsLaw.Cfr.T21.«s133.179», "h/i", some 28⟩], quote := "considered as one variety of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/7", some 7⟩, rules := [{ kind := .effect, who := "manufacturing cheeses", what := "designated manufacturing cheeses are considered their corresponding non-manufacturing varieties", quote := "considered as cheddar cheese, washed curd" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke food or cheese or add condensed or precipitated wood smoke", quote := "Pasteurized process cheese spread may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "c", some 9⟩, rules := [{ kind := .definition, who := "optional cheese ingredients", what := "one or more cheeses of same or different varieties", exc := ["skim-milk for manufacturing, cream, neufchatel, cottage, cook, grating, part-skim"], refs := [⟨UsLaw.Cfr.T21.«s133.179», "a", some 0⟩], quote := "optional cheese ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "d", some 10⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, skim milk, buttermilk, whey, specified derivatives, skim milk cheese", refs := [⟨UsLaw.Cfr.T21.«s133.179», "a", some 0⟩], quote := "optional dairy ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "e", some 11⟩, rules := [{ kind := .definition, who := "emulsifying agents", what := "specified phosphate, metaphosphate, pyrophosphate, citrate, or tartrate salts", amt := "solids <= 3 percent of weight", refs := [⟨UsLaw.Cfr.T21.«s133.179», "a", some 0⟩], quote := "emulsifying agents prescribed in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/1/i", some 14⟩, rules := [{ kind := .definition, who := "optional stabilizer ingredient", what := "specified gums, gelatin, alginates, or carrageenan", amt := "<= 0.8 percent of weight", quote := "Carob bean gum, gum karaya, gum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/1/ii", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add dioctyl sodium sulfosuccinate up to 0.5 percent of stabilizer weight", cond := ["optional ingredients in paragraph (f)(1)(i) used"], amt := "<= 0.5 percent", refs := [⟨UsLaw.Cfr.T21.«s133.179», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "dioctyl sodium sulfosuccinate complying with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/2", some 16⟩, rules := [{ kind := .definition, who := "acidifying agent", what := "vinegar, lactic acid, citric acid, acetic acid, or phosphoric acid", amt := "resulting pH >= 4.0", quote := "acidifying agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/3", some 17⟩, rules := [{ kind := .definition, who := "optional sweetening agent", what := "specified sugars, sirups, or maltose in quantity necessary for seasoning", quote := "sweetening agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/4", some 18⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/5", some 19⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/6", some 20⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/7", some 21⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/8", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified sorbic or propionic mold-inhibiting ingredients to consumer packages", amt := "sorbic <= 0.2% wt, propionate <= 0.3% wt", scope := "consumer-sized packages", quote := "optional mold-inhibiting ingredient consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/9", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add lecithin anti-sticking agent up to 0.03 percent by weight", amt := "<= 0.03 percent by weight", scope := "consumer-sized packages", quote := "lecithin as an optional anti-sticking agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/10", some 24⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "safe and suitable enzyme modified cheese", quote := "Safe and suitable enzyme modified cheese." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/11", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nisin preparation resulting in not over 250 ppm nisin", amt := "<= 250 parts per million", quote := "Nisin preparation in an amount which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "g", some 26⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"pasteurized process cheese spread\" uniformly on principal display panel", quote := "full name of the food shall" },
        { kind := .duty, who := "packager", what := "place food name immediately preceding or following emphasized ingredient statement", when := "ingredient name emphasized on label", refs := [⟨UsLaw.Cfr.T21.«s133.179», "h/i", some 28⟩], quote := "full name of the food shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "h", some 27⟩, rules := [{ kind := .duty, who := "packager", what := "include characterizing flavoring, smoke, or spice declaration in name of food", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "h/i", some 28⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" },
        { kind := .permission, who := "packager", what := "designate specified cheese varieties or mixtures as \"American cheese\"", quote := "may be designated as “American cheese”" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s133_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.180», "a", some 0⟩, rules := [{ kind := .effect, who := "pasteurized process cheese spread with fruits, vegetables, or meats", what := "conforms to § 133.179 standards and ingredient labeling rules", refs := [⟨UsLaw.Cfr.T21.«s133.179», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.180», "a/2", some 2⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pasteurized process cheese spread with fruits, vegetables, or meats", what := "contain properly prepared cooked, canned, or dried fruit, vegetable, or meat", quote := "contains one or any mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.180», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "tester", what := "§ 133.5(b) fat determination method is inapplicable when added ingredients contain fat", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "method prescribed for the determination of fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.180», "b", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"Pasteurized process cheese spread with ______\" listing added foods", quote := "name of a pasteurized process cheese" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_181 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "a/1", some 1⟩, rules := [{ kind := .definition, who := "provolone cheese", what := "food prepared per paragraph (a)(3) or equivalent method", amt := "min milkfat 45% solids, max moisture 45%", refs := [⟨UsLaw.Cfr.T21.«s133.181», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "provolone, a pasta filata or stretched" },
        { kind := .duty, who := "manufacturer", what := "cure provolone at not less than 35 °F for 60 days", cond := ["dairy ingredients used are not pasteurized"], amt := ">= 35 °F, >= 60 days", quote := "If the dairy ingredients used are not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provolone cheese", what := "phenol equivalent of 0.25 gram is at most 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "If pasteurized dairy ingredients are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare provolone cheese per specified steps and ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.181», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.181», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.181», "b/3", some 7⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use blue or green color to neutralize natural yellow color", quote := "Blue or green color in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02% by weight of dairy ingredients", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agent(s) within cGMP", quote := "Safe and suitable antimycotic agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use benzoyl peroxide or specified mixture to bleach dairy ingredients", amt := "benzoyl peroxide <= 0.002% milk weight; mixture <= 6x benzoyl peroxide", quote := "Benzoyl peroxide or a mixture of benzoyl" },
        { kind := .duty, who := "manufacturer", what := "add compensating vitamin A to curd and omit artificial coloring", cond := ["milk is bleached under this paragraph"], quote := "If milk is bleached in this manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "c/1", some 14⟩, rules := [{ kind := .definition, who := "name of the food", what := "provolone cheese, optionally including common shape name", quote := "The name of the food is “provolone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with \"Smoked\" on principal display panel", cond := ["food has been smoked"], refs := [⟨UsLaw.Cfr.T21.«s133.181», "c/2", some 15⟩], quote := "“Smoked” if the food has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with \"Not smoked\" on principal display panel", cond := ["food has not been smoked"], refs := [⟨UsLaw.Cfr.T21.«s133.181», "c/2", some 15⟩], quote := "“Not smoked” if the food has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["exceptions in paragraphs (d)(1) and (d)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s133.181», "d/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s133.181», "d/2", some 20⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "d/1", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "d/2", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients by specified combined terms in descending order", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s133_182 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "a", some 0⟩, rules := [{ kind := .definition, who := "soft ripened cheeses", what := "soft ripened cheeses lacking specific standard elsewhere in this part", amt := "min milkfat 50% solids", refs := [⟨UsLaw.Cfr.T21.«s133.182», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "The cheeses for which definitions and standards" },
        { kind := .duty, who := "manufacturer", what := "cure cheese at not less than 35 °F for 60 days", cond := ["milk used is not pasteurized"], amt := ">= 35 °F, >= 60 days", quote := "If the milk used is not pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare soft ripened cheese per specified steps and ingredients", amt := "calcium chloride <= 0.02% milk weight; enzyme solids <= 0.1% milk weight", quote := "Milk, which may be pasteurized or clarified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, or sheep's milk or mixture, optionally adjusted", quote := "The word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized if held at >= 143 °F for >= 30 minutes or equivalent", amt := ">= 143 °F, >= 30 min", quote := "Milk shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "d/1", some 6⟩, rules := [{ kind := .definition, who := "name of each soft ripened cheese", what := "\"Soft ripened cheese\" preceded or followed by recognized common or usual name", cond := ["specific common or usual name is generally recognized"], refs := [⟨UsLaw.Cfr.T21.«s133.182», "d", some 5⟩], quote := "The specific common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "d/2", some 7⟩, rules := [{ kind := .definition, who := "name of each soft ripened cheese", what := "\"Soft ripened cheese\" preceded or followed by non-misleading arbitrary name", cond := ["no specific common or usual name is generally recognized"], refs := [⟨UsLaw.Cfr.T21.«s133.182», "d", some 5⟩], quote := "If no such specific common or usual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "e", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement \"made from ______\" with milk names in order", cond := ["milk other than cow's milk is used"], quote := "When milk other than cow's milk is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s133_183 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "a", some 0⟩, rules := [{ kind := .definition, who := "romano cheese", what := "food prepared from specified milks per paragraph (b) or equivalent", amt := "max moisture 34%, min milkfat 38% solids, cure >= 5 months", refs := [⟨UsLaw.Cfr.T21.«s133.183», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Romano cheese is the food prepared from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare romano cheese per specified steps and ingredients", amt := "calcium chloride <= 0.02% milk weight; enzyme solids <= 0.1% milk weight", quote := "Milk, which may be pasteurized or clarified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, or sheep's milk or mixture, optionally adjusted", quote := "the word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "bleach milk with benzoyl peroxide or specified mixture", amt := "benzoyl peroxide <= 0.002% milk weight; mixture <= 6x benzoyl peroxide", quote := "Such milk may be bleached by the" },
        { kind := .duty, who := "manufacturer", what := "add compensating vitamin A to curd and omit artificial coloring", cond := ["milk is bleached under this paragraph"], quote := "If milk is bleached in this manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agent(s) within cGMP to surface", quote := "Safe and suitable antimycotic agent(s), the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "e", some 6⟩, rules := [{ kind := .definition, who := "name of such cheese", what := "\"Romano cheese made from [milk]\" per specified milk-specific designations", quote := "When romano cheese is made solely from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["exceptions in paragraphs (f)(1) and (f)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s133.183», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.183», "f/2", some 9⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "f/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common or usual name of non-cow milk in predominance order", cond := ["milk other than cow's milk is used"], quote := "When milk other than cow's milk is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "f/2", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial origin" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s133_184 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "a/1", some 1⟩, rules := [{ kind := .definition, who := "roquefort cheese", what := "sheep's milk blue-mold cheese prepared per paragraph (a)(2) or equivalent", amt := "min milkfat 50% solids, max moisture 45%, age >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Roquefort cheese, sheep's milk blue-mold cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare roquefort cheese per specified steps and ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.184», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.184», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.184», "b/3", some 6⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use sheep's milk, nonfat milk, or cream alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Forms of milk, nonfat milk, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "b/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "c", some 7⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"roquefort cheese\", \"sheep's milk blue-mold cheese\", or \"blue-mold cheese from sheep's milk\"", quote := "The name of the food is “roquefort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["exceptions in paragraphs (d)(1) and (d)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s133.184», "d/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.184», "d/2", some 10⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "d/1", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "d/2", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients by specified sheep terms in descending order", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s133_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "samsoe cheese", what := "food prepared per paragraph (a)(3) or equivalent method", amt := "min milkfat 45% solids, max moisture 41%, cure >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.185», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Samsoe cheese is the food prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "samsoe cheese", what := "phenol equivalent of 0.25 gram is at most 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "If pasteurized dairy ingredients are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare samsoe cheese per specified steps and ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.185», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.185», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.185», "b/3", some 7⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02% by weight of dairy ingredients", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply antimycotic agents to surface of retail slices or cuts", quote := "Antimycotic agents, applied to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "c", some 12⟩, rules := [{ kind := .definition, who := "name of the food", what := "samsoe cheese", quote := "The name of the food is “samsoe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["exceptions in paragraphs (d)(1) and (d)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s133.185», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s133.185», "d/2", some 15⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "d/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "d/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients by specified combined terms in descending order", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_186 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sap sago cheese", what := "food prepared per paragraph (a)(2) or equivalent method", amt := "max moisture 38%, age >= 5 months", refs := [⟨UsLaw.Cfr.T21.«s133.186», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Sap sago cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare sap sago cheese per specified steps and ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.186», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.186», "b/2", some 5⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nonfat milk", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Nonfat milk, as defined in § 133.3." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use buttermilk", quote := "(2) Other optional ingredients. Buttermilk." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "c", some 6⟩, rules := [{ kind := .definition, who := "name of the food", what := "sap sago cheese", quote := "The name of the food is “sap" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s133_187 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "a", some 0⟩, rules := [{ kind := .definition, who := "semisoft cheeses", what := "cheese meeting moisture, milkfat, ingredient, procedure and curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.187», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "definitions and standards of identity are prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "b", some 1⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "procedure for preparing semisoft cheese from milk and optional ingredients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, sheep's milk or mixtures, as adjusted", quote := "word “milk” means cow's milk or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized or not pasteurized based on temperature or phosphatase", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "deemed to have been pasteurized if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "d", some 5⟩, rules := [{ kind := .permission, who := "semisoft cheeses", what := "may contain specified mold-inhibiting ingredients up to 0.3 percent", amt := "<= 0.3%", quote := "may contain an optional mold-inhibiting ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "e/1", some 7⟩, rules := [{ kind := .definition, who := "semisoft cheese name", what := "“Semisoft cheese” accompanied by recognized specific common or usual name", quote := "specific common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "e/2", some 8⟩, rules := [{ kind := .definition, who := "semisoft cheese name", what := "“Semisoft cheese” accompanied by non-misleading arbitrary or fanciful name", quote := "arbitrary or fanciful name which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "f/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement “made from ______” specifying non-cow milks by predominance", cond := ["milk other than cow's milk used"], quote := "name of the cheese includes the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "f/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare mold-inhibiting ingredient on label with specified required statement", cond := ["semisoft cheese contains optional mold-inhibitor"], refs := [⟨UsLaw.Cfr.T21.«s133.187», "d", some 5⟩], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "f/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place optional ingredient statement immediately and conspicuously before or after name", quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "g", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable regulations", quote := "declared on the label as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s135.110», "g", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label pursuant to parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s101.4», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s101.4», "b/9", some 14⟩, ⟨UsLaw.Cfr.T21.«s101.22», "c", some 7⟩], quote := "Each of the ingredients used shall" }] }],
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
      { loc := ⟨UsLaw.Cfr.T21.«s135.140», "h/i", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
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
      { loc := ⟨UsLaw.Cfr.T21.«s139.150», "h/i", some 14⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label under parts 101 and 130", quote := "declared on the label as required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s139_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.155», "a", some 0⟩, rules := [{ kind := .definition, who := "Enriched noodle products", what := "class conforming to § 139.150(a), (g), (i), with enriched exceptions", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.150», "g", some 10⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Vegetable noodle products", what := "class conforming to § 139.150(a), (g), (i) with vegetable solids >= 3%", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.150», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "b", some 1⟩, rules := [{ kind := .definition, who := "Vegetable noodles", what := "vegetable noodle product whose units are ribbon-shaped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "c", some 2⟩, rules := [{ kind := .definition, who := "Vegetable egg macaroni", what := "vegetable noodle product conforming to shape and size in § 139.150(c)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "d", some 3⟩, rules := [{ kind := .definition, who := "Vegetable egg spaghetti", what := "vegetable noodle product conforming to shape and size in § 139.150(d)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "e", some 4⟩, rules := [{ kind := .definition, who := "Vegetable egg vermicelli", what := "vegetable noodle product conforming to shape and size in § 139.150(e)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.160», "f", some 5⟩, rules := [{ kind := .effect, who := "name of food", what := "name designated with vegetable name and product form", refs := [⟨UsLaw.Cfr.T21.«s139.160», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.160», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.160», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.160», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.160», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s139_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.165», "a", some 0⟩, rules := [{ kind := .definition, who := "Enriched vegetable noodle products", what := "products meeting § 139.150(a),(g)-(i), § 139.155 enrichment, § 139.160 vegetables, excluding carrots", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.150», "g", some 10⟩, ⟨UsLaw.Cfr.T21.«s139.150», "h", some 13⟩, ⟨UsLaw.Cfr.T21.«s139.155», "", none⟩, ⟨UsLaw.Cfr.T21.«s139.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.165», "b", some 1⟩, rules := [{ kind := .effect, who := "name of food", what := "name enriched with vegetable name and specific product form", refs := [⟨UsLaw.Cfr.T21.«s139.150», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s139.160», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s139.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "a", some 0⟩, rules := [{ kind := .definition, who := "Wheat and soy noodle products", what := "class conforming to § 139.150(a),(g),(i) with soy flour >= 12.5%", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.150», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "b", some 1⟩, rules := [{ kind := .definition, who := "Wheat and soy noodles", what := "wheat and soy noodle product whose units are ribbon-shaped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "c", some 2⟩, rules := [{ kind := .definition, who := "Wheat and soy egg macaroni", what := "wheat and soy noodle product conforming to shape in § 139.150(c)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "d", some 3⟩, rules := [{ kind := .definition, who := "Wheat and soy egg spaghetti", what := "wheat and soy noodle product conforming to shape in § 139.150(d)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "e", some 4⟩, rules := [{ kind := .definition, who := "Wheat and soy egg vermicelli", what := "wheat and soy noodle product conforming to shape in § 139.150(e)", refs := [⟨UsLaw.Cfr.T21.«s139.150», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s139.180», "f", some 5⟩, rules := [{ kind := .effect, who := "name of food", what := "name designated with wheat ingredient and product form", refs := [⟨UsLaw.Cfr.T21.«s139.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s139.180», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s139.180», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s139.180», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s139.180», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s145_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned applesauce", what := "food prepared from comminuted or chopped apples", quote := "Canned applesauce is the food prepared" },
        { kind := .permission, who := "manufacturer", what := "include safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.110», "b", some 9⟩], quote := "optional ingredients specified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/i", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add water as optional ingredient", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add apple juice as optional ingredient", quote := "Apple juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt as optional ingredient", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add organic acid for acidification", quote := "organic acid added for the purpose" },
        { kind := .prohibition, who := "manufacturer", what := "add organic acid having preservative effect", exc := ["permitted in paragraph (a)(2)(viii)"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.110», "b", some 9⟩], quote := "not permitted in applesauce except as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/v", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/vi", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices", quote := "Spices." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/vii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add natural and artificial flavoring", quote := "Natural and artificial flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "a/viii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add erythorbic acid or ascorbic acid", amt := "<= 150 ppm", quote := "Erythorbic acid or ascorbic acid as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "b", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add ascorbic acid (vitamin C)", amt := "60 mg per 113 g", quote := "Ascorbic acid (vitamin C) in" },
        { kind := .permission, who := "manufacturer", what := "add color additives distinctly characterizing food", exc := ["conceals damage or inferiority"], quote := "Color additives in such quantity as" },
        { kind := .duty, who := "manufacturer", what := "name the food \"applesauce\"", quote := "The name of the food is" },
        { kind := .duty, who := "manufacturer", what := "declare characterizing flavoring or spice in name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "include a declaration indicating the presence" },
        { kind := .permission, who := "manufacturer", what := "include \"sweetened\" in product name", cond := ["nutritive sweetener added", "soluble solids >= 16.5 percent"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.110», "a", some 0⟩], quote := "name may include the word “sweetened”" },
        { kind := .permission, who := "manufacturer", what := "include \"unsweetened\" in product name", cond := ["no nutritive sweetener added"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "a/v", some 5⟩], quote := "name may include the word “unsweetened”" },
        { kind := .duty, who := "manufacturer", what := "declare each ingredient on label", quote := "ingredients used in the food shall" },
        { kind := .exemption, who := "manufacturer", what := "preservative labeling requirements do not apply", cond := ["vitamin C added after heat"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "b", some 9⟩], quote := "preservative labeling requirements do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/1", some 11⟩, rules := [{ kind := .effect, who := "standard of fill of container", what := "fill of container not less than 90 percent", exc := ["glass container capacity <= 192 ml"], amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "not less than 90 percent of" },
        { kind := .effect, who := "standard of fill of container", what := "fill of container not less than 85 percent", cond := ["glass container capacity <= 192 ml"], amt := ">= 85 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "the fill is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/2", some 12⟩, rules := [{ kind := .effect, who := "lot", what := "lot deemed below standard of fill", cond := ["defectives exceed acceptance number \"c\""], refs := [⟨UsLaw.Cfr.T21.«s145.110», "ii", some 17⟩], quote := "deemed to fall below the standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "Lot", what := "primary containers or units handled as single unit", quote := "A collection of primary containers or" },
        { kind := .definition, who := "Lot size", what := "number of primary containers or units in lot", quote := "The number of primary containers or" },
        { kind := .definition, who := "Sample size “n”", what := "total number of sample units drawn from lot", refs := [⟨UsLaw.Cfr.T21.«s145.110», "ii", some 17⟩], quote := "total number of sample units drawn" },
        { kind := .definition, who := "Sample unit", what := "container, entire contents, portion, or composite mixture", quote := "A container, the entire contents of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "e", some 14⟩, rules := [{ kind := .definition, who := "Defective", what := "container falling below minimum fill requirement", refs := [⟨UsLaw.Cfr.T21.«s145.110», "c/1", some 11⟩], quote := "falls below the requirement for minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "f", some 15⟩, rules := [{ kind := .definition, who := "Acceptable number “c”", what := "maximum defective sample units permitted in sample", quote := "maximum number of defective sample units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "g", some 16⟩, rules := [{ kind := .definition, who := "Acceptable quality level (AQL)", what := "maximum percent defective units accepted 95 percent", amt := "95 percent", quote := "maximum percent of defective sample units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.110», "ii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "sample and accept lots under specified sampling plans", quote := "Sampling and acceptance: Acceptable quality level" },
        { kind := .duty, who := "manufacturer", what := "declare substandard fill on label", cond := ["applesauce falls below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s145.110», "c/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "label shall bear the general statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s145_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned apricots", what := "food prepared from mature apricots sealed and heat-processed", quote := "Canned apricots is the food prepared" },
        { kind := .permission, who := "manufacturer", what := "add safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.115», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.115», "a/vi", some 6⟩], quote := "may also contain one, or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/i", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add natural and artificial flavors", quote := "Natural and artificial flavors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spice", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add vinegar, lemon juice, or organic acids", quote := "Vinegar, lemon juice, or organic acids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add apricot pits", exc := ["unpeeled whole apricots", "peeled whole apricots"], amt := "<= 1 pit per 227 g", quote := "Apricot pits, except in the cases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/v", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add apricot kernels", exc := ["unpeeled whole apricots", "peeled whole", "under (a)(4)"], refs := [⟨UsLaw.Cfr.T21.«s145.115», "a/vi", some 6⟩], quote := "Apricot kernels, except in the cases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "a/vi", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add ascorbic acid to preserve color", quote := "Ascorbic acid in an amount no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "i", some 7⟩, rules := [{ kind := .effect, who := "optional styles of apricot ingredient", what := "apricot styles are peeled or unpeeled whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "ii", some 8⟩, rules := [{ kind := .effect, who := "optional styles of apricot ingredient", what := "apricot styles are halves, quarters, slices, pieces", quote := "Halves. (iii) Quarters. (iv) Slices." },
        { kind := .duty, who := "manufacturer", what := "pit apricot ingredient", exc := ["unpeeled whole apricots", "peeled whole apricots"], quote := "Each such ingredient, except in the" },
        { kind := .permission, who := "manufacturer", what := "pack apricots in water, fruit juice(s) and water, or juice", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "optional packing media referred to in" },
        { kind := .permission, who := "manufacturer", what := "add safe and suitable nutritive carbohydrate sweetener", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "nutritive carbohydrate sweetener(s) may be added" },
        { kind := .duty, who := "manufacturer", what := "designate density range of liquid packing medium", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "designated by the appropriate name for" },
        { kind := .duty, who := "manufacturer", what := "name the food \"apricots\"", quote := "The name of the food is" },
        { kind := .duty, who := "manufacturer", what := "declare characterizing flavoring, spice, or seasoning in name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "declaration of any flavoring that characterizes" },
        { kind := .duty, who := "manufacturer", what := "declare apricot style and packing medium in name", refs := [⟨UsLaw.Cfr.T21.«s145.115», "i", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.115», "ii", some 8⟩], quote := "style of the apricot ingredient as" },
        { kind := .duty, who := "manufacturer", what := "declare fruit juice names on label", refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "appear in an ingredient statement pursuant" },
        { kind := .duty, who := "manufacturer", what := "declare each ingredient on label", quote := "ingredients used in the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "standard of quality", what := "units tested pierced by weight <= 300 grams", amt := "<= 300 grams", refs := [⟨UsLaw.Cfr.T21.«s145.115», "ii/v", some 13⟩], quote := "pierced by a weight of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "standard of quality", what := "largest unit weight <= twice smallest unit weight", cond := ["whole apricots, halves, or quarters"], amt := "<= 2x smallest", quote := "weight of the largest unit in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "standard of quality", what := "= 20 percent of units blemished", amt := "<= 20 percent", quote := "Not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "ii/iv", some 12⟩, rules := [{ kind := .effect, who := "standard of quality", what := "units untrimmed or trimmed to normal shape", cond := ["whole apricots, halves, or quarters"], quote := "untrimmed, or are so trimmed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "ii/v", some 13⟩, rules := [{ kind := .effect, who := "standard of quality", what := "crushed or broken units within permitted limits", exc := ["mixed pieces of irregular sizes and shapes"], quote := "crushed or broken. (A unit which" },
        { kind := .procedure, who := "tester", what := "test canned apricots for tenderness", refs := [⟨UsLaw.Cfr.T21.«s145.115», "ii/i", some 9⟩], quote := "tested by the following method to" },
        { kind := .duty, who := "manufacturer", what := "display substandard quality statement on label", cond := ["canned apricots fall below quality standard"], refs := [⟨UsLaw.Cfr.T21.«s145.115», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.115», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.115», "ii/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s145.115», "ii/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s145.115», "ii/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "label shall bear the general statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "ii/c/1", some 15⟩, rules := [{ kind := .effect, who := "standard of fill of container", what := "maximum quantity sealed and processed without crushing", quote := "standard of fill of container for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.115», "ii/c/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display substandard fill statement on label", cond := ["canned apricots fall below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s145.115», "ii/c/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "label shall bear the general statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s145_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a", some 0⟩, rules := [{ kind := .definition, who := "canned berries", what := "food prepared from berry ingredient packed in packing media", refs := [⟨UsLaw.Cfr.T21.«s145.120», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.120», "a/x", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.120», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s145.120», "ii/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s145.120», "ii/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.120», "ii/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/i", some 1⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "raspberry varieties conforming to Rubus idaeus or occidentalis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "blackberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "blueberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "boysenberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/v", some 5⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "dewberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "gooseberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "huckleberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/viii", some 8⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "loganberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/ix", some 9⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "strawberry varieties conforming to characteristics of Fragaria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "a/x", some 10⟩, rules := [{ kind := .definition, who := "optional berry ingredient", what := "youngberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "b", some 11⟩, rules := [{ kind := .permission, who := "packer", what := "add safe and suitable nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "ii", some 12⟩, rules := [{ kind := .duty, who := "packer", what := "designate density ranges of sweetened packing medium by name", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "ii/i", some 13⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "natural and artificial flavors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "ii/ii", some 14⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "calcium salts as firming agents", amt := "<= 0.035% calculated as calcium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "ii/iii", some 15⟩, rules := [{ kind := .duty, who := "packer", what := "label canned berries with appropriate berry and packing medium", refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.120», "ii/iv", some 16⟩, rules := [{ kind := .duty, who := "packer", what := "declare each ingredient used on the label", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s145_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a", some 0⟩, rules := [{ kind := .definition, who := "canned cherries", what := "food from optional cherry ingredients packed in packing media", refs := [⟨UsLaw.Cfr.T21.«s145.125», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.125», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.125», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.125», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/i", some 1⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "natural and artificial flavors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "vinegar, lemon juice, or organic acids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "b", some 4⟩, rules := [{ kind := .permission, who := "packer", what := "add safe and suitable nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii", some 5⟩, rules := [{ kind := .duty, who := "packer", what := "designate sweet cherry packing media by density range name", cond := ["solution density is less than 16 percent", "sweet cherries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "packer", what := "designate sweet cherry packing media by density range name", cond := ["solution density is less than 16 percent", "sweet cherries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "packer", what := "designate light sirup for sweet cherries", cond := ["density is 16 percent or more but less than 20 percent", "sweet cherries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "packer", what := "designate heavy sirup for sweet cherries", cond := ["density is 20 percent or more but less than 25 percent", "sweet cherries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "packer", what := "designate packing media names and fulfill labeling requirements", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/c", some 10⟩, rules := [{ kind := .duty, who := "packer", what := "declare fruit juice names in ingredient statement", cond := ["names do not appear in packing medium name"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/c/i", some 11⟩, rules := [{ kind := .effect, who := "canned cherries", what := "substandard in quality if pits exceed limit", amt := "<= 1 pit per 20 ounces", scope := "pitted cherries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/c/ii", some 12⟩, rules := [{ kind := .effect, who := "canned cherries", what := "substandard in quality if cherry weight is less than 1/10 ounce", amt := ">= 0.1 ounce", scope := "unpitted cherries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/c/iii", some 13⟩, rules := [{ kind := .effect, who := "canned cherries", what := "substandard in quality if largest cherry exceeds twice smallest cherry", scope := "unpitted cherries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/c/iv", some 14⟩, rules := [{ kind := .effect, who := "canned cherries", what := "substandard in quality if pit weight exceeds 12 percent", amt := "<= 12%", scope := "unpitted cherries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/c/v", some 15⟩, rules := [{ kind := .duty, who := "packer", what := "test canned cherries and label substandard cherries accordingly", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/c/c/1", some 17⟩, rules := [{ kind := .definition, who := "standard of fill of container", what := "maximum quantity of cherry ingredient sealed and processed without crushing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.125», "ii/c/c/2", some 18⟩, rules := [{ kind := .duty, who := "packer", what := "bear general statement of substandard fill on label", cond := ["cherries fall below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s145_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned figs", what := "food prepared from optional figs and packing media", refs := [⟨UsLaw.Cfr.T21.«s145.130», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.130», "c/1", some 8⟩], quote := "Canned figs is the food prepared" },
        { kind := .permission, who := "person", what := "add lemon juice or organic acids", cond := ["necessary to reduce pH to 4.9 or below"], amt := "pH 4.9 or below", quote := "to which lemon juice, concentrated lemon" },
        { kind := .permission, who := "person", what := "add specified safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/5", some 5⟩], quote := "may also contain one, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/1", some 1⟩, rules := [{ kind := .other, who := "natural and artificial flavoring", what := "optional ingredient", quote := "Natural and artificial flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/2", some 2⟩, rules := [{ kind := .other, who := "spice", what := "optional ingredient", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/3", some 3⟩, rules := [{ kind := .other, who := "vinegar", what := "optional ingredient", quote := "Vinegar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/4", some 4⟩, rules := [{ kind := .other, who := "unpeeled segments of citrus fruits", what := "optional ingredient", quote := "Unpeeled segments of citrus fruits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "a/5", some 5⟩, rules := [{ kind := .other, who := "salt", what := "optional ingredient", quote := "Salt." },
        { kind := .duty, who := "person", what := "seal container and process by heat to prevent spoilage", quote := "sealed in a container and before or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "b", some 6⟩, rules := [{ kind := .definition, who := "optional fig ingredients", what := "ingredients prepared from mature light or dark figs", quote := "optional fig ingredients referred to in paragraph" },
        { kind := .definition, who := "whole fig", what := "fig retaining natural conformation without interior exposed", quote := "whole fig” is one which is whole" },
        { kind := .definition, who := "split or broken fig", what := "fig open such that seed cavity is exposed", quote := "split” or “broken” fig is one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "water", what := "optional packing medium", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "fruit juice(s) and water", what := "optional packing medium", quote := "Fruit juice(s) and water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/1/iii", some 11⟩, rules := [{ kind := .other, who := "fruit juice(s)", what := "optional packing medium", quote := "Fruit juice(s)." },
        { kind := .permission, who := "person", what := "add safe and suitable nutritive carbohydrate sweetener(s)", quote := "any one or any combination of two" },
        { kind := .duty, who := "person", what := "comply with standard of identity in part 168", cond := ["standard established in part 168"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "shall comply with such standard in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "designate medium as slightly sweetened water or syrup", cond := ["density is 11 percent to under 16 percent"], amt := "11-16 percent", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩], quote := "shall be designated as “slightly sweetened water”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "designate medium as light sirup or sweetened fruit juice", cond := ["density is 16 percent to under 21 percent"], amt := "16-21 percent", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩], quote := "shall be designated as “light sirup”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "person", what := "designate medium as heavy sirup or sweetened fruit juice", cond := ["density is 21 percent to under 26 percent"], amt := "21-26 percent", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩], quote := "shall be designated as “heavy sirup”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "person", what := "designate medium as extra heavy sirup or sweetened juice", cond := ["density is 26 percent to 35 percent"], amt := "26-35 percent", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/2", some 12⟩], quote := "shall be designated as “extra heavy sirup”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "name food figs, including broken or split if applicable", quote := "name of the food is “figs”" },
        { kind := .duty, who := "person", what := "declare characterizing flavoring, spice, or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall also include a declaration of any" },
        { kind := .permission, who := "person", what := "combine seasoning declarations", cond := ["two or more optional ingredients used"], refs := [⟨UsLaw.Cfr.T21.«s145.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.130», "a/5", some 5⟩], quote := "such words may be combined as for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include packing medium name preceded by In or Packed in", refs := [⟨UsLaw.Cfr.T21.«s145.130», "c/1", some 8⟩], quote := "preceded by “In” or “Packed in”" },
        { kind := .duty, who := "person", what := "declare sweetener imparting taste other than sweetness", quote := "blank to be filled in with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "person", what := "use juice name in lieu of word fruit", cond := ["packing medium liquid consists of single fruit juice"], quote := "name of the juice shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "person", what := "name juices in order of predominance or declare per (d)(3)", cond := ["combination of two or more fruit juices used"], refs := [⟨UsLaw.Cfr.T21.«s145.130», "d/3", some 23⟩], quote := "order of predominance by weight shall either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "person", what := "add from concentrate(s) following juice(s)", cond := ["any juice is made from concentrate(s)"], refs := [⟨UsLaw.Cfr.T21.«s145.130», "d/3", some 23⟩], quote := "words “from concentrate(s)” shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/3", some 23⟩, rules := [{ kind := .duty, who := "person", what := "declare juice names and from concentrate in ingredient statement", cond := ["juice names omitted from packing medium name"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.130», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s145.130», "d/2/iii", some 22⟩], quote := "shall appear in an ingredient statement pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.130», "d/4", some 24⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s145_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned fruit cocktail", what := "food prepared from mixture of mature fruits and packing media", refs := [⟨UsLaw.Cfr.T21.«s145.135», "i", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/iv", some 4⟩], quote := "Canned fruit cocktail, canned cocktail fruits" },
        { kind := .permission, who := "person", what := "add specified safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.135», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.135», "a/iv", some 4⟩], quote := "may also contain one, or any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/i", some 1⟩, rules := [{ kind := .other, who := "natural and artificial flavors", what := "optional ingredient", quote := "Natural and artificial flavors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/ii", some 2⟩, rules := [{ kind := .other, who := "spice", what := "optional ingredient", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/iii", some 3⟩, rules := [{ kind := .other, who := "vinegar, lemon juice, or organic acids", what := "optional ingredient", quote := "Vinegar, lemon juice, or organic acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "a/iv", some 4⟩, rules := [{ kind := .other, who := "ascorbic acid", what := "optional ingredient", amt := "no greater than necessary", quote := "Ascorbic acid in an amount no" },
        { kind := .duty, who := "person", what := "seal container and process by heat to prevent spoilage", quote := "sealed in a container and before or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use 30 to 50 percent diced peeled yellow peaches", amt := "30-50 percent", quote := "not less than 30 percent and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use 25 to 45 percent diced peeled cored pears", amt := "25-45 percent", quote := "not less than 25 percent and" },
        { kind := .duty, who := "person", what := "use 6 to 16 percent pineapple sectors or dice", amt := "6-16 percent", quote := "not less than 6 percent and" },
        { kind := .duty, who := "person", what := "use 6 to 20 percent seedless grapes", amt := "6-20 percent", quote := "not less than 6 percent and" },
        { kind := .duty, who := "person", what := "use 2 to 6 percent cherry halves or whole pitted cherries", amt := "2-6 percent", quote := "not less than 2 percent and" },
        { kind := .duty, who := "person", what := "include minimum pineapple and cherry units per specified container size", amt := ">=2 sectors or 3 dice; >=1 half", quote := "contain not less than 2 sectors or" },
        { kind := .permission, who := "person", what := "add safe and suitable nutritive carbohydrate sweetener(s)", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "safe and suitable nutritive carbohydrate sweetener(s)" },
        { kind := .duty, who := "person", what := "comply with standard of identity in part 168", cond := ["standard established in part 168"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "shall comply with such standard in lieu" },
        { kind := .duty, who := "person", what := "designate medium density according to degrees Brix ranges", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "designated by the appropriate name for the" },
        { kind := .duty, who := "person", what := "name food fruit cocktail, cocktail fruits, or fruits for cocktail", quote := "name of the food is “fruit cocktail”" },
        { kind := .duty, who := "person", what := "declare characterizing flavoring, spice, or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall also include a declaration of any" },
        { kind := .duty, who := "person", what := "include packing medium name preceded by In or Packed in", quote := "preceded by “In” or “Packed in”" },
        { kind := .duty, who := "person", what := "declare sweetener imparting taste other than sweetness", quote := "accompanied by the name of such sweetener(s)" },
        { kind := .duty, who := "person", what := "designate juice names and concentrate status in packing medium", quote := "name of the juice shall be used" },
        { kind := .duty, who := "person", what := "declare juice names and from concentrate in ingredient statement", cond := ["juice names omitted from packing medium name"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "shall appear in an ingredient statement pursuant" },
        { kind := .duty, who := "person", what := "declare each ingredient on label", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for fruit dimensions and sieve sizing", amt := "<=20 percent", quote := "Not more than 20 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for cracked or crushed grapes", amt := "<=10 percent; <=1 grape", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/iii", some 9⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for attached grape cap stems", amt := "<=10 percent; <=1 grape", quote := "have the cap stem attached." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/iv", some 10⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for pear peel", amt := "<=1 square inch per 1 pound", refs := [⟨UsLaw.Cfr.T21.«s145.135», "ii/c/1", some 15⟩], quote := "not more than 1 square inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/v", some 11⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for peach peel", amt := "<=1 square inch per 1 pound", refs := [⟨UsLaw.Cfr.T21.«s145.135», "ii/c/1", some 15⟩], quote := "not more than 1 square inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/vi", some 12⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for blemished fruit units", amt := "<=15 percent cherry; <=20 percent other", quote := "Not more than 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/vii", some 13⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of quality for cherry color uniformity", amt := "<=15 percent; <=1 unit", quote := "color of not more than 15" },
        { kind := .duty, who := "person", what := "bear substandard quality statement on label", cond := ["quality falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii/v", some 11⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii/vi", some 12⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii/vii", some 13⟩], quote := "label shall bear the general statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/c/1", some 15⟩, rules := [{ kind := .effect, who := "canned fruit cocktail", what := "standard of fill of container is at least 65 percent", amt := ">=65 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "standard of fill of container for canned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.135», "ii/c/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "bear substandard fill statement on label", cond := ["fill falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.135», "ii/c/1", some 15⟩], quote := "label shall bear the general statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s145_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned grapefruit", what := "food from specified grapefruit ingredients and packing media", quote := "Canned grapefruit is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/i", some 1⟩, rules := [{ kind := .permission, who := "processor", what := "include safe and suitable spices", quote := "Spices." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "processor", what := "include safe and suitable natural and artificial flavoring", quote := "Natural and artificial flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "processor", what := "include safe and suitable lemon juice", quote := "Lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "processor", what := "include safe and suitable citric acid", quote := "Citric acid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "a/v", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "limit calcium to 0.035 percent by weight", amt := "<= 0.035 percent", quote := "in no case in a quantity" },
        { kind := .duty, who := "processor", what := "seal in container and process by heat to prevent spoilage", quote := "sealed in a container and, before" },
        { kind := .definition, who := "optional grapefruit ingredient", what := "sound mature grapefruit units from single varietal group", quote := "are prepared from sound, mature grapefruit" },
        { kind := .duty, who := "processor", what := "remove core, seeds, and major membrane portions", quote := "core, seeds, and major portions" },
        { kind := .definition, who := "whole section", what := "unit intact or intact portion >= 75 percent apparent size", amt := ">= 75 percent", quote := "considered whole when the unit is intact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "i", some 6⟩, rules := [{ kind := .effect, who := "optional grapefruit ingredient", what := "named \"Section\" or \"segments\"", cond := ["whole sections >= 50 percent drained weight"], amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii", some 7⟩], quote := "“Section” or “segments”, if 50 percent" },
        { kind := .effect, who := "optional grapefruit ingredient", what := "named \"Broken sections\" or \"broken segments\"", cond := ["whole sections < 50 percent drained weight"], amt := "< 50 percent", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii", some 7⟩], quote := "“Broken sections” or “broken segments”, if less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "determine drained weight by method in paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/2", some 20⟩], quote := "drained weight is determined by the method" },
        { kind := .definition, who := "optional packing media", what := "packing media specified in paragraph (a)(3)(i)", quote := "optional packing media referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "optional packing media", what := "packing media specified in items (i), (j), (k)", quote := "Heavily sweetened grapefruit juice and water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/l", some 9⟩, rules := [{ kind := .definition, who := "water", what := "water or mixture with < 50 percent grapefruit juice", amt := "< 50 percent", quote := "packing medium “water” means, in addition" },
        { kind := .definition, who := "grapefruit juice and water", what := "liquid packing medium with >= 50 percent grapefruit juice", amt := ">= 50 percent", quote := "packing medium “grapefruit juice and water” means" },
        { kind := .definition, who := "grapefruit juice", what := "single strength expressed juice of sound, mature fruit", quote := "“grapefruit juice” means single strength expressed" },
        { kind := .duty, who := "processor", what := "reconstitute concentrate to not less than pre-concentration soluble solids", cond := ["made from concentrate"], quote := "reconstituted with water to not less than" },
        { kind := .duty, who := "processor", what := "prepare sweetened media with specified liquids and nutritive carbohydrate sweeteners", quote := "Each of the packing media in paragraph" },
        { kind := .procedure, who := "user", what := "measure density by refractometer percent sucrose by weight", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/c", some 10⟩], quote := "respective densities of packing media in paragraph" },
        { kind := .effect, who := "media (d), (g), (j)", what := "density is 12 percent or more but less than 16 percent", amt := ">= 12 percent, < 16 percent", quote := "Twelve percent or more but less than" },
        { kind := .effect, who := "media (e), (h), (k)", what := "density is 16 percent or more but less than 18 percent", amt := ">= 16 percent, < 18 percent", quote := "Sixteen percent or more but less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/c", some 10⟩, rules := [{ kind := .effect, who := "media (f), (i), (l)", what := "density is 18 percent or more", amt := ">= 18 percent", quote := "Eighteen percent or more." },
        { kind := .effect, who := "lot", what := "deemed in compliance for packing medium density", cond := ["average value meets standard", "sample within limits"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/c/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/d", some 14⟩], quote := "deemed to be in compliance for packing" },
        { kind := .prohibition, who := "processor", what := "have container density lower than next lower category or permitted drop", amt := "2 percent Brix", quote := "no container may have a value lower" },
        { kind := .duty, who := "packager", what := "name food \"grapefruit\" or \"pink grapefruit\"", quote := "name of the food is “grapefruit”" },
        { kind := .duty, who := "packager", what := "declare characterizing flavoring, spice, or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall also include" },
        { kind := .permission, who := "packager", what := "spell \"sirup\" alternatively as \"syrup\"", quote := "may be alternatively spelled “syrup”." },
        { kind := .permission, who := "packager", what := "combine declarations of two or more optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.145», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.145», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.145», "a/iii", some 3⟩], quote := "such words may be combined; for example," },
        { kind := .duty, who := "packager", what := "include form, style, and packing medium preceded by \"In\" or \"Packed in\"", refs := [⟨UsLaw.Cfr.T21.«s145.145», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii", some 7⟩], quote := "form and style of the grapefruit ingredient" },
        { kind := .duty, who := "packager", what := "include \"from concentrate\" after \"grapefruit juice\"", cond := ["packing medium prepared from concentrated grapefruit juice"], quote := "words “from concentrate” shall follow the words" },
        { kind := .duty, who := "packager", what := "declare each ingredient on label per parts 101 and 130", quote := "declared on the label as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/i", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "keep food free from extraneous material", quote := "free from extraneous material such as leaves," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/ii", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "limit tough membrane or albedo to 20 cm² per 500g", amt := "<= 20 cm² per 500 g", quote := "aggregate area of 20 square centimeters" },
        { kind := .duty, who := "processor", what := "limit developed seeds to four per 500 grams", amt := "<= 4 per 500 g", quote := "Four developed seeds." },
        { kind := .definition, who := "developed seed", what := "seed measuring more than 9.0 millimeters in any dimension", amt := "> 9.0 mm", quote := "measures more than 9.0 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/iii", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "limit blemished units to 15 percent by weight", amt := "<= 15 percent", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/2", some 20⟩], quote := "Not more than 15 percent by weight" },
        { kind := .definition, who := "blemished unit", what := "grapefruit section damaged by lye peeling, discoloration, or visible injury", quote := "blemished unit is a grapefruit section" },
        { kind := .effect, who := "lot", what := "acceptable when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/d", some 14⟩], quote := "lot is to be considered acceptable when" },
        { kind := .definition, who := "lot", what := "collection of primary containers packed under similar conditions", quote := "collection of primary containers or units of" },
        { kind := .definition, who := "lot size", what := "number of primary containers or units in lot", quote := "number of primary containers or units in" },
        { kind := .definition, who := "sample size (n)", what := "total number of sample units drawn from lot", quote := "total number of sample units drawn for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/d", some 14⟩, rules := [{ kind := .definition, who := "sample unit", what := "container, entire contents, portion, or composite mixture sufficient for testing", quote := "container, the entire contents of a container," },
        { kind := .definition, who := "defective", what := "sample unit exceeding quality or minimum fill tolerances", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/c/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/2", some 20⟩], quote := "sample unit shall be regarded as defective" },
        { kind := .definition, who := "accepted number (c)", what := "maximum number of defective sample units permitted in sample", quote := "maximum number of defective sample units permitted" },
        { kind := .definition, who := "acceptable quality level (AQL)", what := "maximum percent defective units accepted approximately 95 percent of time", amt := "95 percent", quote := "maximum percent of defective sample units permitted" },
        { kind := .procedure, who := "user", what := "sample and evaluate lot using specified sampling plans", quote := "Sampling plans and acceptance procedure:" },
        { kind := .duty, who := "packager", what := "bear substandard quality statement", cond := ["quality falls below standard in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/iii", some 13⟩], quote := "bear the general statement of substandard quality" },
        { kind := .permission, who := "packager", what := "substitute specific substandard line for second line", cond := ["canned grapefruit falls below standard for only one factor"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/c/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/c/iii", some 13⟩], quote := "may be substituted for the second line" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/i", some 15⟩, rules := [{ kind := .effect, who := "label", what := "bears \"Contains extraneous material\"", cond := ["failing only extraneous material standard"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/c/i", some 11⟩], quote := "“Contains extraneous material”." },
        { kind := .effect, who := "label", what := "bears \"Excessive tough membrane\"", cond := ["failing only tough membrane standard"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/c/ii", some 12⟩], quote := "“Excessive tough membrane”." },
        { kind := .effect, who := "label", what := "bears \"Excessive seeds\"", cond := ["failing only seed standard"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/c/ii", some 12⟩], quote := "“Excessive seeds”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/iii", some 17⟩, rules := [{ kind := .effect, who := "label", what := "bears \"Excessive blemished units\"", cond := ["failing only blemished units standard"], refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/c/iii", some 13⟩], quote := "“Excessive blemished units”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/1", some 19⟩, rules := [{ kind := .duty, who := "processor", what := "maintain fill of grapefruit and packing medium >= 90 percent total capacity", amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "not less than 90 percent of" },
        { kind := .duty, who := "processor", what := "maintain drained weight >= 50 percent water capacity of container", amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/2", some 20⟩], quote := "not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/2", some 20⟩, rules := [{ kind := .procedure, who := "user", what := "determine drained weight using circular sieve", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/l", some 9⟩], quote := "Drained weight is determined by the following" },
        { kind := .effect, who := "container", what := "deemed defective if falling below minimum fill in (c)(1)(i)", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/1", some 19⟩], quote := "considered a “defective”." },
        { kind := .effect, who := "food", what := "deemed below standard of fill if defectives exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/d", some 14⟩], quote := "deemed to fall below the standard of" },
        { kind := .effect, who := "canned grapefruit", what := "deemed below standard of fill if average drained weight below (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s145.145», "ii/d", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/1", some 19⟩], quote := "deemed to fall below the standard of fill when the average" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/4", some 22⟩, rules := [{ kind := .duty, who := "packager", what := "bear statement of substandard fill specified in § 130.14(b)", cond := ["canned grapefruit falls below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.145», "ii/d/c/1", some 19⟩], quote := "bear the statement of substandard fill specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 22] }

noncomputable def c_s145_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩, rules := [{ kind := .definition, who := "canned peaches", what := "food prepared from optional peach ingredients", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.170», "i", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.170», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/i", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include natural and artificial flavors", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include spice", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include vinegar, lemon juice, or organic acids", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include peach pits up to 1 per 227g", exc := ["peeled whole peaches"], amt := "<= 1 pit per 227 grams", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/v", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include peach kernels", exc := ["peeled whole peaches", "paragraph (a)(1)(iv) optional ingredient used"], refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.170», "a/iv", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "a/vi", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include ascorbic acid to preserve color", amt := "<= necessary amount to preserve color", refs := [⟨UsLaw.Cfr.T21.«s145.170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "i", some 7⟩, rules := [{ kind := .definition, who := "Freestone and Clingstone", what := "distinct peach varietal types defined by pit adherence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "pack peaches, designate packing media, and label product", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "canned peaches", what := "must be pierced by weight of <= 300g", amt := "<= 300 grams", refs := [⟨UsLaw.Cfr.T21.«s145.170», "ii/viii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "canned peaches", what := "halves and quarters meet minimum unit weight standards", amt := ">= 17 grams halves, >= 8.5 grams quarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "canned peaches", what := "meet uniformity of size standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/iv", some 12⟩, rules := [{ kind := .effect, who := "canned peaches", what := "limit aggregate peel area to <= 15 sq cm/1000g", amt := "<= 15 sq cm per 1000 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/v", some 13⟩, rules := [{ kind := .effect, who := "canned peaches", what := "limit blemished units to <= 20 percent by count", amt := "<= 20%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/vi", some 14⟩, rules := [{ kind := .effect, who := "canned peaches", what := "units are untrimmed or trimmed preserving normal shape", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/vii", some 15⟩, rules := [{ kind := .effect, who := "canned peaches", what := "limit crushed or broken units to specified counts", amt := "<= 5% for >= 20 units; <= 1 unit for < 20 units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/viii", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "test canned peaches maturity, compliance, and label substandard quality", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/c/1", some 18⟩, rules := [{ kind := .definition, who := "standard of fill of container", what := "maximum quantity of peach ingredient sealed without crushing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.170», "ii/c/2", some 19⟩, rules := [{ kind := .duty, who := "labeler", what := "bear general statement of substandard fill", cond := ["canned peaches fall below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s145.170», "ii/c/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s145_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩, rules := [{ kind := .definition, who := "canned pears", what := "food prepared from pear ingredients sealed and heat-processed", quote := "Canned pears is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/i", some 1⟩, rules := [{ kind := .permission, who := "packer", what := "include natural and artificial flavors", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩], quote := "Natural and artificial flavors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "packer", what := "include spice", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩], quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "packer", what := "include vinegar, lemon juice, or organic acids", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩], quote := "Vinegar, lemon juice, or organic acids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "packer", what := "include artificial colors", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a", some 0⟩], quote := "Artificial colors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "i", some 5⟩, rules := [{ kind := .definition, who := "whole pear style", what := "peeled or unpeeled pears with cores removed or left in", quote := "Whole—consisting of peeled or unpeeled pears" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii", some 6⟩, rules := [{ kind := .definition, who := "halves", what := "peeled or unpeeled pears cut into two approximately equal parts", quote := "Halves—consisting of peeled or unpeeled" },
        { kind := .definition, who := "quarters", what := "peeled pears cut into four approximately equal parts", quote := "Quarters—consisting of peeled pears with" },
        { kind := .definition, who := "slices", what := "peeled pears cut into wedge-shaped sectors", quote := "Slices—consisting of peeled pears with" },
        { kind := .definition, who := "dice", what := "peeled pears cut into cube-like parts", quote := "Dice—consisting of peeled pears with" },
        { kind := .definition, who := "pieces or irregular pieces", what := "peeled pears cut into irregular shapes and sizes", quote := "Pieces or irregular pieces—consisting of peeled" },
        { kind := .definition, who := "chunky", what := "peeled pears cut into specified dimensioned parts", quote := "Chunky—consisting of peeled pears with" },
        { kind := .duty, who := "packer", what := "designate packing medium density range by appropriate specified name", cond := ["sweetener added to packing medium"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "shall be designated by the appropriate" },
        { kind := .duty, who := "packer", what := "name food \"pears\" with flavoring, spice, or seasoning declarations", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" },
        { kind := .duty, who := "packer", what := "include style and packing medium in or near food name", refs := [⟨UsLaw.Cfr.T21.«s145.175», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.175», "a/iii", some 3⟩], quote := "shall be included as part of" },
        { kind := .duty, who := "packer", what := "designate fruit juice in packing medium name or ingredient statement", refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "such juice(s) shall be designated" },
        { kind := .duty, who := "packer", what := "declare ingredients on label pursuant to parts 101 and 130", quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "units tested are pierced by weight of 300g or less", amt := "<= 300 grams", refs := [⟨UsLaw.Cfr.T21.«s145.175», "ii/x", some 16⟩], quote := "pierced by a weight of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "halves and quarters weigh at least 17g and 8.5g", amt := ">= 17 grams, >= 8.5 grams", quote := "weight of each unit is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/iii", some 9⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "largest unit weight is not more than twice smallest", scope := "whole, halves, quarters", quote := "weight of the largest unit is" },
        { kind := .effect, who := "canned pears standard of quality", what := "not over 25 percent drained weight fails specified dimensions", amt := "<= 25 percent", scope := "chunky style", quote := "not more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/iv", some 10⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "peel does not exceed 10 square centimeters per kilogram", exc := ["unpeeled style"], amt := "<= 10 square centimeters", quote := "Not more than 10 square centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/v", some 11⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "not more than 20 percent units are blemished", amt := "<= 20 percent", quote := "Not more than 20 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/vi", some 12⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "whole, halves, quarters units are untrimmed or normally shaped", scope := "whole, halves, and quarters styles", quote := "all units are untrimmed or are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/vii", some 13⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "crushed or broken units do not exceed specified limits", quote := "not more than 10 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/viii", some 14⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "loose core material does not exceed two units per kilogram", exc := ["uncored whole style"], amt := "<= 2 units per kilogram", quote := "Not more than two units of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/ix", some 15⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "partially cored units do not exceed specified percentage limits", exc := ["uncored whole style"], amt := "<= 40 percent, <= 5 percent", quote := "Not more than 40 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/x", some 16⟩, rules := [{ kind := .effect, who := "canned pears standard of quality", what := "seeds do not exceed 8 seeds per kilogram net weight", exc := ["whole uncored style"], amt := "<= 8 seeds per kilogram", refs := [⟨UsLaw.Cfr.T21.«s145.175», "ii/viii", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/ix", some 15⟩], quote := "Not more than 8 seeds or" },
        { kind := .procedure, who := "tester", what := "test pear maturity using prescribed receptacle, rod, and rate", refs := [⟨UsLaw.Cfr.T21.«s145.175», "ii/i", some 7⟩], quote := "Canned pears shall be tested by" },
        { kind := .procedure, who := "tester", what := "determine compliance per § 145.3(o) with specified peel/seed averages", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "Determine compliance as specified in § 145.3(o)" },
        { kind := .duty, who := "packer", what := "label substandard quality statement if quality falls below standard", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/v", some 11⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/vi", some 12⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/vii", some 13⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/viii", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/ix", some 15⟩], quote := "the label shall bear the general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/c/1", some 18⟩, rules := [{ kind := .effect, who := "canned pears standard of fill", what := "maximum quantity of pears that can be sealed without crushing", quote := "standard of fill of container for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.175», "ii/c/2", some 19⟩, rules := [{ kind := .duty, who := "packer", what := "bear substandard fill statement if canned pears fall below standard", refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.175», "ii/c/1", some 18⟩], quote := "the label shall bear the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s145_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a", some 0⟩, rules := [{ kind := .definition, who := "canned pineapple", what := "food from mature Ananas comosus with peel and core removed", refs := [⟨UsLaw.Cfr.T21.«s145.180», "i", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.180», "a/v", some 5⟩], quote := "Canned pineapple is the food prepared" },
        { kind := .prohibition, who := "canned pineapple processor", what := "pack crushed style in water", quote := "water is not a suitable packing medium" },
        { kind := .permission, who := "canned pineapple processor", what := "pack crushed style as heavy or solid pack", refs := [⟨UsLaw.Cfr.T21.«s145.180», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/ii", some 9⟩], quote := "Crushed style additionally may be packed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/i", some 1⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add natural fruit flavors", quote := "Natural fruit flavors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add mint flavor", quote := "Mint flavor." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add spices or spice oils", quote := "Spices, spice oils." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add vinegar or organic acids", quote := "Vinegar or organic acids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "a/v", some 5⟩, rules := [{ kind := .permission, who := "canned pineapple processor", what := "add dimethylpolysiloxane as defoaming agent", amt := "<= 10 mg/kg", quote := "Dimethylpolysiloxane in an amount not greater" },
        { kind := .duty, who := "canned pineapple processor", what := "seal in container and process by heat to prevent spoilage", quote := "The food is sealed in a container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "i", some 6⟩, rules := [{ kind := .definition, who := "slices or whole slices or rings", what := "uniformly cut circular slices or rings across cylinder axis", quote := "Slices or whole slices or rings—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii", some 7⟩, rules := [{ kind := .definition, who := "half slices", what := "uniformly cut approximately semicircular halves of slices", quote := "Half slices—consisting of uniformly cut," },
        { kind := .definition, who := "quarter slices", what := "uniformly cut one-fourth portions of slices", quote := "Quarter slices—consisting of uniformly cut," },
        { kind := .definition, who := "broken slices", what := "arc-shaped portions which may not be uniform", quote := "Broken slices—consisting of arc-shaped portions" },
        { kind := .definition, who := "spears or fingers", what := "long slender pieces cut radially and lengthwise", amt := "predominantly >= 65 mm", quote := "Spears or fingers—consisting of long," },
        { kind := .definition, who := "tidbits", what := "wedge-shaped sectors cut from slices or portions", amt := "predominantly 8 mm to 13 mm", quote := "Tidbits—consisting of reasonably uniform," },
        { kind := .definition, who := "chunks", what := "short thick pieces from thick slices or peeled cored cylinder", amt := "predominantly > 13 mm, < 38 mm", quote := "Chunks—consisting of short, thick pieces" },
        { kind := .definition, who := "small cubes or dice", what := "cube-shaped pieces 14 millimeters or less in longest edge", amt := "predominantly <= 14 mm", quote := "Small cubes or dice—consisting of" },
        { kind := .definition, who := "pieces or irregular pieces", what := "irregular shapes and sizes not identifiable as specific style", quote := "Pieces or irregular pieces—consisting of irregular" },
        { kind := .definition, who := "crushed", what := "finely cut shredded grated or diced pineapple pieces", quote := "Crushed—consisting of finely cut or finely" },
        { kind := .definition, who := "large cubes", what := "cube-shaped pieces longer than 14 mm but mostly <= 25 mm", amt := "> 14 mm, predominantly <= 25 mm", quote := "Large cubes—consisting of reasonably uniform," },
        { kind := .permission, who := "canned pineapple processor", what := "pack in water pineapple juice or clarified pineapple juice", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "The optional packing media referred to" },
        { kind := .permission, who := "canned pineapple processor", what := "add optional sweetening ingredients to packing media", quote := "Such packing media may be used as" },
        { kind := .effect, who := "clarified pineapple juice", what := "considered light heavy or extra heavy sirup when concentrated", cond := ["conforms to density range for sirup"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "concentrated clarified juice is considered to be" },
        { kind := .duty, who := "canned pineapple processor", what := "designate packing medium name based on Brix sucrose density", when := "sweetener is added to liquid packing medium", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "density range of the resulting packing medium" },
        { kind := .procedure, who := "person", what := "determine packing media compliance under § 145.3(o)", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩], quote := "Determine compliance as specified in § 145.3(o)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "heavy pack", what := "crushed style containing at least 73 percent drained fruit weight", amt := ">= 73 percent", refs := [⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩], quote := "Crushed style with or without sweetening" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/ii", some 9⟩, rules := [{ kind := .definition, who := "solid pack", what := "crushed style containing at least 78 percent drained fruit weight", amt := ">= 78 percent", refs := [⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩], quote := "Crushed style with or without sweetening ingredients" },
        { kind := .duty, who := "canned pineapple labeler", what := "name the food pineapple and declare characterizing flavoring or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is “pineapple”." },
        { kind := .duty, who := "canned pineapple labeler", what := "include style and packing medium name in food name", refs := [⟨UsLaw.Cfr.T21.«s145.180», "i", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/ii", some 9⟩], quote := "The style of the pineapple ingredient" },
        { kind := .permission, who := "canned pineapple labeler", what := "use alternative style designations or precede juice with unsweetened", quote := "The word “slices” may be alternatively" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "canned pineapple labeler", what := "declare each ingredient used on label", quote := "Each of the ingredients used in the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "core material not more than 7 percent drained weight", amt := "<= 7 percent", refs := [⟨UsLaw.Cfr.T21.«s145.180», "ii/vii", some 17⟩], quote := "not more than 7 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "slices largest unit drained weight <= 1.4 times smallest", amt := "<= 1.4 times smallest", quote := "largest unit in the container is not" },
        { kind := .effect, who := "canned pineapple quality standard", what := "half and quarter slices largest unit <= 1.75 times smallest", exc := ["occasional broken or uncut piece"], amt := "<= 1.75 times smallest", quote := "largest unit in a container is not" },
        { kind := .effect, who := "canned pineapple quality standard", what := "broken slices pieces with arc < 90° <= 10 percent", amt := "<= 10 percent", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/iii/i", some 11⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "broken slices thickness < 8 mm or > 25 mm <= 5%", amt := "<= 5 percent", quote := "Consists of pieces that measure in thickness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/iii/ii", some 12⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "broken slices width < 19 mm <= 5 percent", amt := "<= 5 percent", quote := "Consists of pieces that measure less than" },
        { kind := .effect, who := "canned pineapple quality standard", what := "broken slices outside diameter differing by 9.5 mm <= 5%", amt := "<= 5 percent", quote := "Not more than 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/iii/d", some 13⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "spears largest unit drained weight <= 1.4 times smallest", amt := "<= 1.4 times smallest", quote := "largest unit in the container is not" },
        { kind := .effect, who := "canned pineapple quality standard", what := "tidbits units under 3/4 average weight <= 15 percent", amt := "<= 15 percent", quote := "Not more than 15 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "chunks units weighing under 5 grams <= 15 percent", amt := "<= 15 percent", quote := "units each of which weighs less than" },
        { kind := .effect, who := "canned pineapple quality standard", what := "small or large cubes passing 8 mm screen <= 10 percent", amt := "<= 10 percent", quote := "Not more than 10 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "small cubes > 3 g or large cubes > 18 g <= 15%", amt := "<= 15 percent", quote := "Not more than 15 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "pieces units passing 8 mm screen <= 20 percent", amt := "<= 20 percent", quote := "Not more than 20 percent of the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "blemishes <= 12.5 percent of units or specified container maximums", amt := "<= 12.5 percent", quote := "Not more than 12.5 percent by count" },
        { kind := .effect, who := "canned pineapple quality standard", what := "crushed fragments bearing blemishes <= 1.5 percent drained weight", amt := "<= 1.5 percent", quote := "Not more than 1.5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/iv", some 14⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "excessively trimmed slices half and quarter slices <= 7.5 percent", amt := "<= 7.5 percent", quote := "Not more than 7.5 percent by count" },
        { kind := .effect, who := "canned pineapple quality standard", what := "excessively trimmed broken slices and spears <= 15 percent", amt := "<= 15 percent", quote := "Not more than 15 percent by count" },
        { kind := .effect, who := "canned pineapple quality standard", what := "excessively trimmed tidbits <= 15 percent drained weight", amt := "<= 15 percent", quote := "Not more than 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/v", some 15⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "mashed slices half and quarter slices <= 1 or 3 units", amt := "<= 1 or 3 units", quote := "Not more than one unit in containers" },
        { kind := .effect, who := "canned pineapple quality standard", what := "mashed broken slices <= 5 percent by count", amt := "<= 5 percent", quote := "Not more than 5 percent by count" },
        { kind := .effect, who := "canned pineapple quality standard", what := "mashed spears <= 1 unit per container", amt := "<= 1 unit", quote := "Not more than 1 unit in the" },
        { kind := .effect, who := "canned pineapple quality standard", what := "mashed tidbits <= 3 units or <= 2 percent", amt := "<= 3 units, <= 2 percent", quote := "Not more than 3 units in containers" },
        { kind := .effect, who := "canned pineapple quality standard", what := "mashed chunks <= 3 units or <= 5 percent", amt := "<= 3 units, <= 5 percent", quote := "Not more than 3 units in containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/vi", some 16⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "acidity <= 1.35 g anhydrous citric acid per 100 mL liquid", when := "15 days or more after canning", amt := "<= 1.35 g / 100 mL", quote := "not more than 1.35 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/vii", some 17⟩, rules := [{ kind := .effect, who := "canned pineapple quality standard", what := "crushed pineapple drained weight >= 63 percent net weight", amt := ">= 63 percent", quote := "drained weight of crushed pineapple is not" },
        { kind := .procedure, who := "person", what := "determine canned pineapple quality compliance under § 145.3(o)", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩], quote := "Determine compliance as specified in § 145.3(o)." },
        { kind := .procedure, who := "person", what := "determine canned pineapple quality by prescribed methodology", refs := [⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/vi", some 16⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/vii", some 17⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/viii", some 18⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/ix", some 19⟩], quote := "The method to be employed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/viii", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "count units and mashed units except for cubes pieces crushed", refs := [⟨UsLaw.Cfr.T21.«s145.180», "ii/v", some 15⟩], quote := "Except in the case of cubes, pieces," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/ix", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "titrate drained liquid to determine total acidity", refs := [⟨UsLaw.Cfr.T21.«s145.180», "ii/vi", some 16⟩], quote := "Determine the total acidity of the drained" },
        { kind := .duty, who := "canned pineapple labeler", what := "bear statement of substandard quality", cond := ["canned pineapple quality falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/iii/d", some 13⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/vi", some 16⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/vii", some 17⟩], quote := "label shall bear the general statement" },
        { kind := .permission, who := "canned pineapple labeler", what := "substitute specific substandard line for second line", cond := ["falls below standard for only one quality factor"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "there may be substituted for the second" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/c/1", some 21⟩, rules := [{ kind := .effect, who := "crushed canned pineapple fill standard", what := "fill not less than 90 percent of container total capacity", amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "fill of not less than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.180», "ii/c/2", some 22⟩, rules := [{ kind := .duty, who := "canned crushed pineapple labeler", what := "bear substandard fill statement under § 130.14(b)", cond := ["crushed pineapple falls below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.180», "ii/c/1", some 21⟩], quote := "label shall bear the general statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s145_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a", some 0⟩, rules := [{ kind := .definition, who := "canned plums", what := "food prepared from clean, sound, mature fruit", refs := [⟨UsLaw.Cfr.T21.«s145.185», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.185», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.185», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.185», "a/iv", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/i", some 1⟩, rules := [{ kind := .permission, who := "canned plums manufacturer", what := "add natural and artificial flavors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "canned plums manufacturer", what := "add spice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "canned plums manufacturer", what := "add vinegar, lemon juice, or organic acids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "canned plums manufacturer", what := "seal in container and heat process to prevent spoilage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "i", some 5⟩, rules := [{ kind := .definition, who := "whole plum style", what := "peeled or unpeeled whole pitted or unpitted plums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii", some 6⟩, rules := [{ kind := .definition, who := "halves plum style", what := "peeled or unpeeled pitted plum halves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard of quality permits up to 30% blemished", refs := [⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard of quality permits up to 25% crushed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/iii", some 9⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard permits up to 35% blemishes and crushed", refs := [⟨UsLaw.Cfr.T21.«s145.185», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s145.185», "ii/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/iv", some 10⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard permits up to 1 plant piece per 200g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/v", some 11⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard permits up to 3 loose pits per 500g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/vi", some 12⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard permits up to 2 pits per 500g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/c/1", some 14⟩, rules := [{ kind := .effect, who := "canned plums", what := "standard fill is at least 90% container capacity", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/c/2", some 15⟩, rules := [{ kind := .procedure, who := "canned plums manufacturer", what := "determine compliance for fill of container under § 145.3(o)", refs := [⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.185», "ii/c/3", some 16⟩, rules := [{ kind := .duty, who := "canned plums manufacturer", what := "label with substandard fill statement if below fill standard", refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.185», "ii/c/1", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s145_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a", some 0⟩, rules := [{ kind := .definition, who := "canned prunes", what := "food prepared from dried prunes", refs := [⟨UsLaw.Cfr.T21.«s145.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s145.190», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a/1", some 1⟩, rules := [{ kind := .permission, who := "canned prunes manufacturer", what := "add natural and artificial flavors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a/2", some 2⟩, rules := [{ kind := .permission, who := "canned prunes manufacturer", what := "add spice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a/3", some 3⟩, rules := [{ kind := .permission, who := "canned prunes manufacturer", what := "add vinegar, lemon juice, or organic acids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "a/4", some 4⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "seal in container and heat process to prevent spoilage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "water packing medium", what := "water packing medium as defined in § 145.3", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "fruit juice and water packing medium", what := "fruit juice(s) and water as defined in § 145.3", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "fruit juice packing medium", what := "fruit juice(s) as defined in § 145.3", refs := [⟨UsLaw.Cfr.T21.«s145.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "designate medium as slightly sweetened water or sirup or juice", cond := ["density is less than 20 percent"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "designate medium as light sirup or lightly sweetened juice", cond := ["density is 20 percent or more but under 24"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "designate medium as heavy sirup or heavily sweetened juice", cond := ["density is 24 percent or more but under 30"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "designate medium as extra heavy sirup or juice", cond := ["density is 30 percent or more up to 45"], refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/1", some 16⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "label with specified name and characterize flavorings or spices", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s145.190», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/2", some 17⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "include packing medium name or solid pack designation", refs := [⟨UsLaw.Cfr.T21.«s145.190», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.190», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "use single fruit juice name in lieu of fruit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "list fruit juice names by predominance or on label", refs := [⟨UsLaw.Cfr.T21.«s145.190», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "append from concentrate(s) after juice(s) for concentrates", refs := [⟨UsLaw.Cfr.T21.«s145.190», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/3", some 21⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "list juice names and from concentrate in ingredient statement", cond := ["juice names not in packing medium name"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s145.190», "c/2/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.190», "c/4", some 22⟩, rules := [{ kind := .duty, who := "canned prunes manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s145_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "a", some 0⟩, rules := [{ kind := .definition, who := "corn sirup", what := "clarified, concentrated aqueous hydrolysed cornstarch solution with >=40% reducing sugars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "b", some 1⟩, rules := [{ kind := .definition, who := "dextrose", what := "hydrated or anhydrous refined monosaccharide obtained from hydrolyzed starch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "c", some 2⟩, rules := [{ kind := .definition, who := "dried glucose sirup", what := "product obtained by drying glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s145.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "d", some 3⟩, rules := [{ kind := .definition, who := "glucose sirup", what := "clarified concentrated aqueous hydrolysed edible starch solution with >=40% reducing sugars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "e", some 4⟩, rules := [{ kind := .definition, who := "invert sugar sirup", what := "aqueous solution of sucrose with <=0.3% ash, colorless, odorless, flavorless", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "f", some 5⟩, rules := [{ kind := .definition, who := "sugar", what := "refined sucrose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "g", some 6⟩, rules := [{ kind := .definition, who := "edible organic acid and edible organic salt", what := "organic acid or salt for flavor enhancement conforming to food additive rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "h", some 7⟩, rules := [{ kind := .definition, who := "water", what := "water or mixture with fruit juice where juice is <50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "i", some 8⟩, rules := [{ kind := .definition, who := "fruit juice(s) and water", what := "mixture of fruit juice and water where juice is >=50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "j", some 9⟩, rules := [{ kind := .definition, who := "fruit juice(s)", what := "single strength expressed juice of sound, mature fruit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "k", some 10⟩, rules := [{ kind := .definition, who := "clarified juice", what := "clarified liquid expressed from fruit peelings, shells, cores, or flesh", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "l", some 11⟩, rules := [{ kind := .definition, who := "solid pack", what := "product containing practically all fruit with little liquid and no packing media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine packing media densities via AOAC refractometer method at 20 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "n", some 13⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine drained weight using circular sieve procedure and 2-minute drainage", refs := [⟨UsLaw.Cfr.T21.«s145.3», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o/1", some 15⟩, rules := [{ kind := .effect, who := "lot", what := "deemed in compliance for packing medium density based on sampling average", refs := [⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o/2", some 16⟩, rules := [{ kind := .effect, who := "lot", what := "considered acceptable for quality when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o/3", some 17⟩, rules := [{ kind := .effect, who := "lot", what := "deemed in compliance for fill when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "o/4", some 18⟩, rules := [{ kind := .effect, who := "lot", what := "deemed in compliance for drained weight based on average value across samples", refs := [⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "p", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "p/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s145.3», "ii", some 21⟩, rules := [{ kind := .procedure, who := "sampler", what := "apply sampling plans and definitions to determine lot sample size and acceptance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s146_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a", some 0⟩, rules := [{ kind := .definition, who := "lemon juice", what := "unfermented juice from sound, mature lemons", quote := "Lemon juice is the unfermented juice" },
        { kind := .permission, who := "person", what := "adjust juice by adding optional concentrated lemon juice", amt := "<= 15%", quote := "" },
        { kind := .permission, who := "person", what := "adjust lemon oil and lemon essence content", quote := "lemon oil and lemon essence" },
        { kind := .permission, who := "person", what := "concentrate and later reconstitute juice", quote := "concentrated and later reconstituted" },
        { kind := .effect, who := "finished food", what := "contain soluble solids and titratable acidity", cond := ["prepared from concentrated lemon juice"], amt := ">= 6% soluble solids, >= 4.5% acidity", quote := "contains not less than 6 percent" },
        { kind := .permission, who := "lemon juice", what := "contain safe and suitable optional ingredients", quote := "may contain one or any combination" },
        { kind := .permission, who := "person", what := "preserve lemon juice by heat, chilling, freezing, preservatives", quote := "may be preserved by heat sterilization" },
        { kind := .duty, who := "person", what := "preserve lemon juice by preservatives or heat", when := "sealed in container held at ambient temperatures", quote := "preserved by the addition of safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a/i", some 1⟩, rules := [{ kind := .definition, who := "concentrated lemon juice", what := "lemon juice from which part of water removed", quote := "Concentrated lemon juice (lemon juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "optional ingredients", what := "water and/or lemon juice to reconstitute concentrate", quote := "Water and/or lemon juice to reconstitute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "optional ingredients", what := "preservatives", quote := "Preservatives" },
        { kind := .effect, who := "name of the food", what := "is \"Lemon juice\"", cond := ["prepared from unconcentrated, undiluted liquid from mature lemons"], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "b", some 4⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Lemon juice from concentrate\" or reconstituted", cond := ["prepared from concentrated lemon juice"], quote := "Lemon juice from concentrate" },
        { kind := .duty, who := "person", what := "show from concentrate in letters half height", quote := "letters not less than one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" },
        { kind := .effect, who := "standard of fill of container", what := "is not less than 90 percent capacity", exc := ["food is frozen", "individual package 1/2 fluid ounce or less"], amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "not less than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.114», "ii/ii", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine compliance as specified", refs := [⟨UsLaw.Cfr.T21.«s146.3», "g/2", some 8⟩], quote := "Compliance is determined as specified" },
        { kind := .duty, who := "person", what := "bear general statement of substandard fill on label", cond := ["fails to meet standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "bear the general statement of substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen concentrate for lemonade", what := "frozen food from lemon juice ingredients and sweeteners", refs := [⟨UsLaw.Cfr.T21.«s146.120», "b", some 1⟩], quote := "Frozen concentrate for lemonade is" },
        { kind := .effect, who := "frozen concentrate for lemonade", what := "contain not less than 48.0 percent soluble solids", amt := ">= 48.0%", quote := "not less than 48.0 percent" },
        { kind := .duty, who := "person", what := "place directions for making lemonade on label", quote := "directions for making lemonade which shall" },
        { kind := .effect, who := "diluted lemonade", what := "have minimum acidity and soluble solids", amt := ">= 0.70 g/100 mL, >= 10.5%", quote := "not less than 0.70 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "b/1", some 2⟩, rules := [{ kind := .definition, who := "lemon juice ingredients", what := "lemon juice or frozen lemon juice or mixture", quote := "Lemon juice or frozen lemon juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "b/2", some 3⟩, rules := [{ kind := .definition, who := "lemon juice ingredients", what := "concentrated lemon juice or frozen concentrated lemon juice", quote := "Concentrated lemon juice or frozen concentrated" },
        { kind := .definition, who := "lemon juice", what := "undiluted juice expressed from mature acid lemons", quote := "undiluted juice expressed from mature lemons" },
        { kind := .definition, who := "concentrated lemon juice", what := "lemon juice with part of water removed", quote := "concentrated lemon juice is lemon juice" },
        { kind := .permission, who := "person", what := "adjust lemon oil content in lemon juice ingredients", quote := "lemon oil content may be adjusted" },
        { kind := .permission, who := "person", what := "separate lemon pulp or leave in juice", quote := "pulp in the juice as expressed" },
        { kind := .permission, who := "person", what := "add separated lemon pulp to frozen concentrate", exc := ["pulp proportion exceeds juice without separation"], quote := "pulp that has been separated" },
        { kind := .permission, who := "person", what := "treat lemon juice ingredients by heat", quote := "may be treated by heat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.120», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "a", some 0⟩, rules := [{ kind := .effect, who := "frozen concentrate for artificially sweetened lemonade", what := "conforms to lemonade standard except sweeteners and solids", refs := [⟨UsLaw.Cfr.T21.«s146.120», "", none⟩], quote := "conforms to the definition and standard" },
        { kind := .duty, who := "person", what := "place directions on label", quote := "directions which shall appear on the" },
        { kind := .effect, who := "diluted product", what := "have acidity not less than 0.70 g/100 mL", amt := ">= 0.70 g/100 mL", quote := "not less than 0.70 gram" },
        { kind := .permission, who := "frozen concentrate for artificially sweetened lemonade", what := "contain safe and suitable dispersing or thickening ingredients", quote := "may contain one or more safe" },
        { kind := .duty, who := "person", what := "use food additives in conformity with regulations", cond := ["dispersing or thickening ingredients are food additives"], refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩, ⟨UsLaw.Usc.T21.«s321», "s", some 43⟩], quote := "conformity with regulations established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "c", some 2⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Frozen concentrate for artificially sweetened lemonade\"", quote := "The name of the food is" },
        { kind := .duty, who := "person", what := "display artificially sweetened in same size and style", quote := "same size and style of type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "bear statement of added thickening or dispersing ingredient", cond := ["optional thickening or dispersing ingredient is used"], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conform to special dietary use labeling regulations", refs := [⟨UsLaw.Usc.T21.«s343», "j", some 20⟩], quote := "labeled to conform to the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.121», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.126», "a", some 0⟩, rules := [{ kind := .effect, who := "frozen concentrate for colored lemonade", what := "conforms to lemonade standard except for color additive", refs := [⟨UsLaw.Cfr.T21.«s146.120», "", none⟩, ⟨UsLaw.Usc.T21.«s379e», "", none⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.126», "b", some 1⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Frozen concentrate for ______ lemonade\"", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.126», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_132 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a", some 0⟩, rules := [{ kind := .definition, who := "grapefruit juice", what := "unfermented juice from mature grapefruit for consumption", quote := "Grapefruit juice is the unfermented juice" },
        { kind := .permission, who := "person", what := "add juice from mature grapefruit hybrids", amt := "<= 10%", quote := "may be added not more than" },
        { kind := .permission, who := "person", what := "adjust juice by adding concentrated grapefruit juice", amt := "<= 15% solids", quote := "may be adjusted by the addition" },
        { kind := .permission, who := "person", what := "adjust grapefruit pulp, oil, and essence content", quote := "content may be adjusted in accordance" },
        { kind := .permission, who := "person", what := "concentrate and later reconstitute juice with water", quote := "concentrated and later reconstituted with water" },
        { kind := .permission, who := "person", what := "sweeten juice with dry nutritive sweeteners", refs := [⟨UsLaw.Cfr.T21.«s146.132», "a/iii", some 3⟩], quote := "sweetened with the dry nutritive sweeteners" },
        { kind := .permission, who := "person", what := "sweeten with liquid nutritive sweeteners", cond := ["grapefruit juice prepared from concentrate"], refs := [⟨UsLaw.Cfr.T21.«s146.132», "a/iii", some 3⟩], quote := "liquid form, referred to in paragraph" },
        { kind := .effect, who := "finished food", what := "contain not less than 10 percent solids", cond := ["prepared from concentrated grapefruit juice"], amt := ">= 10%", quote := "not less than 10 percent" },
        { kind := .permission, who := "grapefruit juice", what := "contain optional ingredients", quote := "may contain one or any combination" },
        { kind := .permission, who := "person", what := "preserve grapefruit juice by heat, chilling, freezing", quote := "may be preserved by heat sterilization" },
        { kind := .duty, who := "person", what := "heat process grapefruit juice before or after sealing", when := "sealed in container held at ambient temperatures", quote := "so processed by heat, before or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a/i", some 1⟩, rules := [{ kind := .definition, who := "concentrated grapefruit juice", what := "grapefruit juice with part of water removed", quote := "Concentrated grapefruit juice (grapefruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "optional ingredients", what := "water and/or grapefruit juice to reconstitute concentrate", quote := "Water and/or grapefruit juice to reconstitute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "optional ingredients", what := "dry or liquid sweeteners", quote := "One or any combination of two" },
        { kind := .effect, who := "name of the food", what := "is \"Grapefruit juice\"", cond := ["prepared from unconcentrated grapefruit liquid"], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "b", some 4⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Grapefruit juice from concentrate\"", cond := ["prepared from concentrated grapefruit juice"], quote := "Grapefruit juice from concentrate" },
        { kind := .duty, who := "person", what := "show from concentrate in letters half height", quote := "letters not less than one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.132», "ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "bear statement \"Sweetener added\" on label", cond := ["nutritive sweetener is added"], quote := "bear the statement “Sweetener added.”" },
        { kind := .permission, who := "person", what := "place \"unsweetened\" preceding or following name", cond := ["no sweetener is added"], quote := "word “unsweetened” may immediately precede" },
        { kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" },
        { kind := .effect, who := "standard of fill of container", what := "is not less than 90 percent capacity", exc := ["food is frozen"], amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "not less than 90 percent" },
        { kind := .procedure, who := "FDA", what := "determine compliance as specified", refs := [⟨UsLaw.Cfr.T21.«s146.3», "g/2", some 8⟩], quote := "Compliance is determined as specified" },
        { kind := .duty, who := "person", what := "bear statement of substandard fill on label", cond := ["fails to meet standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "bear the general statement of substandard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.135», "a", some 0⟩, rules := [{ kind := .definition, who := "orange juice", what := "unfermented juice from mature Citrus sinensis or Ambersweet", quote := "Orange juice is the unfermented juice" },
        { kind := .permission, who := "person", what := "chill orange juice", quote := "juice may be chilled" },
        { kind := .prohibition, who := "person", what := "freeze orange juice", quote := "but it is not frozen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.135», "b", some 1⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"orange juice\"", quote := "The name of the food is" },
        { kind := .permission, who := "person", what := "precede name by varietal name or single State", quote := "preceded on the label by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.137», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen orange juice", what := "orange juice as defined in § 146.135 frozen", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "Frozen orange juice is orange juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.137», "b", some 1⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Frozen orange juice\"", quote := "The name of the food is" },
        { kind := .permission, who := "person", what := "precede name by varietal name or single State", quote := "preceded on the label by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "a", some 0⟩, rules := [{ kind := .definition, who := "pasteurized orange juice", what := "heat-treated orange juice from mature oranges", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "Pasteurized orange juice is the food" },
        { kind := .permission, who := "person", what := "add juice from Citrus reticulata or hybrids", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "not more than 15 percent" },
        { kind := .permission, who := "person", what := "adjust pulp and orange oil", quote := "pulp and orange oil may be" },
        { kind := .prohibition, who := "person", what := "add washed or spent pulp", cond := ["adjustment involves addition of pulp"], quote := "not be of the washed or" },
        { kind := .permission, who := "person", what := "adjust solids by adding concentrated orange juice ingredients", refs := [⟨UsLaw.Cfr.T21.«s146.140», "b", some 1⟩], quote := "solids may be adjusted by the" },
        { kind := .permission, who := "person", what := "add optional sweetening ingredients", refs := [⟨UsLaw.Cfr.T21.«s146.140», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "optional sweetening ingredients listed in paragraph" },
        { kind := .duty, who := "person", what := "treat orange juice by heat", quote := "treated by heat as to reduce" },
        { kind := .permission, who := "person", what := "freeze all or part of product", quote := "all or a part of the" },
        { kind := .effect, who := "finished pasteurized orange juice", what := "meet minimum soluble solids and Brix-acid ratio", amt := ">= 10% solids, ratio >= 10 to 1", quote := "contains not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "b", some 1⟩, rules := [{ kind := .definition, who := "optional concentrated orange juice ingredients", what := "frozen concentrate or concentrate for manufacturing", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩], quote := "optional concentrated orange juice ingredients referred" },
        { kind := .effect, who := "concentrated orange juice ingredients", what := "contribute not more than one-fourth total solids", amt := "<= 25%", quote := "not contribute more than one-fourth of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "c", some 2⟩, rules := [{ kind := .definition, who := "optional sweetening ingredients", what := "sugar, invert sugar, dextrose, dried syrups", quote := "optional sweetening ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "d/1", some 4⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"Pasteurized orange juice\" or frozen pasteurized", cond := ["preserved by freezing"], quote := "name of the food is “Pasteurized" },
        { kind := .duty, who := "person", what := "show pasteurized in letters half height", quote := "letters not less than one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "d/2", some 5⟩, rules := [{ kind := .effect, who := "name of the food", what := "is \"chilled pasteurized orange juice\"", cond := ["filled into containers and refrigerated"], quote := "chilled pasteurized orange juice" },
        { kind := .permission, who := "person", what := "omit \"chilled\" from name", exc := ["purports to be canned or frozen pasteurized"], quote := "chilled” may be omitted from the" },
        { kind := .duty, who := "person", what := "show pasteurized or chilled pasteurized half height", quote := "letters not less than one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "e/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "bear statement of added concentrated orange juice", cond := ["concentrated orange juice ingredient is used"], refs := [⟨UsLaw.Cfr.T21.«s146.140», "b", some 1⟩], quote := "label shall bear the statement “prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "e/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "bear statement of added sweetening ingredients", cond := ["sweetening ingredients specified are added"], refs := [⟨UsLaw.Cfr.T21.«s146.140», "c", some 2⟩], quote := "label shall bear the statement “______" },
        { kind := .permission, who := "person", what := "use \"sweetener\" in lieu of specific names", quote := "sweetener” may be used in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "f", some 9⟩, rules := [{ kind := .duty, who := "person", what := "place optional ingredient statements conspicuously with name", quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.140», "g", some 10⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient used on label", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s146_141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned orange juice", what := "food prepared from specified orange juice ingredients", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.137», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "b", some 1⟩, rules := [{ kind := .definition, who := "optional sweetening ingredients", what := "sugar, invert sugar, dextrose, dried corn sirup, dried glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s146.141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "c", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Canned orange juice, or orange juice if unrefrigerated", refs := [⟨UsLaw.Cfr.T21.«s146.141», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "state sweetener added on label", cond := ["sweetening ingredients added"], refs := [⟨UsLaw.Cfr.T21.«s146.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place ingredient statement immediately adjacent to food name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.141», "f", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "a", some 0⟩, rules := [{ kind := .definition, who := "Orange juice from concentrate", what := "food prepared by mixing water with concentrated orange juice", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.145», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "b", some 1⟩, rules := [{ kind := .definition, who := "sweetening ingredients", what := "sugar, syrups, dextrose, corn syrups, glucose syrups", refs := [⟨UsLaw.Cfr.T21.«s146.145», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "c", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Orange juice from concentrate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "bear statement of added sweetening ingredients", cond := ["contains optional sweetening ingredient"], refs := [⟨UsLaw.Cfr.T21.«s146.145», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place optional ingredients statement immediately adjacent to name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.145», "f", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_146 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "a", some 0⟩, rules := [{ kind := .definition, who := "Frozen concentrated orange juice", what := "food prepared by removing water from mature orange juice", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.146», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s146.153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "b", some 1⟩, rules := [{ kind := .definition, who := "optional sweetening ingredients", what := "sugar, syrups, dextrose, corn sirup, glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s146.146», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "c", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "bear statement of added sweetening ingredients", cond := ["sweetening ingredients added"], refs := [⟨UsLaw.Cfr.T21.«s146.146», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "d", some 3⟩, rules := [{ kind := .definition, who := "name of the food", what := "frozen concentrated orange juice with specified dilution ratio variants", refs := [⟨UsLaw.Cfr.T21.«s146.146», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place optional ingredient statement immediately adjacent to name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "adopt and enforce higher or more restrictive standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.146», "g", some 6⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_148 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.148», "a", some 0⟩, rules := [{ kind := .definition, who := "Reduced acid frozen concentrated orange juice", what := "frozen concentrated orange juice with acidity reduced by ion-exchange", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩, ⟨UsLaw.Cfr.T21.«s173.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.148», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "Reduced acid frozen concentrated orange juice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.150», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned concentrated orange juice", what := "non-frozen heat-processed preserved concentrated orange juice", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.150», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "Canned concentrated orange juice with dilution ratio designations", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.151», "a", some 0⟩, rules := [{ kind := .definition, who := "Orange juice for manufacturing", what := "orange juice food prepared for further manufacturing use", refs := [⟨UsLaw.Cfr.T21.«s146.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.151», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "Orange juice for manufacturing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "a", some 0⟩, rules := [{ kind := .definition, who := "Orange juice with preservative", what := "orange juice for manufacturing with added spoilage preservative", refs := [⟨UsLaw.Cfr.T21.«s146.151», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.152», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "b", some 1⟩, rules := [{ kind := .definition, who := "preservatives", what := "any safe and suitable preservatives or combinations thereof", refs := [⟨UsLaw.Cfr.T21.«s146.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "c", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Orange juice with preservative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients, preservative percentage, and manufacturing use warning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.152», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place preservative statement immediately adjacent to food name", refs := [⟨UsLaw.Cfr.T21.«s146.152», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.153», "a", some 0⟩, rules := [{ kind := .definition, who := "Concentrated orange juice for manufacturing", what := "concentrated orange juice meeting specified manufacturing requirements", amt := "20° Brix", refs := [⟨UsLaw.Cfr.T21.«s146.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.153», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "Concentrated orange juice for manufacturing with Brix figure", refs := [⟨UsLaw.Cfr.T21.«s146.153», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_154 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "a", some 0⟩, rules := [{ kind := .definition, who := "Concentrated orange juice with preservative", what := "concentrated orange juice for manufacturing with added preservative", refs := [⟨UsLaw.Cfr.T21.«s146.153», "", none⟩, ⟨UsLaw.Cfr.T21.«s146.154», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "b", some 1⟩, rules := [{ kind := .definition, who := "preservatives", what := "any safe and suitable preservatives or combinations thereof", refs := [⟨UsLaw.Cfr.T21.«s146.154», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "c", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Concentrated orange juice with preservative with Brix figure", refs := [⟨UsLaw.Cfr.T21.«s146.154», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "d", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients, preservative percentage, and manufacturing use warning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.154», "e", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "place preservative statement immediately adjacent to food name", refs := [⟨UsLaw.Cfr.T21.«s146.154», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s133_158, c_s133_160, c_s133_161, c_s133_162, c_s133_164, c_s133_165, c_s133_167, c_s133_168, c_s133_169, c_s133_170, c_s133_171, c_s133_173, c_s133_174, c_s133_175, c_s133_176, c_s133_178, c_s133_179, c_s133_180, c_s133_181, c_s133_182, c_s133_183, c_s133_184, c_s133_185, c_s133_186, c_s133_187, c_s133_188, c_s133_189, c_s133_190, c_s133_191, c_s133_193, c_s133_195, c_s133_196, c_s133_3, c_s133_5, c_s135_110, c_s135_115, c_s135_130, c_s135_140, c_s135_160, c_s135_3, c_s136_110, c_s136_115, c_s136_130, c_s136_160, c_s136_180, c_s136_3, c_s137_105, c_s137_155, c_s137_160, c_s137_165, c_s137_170, c_s137_175, c_s137_180, c_s137_185, c_s137_190, c_s137_195, c_s137_200, c_s137_205, c_s137_211, c_s137_215, c_s137_220, c_s137_225, c_s137_250, c_s137_255, c_s137_260, c_s137_265, c_s137_270, c_s137_275, c_s137_280, c_s137_285, c_s137_290, c_s137_300, c_s137_305, c_s137_320, c_s137_350, c_s139_110, c_s139_115, c_s139_117, c_s139_120, c_s139_121, c_s139_122, c_s139_125, c_s139_135, c_s139_138, c_s139_140, c_s139_150, c_s139_155, c_s139_160, c_s139_165, c_s139_180, c_s145_110, c_s145_115, c_s145_120, c_s145_125, c_s145_130, c_s145_135, c_s145_145, c_s145_170, c_s145_175, c_s145_180, c_s145_185, c_s145_190, c_s145_3, c_s146_114, c_s146_120, c_s146_121, c_s146_126, c_s146_132, c_s146_135, c_s146_137, c_s146_140, c_s146_141, c_s146_145, c_s146_146, c_s146_148, c_s146_150, c_s146_151, c_s146_152, c_s146_153, c_s146_154]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s133_158, c_s133_160, c_s133_161, c_s133_162, c_s133_164, c_s133_165, c_s133_167, c_s133_168, c_s133_169, c_s133_170, c_s133_171, c_s133_173, c_s133_174, c_s133_175, c_s133_176, c_s133_178, c_s133_179, c_s133_180, c_s133_181, c_s133_182, c_s133_183, c_s133_184, c_s133_185, c_s133_186, c_s133_187, c_s133_188, c_s133_189, c_s133_190].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s133_191, c_s133_193, c_s133_195, c_s133_196, c_s133_3, c_s133_5, c_s135_110, c_s135_115, c_s135_130, c_s135_140, c_s135_160, c_s135_3, c_s136_110, c_s136_115, c_s136_130, c_s136_160, c_s136_180, c_s136_3, c_s137_105, c_s137_155, c_s137_160, c_s137_165, c_s137_170, c_s137_175, c_s137_180, c_s137_185, c_s137_190, c_s137_195, c_s137_200, c_s137_205, c_s137_211, c_s137_215, c_s137_220, c_s137_225, c_s137_250, c_s137_255, c_s137_260, c_s137_265, c_s137_270, c_s137_275, c_s137_280, c_s137_285, c_s137_290, c_s137_300, c_s137_305, c_s137_320, c_s137_350, c_s139_110, c_s139_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s139_117, c_s139_120, c_s139_121, c_s139_122, c_s139_125, c_s139_135, c_s139_138, c_s139_140, c_s139_150, c_s139_155, c_s139_160, c_s139_165, c_s139_180, c_s145_110, c_s145_115, c_s145_120, c_s145_125, c_s145_130, c_s145_135, c_s145_145, c_s145_170, c_s145_175, c_s145_180, c_s145_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s145_190, c_s145_3, c_s146_114, c_s146_120, c_s146_121, c_s146_126, c_s146_132, c_s146_135, c_s146_137, c_s146_140, c_s146_141, c_s146_145, c_s146_146, c_s146_148, c_s146_150, c_s146_151, c_s146_152, c_s146_153, c_s146_154].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N58

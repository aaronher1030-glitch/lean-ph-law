import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T9.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N59
open UsLaw

noncomputable def c_s146_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pineapple juice", what := "juice from flesh of sound, ripe pineapple", refs := [⟨UsLaw.Cfr.T21.«s173.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "a/2", some 2⟩, rules := [{ kind := .definition, who := "name of the food", what := "Pineapple juice or Pineapple juice from concentrate", refs := [⟨UsLaw.Cfr.T21.«s146.185», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "declare ingredients under parts 101 and 130", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of quality for soluble solids content", amt := "10.5° Brix, 12.8° Brix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of quality for maximum acidity", amt := "1.35 g/100 mL", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of quality for Brix to acidity ratio", amt := "12", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of quality for insoluble solids percentage", amt := "5% to 30%", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/2/iv", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "determine degrees Brix by specified AOAC method", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "determine total acidity by titration under § 145.180(b)(2)(ix)", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and report Brix to total acidity ratio", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s146.185», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s146.185», "b/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/2/iv", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "determine insoluble solids percentage using centrifuge", refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "b/3", some 15⟩, rules := [{ kind := .duty, who := "labeler", what := "bear general statement of substandard quality", cond := ["quality falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s146.185», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "c/1", some 17⟩, rules := [{ kind := .effect, who := "pineapple juice", what := "standard of fill of container is minimum 90 percent", exc := ["frozen"], amt := "90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.185», "c/2", some 18⟩, rules := [{ kind := .duty, who := "labeler", what := "bear statement of substandard fill", cond := ["fill falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s146.185», "c/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s146_187 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩, rules := [{ kind := .definition, who := "Canned prune juice", what := "food prepared from water extract of dried prunes", amt := ">= 18.5 percent by weight", quote := "Canned prune juice is the food prepared" },
        { kind := .permission, who := "person", what := "adjust quantity of prune solids by concentration, dilution, or both", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩], quote := "quantity of prune solids may be adjusted" },
        { kind := .permission, who := "person", what := "add optional acidifying ingredients specified in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "may contain one or more of the optional acidifying" },
        { kind := .permission, who := "person", what := "add honey within quantitative limits of paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/2", some 6⟩], quote := "may contain honey added within the quantitative" },
        { kind := .permission, who := "person", what := "add vitamin C within quantity prescribed in paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/3", some 7⟩], quote := "may contain added vitamin C in a quantity" },
        { kind := .duty, who := "person", what := "seal food in container and process by heat to prevent spoilage", quote := "sealed in a container and so processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "optional acidifying ingredient", what := "lemon juice", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "Lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "optional acidifying ingredient", what := "lime juice", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "Lime juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "optional acidifying ingredient", what := "citric acid", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "Citric acid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/2", some 6⟩, rules := [{ kind := .definition, who := "optional honey ingredient", what := "honey added within specified weight limits", amt := "2 to 3 percent by weight", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩], quote := "Honey, in a quantity not less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "b/3", some 7⟩, rules := [{ kind := .definition, who := "optional vitamin C ingredient", what := "added vitamin C within specified limits per 6 fluid ounces", amt := "30 to 50 milligrams per 6 fl oz", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩], quote := "Vitamin C, in a quantity such that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"Prune juice—a water extract of dried prunes\"", refs := [⟨UsLaw.Cfr.T21.«s146.187», "a", some 0⟩], quote := "name of the food is “Prune juice—a water" },
        { kind := .permission, who := "person", what := "place explanatory statement immediately below \"prune juice\"", refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩], quote := "explanatory statement “A water extract of dried" },
        { kind := .prohibition, who := "person", what := "place intervening matter between \"prune juice\" and explanatory statement", cond := ["explanatory statement appears below prune juice"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩], quote := "there shall be no intervening written, printed," },
        { kind := .duty, who := "person", what := "use specified style and size for explanatory statement print", cond := ["explanatory statement appears below prune juice"], amt := ">= half the print size", refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩], quote := "type used for the words “A water extract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "person", what := "bear specified statement declaring acidifying ingredients", cond := ["one or more acidifying ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/1", some 2⟩], quote := "label shall bear the statement “______ added”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "bear specified statement declaring honey", cond := ["honey is used"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/2", some 6⟩], quote := "label shall bear the statement “with ______ honey”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/2/iii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "combine statements specified in paragraphs (c)(2)(i) and (ii)", cond := ["acidifying ingredients and honey are both used"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/ii", some 12⟩], quote := "statements specified in paragraphs (c)(2) (i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "person", what := "designate added vitamin C on label as specified", cond := ["vitamin C is added"], refs := [⟨UsLaw.Cfr.T21.«s146.187», "b/3", some 7⟩], quote := "designated on the label as “vitamin C added”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "c/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "place optional ingredient words immediately and conspicuously next to name", refs := [⟨UsLaw.Cfr.T21.«s146.187», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s146.187», "c/2/iv", some 14⟩], quote := "words specified in this paragraph, showing the optional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.187», "d", some 16⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label under parts 101 and 130", quote := "Each of the ingredients used in the food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "a", some 0⟩, rules := [{ kind := .definition, who := "corn sirup", what := "aqueous solution from incomplete hydrolysis of cornstarch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "b", some 1⟩, rules := [{ kind := .definition, who := "dextrose", what := "hydrated or anhydrous refined monosaccharide from hydrolyzed starch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "c", some 2⟩, rules := [{ kind := .definition, who := "dried glucose sirup", what := "product obtained by drying glucose sirup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "d", some 3⟩, rules := [{ kind := .definition, who := "glucose sirup", what := "aqueous solution from incomplete hydrolysis of edible starch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "e", some 4⟩, rules := [{ kind := .definition, who := "invert sugar sirup", what := "aqueous solution of inverted or partly inverted sucrose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "f", some 5⟩, rules := [{ kind := .definition, who := "sugar", what := "refined sucrose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "g/1", some 7⟩, rules := [{ kind := .effect, who := "lot of canned fruits", what := "quality acceptable if defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s146.3», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "g/2", some 8⟩, rules := [{ kind := .effect, who := "lot of canned fruits", what := "fill compliant if defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s146.3», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "h/1", some 10⟩, rules := [{ kind := .definition, who := "lot", what := "primary containers of same size, type, style under similar conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s146.3», "ii", some 11⟩, rules := [{ kind := .effect, who := "FDA", what := "sampling plans and acceptance numbers for lot inspection", refs := [⟨UsLaw.Cfr.T21.«s146.3», "g/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s146.3», "g/2", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s150.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩, rules := [{ kind := .definition, who := "fruit butters", what := "smooth semisolid foods meeting identity and labeling specifications", refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s150.110», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s150.110», "e/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s150.110», "e/2", some 24⟩], quote := "fruit butters for which definitions and standards" },
        { kind := .permission, who := "person", what := "concentrate mixture with or without heat", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "mixture is concentrated with or without heat." },
        { kind := .permission, who := "person", what := "capture, concentrate, and add back volatile flavoring materials or essence", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "volatile flavoring materials or essence from such mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "prepare optional fruit ingredients by cooking fruit and screening out parts", refs := [⟨UsLaw.Cfr.T21.«s150.110», "d/2", some 16⟩], quote := "Each of the optional fruit ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "b/2", some 3⟩, rules := [{ kind := .definition, who := "permitted combination of fruit ingredients", what := "combination of 2, 3, 4, or 5 fruit ingredients", amt := ">= 1/5 combination weight each", refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩], quote := "permitted combinations are of two, three, four," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/1", some 5⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/2", some 6⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spice", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/3", some 7⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "flavoring other than artificial flavoring", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Flavoring (other than artificial flavoring)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/4", some 8⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "salt", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/5", some 9⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "acidifying agents", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Acidifying agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/6", some 10⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "fruit juice or diluted or concentrated fruit juice", amt := ">= 1/2 fruit ingredient weight", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Fruit juice or diluted fruit juice or concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/7", some 11⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "preservatives", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/8", some 12⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "antifoaming agents except those derived from animal fats", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Antifoaming agents except those derived from animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "c/9", some 13⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "pectin compensating for deficiency of natural pectin content", refs := [⟨UsLaw.Cfr.T21.«s150.110», "a", some 0⟩], quote := "Pectin, in a quantity which reasonably compensates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "maintain ratio of fruit ingredient to nutritive carbohydrate sweetener", amt := ">= 5 parts fruit to 2 parts sweetener", refs := [⟨UsLaw.Cfr.T21.«s150.110», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d/4", some 18⟩], quote := "mixture referred to in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "determine optional fruit ingredient weight by specified formula", refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d/3", some 17⟩], quote := "weight determined by the following method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "ensure soluble solids content of finished fruit butter meets minimum", amt := ">= 43 percent", quote := "soluble solids content of the finished fruit butter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/4", some 18⟩, rules := [{ kind := .definition, who := "weight of nutritive carbohydrate sweetener", what := "weight of solids of nutritive carbohydrate sweetener", refs := [⟨UsLaw.Cfr.T21.«s150.110», "d/1", some 15⟩], quote := "weight of any nutritive carbohydrate sweetener means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "d/5", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "determine weight of fruit juice ingredients by specified methods", refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s150.110», "d/3", some 17⟩], quote := "weight of fruit juice or diluted fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/1", some 21⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label under parts 101 and 130", exc := ["e/1/i", "e/1/ii"], quote := "Each of the ingredients used in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/1/i", some 22⟩, rules := [{ kind := .definition, who := "name of single fruit butter", what := "\"Butter\" preceded by the name of the fruit", cond := ["fruit butter is made from single fruit"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩], quote := "name is “Butter”, preceded by the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/1/ii", some 23⟩, rules := [{ kind := .definition, who := "name of combination fruit butter", what := "\"Butter\" preceded by \"Mixed fruit\" or fruit names", cond := ["made from combination of fruit ingredients"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "b/2", some 3⟩], quote := "name is “Butter”, preceded by the words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/2", some 24⟩, rules := [{ kind := .duty, who := "person", what := "declare optional ingredients on label under part 101", exc := ["e/2/i"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s150.110», "c", some 4⟩], quote := "Each of the optional ingredients specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/2/i", some 25⟩, rules := [{ kind := .permission, who := "person", what := "declare fruit names without specifying form", exc := ["fruit ingredient prepared from dried fruit"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩], quote := "name(s) of the fruit or fruits used" },
        { kind := .duty, who := "person", what := "declare dried fruit preparation as specified", cond := ["prepared in whole or part from dried fruit"], refs := [⟨UsLaw.Cfr.T21.«s150.110», "b/1", some 2⟩], quote := "label shall bear the words “prepared from”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.110», "e/2/ii", some 26⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s150_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s150.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩, rules := [{ kind := .definition, who := "fruit jellies", what := "jelled foods meeting ingredient, composition, and labeling specifications", refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s150.140», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s150.140», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s150.140», "e/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s150.140», "e/2", some 23⟩], quote := "jellies for which definitions and standards of" },
        { kind := .permission, who := "person", what := "concentrate mixture with or without heat", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "mixture is concentrated with or without heat." },
        { kind := .permission, who := "person", what := "capture, concentrate, and add back volatile flavoring materials or essence", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "volatile flavoring materials or essence from such mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "extract fruit juice ingredient from mature properly prepared fruit", refs := [⟨UsLaw.Cfr.T21.«s150.140», "d/2", some 16⟩], quote := "Each of the fruit juice ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "b/2", some 3⟩, rules := [{ kind := .definition, who := "permitted combinations of fruit juice ingredients", what := "combination of 2, 3, 4, or 5 juice ingredients", amt := ">= 1/5 combination weight each", refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "permitted combinations are of two, three, four," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/1", some 5⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/2", some 6⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spice", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/3", some 7⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "acidifying agents", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Acidifying agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/4", some 8⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "pectin compensating for deficiency of natural pectin content", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Pectin, in a quantity which reasonably compensates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/5", some 9⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "buffering agents", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Buffering agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/6", some 10⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "preservatives", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/7", some 11⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "antifoaming agents except those derived from animal fats", refs := [⟨UsLaw.Cfr.T21.«s150.140», "a", some 0⟩], quote := "Antifoaming agents except those derived from animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/8", some 12⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "mint flavoring and artificial green coloring", cond := ["juice extracted from apple, crabapple, pineapple"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "Mint flavoring and artificial green coloring, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "c/9", some 13⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "cinnamon flavoring (non-artificial) and artificial red coloring", cond := ["juice extracted from apple, crabapple, or both"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "Cinnamon flavoring, other than artificial flavoring, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "maintain ratio of fruit juice ingredients to saccharine ingredient", amt := ">= 45 parts juice to 55 sweetener", refs := [⟨UsLaw.Cfr.T21.«s150.140», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s150.140», "d/4", some 18⟩], quote := "mixture referred to in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "determine fruit juice ingredient weight by specified formula", refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.140», "d/3", some 17⟩], quote := "weight determined by the following method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "ensure soluble-solids content of finished jelly meets minimum", amt := ">= 65 percent", quote := "soluble-solids content of the finished jelly is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "d/4", some 18⟩, rules := [{ kind := .definition, who := "weight of optional saccharine ingredient", what := "weight of solids of optional saccharine ingredient", refs := [⟨UsLaw.Cfr.T21.«s150.140», "d/1", some 15⟩], quote := "weight of any optional saccharine ingredient means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/1/i", some 21⟩, rules := [{ kind := .definition, who := "name of single fruit jelly", what := "\"Jelly\" preceded or followed by fruit name", cond := ["made with single fruit juice ingredient"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "name is “Jelly”, preceded or followed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/1/ii", some 22⟩, rules := [{ kind := .definition, who := "name of combination fruit jelly", what := "\"Jelly\" preceded or followed by \"Mixed fruit\" or names", cond := ["made with combination of juice ingredients"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s150.140», "b/2", some 3⟩], quote := "name is “Jelly”, preceded or followed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/2", some 23⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label under parts 101 and 130", exc := ["e/2/i", "e/2/ii"], quote := "Each of the ingredients used in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/2/i", some 24⟩, rules := [{ kind := .permission, who := "person", what := "declare fruit names without specifying form", refs := [⟨UsLaw.Cfr.T21.«s150.140», "b/1", some 2⟩], quote := "name(s) of the fruit or fruits used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.140», "e/2/ii", some 25⟩, rules := [{ kind := .permission, who := "person", what := "follow optional ingredient declaration with \"Used as needed\"", cond := ["ingredients customarily but not always added"], refs := [⟨UsLaw.Cfr.T21.«s150.140», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s150.140», "c/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s150.140», "c/5", some 9⟩], quote := "declaration may be followed by the statement “Used" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s150_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s150.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "a", some 0⟩, rules := [{ kind := .definition, who := "preserves or jams", what := "viscous or semi-solid foods made from specified ingredients", refs := [⟨UsLaw.Cfr.T21.«s150.160», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s150.160», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s150.160», "d", some 14⟩, ⟨UsLaw.Cfr.T21.«s150.160», "e", some 24⟩], quote := "" },
        { kind := .permission, who := "person", what := "capture and add back volatile flavoring material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "b/1", some 2⟩, rules := [{ kind := .definition, who := "fruit ingredients", what := "mature, properly prepared fruits listed under Group I or II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination of two to five fruits", cond := ["weight of each is at least one-fifth"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination of apple and specified fruits", cond := ["apple weight not over one-half"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nutritive carbohydrate sweeteners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use spice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use acidifying agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use pectin compensating for natural pectin deficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/5", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use buffering agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/6", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use preservatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "c/7", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use antifoaming agents not derived from animal fat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compose mixture with specified proportions of fruit to saccharine", refs := [⟨UsLaw.Cfr.T21.«s150.160», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s150.160», "d/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2/i", some 17⟩, rules := [{ kind := .definition, who := "weight of fruit", what := "weight exclusive of added sugar, water, or processing substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2/ii", some 18⟩, rules := [{ kind := .definition, who := "weight of prepared fruit", what := "weight exclusive of removed pits, seeds, skins, cores, parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2/iii", some 19⟩, rules := [{ kind := .definition, who := "weight of specified stone fruits", what := "weight exclusive of pits and seeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/2/iv", some 20⟩, rules := [{ kind := .definition, who := "weight of concentrated fruit", what := "weight of properly prepared fresh fruit used to produce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/3", some 21⟩, rules := [{ kind := .definition, who := "concentrated fruit", what := "concentrate from edible mature fruits by moisture removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/4", some 22⟩, rules := [{ kind := .definition, who := "weight of optional saccharine ingredient", what := "weight of the solids of such ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "d/5", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure soluble-solids content of finished jam is at least 65%", amt := ">= 65%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name product Preserve or Jam preceded or followed by fruit", refs := [⟨UsLaw.Cfr.T21.«s150.160», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name product Preserve or Jam preceded or followed by names", refs := [⟨UsLaw.Cfr.T21.«s150.160», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/2", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/2/i", some 29⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "declare fruit names without specifying particular form used", refs := [⟨UsLaw.Cfr.T21.«s150.160», "e/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s150.160», "e/2/ii", some 30⟩, rules := [{ kind := .permission, who := "manufacturer", what := "follow optional ingredient declaration with statement used as needed", refs := [⟨UsLaw.Cfr.T21.«s150.160», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s150.160», "c/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s150.160», "c/5", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s155_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s155_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "a", some 0⟩, rules := [{ kind := .definition, who := "canned green beans and canned wax beans", what := "foods prepared from succulent pods of green or wax bean plants", quote := "Canned green beans and canned wax beans" },
        { kind := .duty, who := "processor", what := "heat process in appropriate manner to prevent spoilage", quote := "Such food is so processed by heat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "a/i", some 1⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "be green or wax color type", quote := "The beans shall be one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "round varietal type", what := "beans having width not greater than 1.5 times bean thickness", quote := "Beans having a width not greater than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩, rules := [{ kind := .definition, who := "flat varietal type", what := "beans having width greater than 1.5 times bean thickness", quote := "Beans having a width greater than 1" },
        { kind := .definition, who := "whole style", what := "whole pods of any length", quote := "Whole pods of any length." },
        { kind := .definition, who := "shoestring, sliced lengthwise, or French style", what := "pods sliced lengthwise", quote := "Pods sliced lengthwise." },
        { kind := .definition, who := "cuts style", what := "transversely cut pods at least 19 mm long", quote := "Transversely cut pods not less than" },
        { kind := .definition, who := "short cuts style", what := "transversely cut pod pieces with length thresholds met", amt := ">= 75% < 19 mm; <= 1% > 32 mm", quote := "Pieces of pods cut transversely of which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "e", some 4⟩, rules := [{ kind := .definition, who := "diagonal cuts style", what := "pods cut in lengths per (a)(2)(iii)(c) at approximately 45 degrees", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩], quote := "Pods cut in lengths as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "f", some 5⟩, rules := [{ kind := .definition, who := "diagonal short cuts style", what := "pods cut in lengths per (a)(2)(iii)(d) at approximately 45 degrees", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩], quote := "Pods cut in lengths as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g", some 6⟩, rules := [{ kind := .definition, who := "mixture style", what := "any mixture of two or more specified styles", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.120», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s155.120», "f", some 5⟩], quote := "Any mixture of two or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/i", some 7⟩, rules := [{ kind := .permission, who := "processor", what := "use salt as optional ingredient", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/ii", some 8⟩, rules := [{ kind := .permission, who := "processor", what := "use monosodium glutamate as optional ingredient", quote := "Monosodium glutamate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/iii", some 9⟩, rules := [{ kind := .permission, who := "processor", what := "use disodium inosinate as optional ingredient", quote := "Disodium inosinate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/iv", some 10⟩, rules := [{ kind := .permission, who := "processor", what := "use disodium guanylate as optional ingredient", quote := "Disodium guanylate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/v", some 11⟩, rules := [{ kind := .permission, who := "processor", what := "use hydrolyzed vegetable protein as optional ingredient", quote := "Hydrolyzed vegetable protein." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/vi", some 12⟩, rules := [{ kind := .permission, who := "processor", what := "use autolyzed yeast extract as optional ingredient", quote := "Autolyzed yeast extract." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/vii", some 13⟩, rules := [{ kind := .permission, who := "processor", what := "use nutritive carbohydrate sweeteners as optional ingredient", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/viii", some 14⟩, rules := [{ kind := .permission, who := "processor", what := "use spice as optional ingredient", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/ix", some 15⟩, rules := [{ kind := .permission, who := "processor", what := "use flavoring except artificial flavoring", quote := "Flavoring (except artificial)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/x", some 16⟩, rules := [{ kind := .permission, who := "processor", what := "use green or red peppers or other vegetables", amt := "<= 15%", quote := "Pieces of green or red peppers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xi", some 17⟩, rules := [{ kind := .permission, who := "processor", what := "use vinegar as optional ingredient", quote := "Vinegar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xii", some 18⟩, rules := [{ kind := .permission, who := "processor", what := "use lemon juice or concentrated lemon juice", quote := "Lemon juice or concentrated lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xiii", some 19⟩, rules := [{ kind := .permission, who := "processor", what := "use glucono delta-lactone as optional ingredient", quote := "Glucono delta-lactone." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xiv", some 20⟩, rules := [{ kind := .permission, who := "processor", what := "use mint leaves as optional ingredient", quote := "Mint leaves." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "g/xv", some 21⟩, rules := [{ kind := .permission, who := "processor", what := "use butter or margarine", amt := ">= 3%", quote := "Butter or margarine in a quantity of" },
        { kind := .permission, who := "processor", what := "add emulsifiers or stabilizers or both", cond := ["butter or margarine is added"], quote := "When butter or margarine is added, emulsifiers" },
        { kind := .prohibition, who := "person", what := "use spice or flavoring simulating butter or margarine color or flavor", quote := "No spice or flavoring simulating the color" },
        { kind := .duty, who := "person", what := "name food green beans or wax beans as appropriate", quote := "The name of the food is “green" },
        { kind := .permission, who := "person", what := "designate wax beans golden or yellow", quote := "Wax beans may be additionally designated “golden”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii", some 22⟩, rules := [{ kind := .duty, who := "person", what := "include specified flavoring declaration as part of or with name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "A declaration of any flavoring that characterizes" },
        { kind := .duty, who := "person", what := "include spice, seasoning, or garnishing declaration with food name", quote := "A declaration of any spice, seasoning, or" },
        { kind := .duty, who := "person", what := "include words vacuum pack or vacuum packed", cond := ["liquid weight <= 25% net weight", "high vacuum conditions"], refs := [⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩], quote := "The words “vacuum pack” or “vacuum packed”" },
        { kind := .duty, who := "person", what := "include name of optional style or mixture statement", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.120», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s155.120», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.120», "g", some 6⟩], quote := "The name of the optional style of" },
        { kind := .permission, who := "person", what := "add vertical pack or asparagus style to whole beans name", cond := ["packed parallel to container sides"], quote := "the word “whole” may be preceded or" },
        { kind := .permission, who := "person", what := "use numerical expression for cut length instead of word short", cond := ["product consists of short cuts or diagonal short cuts"], quote := "a numerical expression indicating the predominate length" },
        { kind := .permission, who := "person", what := "include word stringless in name of food", cond := ["beans are stringless"], quote := "The word “stringless” where the beans are" },
        { kind := .permission, who := "person", what := "include optional varietal type name or specific varietal name", refs := [⟨UsLaw.Cfr.T21.«s155.120», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩], quote := "The name of the optional varietal type" },
        { kind := .duty, who := "person", what := "support diameter term with graphic representation or diameter statement", cond := ["term designating diameter is used"], quote := "If a term designating diameter is used," },
        { kind := .procedure, who := "person", what := "determine diameter by measuring thickest pod portion at shorter diameter", quote := "The diameter of a whole, cut, diagonal" },
        { kind := .duty, who := "person", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/i", some 23⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than specified units less than 13 mm", exc := ["units per 340 g exceed 240"], amt := "<= 60 units per 340 g", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.120», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s155.120», "g", some 6⟩], quote := "not more than 60 units per 340" },
        { kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 25 percent units under 13 mm", cond := ["number of units per 340 g drained weight exceeds 240"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.120», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s155.120», "g", some 6⟩], quote := "not more than 25 percent by count" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/ii", some 24⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 12 tough strings per 340 g", cond := ["pods or pieces 10.7 mm or more in diameter present"], amt := "<= 12 strings per 340 g", quote := "there are not more than 12 strings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/iii", some 25⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "contain deseeded pods with not more than 0.15% fibrous material", amt := "<= 0.15%", quote := "The deseeded pods contain not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/iv", some 26⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 10 percent blemished units", amt := "<= 10%", quote := "There are not more than 10 percent" },
        { kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 5 percent materially damaged units", amt := "<= 5%", quote := "not more than one-half may be materially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/v", some 27⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "contain not more than 8 unstemmed units per 340 g", amt := "<= 8 units per 340 g", quote := "There are not more than 8 unstemmed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩, rules := [{ kind := .duty, who := "canned green beans and canned wax beans", what := "average not more than 3 extraneous vegetable pieces per 340 g", amt := "<= 3 pieces per 340 g", quote := "shall not average more than 3 pieces" },
        { kind := .procedure, who := "tester", what := "test canned beans for drained weight and net weight", refs := [⟨UsLaw.Cfr.T21.«s155.120», "ii/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/iii", some 25⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/iv", some 26⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/v", some 27⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩], quote := "Canned beans shall be tested by the" },
        { kind := .procedure, who := "tester", what := "count units and calculate units per 340 g drained weight", refs := [⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩], quote := "Pour the drained material from the sieve" },
        { kind := .procedure, who := "tester", what := "measure blemished units, unstemmed units, and short units", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.120», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩], quote := "Examine the drained material in the tray," },
        { kind := .procedure, who := "tester", what := "count, record, and return extraneous vegetable material to tray", quote := "Remove from the tray the extraneous vegetable" },
        { kind := .procedure, who := "tester", what := "remove representative samples of 99 to 113 g", quote := "Remove from the tray one or more" },
        { kind := .procedure, who := "tester", what := "discard extraneous items, trim, deseed, and reserve parts", refs := [⟨UsLaw.Cfr.T21.«s155.120», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/vii", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/viii", some 30⟩], quote := "From each representative sample selected in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/vii", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "test removed strings for toughness with 250 g clamp", refs := [⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩], quote := "If strings have been removed for testing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/viii", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "digest deseeded pods, wash, dry, and calculate fibrous material percentage", refs := [⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/vii", some 29⟩], quote := "Combine the deseeded pods with the trimmings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.120», "ii/ix", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "examine additional containers if drained weight was less than 340 g", refs := [⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩], quote := "If the drained weight recorded in paragraph" },
        { kind := .effect, who := "lot", what := "deemed in compliance for extraneous plant material based on average", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in § 155.3(b)" },
        { kind := .duty, who := "person", what := "bear substandard quality statement if quality falls below standard", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/iii", some 25⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/iv", some 26⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/v", some 27⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩], quote := "If the quality of the canned green" },
        { kind := .permission, who := "person", what := "use specified alternate substandard statements for single quality defect", refs := [⟨UsLaw.Cfr.T21.«s155.120», "ii/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/iv", some 26⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/v", some 27⟩, ⟨UsLaw.Cfr.T21.«s155.120», "ii/vi", some 28⟩], quote := "but in lieu of the words prescribed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s155_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a", some 0⟩, rules := [{ kind := .definition, who := "canned sweet corn", what := "food prepared from clean, sound kernels with liquid medium", quote := "Canned sweet corn is the product prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/i", some 1⟩, rules := [{ kind := .definition, who := "canned sweet corn optional style", what := "whole or cut kernels packed with a liquid medium", quote := "Whole kernel or whole grain or cut" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "canned sweet corn optional style", what := "cut kernels packed in creamy component and other liquid", quote := "Cream style consisting of whole or partially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "i", some 3⟩, rules := [{ kind := .permission, who := "packer of canned sweet corn", what := "use salt as optional ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "ii", some 4⟩, rules := [{ kind := .permission, who := "packer of canned sweet corn", what := "use listed safe and suitable optional ingredients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "include optional style in the name of the food", refs := [⟨UsLaw.Cfr.T21.«s155.130», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.130», "a/ii", some 2⟩], quote := "The optional style of the corn ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "include vacuum pack words in name of food", cond := ["corn ingredient specified in (a)(2)(i)", "liquid weight not over 20 percent", "container closed under high vacuum"], refs := [⟨UsLaw.Cfr.T21.«s155.130», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.130», "ii/ii", some 6⟩], quote := "The words “vacuum pack” or “vacuum packed”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "include color type used", cond := ["product consists of white corn"], quote := "The color type used only when the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "declare each ingredient used on the label", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Each of the ingredients used in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "ii/c/1", some 10⟩, rules := [{ kind := .effect, who := "canned corn", what := "standard of fill of container requirements", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.3», "", none⟩], quote := "The standard of fill of container for canned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "ii/c/2", some 11⟩, rules := [{ kind := .procedure, who := "canned corn tester", what := "determine compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in § 155.3(b)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.130», "ii/c/3", some 12⟩, rules := [{ kind := .duty, who := "packer of canned sweet corn", what := "bear general statement of substandard fill on label", cond := ["falls below standard of fill of container"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.130», "ii/c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s155.130», "ii/c/2", some 11⟩], quote := "the label shall bear the general statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s155_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a", some 0⟩, rules := [{ kind := .definition, who := "canned peas", what := "food prepared from fresh or frozen succulent pea seeds", quote := "Canned peas is the food prepared from fresh" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/i", some 1⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use salt as optional ingredient", quote := "In addition to the optional packing media" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use monosodium glutamate as optional ingredient", quote := "Monosodium glutamate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use disodium inosinate as optional ingredient", quote := "Disodium inosinate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use disodium guanylate as optional ingredient", quote := "Disodium guanylate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/v", some 5⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use hydrolyzed vegetable protein as optional ingredient", quote := "Hydrolyzed vegetable protein." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/vi", some 6⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use autolyzed yeast extract as optional ingredient", quote := "Autolyzed yeast extract." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/vii", some 7⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use listed forms of sugar, sirup, dextrose, fructose", quote := "One or any combination of two or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/viii", some 8⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use spice as optional ingredient", quote := "Spice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/ix", some 9⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use flavoring except artificial as optional ingredient", quote := "Flavoring (except artificial)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/x", some 10⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use color additives as optional ingredient", quote := "Color additives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/xi", some 11⟩, rules := [{ kind := .duty, who := "packer of canned peas", what := "limit added calcium salts to finished food maximum", amt := "<= 350 mg/kg", quote := "total amount of which added to firm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/xii", some 12⟩, rules := [{ kind := .duty, who := "packer of canned peas", what := "limit magnesium compounds to maintain pH maximum", amt := "<= 8 pH", quote := "such quantity that the pH of the finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "a/xiii", some 13⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use green or red peppers or other vegetables", amt := "<= 15 percent of drained weight", quote := "Pieces of green or red peppers or mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "b", some 14⟩, rules := [{ kind := .permission, who := "packer of canned peas", what := "use lemon juice, mint leaves, butter, margarine, fats", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "Lemon juice or concentrated lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii", some 15⟩, rules := [{ kind := .duty, who := "packer of canned peas", what := "include declarations or vacuum pack statements with name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.3», "a", some 0⟩], quote := "The following shall be included as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/i", some 16⟩, rules := [{ kind := .effect, who := "canned peas", what := "blond and yellow peas drained weight maximum", amt := "<= 2 percent", quote := "Not more than 2 percent of the drained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/ii", some 17⟩, rules := [{ kind := .effect, who := "canned peas", what := "blemished peas drained weight maximum", amt := "<= 5 percent", quote := "Not more than 5 percent of the drained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/iii", some 18⟩, rules := [{ kind := .effect, who := "canned peas", what := "seriously blemished peas drained weight maximum", amt := "<= 1 percent", quote := "Not more than 1 percent of the drained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/iv", some 19⟩, rules := [{ kind := .effect, who := "canned peas", what := "pea fragments drained weight maximum", amt := "<= 10 percent", quote := "Not more than 10 percent of the drained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/v", some 20⟩, rules := [{ kind := .effect, who := "canned peas", what := "extraneous vegetable material drained weight maximum", amt := "<= 0.5 percent", quote := "Not more than 0.5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/vi", some 21⟩, rules := [{ kind := .effect, who := "canned peas", what := "alcohol-insoluble solids maximum", amt := "<= 23.5 percent, <= 21 percent", quote := "The alcohol-insoluble solids of smooth-skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/vii", some 22⟩, rules := [{ kind := .effect, who := "canned peas", what := "sum of pea defects drained weight maximum", amt := "<= 12 percent", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.170», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s155.170», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s155.170», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s155.170», "ii/iv", some 19⟩, ⟨UsLaw.Cfr.T21.«s155.170», "ii/v", some 20⟩], quote := "The sum of the pea material described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/c/1", some 24⟩, rules := [{ kind := .effect, who := "canned peas", what := "fill of pea ingredient and packing medium minimum", exc := ["vacuum pack peas"], amt := ">= 90 percent of total capacity", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "the fill of pea ingredient and packing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/c/2", some 25⟩, rules := [{ kind := .effect, who := "canned peas", what := "leveled peas completely fill container 15 seconds after return", quote := "leveled peas (irrespective of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/c/3", some 26⟩, rules := [{ kind := .procedure, who := "canned peas tester", what := "determine compliance for fill of container under § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance for fill of container as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.170», "ii/c/4", some 27⟩, rules := [{ kind := .duty, who := "packer of canned peas", what := "bear general statement of substandard fill on label", cond := ["falls below standard of fill of container"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.170», "ii/c/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s155.170», "ii/c/2", some 25⟩], quote := "the label shall bear the general statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s155_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "a", some 0⟩, rules := [{ kind := .definition, who := "canned tomatoes", what := "food from mature red or reddish Lycopersicum esculentum P. Mill", quote := "Canned tomatoes is the food prepared" },
        { kind := .duty, who := "canned tomatoes manufacturer", what := "remove stems and calicies and core tomatoes", exc := ["internal core insignificant to texture and appearance"], quote := "shall have had the stems and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii", some 1⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/vi", some 7⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "may contain one or more of" },
        { kind := .permission, who := "canned tomatoes manufacturer", what := "pack without added liquid or in optional packing media", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "be packed without any added liquid" },
        { kind := .duty, who := "canned tomatoes manufacturer", what := "seal food in container and heat-process to prevent spoilage", quote := "sealed in a container and before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/i", some 2⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use calcium salts to firm tomatoes", exc := ["prepared in styles (a)(4)(ii) to (iv)"], amt := "<= 0.045%", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "Calcium salts in a quantity reasonably" },
        { kind := .effect, who := "canned tomatoes calcium limit", what := "maximum calcium is 0.08 percent of weight", cond := ["prepared in styles (a)(4)(ii) to (iv)"], amt := "<= 0.08%", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "amount of calcium is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/ii", some 3⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use organic acids for acidification", quote := "Organic acids for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/iii", some 4⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use dry nutritive carbohydrate sweeteners to compensate for tartness", cond := ["organic acid used"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/ii", some 3⟩], quote := "Dry nutritive carbohydrate sweeteners whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/iv", some 5⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/v", some 6⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use spices and spice oils", quote := "Spices, spice oils." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/vi", some 7⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use flavoring and seasoning", quote := "Flavoring and seasoning." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩, rules := [{ kind := .permission, who := "canned tomatoes manufacturer", what := "use vegetable ingredients fresh or preserved by physical means", amt := "<= 10%", quote := "Vegetable ingredients such as onion, peppers," },
        { kind := .definition, who := "packing media", what := "draining liquid, strained residue liquid, tomato juice, or tomato paste/puree/pulp", refs := [⟨UsLaw.Cfr.T21.«s155.191», "", none⟩], quote := "(3) Packing media. (i) The liquid" },
        { kind := .definition, who := "styles", what := "whole, diced, sliced, or wedges", quote := "(4) Styles. (i) Whole. (ii) Diced." },
        { kind := .effect, who := "canned tomatoes name", what := "name of the food is \"tomatoes\"", exc := ["tomatoes are not peeled"], quote := "The name of the food is" },
        { kind := .effect, who := "unpeeled canned tomatoes name", what := "name is \"unpeeled tomatoes\"", cond := ["tomatoes are not peeled"], quote := "name is “unpeeled tomatoes”." },
        { kind := .duty, who := "canned tomatoes packager", what := "include characterizing flavoring, spice, seasoning, or vegetable declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "following shall be included as part" },
        { kind := .duty, who := "canned tomatoes packager", what := "include word \"stewed\"", cond := ["characterizing onion, peppers, and celery contained"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "The word “stewed” if the" },
        { kind := .duty, who := "canned tomatoes packager", what := "include styles \"Diced\", \"sliced\", or \"wedges\" as appropriate", quote := "The styles: “Diced”, “sliced”, or" },
        { kind := .duty, who := "canned tomatoes packager", what := "include name of packing medium preceded by \"with\"", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "The name of the packing medium" },
        { kind := .permission, who := "canned tomatoes packager", what := "include word \"whole\"", cond := ["tomato whole or almost whole and >= 80% drained weight"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "The word “whole” if the" },
        { kind := .permission, who := "canned tomatoes packager", what := "include words \"solid pack\"", cond := ["no optional packing media used"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "words “solid pack” when none" },
        { kind := .permission, who := "canned tomatoes packager", what := "include words \"in tomato juice\"", cond := ["strained mature tomato juice packing medium used"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "words “in tomato juice” if" },
        { kind := .duty, who := "canned tomatoes packager", what := "declare name of each ingredient on label", quote := "name of each ingredient used shall" },
        { kind := .effect, who := "canned tomatoes standard of quality", what := "drained weight is not less than 50 percent of water capacity", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "drained weight, as determined by the" },
        { kind := .effect, who := "canned tomatoes standard of quality", what := "color strength and redness meet disc combination standard", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "strength and redness of color as" },
        { kind := .effect, who := "canned tomatoes standard of quality", what := "peel covers not more than 15 cm2 per kilogram", exc := ["canned unpeeled tomatoes labeled under (a)(5)(i)"], amt := "<= 15 cm2/kg", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "Peel per kilogram (2.2 pounds) of" },
        { kind := .effect, who := "canned tomatoes standard of quality", what := "blemishes cover not more than 3.5 cm2 per kilogram", amt := "<= 3.5 cm2/kg", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "Blemishes per kilogram (2.2 pounds) of" },
        { kind := .procedure, who := "tester", what := "test canned tomatoes drained weight and color by prescribed methods", refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "Canned tomatoes shall be tested by" },
        { kind := .procedure, who := "tester", what := "determine compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in §" },
        { kind := .duty, who := "canned tomatoes packager", what := "bear general substandard quality statement on label", cond := ["quality falls below standard prescribed"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "label shall bear the general statement" },
        { kind := .permission, who := "canned tomatoes packager", what := "substitute specific substandard line for second line", cond := ["falls below standard for only one quality factor"], refs := [⟨UsLaw.Cfr.T21.«s155.190», "ii/vii", some 8⟩], quote := "there may be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/c/1", some 10⟩, rules := [{ kind := .effect, who := "canned tomatoes fill standard", what := "fill not less than 90 percent of total container capacity", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "standard of fill of container for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/c/2", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "determine fill compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in § 155.3(b)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.190», "ii/c/3", some 12⟩, rules := [{ kind := .duty, who := "canned tomatoes packager", what := "bear general statement of substandard fill on label", cond := ["fill falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.190», "ii/c/1", some 10⟩], quote := "label shall bear the general statement of substandard fill" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s155_191 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a", some 0⟩, rules := [{ kind := .definition, who := "tomato concentrates", what := "foods prepared by concentrating specified optional tomato ingredients", refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/iii", some 3⟩], quote := "Tomato concentrates are the class of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "tomato concentrates manufacturer", what := "strain tomatoes to exclude skins, seeds, and coarse substances", quote := "" },
        { kind := .permission, who := "tomato concentrates manufacturer", what := "add hydrochloric acid to pH >= 2.0 then neutralize to 4.2±0.2", amt := "pH >= 2.0, pH 4.2±0.2", quote := "food-grade hydrochloric acid may be added" },
        { kind := .permission, who := "tomato concentrates manufacturer", what := "add water to adjust final composition", quote := "Water may be added to adjust" },
        { kind := .effect, who := "tomato concentrates standard", what := "contains not less than 8.0 percent tomato soluble solids", amt := ">= 8.0%", quote := "food contains not less than 8.0" },
        { kind := .duty, who := "tomato concentrates manufacturer", what := "preserve food by heat sterilization, refrigeration, or freezing", quote := "food is preserved by heat sterilization" },
        { kind := .duty, who := "tomato concentrates manufacturer", what := "process sealed ambient container by heat to prevent spoilage", quote := "processed by heat, before or after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "i", some 4⟩, rules := [{ kind := .permission, who := "tomato concentrates manufacturer", what := "use salt", quote := "Salt (sodium chloride formed during acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "ii", some 5⟩, rules := [{ kind := .permission, who := "tomato concentrates manufacturer", what := "use lemon juice, concentrated lemon juice, or organic acids", quote := "Lemon juice, concentrated lemon juice, or" },
        { kind := .permission, who := "tomato concentrates manufacturer", what := "use sodium bicarbonate, water, spices, or flavoring", refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/iii", some 3⟩], quote := "Sodium bicarbonate. (iv) Water, as provided" },
        { kind := .effect, who := "tomato puree name", what := "name is \"tomato puree\" or \"tomato pulp\"", cond := ["tomato soluble solids >= 8.0% and < 24.0%"], amt := ">= 8.0%, < 24.0%", quote := "“Tomato puree” or “tomato pulp” if" },
        { kind := .effect, who := "tomato paste name", what := "name is \"tomato paste\"", cond := ["tomato soluble solids >= 24.0%"], amt := ">= 24.0%", quote := "“Tomato paste” if the food contains" },
        { kind := .permission, who := "tomato concentrates packager", what := "use name \"tomato concentrate\" in lieu of puree, pulp, or paste", quote := "name “tomato concentrate” may be used" },
        { kind := .duty, who := "tomato concentrates packager", what := "bear statement \"for remanufacturing purposes only\"", cond := ["tomato concentrate in <= No. 10 containers"], refs := [⟨UsLaw.Cfr.T21.«s155.191», "ii", some 5⟩], quote := "label shall bear the statement “for" },
        { kind := .effect, who := "concentrated tomato juice name", what := "name is \"concentrated tomato juice\"", cond := ["prepared from (a)(1)(i) and diluted solids >= 5.0%"], refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii", some 5⟩], quote := "“Concentrated tomato juice” if the food" },
        { kind := .duty, who := "tomato concentrates packager", what := "include residual tomato material statement in name", cond := ["ingredient (a)(1)(ii) or (a)(1)(iii) present"], refs := [⟨UsLaw.Cfr.T21.«s155.191», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s155.191», "a/iii", some 3⟩], quote := "following shall be included as part" },
        { kind := .duty, who := "tomato concentrates packager", what := "declare characterizing flavoring or spice in name proximity", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "declaration of any flavoring that characterizes" },
        { kind := .duty, who := "concentrated tomato juice packager", what := "bear adequate directions for dilution to >= 5.0% soluble solids", amt := ">= 5.0%", quote := "label of concentrated tomato juice shall" },
        { kind := .duty, who := "tomato concentrates packager", what := "declare each ingredient on label", quote := "Each of the ingredients used in" },
        { kind := .exemption, who := "tomato concentrates packager", what := "need not declare added water adjusting tomato soluble solids", refs := [⟨UsLaw.Cfr.T21.«s155.191», "ii", some 5⟩], quote := "water need not be declared in" },
        { kind := .procedure, who := "tester", what := "determine tomato soluble solids and lot compliance", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine percent tomato soluble solids as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "tomato concentrate quality standard", what := "color strength and redness meet spinning disc combination standard", refs := [⟨UsLaw.Cfr.T21.«s156.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii", some 5⟩], quote := "strength and redness of color of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "tomato concentrate quality standard", what := "not more than one whole seed per 600 grams", amt := "<= 1 seed/600 g", quote := "Not more than one whole seed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "ii/iii", some 8⟩, rules := [{ kind := .effect, who := "tomato concentrate quality standard", what := "defects limit of <= 36 per 100 grams diluted concentrate", amt := "<= 36/100 g", quote := "Not more than 36 of the" },
        { kind := .procedure, who := "tester", what := "test tomato concentrate quality according to prescribed methodology", quote := "" },
        { kind := .procedure, who := "tester", what := "determine quality compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Sampling and acceptance. Determine compliance as" },
        { kind := .duty, who := "tomato concentrate packager", what := "bear general statement of substandard quality on label", cond := ["quality falls below standard prescribed"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii/iii", some 8⟩], quote := "label shall bear the general statement of substandard quality" },
        { kind := .permission, who := "tomato concentrate packager", what := "bear alternative substandard quality statement", cond := ["quality falls below standard in one or more respects"], refs := [⟨UsLaw.Cfr.T21.«s155.191», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii/iii", some 8⟩], quote := "label may bear the alternative statement," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "ii/c/1", some 10⟩, rules := [{ kind := .effect, who := "tomato concentrate fill standard", what := "fill not less than 90 percent of total capacity", exc := ["food is frozen"], amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "standard of fill of container for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "ii/c/2", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "determine fill compliance as specified in § 155.3(b)", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Determine compliance as specified in § 155.3(b)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.191», "ii/c/3", some 12⟩, rules := [{ kind := .duty, who := "tomato concentrate packager", what := "bear general statement of substandard fill on label", cond := ["fill falls below standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii/c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s155.191», "ii/c/2", some 11⟩], quote := "label shall bear the general statement of substandard fill" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s155_194 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/i", some 1⟩, rules := [{ kind := .permission, who := "food preparer", what := "use tomato concentrate lemon juice or organic acids", quote := "Tomato concentrate as defined in § 155.191(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "mature tomato liquid", what := "liquid derived from mature tomatoes Lycopersicum esculentum", quote := "The liquid derived from mature tomatoes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "canning residue liquid", what := "liquid from peelings and cores residue", quote := "The liquid obtained from the residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "food preparer", what := "strain residue liquid and optionally add acid", quote := "Such liquid is strained so as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "i", some 5⟩, rules := [{ kind := .permission, who := "food preparer", what := "add vinegars to tomato ingredients", refs := [⟨UsLaw.Cfr.T21.«s155.194», "a", some 0⟩], quote := "Vinegars" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "ii", some 6⟩, rules := [{ kind := .duty, who := "food preparer", what := "comply with definitions labeling quality and fill", refs := [⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩], quote := "Nutritive carbohydrate sweeteners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "ii/i", some 7⟩, rules := [{ kind := .exemption, who := "catsup", what := "exempt from fill standard", cond := ["food is frozen"], refs := [⟨UsLaw.Cfr.T21.«s155.194», "ii", some 6⟩], quote := "When the food is frozen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.194», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "labeler", what := "bear general statement of substandard fill", cond := ["food falls below fill standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "When the food is packaged in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "a", some 0⟩, rules := [{ kind := .definition, who := "canned vegetables", what := "foods named in column I prepared per table", refs := [⟨UsLaw.Cfr.T21.«s155.200», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "The canned vegetables for which definitions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "b", some 1⟩, rules := [{ kind := .effect, who := "canned vegetable", what := "defined by corresponding source and optional forms", refs := [⟨UsLaw.Cfr.T21.«s155.200», "a", some 0⟩], quote := "The table referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩, rules := [{ kind := .duty, who := "food preparer", what := "add water except for pimientos and sweet potatoes", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/5", some 26⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/6", some 27⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/7", some 28⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/8", some 29⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/9", some 30⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/10", some 31⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/11", some 32⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/12", some 33⟩], quote := "Water is added to the vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "food preparer", what := "add edible vegetable oil to artichokes or pimientos", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "An edible vegetable oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "food preparer", what := "add snaps to shelled beans black-eyed or field", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "Snaps, in the cases of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩, rules := [{ kind := .permission, who := "food preparer", what := "add optional seasoning ingredients", exc := ["canned mashed sweet potatoes"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/vi", some 11⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/vii", some 12⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/viii", some 13⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/ix", some 14⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/x", some 15⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xi", some 16⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xii", some 17⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xiii", some 18⟩], quote := "In the case of all vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "food preparer", what := "add refined sugar", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Refined sugar (sucrose)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "food preparer", what := "add refined corn sugar", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Refined corn sugar (dextrose)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "food preparer", what := "add corn sirup or glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Corn sirup, glucose sirup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/iv", some 9⟩, rules := [{ kind := .permission, who := "food preparer", what := "add dried corn or glucose sirup", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Dried corn sirup, dried glucose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/v", some 10⟩, rules := [{ kind := .permission, who := "food preparer", what := "add spice", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Spice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/vi", some 11⟩, rules := [{ kind := .permission, who := "food preparer", what := "add a vinegar", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "A vinegar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/vii", some 12⟩, rules := [{ kind := .permission, who := "food preparer", what := "add green peppers or red peppers", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Green peppers or red peppers which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/viii", some 13⟩, rules := [{ kind := .permission, who := "food preparer", what := "add mint leaves", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Mint leaves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/ix", some 14⟩, rules := [{ kind := .permission, who := "food preparer", what := "add onions", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Onions, which may be dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/x", some 15⟩, rules := [{ kind := .permission, who := "food preparer", what := "add garlic", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Garlic, which may be dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xi", some 16⟩, rules := [{ kind := .permission, who := "food preparer", what := "add horseradish", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Horseradish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xii", some 17⟩, rules := [{ kind := .permission, who := "food preparer", what := "add lemon juice or concentrated lemon juice", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Lemon juice or concentrated lemon juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/3/xiii", some 18⟩, rules := [{ kind := .duty, who := "food preparer", what := "prohibit simulating flavoring when butter added", amt := ">= 3 percent", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/3", some 5⟩], quote := "Butter or margarine in a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩, rules := [{ kind := .permission, who := "food preparer", what := "add optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/iii", some 22⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/iv", some 23⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/v", some 24⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4/vi", some 25⟩], quote := "In the case of all vegetables," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/i", some 20⟩, rules := [{ kind := .permission, who := "food preparer", what := "add salt", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Salt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/ii", some 21⟩, rules := [{ kind := .permission, who := "food preparer", what := "add monosodium glutamate", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Monosodium glutamate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/iii", some 22⟩, rules := [{ kind := .permission, who := "food preparer", what := "add disodium inosinate complying with 172.535", refs := [⟨UsLaw.Cfr.T21.«s172.535», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Disodium inosinate complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/iv", some 23⟩, rules := [{ kind := .permission, who := "food preparer", what := "add disodium guanylate complying with 172.530", refs := [⟨UsLaw.Cfr.T21.«s172.530», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Disodium guanylate complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/v", some 24⟩, rules := [{ kind := .permission, who := "food preparer", what := "add hydrolyzed vegetable protein", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Hydrolyzed vegetable protein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/4/vi", some 25⟩, rules := [{ kind := .permission, who := "food preparer", what := "add autolyzed yeast extract", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/4", some 19⟩], quote := "Autolyzed yeast extract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/5", some 26⟩, rules := [{ kind := .permission, who := "food preparer", what := "add flavoring except artificial", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of all vegetables flavoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/6", some 27⟩, rules := [{ kind := .permission, who := "food preparer", what := "add calcium salts as firming agent", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of bean sprouts," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/7", some 28⟩, rules := [{ kind := .permission, who := "food preparer", what := "add ascorbic acid", amt := "<= 32 mg per 100 g", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of canned artichokes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/8", some 29⟩, rules := [{ kind := .permission, who := "food preparer", what := "add ascorbic acid erythorbic acid or salts", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of canned asparagus," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/9", some 30⟩, rules := [{ kind := .permission, who := "food preparer", what := "add stannous chloride", amt := "<= 15 ppm tin", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of canned asparagus packed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/10", some 31⟩, rules := [{ kind := .permission, who := "food preparer", what := "add disodium EDTA", amt := "<= 145 ppm", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of canned black-eyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/11", some 32⟩, rules := [{ kind := .permission, who := "food preparer", what := "add calcium disodium EDTA", amt := "<= 110 ppm", refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "In the case of potatoes, calcium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "c/12", some 33⟩, rules := [{ kind := .permission, who := "food preparer", what := "add vinegar or safe organic acid", exc := ["artichokes"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "A vinegar or any safe and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "d", some 34⟩, rules := [{ kind := .definition, who := "canned vegetable name", what := "name or synonym in column I of table", refs := [⟨UsLaw.Cfr.T21.«s155.200», "b", some 1⟩], quote := "The name of each canned vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "e", some 35⟩, rules := [{ kind := .duty, who := "labeler", what := "state form of vegetable ingredient on label", refs := [⟨UsLaw.Cfr.T21.«s155.200», "b", some 1⟩], quote := "When two or more forms of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "f/1", some 37⟩, rules := [{ kind := .duty, who := "labeler", what := "state oil added with common name", cond := ["optional ingredient under (c)(1) present"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/1", some 3⟩], quote := "If the optional ingredient specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "f/2", some 38⟩, rules := [{ kind := .duty, who := "labeler", what := "state Packed in asparagus juice", cond := ["asparagus juice used as packing medium"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c", some 2⟩], quote := "If asparagus juice is used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "f/3", some 39⟩, rules := [{ kind := .duty, who := "labeler", what := "state With snaps", cond := ["optional ingredient under (c)(2) present"], refs := [⟨UsLaw.Cfr.T21.«s155.200», "c/2", some 4⟩], quote := "If the optional ingredient specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "g", some 40⟩, rules := [{ kind := .duty, who := "labeler", what := "declare characterizing flavoring spice or seasoning", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s155.200», "e", some 35⟩, ⟨UsLaw.Cfr.T21.«s155.200», "f/1", some 37⟩, ⟨UsLaw.Cfr.T21.«s155.200», "f/2", some 38⟩, ⟨UsLaw.Cfr.T21.«s155.200», "f/3", some 39⟩], quote := "The name of the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.200», "h", some 41⟩, rules := [{ kind := .duty, who := "labeler", what := "declare each ingredient on label per rules", quote := "Label declaration. Each of the ingredients" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s155_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/i", some 1⟩, rules := [{ kind := .definition, who := "buttons", what := "whole mushrooms with attached stems <= 5 mm", amt := "<= 5 mm", quote := "Buttons—consisting of whole mushrooms with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "whole", what := "whole mushrooms with stems <= cap diameter", quote := "Whole—consisting of whole mushrooms with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "quarters", what := "buttons or whole style cut into four parts", quote := "Quarters—consisting of buttons or whole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "slices or sliced", what := "buttons or whole cut parallel to stem axis", amt := "2 mm to 8 mm", quote := "Slices or sliced—consisting of buttons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/v", some 5⟩, rules := [{ kind := .definition, who := "random sliced", what := "buttons or whole sliced in random manner", quote := "Random sliced—consisting of buttons or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "pieces and stems", what := "irregular pieces of caps and stems", quote := "Pieces and stems—consisting of pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "i", some 7⟩, rules := [{ kind := .permission, who := "food preparer", what := "add salt", quote := "Salt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "ii", some 8⟩, rules := [{ kind := .duty, who := "labeler", what := "comply with ingredient labeling and standard of fill", refs := [⟨UsLaw.Cfr.T21.«s172.535», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.530», "", none⟩], quote := "Monosodium glutamate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "canned mushrooms", what := "standard of fill minimum 90 percent capacity", amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "The fill of the mushroom ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "canned mushrooms", what := "drained weight minimum 56 percent water capacity", amt := ">= 56 percent", quote := "The drained weight of the mushroom" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.201», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "bear substandard fill statement if below standard", refs := [⟨UsLaw.Cfr.T21.«s155.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "Determine drained weight as specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s155_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s155.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "determine drained weight by referenced AOAC methods", scope := "/us/cfr/t21/pt155", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lot of canned vegetables", what := "deemed compliant for quality if defectives do not exceed c", refs := [⟨UsLaw.Cfr.T21.«s155.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lot of canned vegetables", what := "deemed compliant for fill if defectives do not exceed c", refs := [⟨UsLaw.Cfr.T21.«s155.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lot of canned vegetables", what := "deemed compliant for drained weight based on average value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Lot", what := "primary containers of same size, type, style handled together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s155.3», "ii", some 7⟩, rules := [{ kind := .definition, who := "various sampling, color, and solids terms", what := "sampling definitions, acceptance plans, color, and tomato soluble solids", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s156.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "a", some 0⟩, rules := [{ kind := .definition, who := "tomato juice", what := "unfermented liquid food extracted from mature red tomatoes", refs := [⟨UsLaw.Cfr.T21.«s156.3», "b", some 1⟩], quote := "Tomato juice is the food intended" },
        { kind := .permission, who := "manufacturer", what := "apply heat in extraction without adding water", quote := "heat may be applied by any method" },
        { kind := .permission, who := "manufacturer", what := "homogenize, season with salt, and acidify tomato juice", quote := "Such juice may be homogenized, may" },
        { kind := .permission, who := "manufacturer", what := "concentrate and reconstitute juice to at least 5.0% solids", amt := ">= 5.0 percent", refs := [⟨UsLaw.Cfr.T21.«s156.3», "b", some 1⟩], quote := "The juice may have been concentrated" },
        { kind := .effect, who := "food", what := "name is \"Tomato juice\"", cond := ["prepared from unconcentrated undiluted extracted liquid"], quote := "The name of the food is: (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "b", some 1⟩, rules := [{ kind := .effect, who := "food", what := "name is \"Tomato juice from concentrate\"", cond := ["prepared from concentrated juice or mixture"], refs := [⟨UsLaw.Cfr.T21.«s156.145», "a", some 0⟩], quote := "“Tomato juice from concentrate” if the finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "ii", some 2⟩, rules := [{ kind := .duty, who := "person", what := "declare each ingredient on label per applicable regulations", quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "tomato juice", what := "strength and redness not less than specified Munsell combination", quote := "The strength and redness of color is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "tomato juice", what := "defects per 500 ml limited to specified maximums", amt := "<= 2 defects, <= 3 defects", refs := [⟨UsLaw.Cfr.T21.«s156.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s156.3», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "Not more than two defects for" },
        { kind := .permission, who := "manufacturer", what := "use alternative substandard quality statement specifying failed condition", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "the label may bear the alternative statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "ii/c/1", some 6⟩, rules := [{ kind := .effect, who := "tomato juice", what := "standard of fill is not less than 90 percent", exc := ["food is frozen"], amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩], quote := "is not less than 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "ii/c/2", some 7⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine compliance for fill of container per § 156.3(d)", refs := [⟨UsLaw.Cfr.T21.«s156.3», "d", some 3⟩], quote := "Determine compliance as specified in § 156.3(d)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.145», "ii/c/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "bear general statement of substandard fill on label", cond := ["tomato juice falls below prescribed standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s156.145», "ii/c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s156.145», "ii/c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "the label shall bear the general statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "a", some 0⟩, rules := [{ kind := .definition, who := "strength and redness of color", what := "at least as much red as Munsell color disc comparison", scope := "/us/cfr/t21/pt156", quote := "Strength and redness of color means" },
        { kind := .permission, who := "person", what := "use electronic color meters to determine tomato juice color", refs := [⟨UsLaw.Cfr.T21.«s156.3», "a", some 0⟩], quote := "Electronic color meters may be used" },
        { kind := .duty, who := "person", what := "calibrate electronic color meters to Munsell color disc standard", refs := [⟨UsLaw.Cfr.T21.«s156.3», "a", some 0⟩], quote := "Such meters shall be calibrated to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "b", some 1⟩, rules := [{ kind := .definition, who := "tomato soluble solids", what := "sucrose value determined by prescribed AOAC method", scope := "/us/cfr/t21/pt156", refs := [⟨UsLaw.Cfr.T21.«s156.3», "c", some 2⟩], quote := "Tomato soluble solids means the sucrose value" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "c", some 2⟩, rules := [{ kind := .definition, who := "salt", what := "sodium chloride determined and calculated by prescribed AOAC method", scope := "/us/cfr/t21/pt156", quote := "Salt means sodium chloride, determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "lot of canned vegetable juice", what := "quality considered acceptable", cond := ["defectives does not exceed acceptance number (c)"], scope := "/us/cfr/t21/pt156", refs := [⟨UsLaw.Cfr.T21.«s156.3», "e", some 6⟩], quote := "The quality of a lot shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "lot of canned vegetable juice", what := "deemed in compliance for fill of container", cond := ["defectives does not exceed acceptance number (c)"], scope := "/us/cfr/t21/pt156", refs := [⟨UsLaw.Cfr.T21.«s156.3», "e", some 6⟩], quote := "A lot shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "e/1", some 7⟩, rules := [{ kind := .definition, who := "lot", what := "primary containers or units handled as single trade unit", scope := "/us/cfr/t21/pt156", quote := "Lot. A collection of primary containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s156.3», "ii", some 8⟩, rules := [{ kind := .definition, who := "lot size", what := "number of primary containers or units in lot", scope := "/us/cfr/t21/pt156", quote := "Lot size. The number of primary" },
        { kind := .definition, who := "sample size (n)", what := "total number of sample units drawn from lot", scope := "/us/cfr/t21/pt156", quote := "Sample size (n). The total number" },
        { kind := .definition, who := "sample unit", what := "container, portion, or composite sufficient for examination", scope := "/us/cfr/t21/pt156", quote := "Sample unit. A container, a portion" },
        { kind := .definition, who := "defective", what := "sample unit not meeting criteria set in standards", scope := "/us/cfr/t21/pt156", quote := "Defective. Any sample unit shall be" },
        { kind := .definition, who := "acceptance number (c)", what := "maximum defective sample units permitted in sample", scope := "/us/cfr/t21/pt156", quote := "Acceptance number (c). The maximum number" },
        { kind := .definition, who := "acceptable quality level (AQL)", what := "maximum percent defective units accepted approximately 95 percent", scope := "/us/cfr/t21/pt156", quote := "Acceptable quality level (AQL). The maximum" },
        { kind := .effect, who := "lot of canned vegetable juice", what := "sample size and acceptance number determined by table", scope := "/us/cfr/t21/pt156", quote := "Sampling plans: Acceptable Quality Level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s158.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen peas", what := "food prepared from succulent Pisum sativum seed", refs := [⟨UsLaw.Cfr.T21.«s1.20», "", none⟩], quote := "Frozen peas is the food in" },
        { kind := .duty, who := "manufacturer", what := "freeze product to −18 °C or lower at center", amt := "<= -18 °C", quote := "The freezing process shall not be regarded" },
        { kind := .permission, who := "manufacturer", what := "add safe and suitable optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s158.170», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s158.170», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s158.170», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s158.170», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s158.170», "a/v", some 5⟩], quote := "Such food may contain one, or" },
        { kind := .effect, who := "frozen peas", what := "meet weight limits for declared size", cond := ["size graded"], quote := "If size graded, frozen peas shall" },
        { kind := .effect, who := "food", what := "name of product is \"peas\" with specified terms", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the product is “peas”." },
        { kind := .duty, who := "person", what := "declare each ingredient on label per applicable regulations", quote := "Each of the ingredients used in the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "frozen peas", what := "not more than 4 percent blond peas by weight", amt := "<= 4 percent", quote := "Not more than 4 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "frozen peas", what := "not more than 10 percent blemished peas by weight", amt := "<= 10 percent", quote := "Not more than 10 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "frozen peas", what := "not more than 2 percent seriously blemished peas", amt := "<= 2 percent", quote := "Not more than 2 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/iv", some 11⟩, rules := [{ kind := .effect, who := "frozen peas", what := "not more than 15 percent pea fragments by weight", amt := "<= 15 percent", quote := "Not more than 15 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/v", some 12⟩, rules := [{ kind := .effect, who := "frozen peas", what := "extraneous vegetable material limited by weight or area", amt := "<= 0.5 percent, <= 12 sq cm", quote := "Not more than 0.5 percent by weight," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/vi", some 13⟩, rules := [{ kind := .effect, who := "frozen peas", what := "sum of specified pea defect materials not over 15%", amt := "<= 15 percent", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/iv", some 11⟩], quote := "The sum of the pea material described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/vii", some 14⟩, rules := [{ kind := .effect, who := "sweet green wrinkled frozen peas", what := "meet alcohol-insoluble solids and brine flotation limits", amt := "<= 19 percent, <= 15 percent", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/4/i", some 25⟩], quote := "For peas that meet the organoleptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/viii", some 15⟩, rules := [{ kind := .effect, who := "smooth-skin frozen peas", what := "alcohol-insoluble solids not more than 23 percent", amt := "<= 23 percent", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 19⟩], quote := "For smooth-skin or substantially smooth-skin varieties" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/1/ix", some 16⟩, rules := [{ kind := .effect, who := "lot of frozen peas", what := "quality acceptable when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s158.3», "f", some 5⟩], quote := "The quality of a lot shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/2", some 17⟩, rules := [{ kind := .effect, who := "sample unit", what := "500 grams or container for alcohol-insoluble solids", amt := "500 g", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/vii", some 14⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/1/viii", some 15⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 19⟩], quote := "The sample unit for determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/3/v", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "determine alcohol-insoluble solids per specified procedure", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s158.170», "b/3/iv", some 22⟩], quote := "Procedure—Transfer frozen contents of package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/4/ii", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct brine flotation test per specified method", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/4/i", some 25⟩], quote := "Procedure—After carefully removing the skins" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.170», "b/5", some 27⟩, rules := [{ kind := .duty, who := "person", what := "bear substandard quality statement on label", cond := ["quality falls below prescribed standard"], refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/1", some 7⟩], quote := "the label shall bear the general statement" },
        { kind := .permission, who := "person", what := "use alternative substandard statement if failing only one respect", refs := [⟨UsLaw.Cfr.T21.«s158.170», "b/1", some 7⟩], quote := "the following words may be used where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "a", some 0⟩, rules := [{ kind := .definition, who := "lot", what := "collection of primary containers handled as single unit", scope := "/us/cfr/t21/pt158", quote := "Lot. A collection of primary containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "b", some 1⟩, rules := [{ kind := .definition, who := "lot size", what := "number of primary containers or pounds in lot", scope := "/us/cfr/t21/pt158", quote := "Lot size. The number of primary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "c", some 2⟩, rules := [{ kind := .definition, who := "sample size", what := "total number of sample units drawn from lot", scope := "/us/cfr/t21/pt158", quote := "Sample size. The total number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "d", some 3⟩, rules := [{ kind := .definition, who := "sample unit", what := "container, portion, or composite sufficient for testing unit", scope := "/us/cfr/t21/pt158", quote := "Sample unit. A container, a portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "e", some 4⟩, rules := [{ kind := .definition, who := "defective", what := "sample unit not meeting criteria set in standards", scope := "/us/cfr/t21/pt158", quote := "Defective. Any sample unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "f", some 5⟩, rules := [{ kind := .definition, who := "acceptance number", what := "maximum defective sample units permitted in sample", scope := "/us/cfr/t21/pt158", quote := "Acceptance number. The maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s158.3», "g", some 6⟩, rules := [{ kind := .definition, who := "acceptable quality level (AQL)", what := "maximum percent defective units accepted approximately 95 percent", scope := "/us/cfr/t21/pt158", quote := "Acceptable quality level (AQL). The maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.100», "", none⟩, rules := [{ kind := .prohibition, who := "FDA", what := "promulgate definition and standard of identity for eggs", quote := "No regulation shall be promulgated fixing" }] }],
    worded := [none] }

noncomputable def c_s160_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "a", some 0⟩, rules := [{ kind := .definition, who := "dried eggs", what := "dried liquid eggs conforming to § 160.115 free of Salmonella", refs := [⟨UsLaw.Cfr.T21.«s160.115», "", none⟩], quote := "" },
        { kind := .permission, who := "dried eggs", what := "may be powdered", quote := "" },
        { kind := .permission, who := "dried eggs", what := "glucose content may be reduced prior to drying", refs := [⟨UsLaw.Cfr.T21.«s160.105», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "dried eggs", what := "silicon dioxide or sodium silicoaluminate may be added", amt := "<= 1% silicon dioxide, < 2% sodium silicoaluminate", refs := [⟨UsLaw.Cfr.T21.«s172.480», "", none⟩], quote := "" },
        { kind := .duty, who := "dried eggs", what := "contain not less than 95 percent total egg solids", amt := ">= 95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "dried eggs", what := "glucose-oxidase-catalase and hydrogen peroxide solution added to liquid eggs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "dried eggs", what := "adjust pH to 6.0-7.0 and maintain fermentation with baker's yeast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "c", some 4⟩, rules := [{ kind := .effect, who := "dried eggs", what := "named \"Dried eggs\" or \"Dried whole eggs\"", quote := "" },
        { kind := .duty, who := "dried eggs", what := "label must follow name with glucose removal statement", cond := ["glucose content was reduced"], refs := [⟨UsLaw.Cfr.T21.«s160.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "d/1", some 6⟩, rules := [{ kind := .duty, who := "dried eggs", what := "label must declare optional anticaking agent added", cond := ["optional anticaking ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s160.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "d/2", some 7⟩, rules := [{ kind := .duty, who := "dried eggs", what := "list optional ingredient name conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.105», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.105», "e", some 8⟩, rules := [{ kind := .duty, who := "dried eggs", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s160_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.110», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen eggs", what := "food prepared by freezing liquid eggs conforming to § 160.115", refs := [⟨UsLaw.Cfr.T21.«s160.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.110», "b", some 1⟩, rules := [{ kind := .permission, who := "frozen eggs", what := "monosodium phosphate or monopotassium phosphate may be added", amt := "<= 0.5% of frozen eggs", quote := "" },
        { kind := .duty, who := "frozen eggs", what := "water carrier must contain >= 50% phosphate by weight", cond := ["water carrier is used"], amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.110», "c", some 2⟩, rules := [{ kind := .duty, who := "frozen eggs", what := "label must state color preservation and carrier water percentage", cond := ["optional ingredient used"], refs := [⟨UsLaw.Cfr.T21.«s160.110», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "frozen eggs", what := "statement shall appear conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.110», "d", some 3⟩, rules := [{ kind := .duty, who := "frozen eggs", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.115», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid eggs", what := "domestic hen eggs broken from shells with natural proportions", quote := "" },
        { kind := .permission, who := "liquid eggs", what := "may be mixed or mixed and strained", quote := "" },
        { kind := .duty, who := "liquid eggs", what := "pasteurized or treated to destroy all viable Salmonella microorganisms", quote := "" },
        { kind := .effect, who := "liquid eggs", what := "pasteurization permits safe and suitable non-preservative substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.115», "b", some 1⟩, rules := [{ kind := .duty, who := "liquid eggs", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.140», "a", some 0⟩, rules := [{ kind := .definition, who := "egg whites", what := "hen eggs broken from shells and separated from yolks", quote := "" },
        { kind := .duty, who := "egg whites", what := "pasteurized or treated to destroy all viable Salmonella microorganisms", quote := "" },
        { kind := .effect, who := "egg whites", what := "treatment permits safe and suitable non-preservative essential substances", quote := "" },
        { kind := .permission, who := "egg whites", what := "safe and suitable whipping aid substances may be added", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.140», "b", some 1⟩, rules := [{ kind := .duty, who := "egg whites", what := "whipping aids named conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.140», "c", some 2⟩, rules := [{ kind := .duty, who := "egg whites", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "a", some 0⟩, rules := [{ kind := .definition, who := "dried egg whites", what := "food prepared by drying liquid egg whites conforming to § 160.140", refs := [⟨UsLaw.Cfr.T21.«s160.140», "", none⟩], quote := "" },
        { kind := .permission, who := "dried egg whites", what := "lysozyme and avidin contents may be reduced before drying", quote := "" },
        { kind := .duty, who := "dried egg whites", what := "use cation exchange resins regulated under § 173.25", cond := ["lysozyme and avidin levels are reduced"], refs := [⟨UsLaw.Cfr.T21.«s173.25», "", none⟩], quote := "" },
        { kind := .duty, who := "dried egg whites", what := "reduce glucose content by adjusting pH and paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s160.145», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "dried egg whites", what := "dry or treat product to ensure free of Salmonella", refs := [⟨UsLaw.Cfr.T21.«s160.140», "", none⟩], quote := "" },
        { kind := .permission, who := "dried egg whites", what := "may be powdered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "dried egg whites", what := "add glucose-oxidase-catalase preparation and hydrogen peroxide solution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "dried egg whites", what := "add baker's yeast and maintain controlled fermentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.145», "ii", some 4⟩, rules := [{ kind := .procedure, who := "dried egg whites", what := "subject liquid egg whites to glucose-fermenting bacteria culture", quote := "" },
        { kind := .duty, who := "dried egg whites", what := "lysozyme-and-avidin-reduced dried egg whites must not be nutritionally inferior", refs := [⟨UsLaw.Cfr.T21.«s101.3», "e/4/i", some 14⟩], quote := "" },
        { kind := .procedure, who := "dried egg whites", what := "determine biological quality of protein compliance by rat bioassay", quote := "" },
        { kind := .duty, who := "dried egg whites", what := "list whipping aids conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.140», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "dried egg whites", what := "food named dried egg whites or egg white solids", quote := "" },
        { kind := .duty, who := "dried egg whites", what := "state \"lysozyme and avidin reduced\" when sold as such", cond := ["lysozyme and avidin content is reduced"], exc := ["used in a fabricated food"], refs := [⟨UsLaw.Cfr.T21.«s160.145», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s101.4», "", none⟩], quote := "" },
        { kind := .duty, who := "dried egg whites", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.150», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen egg whites", what := "food prepared by freezing liquid egg whites conforming to § 160.140", refs := [⟨UsLaw.Cfr.T21.«s160.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.150», "b", some 1⟩, rules := [{ kind := .duty, who := "frozen egg whites", what := "list whipping aids conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.150», "c", some 2⟩, rules := [{ kind := .duty, who := "frozen egg whites", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.180», "a", some 0⟩, rules := [{ kind := .definition, who := "egg yolks", what := "hen egg yolks containing >= 43 percent total egg solids", amt := ">= 43%", quote := "" },
        { kind := .permission, who := "egg yolks", what := "may be mixed, or mixed and strained", quote := "" },
        { kind := .duty, who := "egg yolks", what := "pasteurized or treated to destroy all viable Salmonella microorganisms", quote := "" },
        { kind := .effect, who := "egg yolks", what := "treatment permits safe and suitable non-preservative essential substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.180», "b", some 1⟩, rules := [{ kind := .duty, who := "egg yolks", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "a", some 0⟩, rules := [{ kind := .definition, who := "dried egg yolks", what := "food prepared by drying egg yolks conforming to § 160.180", refs := [⟨UsLaw.Cfr.T21.«s160.180», "", none⟩], quote := "" },
        { kind := .permission, who := "dried egg yolks", what := "glucose content may be reduced prior to drying", refs := [⟨UsLaw.Cfr.T21.«s160.185», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "dried egg yolks", what := "silicon dioxide or sodium silicoaluminate may be added", amt := "<= 1% silicon dioxide, < 2% sodium silicoaluminate", refs := [⟨UsLaw.Cfr.T21.«s172.480», "", none⟩], quote := "" },
        { kind := .duty, who := "dried egg yolks", what := "contain not less than 95 percent total egg solids", amt := ">= 95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "dried egg yolks", what := "glucose-oxidase-catalase and hydrogen peroxide solution added to liquid yolks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "dried egg yolks", what := "adjust pH to 6.0-7.0 and maintain fermentation with baker's yeast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "c", some 4⟩, rules := [{ kind := .effect, who := "dried egg yolks", what := "named \"Dried egg yolks\" or \"Dried yolks\"", quote := "" },
        { kind := .duty, who := "dried egg yolks", what := "label must follow name with glucose removal statement", cond := ["glucose content was reduced"], refs := [⟨UsLaw.Cfr.T21.«s160.185», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "d/1", some 6⟩, rules := [{ kind := .duty, who := "dried egg yolks", what := "label must declare optional anticaking agent added", cond := ["optional anticaking ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s160.185», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "d/2", some 7⟩, rules := [{ kind := .duty, who := "dried egg yolks", what := "list optional ingredient name conspicuously on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s160.185», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.185», "e", some 8⟩, rules := [{ kind := .duty, who := "dried egg yolks", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s160_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s160.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s160.190», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen egg yolks", what := "food prepared by freezing egg yolks conforming to § 160.180", refs := [⟨UsLaw.Cfr.T21.«s160.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s160.190», "b", some 1⟩, rules := [{ kind := .duty, who := "frozen egg yolks", what := "declare each ingredient on label under parts 101 and 130", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s161_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "a", some 0⟩, rules := [{ kind := .definition, who := "oysters", what := "class of foods obtained by shucking shell oysters under (b)", refs := [⟨UsLaw.Cfr.T21.«s161.130», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "b", some 1⟩, rules := [{ kind := .duty, who := "oysters", what := "combined volume must be >= 4 times water volume", cond := ["water or <0.75% salt water used in vessel"], amt := ">= 4x water volume", quote := "" },
        { kind := .duty, who := "oysters", what := "liquid accumulated with oysters must be removed", quote := "" },
        { kind := .duty, who := "oysters", what := "oysters washed in water or salt water", quote := "" },
        { kind := .duty, who := "oysters", what := "contact time with water or salt water not more than 30 minutes", amt := "<= 30 minutes", quote := "" },
        { kind := .duty, who := "oysters", what := "thoroughly drain and pack without added substances before shipping", refs := [⟨UsLaw.Cfr.T21.«s161.130», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c/1", some 3⟩, rules := [{ kind := .definition, who := "shell oysters", what := "live oysters of specified species not held to add water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "thoroughly drained", what := "drained on specified skimmer for not less than 5 minutes", amt := ">= 5 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.130», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "thoroughly drained", what := "drained removing liquid leaving <= 5% liquid upon 2-minute test", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s161.130», "c/2/i", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.136», "", none⟩, rules := [{ kind := .definition, who := "Olympia oysters", what := "oysters of species Ostrea lurida conforming to § 161.130", refs := [⟨UsLaw.Cfr.T21.«s161.130», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canned oysters", what := "food prepared from oysters with packing medium", refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/2", some 2⟩], quote := "Canned oysters is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "whole oysters", what := "oysters with broken pieces normally occurring in handling", refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/1", some 1⟩], quote := "Whole oysters with such broken pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "pieces of oysters", what := "pieces segregated from broken whole oysters", refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/1", some 1⟩], quote := "Pieces of oysters obtained by segregating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "cut oysters", what := "oysters obtained by cutting whole oysters", refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/1", some 1⟩], quote := "Cut oysters obtained by cutting whole oysters." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food Oysters or Cove, Pacific, or Olympia oysters", cond := ["whole oysters used"], refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/2/i", some 3⟩], quote := "the name of the food is “Oysters”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label food Pieces of Oysters or qualified oysters", cond := ["pieces of oysters used"], refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/2/ii", some 4⟩], quote := "the name of the food is “Pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label food Cut Oysters or qualified oysters", cond := ["cut oysters used"], refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/2/iii", some 5⟩], quote := "the name of the food is “Cut" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food using combination of names ordered by predominance", cond := ["mixture of forms used"], refs := [⟨UsLaw.Cfr.T21.«s161.145», "a/3", some 6⟩], quote := "the name is a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "a/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per regulations", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "c/1", some 14⟩, rules := [{ kind := .effect, who := "drained weight", what := "must be not less than 59 percent container water capacity", amt := "59%", quote := "drained weight of oysters taken from each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine water capacity per § 130.12(a)", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "Water capacity of containers is determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine drained weight using specified sieve and procedure", quote := "Drained weight is determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.145», "c/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear substandard fill statement and oyster quantity deficit statement", cond := ["canned oysters fall below fill standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s161.145», "c/1", some 14⟩], quote := "the label shall bear the general" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s161_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canned Pacific salmon", what := "food prepared from enumerated salmon species", refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/5", some 14⟩], quote := "Canned Pacific salmon is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified Oncorhynchus species in food", quote := "The species of fish which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "common or usual name", what := "name immediately following scientific name in paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/5/i", some 15⟩], quote := "the common or usual name or names" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "Regular", what := "transversely cut salmon sections filled vertically into can", quote := "“Regular” consists of sections or steaks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "Skinless and backbone removed", what := "regular salmon pack with skin and vertebrae removed", refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/3/i", some 6⟩], quote := "“Skinless and backbone removed” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/iii", some 8⟩, rules := [{ kind := .definition, who := "Minced salmon", what := "salmon which has been minced or ground", quote := "“Minced salmon” consists of salmon which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/iv", some 9⟩, rules := [{ kind := .definition, who := "Salmon tips or tidbits", what := "small pieces of salmon", quote := "“Salmon tips or tidbits” consists of small pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/3/v", some 10⟩, rules := [{ kind := .definition, who := "No salt added", what := "canned salmon with no added salt", quote := "“No salt added” consists of canned salmon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/4/i", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt as optional ingredient", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/4/ii", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add comparable edible salmon oil as optional ingredient", quote := "Edible salmon oil comparable in color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/5/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food salmon with common or usual species name", refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/2/ii", some 4⟩], quote := "The name of the food is “salmon”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare pack form preceding or following food name", cond := ["packed as skinless, minced, or tips"], refs := [⟨UsLaw.Cfr.T21.«s161.170», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s161.170», "a/3/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s101.3», "c", some 5⟩], quote := "the word or words describing the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "a/5/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label per applicable sections", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/1", some 20⟩, rules := [{ kind := .effect, who := "standard of fill", what := "requires net weight meeting table or water capacity ratio", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "The standard of fill of container for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/2", some 21⟩, rules := [{ kind := .effect, who := "salmon lot", what := "acceptable when sample average net weight equals minimum weight", refs := [⟨UsLaw.Cfr.T21.«s161.170», "c/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s161.170», "c/2/ii", some 23⟩], quote := "A lot is to be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/2/i", some 22⟩, rules := [{ kind := .definition, who := "sampling terms", what := "meanings defined for sampling plans under paragraph (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T21.«s161.170», "c/2/ii", some 23⟩], quote := "Definitions of terms to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "inspector", what := "select sample size according to lot size table", quote := "Sampling plans: Lot size (primary containers)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.170», "c/3", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear general substandard fill statement if below fill standard", cond := ["canned salmon falls below fill standard"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s161.170», "c/1", some 20⟩], quote := "the label shall bear the general statement" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s161_173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canned wet pack shrimp", what := "food consisting of processed meat of peeled shrimp", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/4", some 8⟩], quote := "Canned wet pack shrimp is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use shrimp of Penaeidae, Pandalidae, Crangonidae, Palaemonidae", quote := "The species of shrimp that may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "shrimp with readily visible dark vein", what := "style of canned shrimp with dorsal tract visible", quote := "Shrimp with readily visible dark vein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "deveined shrimp", what := "style containing at least 95 percent deveined shrimp", amt := "95%", quote := "Deveined shrimp containing not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "shrimp other than deveined", what := "style containing at least 95 percent naturally veinless shrimp", amt := "95%", quote := "containing not less than 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "broken shrimp", what := "style consisting of pieces of less than four segments", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/3/iii", some 6⟩], quote := "Broken shrimp, consisting of less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/i", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/ii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add lemon juice", quote := "Lemon juice." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/iii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add organic acids", quote := "Organic acids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/iv", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/v", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices, spice oils, or spice extracts", quote := "Spices or spice oils or spice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/vi", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add flavorings", quote := "Flavorings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/vii", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add sodium bisulfite", quote := "Sodium bisulfite." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/4/viii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add calcium disodium EDTA complying with § 172.120", refs := [⟨UsLaw.Cfr.T21.«s172.120», "", none⟩], quote := "Calcium disodium EDTA (calcium disodium ethylenediaminetetraacetate)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food shrimp or shrimps; prawns optional for large sizes", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩], quote := "The name of the food is “shrimp”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare cleaned, cleaned (deveined), or deveined on label", cond := ["food is deveined style"], refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/ii", some 5⟩], quote := "the words “cleaned,” “cleaned (deveined),” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare contain no dark veins on label", cond := ["food is veinless non-deveined style"], refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iii", some 6⟩], quote := "the words “contain no dark veins”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare appropriate size designation on label", cond := ["whole shrimp meets size and broken limits"], refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.173», "ii", some 33⟩], quote := "the appropriate size designation may be declared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/v", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with tiny in equal type size", cond := ["food is tiny shrimp under 15% broken"], amt := "15%", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩], quote := "the name of the food on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/vi", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with broken or pieces", cond := ["tiny shrimp exceeds 15 percent broken"], amt := "15%", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩], quote := "accompanied by the word “broken” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/vii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with broken or pieces", cond := ["non-tiny shrimp exceeds 10 percent broken"], amt := "10%", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩], quote := "accompanied by the word “broken” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/viii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare characterizing flavoring or term spiced", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/5/ix", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label per applicable sections", quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/6", some 27⟩, rules := [{ kind := .effect, who := "shrimp lot", what := "acceptable when defectives do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s161.173», "ii", some 33⟩], quote := "A lot is to be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "a/6/i", some 28⟩, rules := [{ kind := .definition, who := "lot", what := "primary containers of same size, type, style", quote := "A collection of primary containers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "b", some 29⟩, rules := [{ kind := .definition, who := "lot size, sample size, sample unit", what := "terms defined for sampling plans", refs := [⟨UsLaw.Cfr.T21.«s161.173», "ii", some 33⟩], quote := "The number of primary containers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "e", some 30⟩, rules := [{ kind := .definition, who := "defective", what := "sample unit failing style, size, or labeling requirements", refs := [⟨UsLaw.Cfr.T21.«s161.173», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/v", some 22⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/vi", some 23⟩, ⟨UsLaw.Cfr.T21.«s161.173», "a/5/vii", some 24⟩], quote := "Any sample unit shall be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "f", some 31⟩, rules := [{ kind := .definition, who := "acceptance number (c)", what := "maximum defective units permitted for lot acceptability", quote := "The maximum number of defective sample units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "g", some 32⟩, rules := [{ kind := .definition, who := "acceptable quality level (AQL)", what := "maximum percent defectives accepted approximately 95 percent", amt := "95%", quote := "The maximum percent of defective sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.173», "ii", some 33⟩, rules := [{ kind := .procedure, who := "inspector", what := "evaluate sample sizes and acceptance numbers per table", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "Sampling plans: Acceptable Quality Level 6.5" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s161_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen raw breaded shrimp", what := "food coated with batter and breading and frozen", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s161.175», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "maintain not less than 50 percent shrimp material", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T21.«s161.175», "g", some 22⟩, ⟨UsLaw.Cfr.T21.«s161.175», "h", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c", some 2⟩, rules := [{ kind := .definition, who := "shrimp", what := "tail portion of properly prepared shrimp", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/1", some 3⟩, rules := [{ kind := .definition, who := "fantail or butterfly", what := "split shrimp peeled with tail fins attached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/2", some 4⟩, rules := [{ kind := .definition, who := "butterfly, tail off", what := "split shrimp with tail fins and shell removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/3", some 5⟩, rules := [{ kind := .definition, who := "round", what := "round unsplit shrimp peeled with tail fins attached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/4", some 6⟩, rules := [{ kind := .definition, who := "round, tail off", what := "round unsplit shrimp with fins and shell removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/5", some 7⟩, rules := [{ kind := .definition, who := "pieces", what := "unit of shrimp piece with fins and shell removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "c/6", some 8⟩, rules := [{ kind := .definition, who := "composite units", what := "two or more shrimp formed into composite units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "d", some 9⟩, rules := [{ kind := .definition, who := "batter and breading ingredients", what := "fluid and solid constituents of coating around shrimp", refs := [⟨UsLaw.Cfr.T21.«s161.175», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "d/1", some 10⟩, rules := [{ kind := .permission, who := "processor", what := "use ascorbic acid to retard dark spots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "d/2", some 11⟩, rules := [{ kind := .permission, who := "processor", what := "use antioxidant preservatives of part 182 subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/1", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "label fantail shrimp as Breaded fantail shrimp", cond := ["shrimp is fantail or butterfly"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/2", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "label butterfly tail off as Breaded butterfly shrimp, tail off", cond := ["shrimp is butterfly tail off"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/2", some 4⟩], quote := "\"Breaded butterfly shrimp, tail off.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/3", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "label round shrimp as Breaded round shrimp", cond := ["shrimp is round"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/3", some 5⟩], quote := "\"Breaded round shrimp.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/4", some 16⟩, rules := [{ kind := .duty, who := "packager", what := "label round tail off as Breaded round shrimp, tail off", cond := ["shrimp is round tail off"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/4", some 6⟩], quote := "\"Breaded round shrimp, tail off.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/5", some 17⟩, rules := [{ kind := .duty, who := "packager", what := "label shrimp pieces as Breaded shrimp pieces", cond := ["shrimp is pieces"], refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/5", some 7⟩], quote := "\"Breaded shrimp pieces.\"" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/6/i", some 19⟩, rules := [{ kind := .duty, who := "packager", what := "name composite units sticks or cutlets matching shape", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "e/6/ii", some 20⟩, rules := [{ kind := .duty, who := "packager", what := "name composite units with descriptive shape blank", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "f", some 21⟩, rules := [{ kind := .duty, who := "packager", what := "list optional ingredients and preservatives on label", refs := [⟨UsLaw.Cfr.T21.«s161.175», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/i", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "use two-gallon container approximately 9 inches diameter", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s161.175», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s161.175», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.175», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s161.175», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "use two-vaned wooden paddle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "use stirring device capable of 120 rpm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/iv", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "use balance accurate to 0.01 oz or 0.1 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/v", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "use standard sieve No. 20, 12-inch diameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/vi", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "use standard sieve half-inch opening, 12-inch diameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/vii", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "use blunt-point forceps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/viii", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "use shallow baking pans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/1/ix", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "use rubber-tipped glass stirring rod", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/2/i", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "execute debreading and rinsing procedure for shrimp forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "g/2/ii", some 35⟩, rules := [{ kind := .effect, who := "percent shrimp material", what := "percent shrimp = (debreaded wt / sample wt) * 100 + 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/i", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "use water bath of 3-liter to 4-liter beaker", refs := [⟨UsLaw.Cfr.T21.«s161.175», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/ii", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "use balance accurate to 0.1 gram", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/iii", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "use clip tongs of wire, plastic, or glass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/iv", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "use stopwatch readable to a second", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/v", some 42⟩, rules := [{ kind := .procedure, who := "tester", what := "use paper towels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/vi", some 43⟩, rules := [{ kind := .procedure, who := "tester", what := "use spatula with 4-inch blade and rounded tip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/vii", some 44⟩, rules := [{ kind := .procedure, who := "tester", what := "use nut picker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/viii", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "use immersion thermometer accurate to +/- 2 deg F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/1/ix", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "use copper sulfate crystals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/i", some 48⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh composite units hard frozen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/ii", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "soften breading in water bath at 63-86 deg F", amt := "63 °F-86 °F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/iii", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "blot and scrape coating from shrimp material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/iv", some 51⟩, rules := [{ kind := .procedure, who := "tester", what := "weigh all debreaded shrimp material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "h/2/v", some 52⟩, rules := [{ kind := .effect, who := "percent shrimp material", what := "percent shrimp = (debreaded wt / sample wt) * 100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.175», "i", some 53⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredients on label under parts 101 and 130", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s161_176 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.176», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "meet § 161.175 with at least 65 percent shrimp", amt := ">= 65%", refs := [⟨UsLaw.Cfr.T21.«s161.175», "", none⟩, ⟨UsLaw.Cfr.T21.«s161.175», "g", some 22⟩, ⟨UsLaw.Cfr.T21.«s161.175», "h", some 36⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canned tuna", what := "processed flesh of enumerated tuna fish prepared in specified forms", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/8", some 33⟩], quote := "Canned tuna is the food consisting" },
        { kind := .permission, who := "manufacturer", what := "add sodium acid pyrophosphate to inhibit struvite crystals", amt := "<= 0.5 percent by weight", quote := "sodium acid pyrophosphate may be added" },
        { kind := .duty, who := "manufacturer", what := "pack in hermetically sealed containers and heat process", quote := "packed in hermetically sealed containers" },
        { kind := .duty, who := "manufacturer", what := "label canned tuna in accordance with paragraph (a)(8)", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8", some 33⟩], quote := "labeled in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/2", some 2⟩, rules := [{ kind := .definition, who := "tuna fish", what := "enumerated fish species of Thunnus, Katsuwonus, Euthynnus, Allothunnus, and Auxis", quote := "fish included in the class known" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3", some 3⟩, rules := [{ kind := .definition, who := "optional forms of processed tuna", what := "loins and other striated muscular tissue of tuna", quote := "optional forms of processed tuna consist" },
        { kind := .definition, who := "loin", what := "longitudinal quarter of lateral muscle freed from nonstriated parts", quote := "loin is the longitudinal quarter" },
        { kind := .duty, who := "manufacturer", what := "prepare canned tuna in one of specified forms of pack", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩], quote := "prepared in one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "solid or solid pack", what := "loins freed from discolored tissue cut in transverse segments", quote := "Solid or solid pack consists" },
        { kind := .duty, who := "manufacturer", what := "limit free flakes broken from loins to at most 18 percent", amt := "<= 18 percent", quote := "shall not exceed 18 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "chunk, chunks, chunk style", what := "tuna mixture where >= 50% pressed weight is retained on 1/2-inch screen", amt := ">= 50 percent", quote := "Chunk, chunks, chunk style consists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "flake or flakes", what := "tuna mixture where > 50% pressed weight passes through 1/2-inch screen", amt := "> 50 percent", quote := "Flake or flakes consist of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "grated", what := "uniform discrete tuna particles that pass through 1/2-inch-mesh screen", quote := "Grated consists of a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke any specified form of pack of canned tuna", quote := "specified forms of pack of canned tuna may be smoked" },
        { kind := .duty, who := "manufacturer", what := "label canned smoked tuna in accordance with paragraph (a)(8)(v)", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8/v", some 38⟩], quote := "Canned smoked tuna shall be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform canned tuna to one of specified visual color designations", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/4/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/4/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/7", some 27⟩], quote := "falls within one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4/i", some 10⟩, rules := [{ kind := .definition, who := "white", what := "albacore species not darker than Munsell value 6.3", amt := "<= Munsell value 6.3", quote := "This color designation is limited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4/ii", some 11⟩, rules := [{ kind := .definition, who := "light", what := "any tuna not darker than Munsell value 5.3", amt := "<= Munsell value 5.3", quote := "includes any tuna not darker" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4/iii", some 12⟩, rules := [{ kind := .definition, who := "dark", what := "all tuna darker than Munsell value 5.3", amt := "> Munsell value 5.3", quote := "includes all tuna darker than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/4/iv", some 13⟩, rules := [{ kind := .definition, who := "blended", what := "tuna flakes mixture with >= 20% white/light and remainder dark", cond := ["applied to tuna flakes"], amt := ">= 20 percent by weight", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/7", some 27⟩], quote := "Blended. This color designation may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/5/i", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "pack canned tuna in edible vegetable oil excluding olive oil", quote := "Any edible vegetable oil other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/5/ii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "pack canned tuna in olive oil", quote := "Olive oil." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/5/iii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "pack canned tuna in water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/i", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with monosodium glutamate", quote := "Monosodium glutamate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/iii", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with declared hydrolyzed protein", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "Hydrolyzed protein declared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/iv", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with spices, spice oils, or extracts", quote := "Spices or spice oils or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/v", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season canned tuna with vegetable broth meeting specifications", amt := "<= 5 percent of container volume", quote := "Vegetable broth in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/vi", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season or flavor canned tuna with garlic", quote := "Garlic." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/vii", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season canned tuna with lemon flavoring and safe dispersing ingredients", amt := "<= 0.005 percent by weight", quote := "Lemon flavoring to be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/6/viii", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "season water-packed canned tuna with edible vegetable oil", amt := "<= 5 percent of container volume", quote := "Edible vegetable oil, excluding olive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "determine color designations using specified sieving and preparation method", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩], quote := "following method shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/i", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "determine Munsell value of sample surface using optical comparator", quote := "Determine the Munsell value of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/ii", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust comparator with standards and observe relative sample brightness", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/7/iv", some 31⟩], quote := "To adjust the comparator, place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/iii", some 30⟩, rules := [{ kind := .effect, who := "standard", what := "neutral matte-finish standards equal specified percentage of magnesium oxide reflectance", quote := "standards with which comparisons are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/iv", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "cut standards in 3 1/4 inch circles mounted in specified containers", quote := "standards shall be cut in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/7/v", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "separate blended tuna flakes by color before sieving and testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name canned tuna by combining pack form and color designation", exc := ["water is packing medium", "tuna is smoked"], quote := "specified names of the canned tuna" },
        { kind := .duty, who := "manufacturer", what := "use both color designations in precedence of predominating portion", cond := ["tuna is blended tuna"], quote := "there shall be used both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/ii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow name with words \"in water\"", cond := ["water is packing medium"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8/i", some 34⟩], quote := "followed by the words “in water”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/iii", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare packing medium preceded by \"in\" or \"packed in\"", cond := ["packing medium is vegetable oil or olive oil"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/5", some 14⟩], quote := "label shall bear the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/iv", some 37⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include designation \"Tonno\" on label", cond := ["solid pack tuna is packed in olive oil"], quote := "designation “Tonno” may also appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/v", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include word \"smoked\" as part of name on label", cond := ["canned tuna is smoked"], quote := "word “smoked” shall appear as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/vi", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare seasonings and flavorings on label as specified", cond := ["canned tuna contains paragraph (a)(6) ingredients"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/6", some 18⟩], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/vii", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear statement \"pyrophosphate added\" or \"with added pyrophosphate\"", cond := ["sodium acid pyrophosphate is added"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/1", some 1⟩], quote := "label shall bear the statement “pyrophosphate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/viii", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place optional ingredient names immediately preceding or following food name", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8/iii", some 36⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/8/vi", some 39⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/8/vii", some 40⟩], quote := "immediately and conspicuously precede or" },
        { kind := .prohibition, who := "manufacturer", what := "employ species name \"albacore\" unless tuna meets color designation \"white\"", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/4/i", some 10⟩], quote := "species name “albacore” may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "a/8/ix", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set forth optional ingredient statements with required prominence", cond := ["not subject to paragraph (a)(8)(viii)"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/8/vi", some 39⟩, ⟨UsLaw.Cfr.T21.«s161.190», "a/8/viii", some 41⟩], quote := "set forth on the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "b", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/1", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain average pressed cake weight of 24 cans at minimum value", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "average weight of the pressed cake" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "determine pressed cake weight and particle size by specified methods", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/1", some 45⟩], quote := "methods referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/i", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "bring 24 cans and contents to 75 °F within ±5 °F", amt := "75 °F ± 5 °F", quote := "temperature of 75 °F within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/ii", some 48⟩, rules := [{ kind := .procedure, who := "tester", what := "cut out top of can using can opener preserving double seam", quote := "Cut out the top of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/iii", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "invert can and drain free liquid by gentle finger pressure", quote := "drain the free liquid by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/iv", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "cut out bottom of can, turn upright, and remove cut top", quote := "cut out the bottom of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/v", some 51⟩, rules := [{ kind := .procedure, who := "tester", what := "force can contents into press cylinder using cut bottom", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/3/i", some 60⟩], quote := "gently force the can contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/vi", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "place plunger on contents and position cylinder on press", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/3/iii", some 62⟩], quote := "Place the cylinder plunger on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/vii", some 53⟩, rules := [{ kind := .procedure, who := "tester", what := "apply pressure to 384 psi over 1 minute, hold 1 minute, drain", amt := "384 psi", quote := "reach a pressure of 384" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/viii", some 54⟩, rules := [{ kind := .procedure, who := "tester", what := "remove pressed cake from cylinder and determine weight", quote := "determine the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/ix", some 55⟩, rules := [{ kind := .procedure, who := "tester", what := "core and press contents of cans larger than 401 × 206", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/3/ii", some 61⟩], quote := "For cans larger than 401" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/x", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat pressed cake weight determination on remainder of 24 cans", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/1", some 45⟩], quote := "Repeat the determination of weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/xi", some 57⟩, rules := [{ kind := .procedure, who := "tester", what := "determine percentage of free flakes broken from loin segments", cond := ["tuna ingredient is solid pack"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2/ix", some 55⟩], quote := "determine the percent of free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/2/xii", some 58⟩, rules := [{ kind := .procedure, who := "tester", what := "determine particle size retention percentage by sieving pressed cake", cond := ["tuna ingredient is chunks, flakes, or grated"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/3/iv", some 63⟩], quote := "determine the combined percentage retention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/3/i", some 60⟩, rules := [{ kind := .effect, who := "equipment", what := "press cylinder and plunger have specified stainless steel dimensions", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2", some 46⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/3/ii", some 61⟩], quote := "press cylinder and plunger referred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/3/ii", some 61⟩, rules := [{ kind := .effect, who := "core cutter", what := "core cutter is made from sealed 300 × 407 can with air hole", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2/ix", some 55⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2/xi", some 57⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/3/i", some 60⟩], quote := "core cutter referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/3/iii", some 62⟩, rules := [{ kind := .effect, who := "hydraulic press", what := "hydraulic press presses horizontally at calibrated 384 psi", refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/2/vi", some 52⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2/x", some 56⟩], quote := "hydraulic press referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/3/iv", some 63⟩, rules := [{ kind := .effect, who := "sieving device", what := "sieving device consists of three stacked specified square sieves", refs := [⟨UsLaw.Cfr.T21.«s161.190», "a/7", some 27⟩, ⟨UsLaw.Cfr.T21.«s161.190», "c/2/xii", some 58⟩], quote := "sieving device referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.190», "c/4", some 64⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear general statement of substandard fill on label", cond := ["canned tuna falls below standard of fill"], refs := [⟨UsLaw.Cfr.T21.«s161.190», "c/1", some 45⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "label shall bear the general" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s161_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s161.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s161.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "packers of canned oysters", what := "canned oysters historical drained weight labeling and current usage practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s161.30», "b", some 1⟩, rules := [{ kind := .effect, who := "canned oysters packers", what := "total weight declaration satisfies quantity of contents label requirement", refs := [⟨UsLaw.Cfr.T21.«s161.145», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cacao nibs", what := "food from shelled cacao beans with cacao shell not exceeding 1.75%", refs := [⟨UsLaw.Cfr.T21.«s163.5», "a", some 0⟩], quote := "Cacao nibs is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "process nibs or beans by heating with optional alkali ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩], quote := "may be processed by heating with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "process nibs or beans with optional neutralizing agents", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩], quote := "may be further processed with one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable alkali ingredients within specified neutralizing value", amt := "<= 3 parts anhydrous potassium carbonate", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b", some 4⟩], quote := "Alkali ingredients. Ammonium, potassium, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable neutralizing agents within specified quantity limits", amt := "<= 0.5 part P2O5; <= 1.0 part citric/tartaric", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b", some 4⟩], quote := "Neutralizing agents. Phosphoric acid, citric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food cacao nibs, cocoa nibs, or cracked cocoa with statements", refs := [⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.110», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s163_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chocolate liquor", what := "solid or semiplastic ground nibs containing 50 to 60 percent fat", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Chocolate liquor is the solid or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional alkali ingredients under limitations of § 163.110(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩], quote := "Optional alkali ingredients specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional neutralizing agents under limitations of § 163.110(b)(2)", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩], quote := "Optional neutralizing agents specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "spice, flavor, or season chocolate liquor with specified optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s163.111», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s163.111», "b/6", some 11⟩], quote := "Chocolate liquor may be spiced, flavored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cacao fat and cocoas as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Cacao fat and cocoas (breakfast cocoa" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified alkali ingredients as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Alkali ingredients. Ammonium, potassium, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified neutralizing agents as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Neutralizing agents. Phosphoric acid, citric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified seasonings not imitating chocolate, milk, or butter flavor", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Spices, natural and artificial flavorings, ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/5", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use butter or milkfat as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Butter or milkfat; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "b/6", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use salt as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b", some 5⟩], quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c", some 12⟩, rules := [{ kind := .definition, who := "name of the food", what := "chocolate liquor or designated equivalent terms", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with alkali statement when alkali ingredient is used", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/2", some 7⟩], quote := "name of the food shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with neutralizing agent statement when neutralizing agent used", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/3", some 8⟩], quote := "shall be accompanied by the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear appropriate label statement when spices, flavorings, or seasonings used", refs := [⟨UsLaw.Cfr.T21.«s163.111», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s163.111», "b/5", some 10⟩], quote := "the label shall bear an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/4", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine required statements appropriately and not misleadingly", quote := "such statements may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "c/5", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statements showing optional ingredients preceding or following conspicuous name", quote := "shall precede or follow the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.111», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s163_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "a/1", some 1⟩, rules := [{ kind := .definition, who := "breakfast cocoa", what := "pulverized defatted ground nibs containing at least 22 percent cacao fat", refs := [⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Breakfast cocoa is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional alkali ingredients under limitations of § 163.110(b)(1)", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/1", some 5⟩], quote := "Optional alkali ingredients specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use optional neutralizing agents under limitations of § 163.110(b)(2)", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s163.110», "b/2", some 6⟩], quote := "Optional neutralizing agents specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "spice, flavor, or season breakfast cocoa with specified optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s163.112», "b/4", some 9⟩], quote := "Breakfast cocoa may be spiced, flavored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified alkali ingredients as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩], quote := "Alkali ingredients. Ammonium, potassium, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified neutralizing agents as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩], quote := "Neutralizing agents. Phosphoric acid, citric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified seasonings not imitating chocolate, milk, or butter flavor", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩], quote := "Spices, natural and artificial flavorings, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "b/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use salt as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b", some 5⟩], quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c", some 10⟩, rules := [{ kind := .definition, who := "name of the food", what := "breakfast cocoa or high fat cocoa", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with alkali statement when optional alkali ingredient used", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/1", some 6⟩], quote := "name of the food shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with neutralizing agent statement when neutralizing agent used", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/2", some 7⟩], quote := "shall be accompanied by the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear appropriate label statement when spices, flavorings, or seasonings used", refs := [⟨UsLaw.Cfr.T21.«s163.112», "b/3", some 8⟩], quote := "the label shall bear an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/4", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine required statements appropriately and not misleadingly", quote := "such statements may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "c/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statements showing optional ingredients preceding or following conspicuous name", quote := "shall precede or follow the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.112», "d", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s163_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.113», "a", some 0⟩, rules := [{ kind := .definition, who := "cocoa", what := "food conforming to § 163.112 with cacao fat between 10% and 22%", refs := [⟨UsLaw.Cfr.T21.«s163.112», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Cocoa is the food that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.113», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "cocoa or medium fat cocoa", quote := "The name of the food is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.114», "a", some 0⟩, rules := [{ kind := .definition, who := "lowfat cocoa", what := "food conforming to § 163.112 with cacao fat less than 10 percent", refs := [⟨UsLaw.Cfr.T21.«s163.112», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Lowfat cocoa is the food that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.114», "b", some 1⟩, rules := [{ kind := .definition, who := "name of the food", what := "lowfat cocoa", quote := "The name of the food is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.117», "a", some 0⟩, rules := [{ kind := .definition, who := "cocoa with dioctyl sodium sulfosuccinate for manufacturing", what := "additive conforming to cocoa standards containing up to 0.4% dioctyl sodium sulfosuccinate", amt := "<= 0.4 percent", refs := [⟨UsLaw.Cfr.T21.«s163.112», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.113», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.114», "", none⟩], quote := "Cocoa with dioctyl sodium sulfosuccinate for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.117», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified name and optionally omit for manufacturing in fabricated food", quote := "The name of the food additive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sweet chocolate", what := "mixed and ground chocolate liquor with nutritive carbohydrate sweeteners", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Sweet chocolate is the solid or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sweet chocolate", what := "contains >= 15% chocolate liquor and < 12% total milk solids", amt := ">= 15%; < 12%", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s163.111», "", none⟩], quote := "Sweet chocolate contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "a/3", some 3⟩, rules := [{ kind := .definition, who := "semisweet chocolate", what := "sweet chocolate containing not less than 35 percent chocolate liquor", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T21.«s163.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s163.111», "", none⟩], quote := "Semisweet chocolate or bittersweet chocolate is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine cacao fat by method prescribed in § 163.5(b)", refs := [⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "Cacao fat is determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cacao fat as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Cacao fat;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nutritive carbohydrate sweeteners as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Nutritive carbohydrate sweeteners;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified seasonings not imitating chocolate, milk, or butter flavor", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Spices, natural and artificial flavorings, ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/i", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cream, milkfat, or butter as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Cream, milkfat, butter;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/ii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, concentrated, evaporated, sweetened condensed, or dried milk", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Milk, concentrated milk, evaporated milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/iii", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use skim milk, concentrated, evaporated, sweetened condensed, or nonfat dry", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Skim milk, concentrated skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/iv", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use concentrated buttermilk or dried buttermilk as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Concentrated buttermilk, dried buttermilk; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/4/v", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use malted milk as optional dairy ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Malted milk; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "b/5", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emulsifying agents not exceeding 1.0 percent by weight", amt := "<= 1.0 percent", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b", some 5⟩], quote := "Emulsifying agents, used singly or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c", some 16⟩, rules := [{ kind := .definition, who := "name of the food", what := "sweet chocolate or semisweet or bittersweet coating designations", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label processed with alkali when optional alkalizing ingredients used", quote := "label shall bear the statement “Processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label processed with neutralizing agents when optional neutralizing agents used", quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear appropriate label statement when spices, flavorings, or seasonings used", refs := [⟨UsLaw.Cfr.T21.«s163.123», "b/3", some 8⟩], quote := "label shall bear an appropriate statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/4", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine two or more required statements appropriately and not misleadingly", quote := "such statements may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "c/5", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statements showing optional ingredients preceding or following conspicuous name", quote := "shall precede or follow such name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.123», "d", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s163_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "a/1", some 1⟩, rules := [{ kind := .definition, who := "white chocolate", what := "solid or semiplastic food from cacao fat, dairy, and sweeteners", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "White chocolate is the solid or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "a/2", some 2⟩, rules := [{ kind := .effect, who := "white chocolate", what := "contains >= 20% cacao fat, >= 3.5% milkfat, >= 14% milk solids, <= 55% sweeteners", amt := ">= 20%; >= 3.5%; >= 14%; <= 55%", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "White chocolate contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nutritive carbohydrate sweeteners as optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Nutritive carbohydrate sweeteners;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cream, milkfat, or butter as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Cream, milkfat, butter;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified milk products as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Milk, dry whole milk, concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified skim milk products as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Skim milk, concentrated skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use concentrated or dried buttermilk as optional dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Concentrated buttermilk, dried buttermilk; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use malted milk as optional dairy ingredient", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/2", some 5⟩], quote := "Malted milk;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/3", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emulsifying agents not exceeding 1.5 percent by weight", amt := "<= 1.5 percent", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Emulsifying agents, used singly or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/4", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use specified seasonings not imitating chocolate, milk, or butter flavor", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Spices, natural and artificial flavorings, ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/5", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use antioxidants as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Antioxidants; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "b/6", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use whey or whey products not exceeding 5 percent by weight", amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b", some 3⟩], quote := "Whey or whey products, the total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "c", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food white chocolate or white chocolate coating with spice statement", refs := [⟨UsLaw.Cfr.T21.«s163.124», "b/4", some 12⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.124», "d", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s163_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "milk chocolate", what := "solid or semiplastic food of chocolate liquor, dairy, sweeteners", refs := [⟨UsLaw.Cfr.T21.«s163.130», "b", some 3⟩], quote := "milk chocolate is the solid or" },
        { kind := .permission, who := "manufacturer", what := "include other optional ingredients specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s163.130», "b", some 3⟩], quote := "may contain one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "finished milk chocolate", what := "contains chocolate liquor, milkfat, and total milk solids minimum amounts", refs := [⟨UsLaw.Cfr.T21.«s163.111», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.130», "b/4", some 7⟩], quote := "Milk chocolate contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cacao fat", quote := "Cacao fat;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable spices, flavorings, and seasonings", exc := ["flavor imitates chocolate, milk, or butter"], quote := "Spices, natural and artificial flavorings," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/4/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cream, milkfat, butter", quote := "Cream, milkfat, butter;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, concentrated milk, evaporated milk, sweetened condensed, dried", quote := "Milk, concentrated milk, evaporated milk," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/4/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use skim milk, concentrated, evaporated, sweetened condensed, nonfat dry", quote := "Skim milk, concentrated skim milk," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "b/5", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emulsifying agents up to 1.0 percent by weight", amt := "<= 1.0 %", quote := "Emulsifying agents, used singly or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c", some 12⟩, rules := [{ kind := .effect, who := "food", what := "name is milk chocolate or milk chocolate coating", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare alkali processing statement on label", when := "optional alkali ingredients used", quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare neutralizing agents statement on label", when := "optional neutralizing agents used", quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare spice, flavoring, or seasoning statement on label", when := "paragraph (b)(3) ingredients used", refs := [⟨UsLaw.Cfr.T21.«s163.130», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "the label shall bear an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/4", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine required nomenclature statements if appropriate and not misleading", quote := "such statements may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "c/5", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statements preceding or following food name without intervening matter", when := "name appears conspicuously on label", quote := "shall precede or follow such name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.130», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s163_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.135», "a", some 0⟩, rules := [{ kind := .effect, who := "buttermilk chocolate", what := "conforms to milk chocolate standard except dairy ingredients and milkfat", refs := [⟨UsLaw.Cfr.T21.«s163.130», "", none⟩], quote := "Buttermilk chocolate is the food that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sweet cream buttermilk", what := "optional dairy ingredients limited to sweet cream buttermilk forms", quote := "optional dairy ingredients are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "buttermilk chocolate", what := "contains milkfat under 3.39% and sweet cream buttermilk solids >= 12%", amt := "< 3.39 %, >= 12 %", refs := [⟨UsLaw.Cfr.T21.«s163.135», "a/1", some 1⟩], quote := "contains less than 3.39 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.135», "b", some 3⟩, rules := [{ kind := .effect, who := "food", what := "name is buttermilk chocolate or specified variants", quote := "The name of the food is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s163_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.140», "a", some 0⟩, rules := [{ kind := .effect, who := "skim milk chocolate", what := "conforms to milk chocolate standard except dairy ingredients and milkfat", refs := [⟨UsLaw.Cfr.T21.«s163.130», "", none⟩], quote := "Skim milk chocolate is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "skim milk ingredients", what := "optional dairy ingredients limited to specified skim milk forms", quote := "optional dairy ingredients are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "skim milk chocolate", what := "contains milkfat under 3.39% and skim milk solids >= 12%", amt := "< 3.39 %, >= 12 %", refs := [⟨UsLaw.Cfr.T21.«s163.140», "a/1", some 1⟩], quote := "contains less than 3.39 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.140», "b", some 3⟩, rules := [{ kind := .effect, who := "food", what := "name is skim milk chocolate or specified variants", quote := "The name of the food is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s163_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.145», "a", some 0⟩, rules := [{ kind := .effect, who := "mixed dairy product chocolates", what := "conforms to milk chocolate standard except mixed dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.130», "", none⟩], quote := "Mixed dairy product chocolates are the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.145», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use dairy ingredients specified in § 163.130 in mixture", refs := [⟨UsLaw.Cfr.T21.«s163.130», "", none⟩], quote := "Any dairy ingredients specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.145», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use dairy ingredients specified in § 163.135 in mixture", refs := [⟨UsLaw.Cfr.T21.«s163.135», "", none⟩], quote := "Any dairy ingredients specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.145», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use dairy ingredients specified in § 163.140 in mixture", refs := [⟨UsLaw.Cfr.T21.«s163.140», "", none⟩], quote := "Any dairy ingredients specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.145», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use malted milk in mixture", quote := "Malted milk; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.145», "a/2", some 6⟩, rules := [{ kind := .effect, who := "mixed dairy product chocolates", what := "contains >= 12% milk solids, >= 1/3 solids of predominant component", amt := ">= 12 %", refs := [⟨UsLaw.Cfr.T21.«s163.145», "a/1", some 1⟩], quote := "shall contain not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.145», "b", some 7⟩, rules := [{ kind := .effect, who := "food", what := "name is chocolate or chocolate coating preceded by dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.145», "a", some 0⟩], quote := "The name of the food is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s163_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "a", some 0⟩, rules := [{ kind := .effect, who := "sweet cocoa and vegetable fat coating", what := "conforms to sweet chocolate standard except cocoa, fats, milk solids", refs := [⟨UsLaw.Cfr.T21.«s163.123», "", none⟩], quote := "Sweet cocoa and vegetable fat coating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sweet cocoa and vegetable fat coating", what := "contains nonfat cacao solids not less than 6.8 percent", amt := ">= 6.8 %", quote := "contains not less than 6.8 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use one or more optional ingredients specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s163.150», "b", some 4⟩], quote := "One or more optional ingredients specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sweet cocoa and vegetable fat coating", what := "§ 163.123(a)(2) limitation of total milk solids under 12%", refs := [⟨UsLaw.Cfr.T21.«s163.123», "a/2", some 2⟩], quote := "total milk solids content to less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use breakfast cocoa, cocoa, lowfat cocoa", quote := "Breakfast cocoa, cocoa, lowfat cocoa;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use chocolate liquor", quote := "Chocolate liquor;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "b/3", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable vegetable derived fats, oils, and stearins", quote := "Safe and suitable vegetable derived fats," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "b/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable dairy-derived ingredients", quote := "Safe and suitable dairy-derived ingredients; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "b/5", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable bulking agents, formulation aids, humectants, texturizers", quote := "Safe and suitable bulking agents, formulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.150», "c", some 10⟩, rules := [{ kind := .effect, who := "food", what := "name is sweet cocoa and vegetable fat coating or specific fat", quote := "The name of the food is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s163_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.153», "a", some 0⟩, rules := [{ kind := .effect, who := "sweet chocolate and vegetable fat coating", what := "conforms to sweet chocolate standard with optional ingredients in (b)", refs := [⟨UsLaw.Cfr.T21.«s163.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.153», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s163.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s163.123», "b/4", some 9⟩], quote := "Sweet chocolate and vegetable fat coating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.153», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable vegetable derived fats, oils, and stearins", quote := "Safe and suitable vegetable derived fats," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.153», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable dairy-derived ingredients", quote := "Safe and suitable dairy-derived ingredients; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.153», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable bulking agents, formulation aids, humectants, texturizers", quote := "Safe and suitable bulking agents, formulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.153», "c", some 5⟩, rules := [{ kind := .effect, who := "food", what := "name is sweet chocolate and vegetable fat coating or specific fat", quote := "The name of the food is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s163_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.155», "a", some 0⟩, rules := [{ kind := .effect, who := "milk chocolate and vegetable fat coating", what := "conforms to § 163.130 or § 163.140 with paragraph (b) ingredients", refs := [⟨UsLaw.Cfr.T21.«s163.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s163.155», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s163.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s163.130», "b/4", some 7⟩], quote := "Milk chocolate and vegetable fat coating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable vegetable derived oils, fats, and stearins", quote := "Safe and suitable vegetable derived oils," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable dairy-derived ingredients", quote := "Safe and suitable dairy-derived ingredients; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.155», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use safe and suitable bulking agents, formulation aids, humectants, texturizers", quote := "Safe and suitable bulking agents, formulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.155», "c", some 5⟩, rules := [{ kind := .effect, who := "food", what := "name is milk chocolate and vegetable fat coating or alternative", quote := "The name of the food is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s163_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s163.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s163.5», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine shell and cacao fat content by prescribed AOAC methods", refs := [⟨UsLaw.Cfr.T21.«s163.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩], quote := "shall be determined by the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine shell content per AOAC 12th ed. methods 13.010-13.014", quote := "Shell content—12th ed. (1975)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s163.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine fat content per AOAC 15th ed. method 963.15", quote := "Fat content—15th ed. (1990)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s164_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s164.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "a", some 0⟩, rules := [{ kind := .definition, who := "mixed nuts", what := "mixture of four or more optional shelled tree nut ingredients", exc := ["2 oz or less packed transparently"], refs := [⟨UsLaw.Cfr.T21.«s164.110», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s164.110», "c", some 4⟩], quote := "Mixed nuts is the food consisting" },
        { kind := .effect, who := "tree nut ingredients", what := "each used nut ingredient must be 2 to 80 percent", amt := "2 % to 80 %", quote := "Each such kind of nut ingredient" },
        { kind := .permission, who := "manufacturer", what := "include optional nonnut ingredients provided for in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s164.110», "c", some 4⟩], quote := "may contain one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "b/1", some 2⟩, rules := [{ kind := .definition, who := "tree nut ingredients", what := "almonds, black walnuts, Brazil nuts, cashews, English walnuts, filberts, pecans, others", quote := "Almonds, black walnuts, Brazil nuts," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "b/2", some 3⟩, rules := [{ kind := .definition, who := "peanut ingredients", what := "peanuts of Spanish, Valencia, Virginia, or similar varieties", quote := "Peanuts of the Spanish, Valencia, Virginia," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "c", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nonnut substances that perform useful function complying with act", exc := ["color additives"], refs := [⟨UsLaw.Usc.T21.«s321», "s", some 43⟩, ⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "The optional nonnut ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "d", some 5⟩, rules := [{ kind := .effect, who := "food", what := "name of the food is mixed nuts", quote := "The name of the food is" },
        { kind := .duty, who := "manufacturer", what := "display percentage declaration when single nut exceeds 50 percent", refs := [⟨UsLaw.Cfr.T21.«s164.120», "c", some 1⟩], quote := "statement “contains up to 60% ______”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "FDA", what := "sample containers from lot for compliance determination", amt := ">= 24 containers, >= 24 lb", quote := "Take at random from a lot," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "follow procedure in § 164.120(c) first if determining fill", refs := [⟨UsLaw.Cfr.T21.«s164.120», "c", some 1⟩], quote := "first follow the procedure set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "d/3", some 8⟩, rules := [{ kind := .effect, who := "lot", what := "deemed compliant if average nut percentages meet paragraph (a) and (d)", refs := [⟨UsLaw.Cfr.T21.«s164.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s164.110», "d", some 5⟩], quote := "lot will be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "e", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label pursuant to parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s164.110», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s164.110», "e/2", some 11⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "e/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare Spanish variety as Spanish peanuts and others as peanuts", quote := "If the Spanish variety of peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "e/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare unblanched peanuts by statement", exc := ["vignette clearly depicts peanuts with skins on"], refs := [⟨UsLaw.Cfr.T21.«s164.110», "b/2", some 3⟩], quote := "label shall show that fact by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display ingredient statement prominently meeting minimum letter height requirements", quote := "The words and statements specified in" },
        { kind := .duty, who := "manufacturer", what := "depict pictorial representation of nuts in relative proportions or decreasing order", quote := "If the label bears any pictorial" },
        { kind := .permission, who := "manufacturer", what := "include factual statement that food does not contain particular nuts", cond := ["statement not misleading", "sufficient space remains"], quote := "factual statement that the food does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s164_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s164.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/1", some 2⟩, rules := [{ kind := .effect, who := "standard of fill", what := "average volume of nuts is not less than 85 percent", amt := ">= 85 %", refs := [⟨UsLaw.Cfr.T21.«s164.110», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s164.120», "c/2", some 3⟩], quote := "is not less than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/2/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine loose volume, settled volume, and average volume in cylinder", quote := "determine the loose volume, the settled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "determine container volume in cubic centimeters based on shape", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "Classify the container by shape and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate percent fill by dividing nut volume by container volume", refs := [⟨UsLaw.Cfr.T21.«s164.120», "c/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s164.120», "c/2/ii", some 5⟩], quote := "Calculate the percent fill of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear general statement of substandard fill on label under § 130.14(b)", when := "shelled nuts fall below fill standard", refs := [⟨UsLaw.Cfr.T21.«s164.120», "c/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "label shall bear the general statement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s164_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s164.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s164.150», "a", some 0⟩, rules := [{ kind := .definition, who := "peanut butter", what := "food prepared by grinding specified peanut ingredients", refs := [⟨UsLaw.Cfr.T21.«s164.150», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s164.150», "c", some 4⟩], quote := "Peanut butter is the food prepared" },
        { kind := .permission, who := "manufacturer", what := "may add safe seasoning and stabilizing ingredients", amt := "<= 10 percent of finished food", refs := [⟨UsLaw.Cfr.T21.«s164.150», "c", some 4⟩], quote := "may be added safe and suitable" },
        { kind := .permission, who := "manufacturer", what := "may add cut or chopped shelled roasted peanuts", quote := "cut or chopped, shelled, and roasted" },
        { kind := .permission, who := "manufacturer", what := "may adjust oil content of peanut ingredient", when := "during processing", quote := "oil content of the peanut ingredient" },
        { kind := .prohibition, who := "peanut butter", what := "fat content must not exceed 55 percent", amt := "<= 55 percent", quote := "fat content of the finished food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.150», "b/1", some 2⟩, rules := [{ kind := .definition, who := "peanut ingredients", what := "blanched peanuts with germ optionally included", refs := [⟨UsLaw.Cfr.T21.«s164.150», "a", some 0⟩], quote := "Blanched peanuts, in which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.150», "b/2", some 3⟩, rules := [{ kind := .definition, who := "peanut ingredients", what := "unblanched peanuts including skins and germ", refs := [⟨UsLaw.Cfr.T21.«s164.150», "a", some 0⟩], quote := "Unblanched peanuts, including the skins" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.150», "c", some 4⟩, rules := [{ kind := .definition, who := "seasoning and stabilizing ingredients", what := "suitable substances conforming to Act provisions", refs := [⟨UsLaw.Cfr.T21.«s164.150», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s321», "s", some 43⟩, ⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "The seasoning and stabilizing ingredients referred" },
        { kind := .effect, who := "artificial ingredients", what := "deemed not suitable ingredients in peanut butter", quote := "artificial flavorings, artificial sweeteners, chemical" },
        { kind := .duty, who := "manufacturer", what := "must use hydrogenated vegetable oils as stabilizing oil", cond := ["oil products used as stabilizing ingredients"], quote := "must be hydrogenated vegetable oils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.150», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must state food prepared from unblanched peanuts", cond := ["prepared from unblanched peanuts"], refs := [⟨UsLaw.Cfr.T21.«s164.150», "b/2", some 3⟩], quote := "the name shall show that fact" },
        { kind := .duty, who := "manufacturer", what := "must display unblanched statement prominently next to name", cond := ["prepared from unblanched peanuts"], quote := "Such statement shall appear prominently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.150», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must declare each ingredient used on label", quote := "Each of the ingredients used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s165.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a", some 0⟩, rules := [{ kind := .definition, who := "bottled water", what := "water intended for human consumption sealed in bottles without added ingredients", quote := "" },
        { kind := .permission, who := "bottled water bottler", what := "optionally contain safe and suitable antimicrobial agents", quote := "" },
        { kind := .permission, who := "bottled water bottler", what := "optionally add fluoride within established limitations", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/ii", some 32⟩], quote := "" },
        { kind := .permission, who := "beverage manufacturer", what := "use bottled water as ingredient in beverages", quote := "" },
        { kind := .duty, who := "processor and bottler of bottled water", what := "comply with applicable regulations in 21 CFR part 129", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/i", some 1⟩, rules := [{ kind := .definition, who := "artesian water or artesian well water", what := "water from well tapping confined aquifer standing above aquifer top", quote := "" },
        { kind := .permission, who := "artesian water collector", what := "collect with external force to enhance underground pressure", quote := "" },
        { kind := .duty, who := "artesian water plant", what := "demonstrate water level stands above top of aquifer on request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "ground water", what := "water from subsurface saturated zone under pressure at or above atmospheric", quote := "" },
        { kind := .prohibition, who := "ground water supplier", what := "be under direct influence of surface water", refs := [⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "mineral water", what := "water containing not less than 250 ppm total dissolved solids", amt := ">= 250 ppm", quote := "" },
        { kind := .duty, who := "mineral water supplier", what := "distinguish from other waters by constant minerals and trace elements", quote := "" },
        { kind := .prohibition, who := "mineral water bottler", what := "add minerals to mineral water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "purified water or demineralized water", what := "water produced by distillation deionization reverse osmosis meeting USP purified water", quote := "" },
        { kind := .permission, who := "purified water bottler", what := "use specified alternate names based on treatment method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/v", some 5⟩, rules := [{ kind := .definition, who := "sparkling bottled water", what := "treated water containing source carbon dioxide amount at emergence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "spring water", what := "water derived from underground formation flowing naturally to surface", quote := "" },
        { kind := .duty, who := "spring water bottler", what := "collect only at spring or through feeding bore hole", quote := "" },
        { kind := .duty, who := "spring water bottler", what := "identify location of spring", quote := "" },
        { kind := .duty, who := "spring water bottler", what := "meet source composition and demonstrate hydraulic connection when using external force", cond := ["spring water collected with external force"], quote := "" },
        { kind := .duty, who := "spring water bottler", what := "maintain natural flow through orifice when using external force", cond := ["spring water collected with external force"], quote := "" },
        { kind := .duty, who := "spring water plant", what := "demonstrate appropriate hydraulic connection exists on request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "sterile water or sterilized water", what := "water meeting requirements under USP Sterility Tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/viii", some 8⟩, rules := [{ kind := .definition, who := "well water", what := "water from hole bored drilled or constructed tapping aquifer", quote := "" },
        { kind := .duty, who := "mineral water packager", what := "display low or high mineral content statement", cond := ["TDS is below 500 ppm or above 1500 ppm"], amt := "< 500 ppm, > 1500 ppm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii", some 9⟩, rules := [{ kind := .duty, who := "community water system bottler", what := "state municipal source on principal display panel", exc := ["treated to meet purified or sterile definitions and labeled"], refs := [⟨UsLaw.Cfr.T21.«s165.110», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s165.110», "a/vii", some 7⟩], quote := "" },
        { kind := .duty, who := "infant bottled water packager", what := "state product is not sterile conspicuously on principal display panel", cond := ["labeled for infant feeding", "not commercially sterile"], quote := "" },
        { kind := .duty, who := "bottled water packager", what := "declare each ingredient on label under 21 CFR parts 101 and 130", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/1/i", some 11⟩, rules := [{ kind := .definition, who := "Trihalomethane (THM)", what := "organic methane derivative where three hydrogens are substituted by halogen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Total trihalomethanes (TTHM)", what := "sum of concentrations in mg/L of trichloromethane dibromochloromethane bromodichloromethane tribromomethane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/1/iii", some 13⟩, rules := [{ kind := .definition, who := "Haloacetic acids (five) (HAA5)", what := "sum of concentrations in mg/L of five specified haloacetic acids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/2/i", some 15⟩, rules := [{ kind := .duty, who := "bottled water", what := "meet standards of microbiological quality", quote := "meet the following standards of microbiological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "meet total coliform limits under MTF or MF method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/2/i/B", some 17⟩, rules := [{ kind := .effect, who := "bottled water with E. coli", what := "deemed adulterated under paragraph (d)", cond := ["E. coli is present"], refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/5/d", some 194⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct coliform analyses according to specified incorporated MTF or MF methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/3", some 19⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "meet physical quality standards when composite sample is examined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/3/i", some 20⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "maintain turbidity at not exceeding 5 units", amt := "<= 5 units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/3/ii", some 21⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "maintain color at not exceeding 15 units", amt := "<= 15 units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/3/iii", some 22⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "maintain odor at not exceeding threshold odor No. 3", amt := "<= 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/A", some 25⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not contain specified chemical substances exceeding concentration limits", exc := ["mineral water for chloride iron manganese TDS zinc"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/B", some 26⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct chemical compliance analyses by specified incorporated methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/C", some 27⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances by specified methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/C/1", some 28⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances using \"Methods for Organochlorine Pesticides in Industrial Effluents\"", quote := "“Methods for Organochlorine Pesticides in Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/C/2", some 29⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances using \"Methods for Chlorinated Phenoxy Acid Herbicides in Industrial Effluents\"", quote := "“Methods for Chlorinated Phenoxy Acid Herbicides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/C/3", some 30⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances using \"The Analysis of Trihalomethanes in Finished Waters\"", quote := "The Analysis of Trihalomethanes in Finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/C/4", some 31⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances using \"The Analysis of Trihalomethanes in Drinking Water\"", quote := "The Analysis of Trihalomethanes in Drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/ii/A", some 33⟩, rules := [{ kind := .duty, who := "domestic bottled water packager", what := "limit naturally occurring fluoride according to retail location temperature", cond := ["bottled water packaged in US without added fluoride"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/ii/B", some 34⟩, rules := [{ kind := .duty, who := "importer of bottled water", what := "limit fluoride concentration to not exceed 1.4 mg/L", cond := ["imported bottled water with no added fluoride"], amt := "<= 1.4 mg/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/ii/C", some 35⟩, rules := [{ kind := .duty, who := "domestic bottled water packager", what := "limit fluoride concentration to not exceed 0.7 mg/L", cond := ["bottled water packaged in US with added fluoride"], amt := "<= 0.7 mg/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/ii/D", some 36⟩, rules := [{ kind := .duty, who := "importer of bottled water", what := "limit fluoride concentration to not exceed 0.7 mg/L", cond := ["imported bottled water with added fluoride"], amt := "<= 0.7 mg/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii", some 37⟩, rules := [{ kind := .prohibition, who := "bottled water", what := "not contain chemical contaminants exceeding concentrations in paragraphs (b)(4)(iii)(A) through (D)", quote := "shall not contain the following chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/A", some 38⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified allowable levels for inorganic contaminants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/B", some 39⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified allowable levels for volatile organic chemicals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/C", some 40⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified allowable levels for pesticides and synthetic organics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/D", some 41⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified secondary maximum contaminant levels", exc := ["mineral water for sulfate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E", some 42⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct inorganic compliance analyses using specified EPA methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/A", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/i", some 44⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure antimony using Method 204.2", quote := "Method 204.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/ii", some 45⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure antimony using Method 200.8", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/iii", some 46⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure antimony using Method 200.9", quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/iv", some 47⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure antimony using Method D-3697-92", quote := "Method D-3697-92—“Standard Test Method for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/2/i", some 49⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure barium using Method 208.2", quote := "Method 208.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/2/ii", some 50⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure barium using Method 208.1", quote := "Method 208.1—“Atomic Absorption; direct aspiration,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/2/iii", some 51⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure barium using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/3/i", some 53⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beryllium using Method 210.2", quote := "Method 210.2—“Atomic Absorption; Furnace Technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/3/ii", some 54⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beryllium using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beryllium using Method 200.8", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/3/iv", some 56⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beryllium using Method 200.9", quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/4/i", some 58⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cadmium using Method 213.2", quote := "Method 213.2—“Atomic Absorption; Furnace Technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/4/ii", some 59⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cadmium using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/5/i", some 61⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chromium using Method 218.2", quote := "Method 218.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/5/ii", some 62⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chromium using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/6/i", some 64⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 220.2", quote := "Method 220.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/6/ii", some 65⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 220.1", quote := "Method 220.1—“Atomic Absorption; direct aspiration,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/6/iii", some 66⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/6/iv", some 67⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 200.8", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/6/v", some 68⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 200.9", quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/7", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/7/i", some 70⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cyanide using Method 335.1", quote := "Method 335.1—“Titrimetric; Spectrophotometric”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/7/ii", some 71⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cyanide using Method 335.2", quote := "Method 335.2—“Titrimetric; Spectrophotometric”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/7/iii", some 72⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cyanide using Method 335.3", quote := "Method 335.3—“Colorimetric, Automated UV,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/7/iv", some 73⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cyanide using Method D-2036-91", quote := "Method D-2036-91—“Standard Test Methods for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/8", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/8/i", some 75⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure lead as total recoverable metal without filtration using Method 239.2", quote := "Method 239.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/8/ii", some 76⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure lead as total recoverable metal without filtration using Method 200.8", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/8/iii", some 77⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure lead as total recoverable metal without filtration using Method 200.9", quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/9", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/9/i", some 79⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure mercury using Method 245.1", quote := "Method 245.1—“Manual cold vapor technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/9/ii", some 80⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure mercury using Method 245.2", quote := "Method 245.2—“Automated cold vapor technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/10", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/10/i", some 82⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 249.1", quote := "Method 249.1—“Atomic Absorption; direct aspiration,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/10/ii", some 83⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 249.2", quote := "Method 249.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/10/iii", some 84⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/10/iv", some 85⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 200.8", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/ii", some 45⟩], quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/10/v", some 86⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 200.9", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/ii", some 45⟩], quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/11", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/11/i", some 88⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nitrate and nitrite using Method 300.0", quote := "Method 300.0—“The Determination of Inorganic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/11/ii", some 89⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nitrate only using Method 353.1", quote := "Method 353.1—“Colorimetric, automated, hydrazine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/11/iii", some 90⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nitrate and nitrite using Method 353.2", quote := "Method 353.2—“Colorimetric, automated, cadmium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/11/iv", some 91⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nitrate and nitrite using Method 353.3", quote := "Method 353.3—“Spectrophotometric, cadmium reduction,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/12", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/12/i", some 93⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure selenium using Method 270.2", quote := "Method 270.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/12/ii", some 94⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure selenium using Method 270.3", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E", some 42⟩], quote := "Method 270.3—“Atomic Absorption; gaseous hydride,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/13", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/13/i", some 96⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure thallium using Method 279.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E", some 42⟩], quote := "Method 279.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/13/ii", some 97⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure thallium using Method 200.8", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/ii", some 45⟩], quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/13/iii", some 98⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure thallium using Method 200.9", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/ii", some 45⟩], quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/14", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/14/i", some 100⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure arsenic using Method 200.8 Revision 5.4", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/14/ii", some 101⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure arsenic using Method 200.9 Revision 2.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/14/i", some 100⟩], quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F", some 102⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct VOC and SOC compliance analyses using specified methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/B", some 39⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/C", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/1", some 103⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 502.1", quote := "Method 502.1—“Volatile Halogenated Organic Compounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/2", some 104⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 502.2", quote := "Method 502.2—“Volatile Organic Compounds in Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/3", some 105⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 503.1", quote := "Method 503.1—“Volatile Aromatic and Unsaturated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/4", some 106⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 524.1", quote := "Method 524.1—“Measurement of Purgeable Organic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/5", some 107⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 524.2", quote := "Method 524.2—“Measurement of Purgeable Organic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/6", some 108⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure DBCP and EDB using Method 504", quote := "Method 504—“1,2-Dibromoethane (EDB) and 1,2-Dibromo-3-Chloropropane" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/7", some 109⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified organohalide pesticides using Method 505", quote := "Method 505—“Analysis of Organohalide Pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/8", some 110⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure di(2-ethylhexyl) adipate using Method 506", quote := "Method 506—“Determination of Phthalate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/9", some 111⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure alachlor, atrazine, and simazine using Method 507", quote := "Method 507—“Determination of Nitrogen- and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/10", some 112⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified chlorinated pesticides using Method 508", quote := "Method 508—“Determination of Chlorinated Pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/11", some 113⟩, rules := [{ kind := .procedure, who := "analyst", what := "quantitate PCBs as decachlorobiphenyl using Method 508A", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/7", some 109⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/9", some 111⟩], quote := "Method 508A—“Screening for Polychlorinated Biphenyls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/12", some 114⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified chlorinated acids using Method 515.1", quote := "Method 515.1—“Determination of Chlorinated Acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/13", some 115⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified organic compounds using Method 525.1", quote := "Method 525.1—“Determination of Organic Compounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/14", some 116⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure carbofuran and oxamyl using Method 531.1", quote := "Method 531.1—“Measurement of N-Methylcarbamoyloximes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/15", some 117⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure glyphosate using Method 547", quote := "Method 547—“Determination of Glyphosate in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/16", some 118⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure endothall using Method 548", quote := "Method 548—“Determination of Endothall in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/17", some 119⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure diquat using Method 549", quote := "Method 549—“Determination of Diquat and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/18", some 120⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified polycyclic aromatic hydrocarbons using Method 550", quote := "Method 550—“Determination of Polycyclic Aromatic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/19", some 121⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified polycyclic aromatic hydrocarbons using Method 550.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F", some 102⟩], quote := "Method 550.1—“Determination of Polycyclic Aromatic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/20", some 122⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure 2,3,7,8-TCDD (Dioxin) using Method 1613", quote := "Method 1613—“Tetra- through Octa- Chlorinated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/21", some 123⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure di(2-ethylhexyl)phthalate using Method 506 Revision 1.1", quote := "Method 506, Rev. 1.1—“Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/F/22", some 124⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure di(2-ethylhexyl)phthalate using Method 525.2 Revision 2.0", quote := "Method 525.2, Rev. 2.0—“Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G", some 125⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct secondary contaminant compliance analyses using specified methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/D", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/1", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/1/i", some 127⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 202.1", quote := "Method 202.1—“Atomic Absorption; direct aspiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/1/ii", some 128⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 202.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E", some 42⟩], quote := "Method 202.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/1/iii", some 129⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 200.7", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/ii", some 45⟩], quote := "Method 200.7—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/1/iv", some 130⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 200.8", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/ii", some 45⟩], quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/1/v", some 131⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 200.9", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/E/1/ii", some 45⟩], quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2/i", some 133⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 272.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2", some 132⟩], quote := "Method 272.1—“Atomic Absorption; direct aspiration technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2/ii", some 134⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 272.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2", some 132⟩], quote := "Method 272.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2/iii", some 135⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 200.7", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2", some 132⟩], quote := "Method 200.7—“Determination of Trace Elements in Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2/iv", some 136⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 200.8", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2", some 132⟩], quote := "Method 200.8—“Determination of Trace Elements in Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2/v", some 137⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 200.9", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/2", some 132⟩], quote := "Method 200.9—“Determination of Trace Elements by Stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3/i", some 139⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure sulfate using Method 300.0", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3", some 138⟩], quote := "Method 300.0—“The Determination of Inorganic Anions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3/ii", some 140⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure sulfate using Method 375.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3", some 138⟩], quote := "Method 375.1—“Colorimetric, Automated, Chloranilate,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3/iii", some 141⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure sulfate using Method 375.3", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3", some 138⟩], quote := "Method 375.3—“Gravimetric,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3/iv", some 142⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure sulfate using Method 375.4", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/G/3", some 138⟩], quote := "Method 375.4—“Turbidimetric,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/H", some 143⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified levels for residual disinfectants and disinfection byproducts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I", some 144⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct disinfectant and byproduct compliance analyses using specified methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/H", some 143⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/1", some 145⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure bromate using Method 300.1", quote := "Bromate shall be measured using the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/2", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/2/i", some 147⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorite using Method 300.0", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/2", some 146⟩], quote := "Method 300.0—“Determination of Inorganic Anions by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/2/ii", some 148⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorite using Method 300.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/2", some 146⟩], quote := "Method 300.1—“Determination of Inorganic Anions in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/3", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/3/i", some 150⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure HAA5 using Method 552.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/3", some 149⟩], quote := "Method 552.1—“Determination of Haloacetic Acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/3/ii", some 151⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure HAA5 using Method 552.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/3", some 149⟩], quote := "Method 552.2—“Determination of Haloacetic Acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/3/iii", some 152⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure HAA5 using Method 6251 B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/3", some 149⟩], quote := "Method 6251 B—“Disinfection By-Products:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/4", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/4/i", some 154⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure TTHM using Method 502.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/4", some 153⟩], quote := "Method 502.2—“Volatile Organic Compounds in Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/4/ii", some 155⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure TTHM using Method 524.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/4", some 153⟩], quote := "Method 524.2—“Measurement of Purgeable Organic Compounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/4/iii", some 156⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure TTHM using Method 551.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/4", some 153⟩], quote := "Method 551.1—“Determination of Chlorination Disinfection Byproducts," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5", some 157⟩, rules := [{ kind := .effect, who := "bottled water", what := "determine chloramine compliance by measuring combined or total chlorine", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/i", some 158⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/ii", some 159⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/iii", some 160⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/iv", some 161⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/v", some 162⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/vi", some 163⟩], quote := "Compliance with the chloramine standard can be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/i", some 158⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using ASTM Method D1253-86", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5", some 157⟩], quote := "ASTM Method D1253-86—“ Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/ii", some 159⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl D", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5", some 157⟩], quote := "Method 4500-Cl D—“Amperometric Titration Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/iii", some 160⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl F", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5", some 157⟩], quote := "Method 4500-Cl F—“DPD Ferrous Titrimetric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/iv", some 161⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl G", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5", some 157⟩], quote := "Method 4500-Cl G—“DPD Colorimetric Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/v", some 162⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl E", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5", some 157⟩], quote := "Method 4500-Cl E—“Low-Level Amperometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5/vi", some 163⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl I", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/5", some 157⟩], quote := "Method 4500-Cl I—“Iodometric Electrode Technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6", some 164⟩, rules := [{ kind := .effect, who := "bottled water", what := "determine chlorine compliance by measuring free or total chlorine", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/i", some 165⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/ii", some 166⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/iii", some 167⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/iv", some 168⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/v", some 169⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/vi", some 170⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/vii", some 171⟩], quote := "Compliance with the chlorine standard can be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/i", some 165⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using ASTM Method D1253-86", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6", some 164⟩], quote := "ASTM Method D1253-86—“Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/ii", some 166⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl D", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6", some 164⟩], quote := "Method 4500-Cl D—“Amperometric Titration Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/iii", some 167⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl F", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6", some 164⟩], quote := "Method 4500-Cl F—“DPD Ferrous Titrimetric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/iv", some 168⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl G", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6", some 164⟩], quote := "Method 4500-Cl G—“DPD Colorimetric Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/v", some 169⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl E", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6", some 164⟩], quote := "Method 4500-Cl E—“Low-Level Amperometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/vi", some 170⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl I", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6", some 164⟩], quote := "Method 4500-Cl I—“Iodometric Electrode Technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6/vii", some 171⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl H", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/6", some 164⟩], quote := "Method 4500-Cl H—“Syringaldazine (FACTS)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/7", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/7/i", some 173⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine dioxide using Method 4500-ClO2 D", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/7", some 172⟩], quote := "Method 4500-ClO2 D—“DPD Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/7/ii", some 174⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine dioxide using Method 4500-ClO2E", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/4/iii/I/7", some 172⟩], quote := "Method 4500-ClO2E—“Amperometric Method II,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/i", some 176⟩, rules := [{ kind := .duty, who := "bottled water", what := "meet standards of radiological quality when examined by prescribed methods", quote := "Bottled water shall, when a composite of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/i/A", some 177⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed combined radium-226 and radium-228 activity of 5 pCi/L", amt := "<= 5 pCi/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/i/B", some 178⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed gross alpha particle activity of 15 pCi/L", amt := "<= 15 pCi/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/i/C", some 179⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed 4 mrem/year beta and photon radioactivity dose equivalent", amt := "<= 4 mrem/yr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/i/D", some 180⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed uranium concentration of 30 micrograms per liter", amt := "<= 30 ug/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii", some 181⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct radiological quality analyses using specified Standard Methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/5/i", some 176⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/A/1", some 183⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure combined radium-226/-228 using Method 7500-Ra B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/A", some 182⟩], quote := "Method 7500-Ra B—“Precipitation Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/A/2", some 184⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure combined radium-226/-228 using Method 7500-Ra D", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/A", some 182⟩], quote := "Method 7500-Ra D—“Sequential Precipitation Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/B", some 185⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure gross alpha particle radioactivity using Method 7110 C", quote := "Gross alpha particle radioactivity shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/C", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/C/1", some 187⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beta particle and photon radioactivity using Method 7500-Sr B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/C", some 186⟩], quote := "Method 7500-Sr B—“Precipitation Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/C/2", some 188⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beta particle and photon radioactivity using Method 7500- 3H B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/C", some 186⟩], quote := "Method 7500- 3H B—“Liquid Scintillation Spectrometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/C/3", some 189⟩, rules := [{ kind := .procedure, who := "person testing bottled water", what := "measure beta particle and photon radioactivity using Method 7120 B", quote := "Method 7120 B—“Gamma Spectroscopic Method,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/D", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/D/1", some 191⟩, rules := [{ kind := .procedure, who := "person testing bottled water", what := "measure uranium using Method 7500-U B", quote := "Method 7500-U B—“Radiochemical Method” which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/ii/D/2", some 192⟩, rules := [{ kind := .procedure, who := "person testing bottled water", what := "measure uranium using Method 7500-U C", quote := "Method 7500-U C—“Isotopic Method” which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/c", some 193⟩, rules := [{ kind := .duty, who := "bottled water packager", what := "bear specified statement of substandard quality on label", cond := ["bottled water quality is below prescribed quality standards"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/4/i/A", some 25⟩, ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/i", some 176⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "ii/5/d", some 194⟩, rules := [{ kind := .effect, who := "adulterated bottled water", what := "deemed adulterated under section 402 of FD&C Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194] }

noncomputable def c_s165_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s165.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lot", what := "collection of primary containers under uniform manufacture conditions", quote := "a collection of primary containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "lot", what := "collection of primary containers under uniform distribution conditions", quote := "a collection of primary containers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.3», "b", some 3⟩, rules := [{ kind := .definition, who := "sample", what := "10 subsamples taken from 10 shipping cases", exc := ["otherwise specified in specific standard"], quote := "A sample consists of 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.3», "c", some 4⟩, rules := [{ kind := .definition, who := "analytical unit", what := "portion of food taken for purpose of analysis", quote := "An analytical unit is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s166_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s166.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Margarine", what := "food in plastic form or liquid emulsion containing >=80% fat", amt := ">=80%", refs := [⟨UsLaw.Cfr.T21.«s166.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s166.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s166.110», "b", some 8⟩], quote := "Margarine (or oleomargarine) is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "optional fat ingredients", what := "edible fats or oils from vegetable, animal, or marine species", quote := "Edible fats and/or oils, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "aqueous phase ingredient", what := "water, milk, or milk products", quote := "Water and/or milk and/or milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "aqueous phase ingredient", what := "suitable edible protein in reasonably required amounts", quote := "Suitable edible protein including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "aqueous phase ingredient", what := "mixture of named aqueous phase ingredients", refs := [⟨UsLaw.Cfr.T21.«s166.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s166.110», "a/2/ii", some 4⟩], quote := "Any mixture of two or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "margarine manufacturer", what := "pasteurize aqueous ingredients and intimately mix with fat ingredients", refs := [⟨UsLaw.Cfr.T21.«s166.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s166.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s166.110», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s166.110», "a/2/iii", some 5⟩], quote := "shall be pasteurized and then may" },
        { kind := .permission, who := "margarine manufacturer", what := "subject pasteurized aqueous ingredients to harmless bacterial starters", refs := [⟨UsLaw.Cfr.T21.«s166.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s166.110», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s166.110», "a/2/iii", some 5⟩], quote := "may be subjected to the action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "a/3", some 7⟩, rules := [{ kind := .duty, who := "margarine manufacturer", what := "include vitamin A not less than 15,000 IU per pound", amt := ">=15000 IU/lb", quote := "finished margarine contains not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/1", some 9⟩, rules := [{ kind := .permission, who := "margarine manufacturer", what := "add vitamin D not less than 1,500 IU per pound", amt := ">=1500 IU/lb", quote := "Vitamin D in such quantity that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/2", some 10⟩, rules := [{ kind := .permission, who := "margarine manufacturer", what := "add salt, or potassium chloride for dietary margarine", quote := "Salt (sodium chloride); potassium chloride for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/3", some 11⟩, rules := [{ kind := .permission, who := "margarine manufacturer", what := "add nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/4", some 12⟩, rules := [{ kind := .permission, who := "margarine manufacturer", what := "add emulsifiers", quote := "Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/5", some 13⟩, rules := [{ kind := .permission, who := "margarine manufacturer", what := "add preservatives within specified maximum percent limits", quote := "Preservatives including but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/6", some 14⟩, rules := [{ kind := .permission, who := "margarine manufacturer", what := "add color additives, with beta-carotene deemed color additive", quote := "Color additives. For the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/7", some 15⟩, rules := [{ kind := .duty, who := "margarine manufacturer", what := "declare characterizing flavor in name if imparting non-butter flavor", quote := "characterizing flavor shall be declared as" },
        { kind := .permission, who := "margarine manufacturer", what := "add flavoring substances", quote := "Flavoring substances." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/8", some 16⟩, rules := [{ kind := .permission, who := "margarine manufacturer", what := "add acidulants", quote := "Acidulants." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "b/9", some 17⟩, rules := [{ kind := .permission, who := "margarine manufacturer", what := "add alkalizers", quote := "Alkalizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "c", some 18⟩, rules := [{ kind := .definition, who := "margarine or oleomargarine", what := "name of food prescribed in standard of identity", quote := "name of the food for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.110», "d", some 19⟩, rules := [{ kind := .duty, who := "margarine manufacturer", what := "declare ingredients on label pursuant to parts 101 and 130", quote := "Each of the ingredients used in" },
        { kind := .definition, who := "milk", what := "milk from cows when unqualified", quote := "milk” unqualified means milk from cows" },
        { kind := .duty, who := "margarine manufacturer", what := "identify animal source if non-cow milk used", cond := ["milk other than cow's milk is used"], quote := "animal source shall be identified in" },
        { kind := .effect, who := "colored margarine", what := "subject to provisions of section 407 of FD&C Act", quote := "Colored margarine shall be subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s166_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s166.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "describe statutory labeling requirements for oleomargarine or margarine", quote := "The Federal Food, Drug, and Cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "a", some 0⟩, rules := [{ kind := .duty, who := "article represented as oleomargarine", what := "conform to identity standard and bear name oleomargarine or margarine", refs := [⟨UsLaw.Cfr.T21.«s166.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "b", some 1⟩, rules := [{ kind := .effect, who := "identity standard for oleomargarine or margarine", what := "apply to both uncolored and colored article", refs := [⟨UsLaw.Cfr.T21.«s166.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "margarine package labeler", what := "ensure letter height equals or exceeds any other letter", quote := "height of each letter in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "margarine package labeler", what := "ensure letter rectangle area equals or exceeds corresponding letter area", quote := "area of the closely fitting rectangle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "c/3", some 5⟩, rules := [{ kind := .duty, who := "margarine package labeler", what := "ensure letters equal or exceed prominence and boldness elsewhere", quote := "equal to or exceed in prominence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "e", some 7⟩, rules := [{ kind := .duty, who := "margarine package labeler", what := "place margarine name on each reasonably displayable package panel", quote := "appear on each panel of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "f", some 8⟩, rules := [{ kind := .effect, who := "article represented as oleomargarine", what := "deemed misbranded if failing identity standard despite meeting statutory definition", quote := "misbranded if it fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "g", some 9⟩, rules := [{ kind := .effect, who := "colored oleomargarine sold intrastate", what := "subject to act provisions as if introduced in interstate commerce", quote := "subject in the same manner and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "h", some 10⟩, rules := [{ kind := .effect, who := "20-point type requirement", what := "interpreted as letter height no less than 20/72 inch", amt := "20/72 inch", quote := "height of the actual letters is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s166.40», "h/i", some 11⟩, rules := [{ kind := .duty, who := "retail margarine wrapper", what := "contain required label information", exc := ["/us/cfr/t21/s166.40/h/i#1"], quote := "wrappers on the subdivisions of oleomargarine" },
        { kind := .exemption, who := "retail margarine wrapper", what := "exempt from specified retail label declarations", cond := ["/us/cfr/t21/s166.40/h/i#1"], quote := "exempt from compliance with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s168_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Dextrose anhydrous", what := "purified crystallized D-glucose without crystallization water conforming to specifications", amt := ">=98.0% m/m", refs := [⟨UsLaw.Cfr.T21.«s168.111», "", none⟩], quote := "Dextrose anhydrous is purified and crystallized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.110», "b", some 1⟩, rules := [{ kind := .definition, who := "food name", what := "Dextrose anhydrous, Anhydrous dextrose, or named sugar anhydrous", quote := "name of the food is “Dextrose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Dextrose monohydrate", what := "purified crystallized D-glucose containing one molecule water of crystallization", quote := "Dextrose monohydrate is purified and crystallized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "maintain total solids >=90.0% and reducing sugar >=99.5% dry basis", amt := ">=90.0% m/m, >=99.5% m/m", quote := "total solids content is not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "maintain sulfated ash <=0.25% and sulfur dioxide <=20 mg/kg", amt := "<=0.25% m/m, <=20 mg/kg", quote := "sulfated ash content is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "c", some 4⟩, rules := [{ kind := .definition, who := "food name", what := "Dextrose monohydrate, Dextrose, or named sugar", quote := "name of the food is “Dextrose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine total solids content by AOAC section 31.005", refs := [⟨UsLaw.Cfr.T21.«s168.111», "b/1", some 2⟩], quote := "Total solids content, 31.005." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine reducing sugar content by AOAC section 31.220(a)", refs := [⟨UsLaw.Cfr.T21.«s168.111», "b/1", some 2⟩], quote := "Reducing sugar content, section 31.220(a)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine sulfated ash content by AOAC section 31.216", refs := [⟨UsLaw.Cfr.T21.«s168.111», "b/2", some 3⟩], quote := "Sulfated ash content, section 31.216." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.111», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine sulfur dioxide content by AOAC sections 20.106-20.111", refs := [⟨UsLaw.Cfr.T21.«s168.111», "b/2", some 3⟩], quote := "Sulfur dioxide content, sections 20.106-20.111." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s168_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Glucose sirup", what := "purified concentrated aqueous solution of saccharides from edible starch", quote := "Glucose sirup is the purified, concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "maintain total solids >=70.0% and reducing sugar >=20.0% dry basis", amt := ">=70.0% m/m, >=20.0% m/m", quote := "total solids content is not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "maintain sulfated ash <=1.0% and sulfur dioxide <=40 mg/kg", amt := "<=1.0% m/m, <=40 mg/kg", quote := "sulfated ash content is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "c", some 4⟩, rules := [{ kind := .definition, who := "food name", what := "Glucose sirup, named sirup, or Sorghum grain sirup", quote := "name of the food is “Glucose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine total solids content by AOAC sections 31.208-31.209", refs := [⟨UsLaw.Cfr.T21.«s168.120», "b/1", some 2⟩], quote := "Total solids content, sections 31.208-31.209." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine reducing sugar content by AOAC section 31.220(a)", refs := [⟨UsLaw.Cfr.T21.«s168.120», "b/1", some 2⟩], quote := "Reducing sugar content, section 31.220(a)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine sulfated ash content by AOAC section 31.216", refs := [⟨UsLaw.Cfr.T21.«s168.120», "b/2", some 3⟩], quote := "Sulfated ash content, section 31.216." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.120», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine sulfur dioxide content by AOAC sections 20.106-20.111", refs := [⟨UsLaw.Cfr.T21.«s168.120», "b/2", some 3⟩], quote := "Sulfur dioxide content, sections 20.106-20.111." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s168_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.121», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Dried glucose sirup", what := "dried glucose sirup with solids >=90.0% when reducing sugars >=88.0%", amt := ">=90.0% m/m, >=88.0% m/m", refs := [⟨UsLaw.Cfr.T21.«s168.120», "", none⟩], quote := "total solids content is not less than 90.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Dried glucose sirup", what := "dried glucose sirup with solids >=93.0% when reducing sugars <88.0%", amt := ">=93.0% m/m, <88.0% m/m", refs := [⟨UsLaw.Cfr.T21.«s168.120», "", none⟩], quote := "total solids content is not less than 93.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.121», "b", some 3⟩, rules := [{ kind := .definition, who := "food name", what := "Dried glucose sirup, Glucose sirup solids, or starch variants", quote := "name of the food is “Dried" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s168_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "a", some 0⟩, rules := [{ kind := .definition, who := "Lactose", what := "carbohydrate normally obtained from whey", quote := "Lactose is the carbohydrate normally obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "maintain lactose content not less than 98.0 percent", amt := ">=98.0% m/m", quote := "lactose content is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "maintain sulfated ash content not more than 0.3 percent", amt := "<=0.3% m/m", quote := "sulfated ash content is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "maintain pH of 10.0% solution between 4.5 and 7.5", amt := "4.5 to 7.5", quote := "pH of a 10.0-percent m/m" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "b/4", some 5⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "limit loss on drying for 16 hours to <=6.0 percent", amt := "<=6.0% m/m", quote := "loss on drying for 16 hours" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "c", some 6⟩, rules := [{ kind := .definition, who := "food name", what := "Lactose or Milk sugar", quote := "name of the food is “Lactose”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine lactose content using AOAC 14th Ed. sections 31.064-31.071", refs := [⟨UsLaw.Cfr.T21.«s168.122», "b/1", some 2⟩], quote := "Lactose content, sections 31.064 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine lactose content using AOAC 14th Ed. 4th Supp. method", refs := [⟨UsLaw.Cfr.T21.«s168.122», "b/1", some 2⟩], quote := "Lactose content, sections 31.064 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine sulfated ash content using AOAC section 31.014", refs := [⟨UsLaw.Cfr.T21.«s168.122», "b/2", some 3⟩], quote := "Sulfated ash content, section 31.014," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine pH using AOAC section 14.022", refs := [⟨UsLaw.Cfr.T21.«s168.122», "b/3", some 4⟩], quote := "pH, section 14.022, “pH of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.122», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine loss on drying using AOAC section 31.070", refs := [⟨UsLaw.Cfr.T21.«s168.122», "b/4", some 5⟩], quote := "Loss on drying at 120 °C," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s168_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Cane sirup", what := "liquid food from sugarcane juice or concrete with >=74% soluble solids", amt := ">=74%", refs := [⟨UsLaw.Cfr.T21.«s168.130», "b", some 1⟩], quote := "Cane sirup is the liquid food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.130», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use salt as optional ingredient in cane sirup", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.130», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use preservatives as optional ingredient in cane sirup", quote := "Preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.130», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use defoaming agents as optional ingredient in cane sirup", quote := "Defoaming agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.130», "c", some 5⟩, rules := [{ kind := .definition, who := "food name", what := "Cane sirup or Sugar cane sirup", quote := "name of the food is “Cane" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.130», "d", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s168_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.140», "a", some 0⟩, rules := [{ kind := .definition, who := "Maple sirup", what := "liquid food from maple sap or sugar with >=66% soluble solids", amt := ">=66%", refs := [⟨UsLaw.Cfr.T21.«s168.140», "b", some 1⟩], quote := "Maple sirup is the liquid food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.140», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use salt as optional ingredient in maple sirup", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.140», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use chemical preservatives as optional ingredient in maple sirup", quote := "Chemical preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.140», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use defoaming agents as optional ingredient in maple sirup", quote := "Defoaming agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.140», "c", some 5⟩, rules := [{ kind := .definition, who := "food name", what := "Maple sirup", quote := "name of the food is “Maple" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.140», "d", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s168_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Sorghum sirup", what := "liquid food from sorghum juice with >=74% soluble solids", amt := ">=74%", refs := [⟨UsLaw.Cfr.T21.«s168.160», "b", some 1⟩], quote := "Sorghum sirup is the liquid food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use salt as optional ingredient in sorghum sirup", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use chemical preservatives as optional ingredient in sorghum sirup", quote := "Chemical preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use defoaming agents as optional ingredient in sorghum sirup", quote := "Defoaming agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "b/4", some 5⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use enzymes as optional ingredient in sorghum sirup", quote := "Enzymes." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "b/5", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use anticrystallizing agents as optional ingredient in sorghum sirup", quote := "Anticrystallizing agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "b/6", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use antisolidifying agents as optional ingredient in sorghum sirup", quote := "Antisolidifying agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "c", some 8⟩, rules := [{ kind := .definition, who := "food name", what := "Sorghum sirup or Sorghum", quote := "name of the food is “Sorghum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.160», "d", some 9⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s168_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s168.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "a", some 0⟩, rules := [{ kind := .definition, who := "Table sirup", what := "liquid food of optional sweetening ingredients under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T21.«s168.180», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s168.180», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s168.180», "b/12", some 16⟩], quote := "Table sirup is the liquid food" },
        { kind := .effect, who := "table sirup", what := "contains not less than 65 percent soluble sweetener solids by weight", amt := ">= 65 %", quote := "contains not less than 65 percent" },
        { kind := .duty, who := "manufacturer", what := "use safe and suitable ingredients", quote := "fabricated shall be safe and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/1", some 2⟩, rules := [{ kind := .effect, who := "table sirup", what := "optional nutritive carbohydrate sweeteners under (b)(1) may be used", refs := [⟨UsLaw.Cfr.T21.«s168.180», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s168.180», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s168.180», "b/1/iii", some 5⟩], quote := "One or more of the nutritive" },
        { kind := .effect, who := "sweetener under (b)(1)(i) or (ii)", what := "constitutes at least 2 percent by weight of finished food", cond := ["used"], amt := ">= 2 %", refs := [⟨UsLaw.Cfr.T21.«s168.180», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s168.180», "b/1/ii", some 4⟩], quote := "not less than 2 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "table sirup", what := "may use sirups under 168.130, 168.140, 168.160 limited to avoid identity", refs := [⟨UsLaw.Cfr.T21.«s168.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s168.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s168.160», "", none⟩], quote := "The sirups identified by §§ 168.130" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "table sirup", what := "may use honey", quote := "Honey." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "table sirup", what := "may use other nutritive carbohydrate sweeteners", quote := "Other nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/2", some 6⟩, rules := [{ kind := .effect, who := "table sirup", what := "butter must be not less than 2 percent by weight", cond := ["used"], amt := ">= 2 %", quote := "not less than 2 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/3", some 7⟩, rules := [{ kind := .effect, who := "table sirup", what := "may use edible fats and oils", exc := ["designated as buttered sirups"], quote := "Edible fats and oils" },
        { kind := .prohibition, who := "manufacturer of buttered sirups", what := "use fats other than butter under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s168.180», "b/2", some 6⟩], quote := "butter as provided for in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/4", some 8⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain emulsifiers or stabilizers or both", quote := "Emulsifiers or stabilizers or both." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/5", some 9⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain natural and artificial flavorings", quote := "Natural and artificial flavorings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/6", some 10⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain color additives", quote := "Color additives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/7", some 11⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/8", some 12⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain chemical preservatives", quote := "Chemical preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/9", some 13⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain viscosity adjusting agents", quote := "Viscosity adjusting agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/10", some 14⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain acidifying, alkalizing, or buffering agents", quote := "Acidifying, alkalizing, or buffering agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/11", some 15⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain defoaming agents", quote := "Defoaming agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "b/12", some 16⟩, rules := [{ kind := .effect, who := "table sirup", what := "may contain any compatible ingredient", quote := "Any other ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "c", some 17⟩, rules := [{ kind := .effect, who := "food", what := "named Table sirup, Sirup, Pancake sirup, or characterizing ingredient sirup", exc := ["maple, cane, or sorghum alone", "c/1", "c/2", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T21.«s168.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s168.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s168.160», "", none⟩, ⟨UsLaw.Cfr.T21.«s168.180», "c/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s168.180», "c/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s168.180», "d/2", some 23⟩, ⟨UsLaw.Cfr.T21.«s168.180», "d/3", some 24⟩], quote := "the name of the food is" },
        { kind := .duty, who := "manufacturer", what := "use uniform style and size type for the name", quote := "The type shall be of uniform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "c/1", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate name as corresponding sirup with with statement", cond := ["sweetener constitutes at least 80 percent total sweetener solids"], amt := ">= 80 %", quote := "may be designated as the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "c/2", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food Buttered blank", cond := ["butter is used under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s168.180», "b/2", some 6⟩], quote := "name of the food may be" },
        { kind := .duty, who := "manufacturer", what := "declare percentage by weight of butter under part 102", quote := "declared as part of the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "c/3", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "spell sirup as syrup", quote := "word “sirup” may be spelled “syrup”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "d/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "declared on the label as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include statement or vignette identifying flavor", exc := ["flavor contributes primary recognizable characterizing flavor"], quote := "statement (other than in the ingredient" },
        { kind := .effect, who := "finished food", what := "maple sirup or honey must equal at least 10 percent", cond := ["maple or honey represented as characterizing flavors"], amt := ">= 10 %", quote := "not less than 10 percent by" },
        { kind := .duty, who := "manufacturer", what := "declare natural or artificial flavor under part 101", quote := "declared on the label as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "d/3", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare percentage of optional ingredient as part of name", cond := ["d/3/i", "d/3/ii"], refs := [⟨UsLaw.Cfr.T21.«s168.180», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T21.«s168.180», "d/3/ii", some 26⟩], quote := "declared as part of the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "d/3/i", some 25⟩, rules := [{ kind := .effect, who := "optional ingredient", what := "is characterizing ingredient permitted by (b)(1)(i) or (ii)", refs := [⟨UsLaw.Cfr.T21.«s168.180», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s168.180», "b/1/ii", some 4⟩], quote := "characterizing ingredients permitted by paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s168.180», "d/3/ii", some 26⟩, rules := [{ kind := .effect, who := "optional ingredient", what := "named on label other than in ingredients or suggested by vignette", quote := "named on the label other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s169_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "a", some 0⟩, rules := [{ kind := .definition, who := "Mayonnaise", what := "emulsified semisolid food from vegetable oil, acidifying, and egg ingredients", refs := [⟨UsLaw.Cfr.T21.«s169.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s169.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s169.140», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s169.140», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s169.140», "d/7", some 12⟩], quote := "Mayonnaise is the emulsified semisolid food" },
        { kind := .effect, who := "mayonnaise", what := "contains not less than 65 percent by weight of vegetable oil", amt := ">= 65 %", quote := "not less than 65 percent by" },
        { kind := .duty, who := "manufacturer", what := "ensure all ingredients are safe and suitable", quote := "fabricated shall be safe and suitable" },
        { kind := .permission, who := "manufacturer", what := "pack mayonnaise in atmosphere replaced by carbon dioxide or nitrogen", quote := "mixed and packed in an atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "may use vinegar diluted to >=2.5% acetic acid or with (d)(6)", amt := ">= 2.5 %", refs := [⟨UsLaw.Cfr.T21.«s169.140», "d/6", some 11⟩], quote := "Any vinegar or any vinegar diluted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "may use lemon or lime juice diluted to >=2.5% citric acid", amt := ">= 2.5 %", quote := "diluted with water to an acidity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "c", some 4⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "may use liquid, frozen, or dried egg yolks or whole eggs", quote := "Liquid egg yolks, frozen egg yolks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "d/1", some 6⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "may contain salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "d/2", some 7⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "may contain nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "d/3", some 8⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "may contain spices except saffron or turmeric, or natural flavoring", exc := ["imparts color simulating egg yolk"], quote := "Any spice (except saffron or turmeric)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "d/4", some 9⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "may contain monosodium glutamate", quote := "Monosodium glutamate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "d/5", some 10⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "may contain sequestrants to preserve color and/or flavor", quote := "Sequestrant(s), including but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "d/6", some 11⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "citric or malic acid amount not over 25 percent acetic acid", amt := "<= 25 %", quote := "not greater than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "d/7", some 12⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "vegetable oils may contain crystallization inhibitors", quote := "Crystallization inhibitors, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "e", some 13⟩, rules := [{ kind := .effect, who := "mayonnaise", what := "name of the food is Mayonnaise", quote := "name of the food is “Mayonnaise”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.140», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "declared on the label as required" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s169_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "a", some 0⟩, rules := [{ kind := .definition, who := "Salad dressing", what := "emulsified semisolid food prepared from oil, acidifying, egg, and starchy paste", refs := [⟨UsLaw.Cfr.T21.«s169.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s169.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s169.150», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s169.150», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s169.150», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s169.150», "e/8", some 14⟩], quote := "Salad dressing is the emulsified semisolid" },
        { kind := .effect, who := "salad dressing", what := "contains >=30% vegetable oil and >=4% liquid egg yolk solids equivalent", amt := ">= 30 %, >= 4 %", quote := "not less than 30 percent by" },
        { kind := .duty, who := "manufacturer", what := "ensure all ingredients are safe and suitable", quote := "fabricated shall be safe and suitable" },
        { kind := .permission, who := "manufacturer", what := "pack salad dressing in atmosphere replaced by carbon dioxide or nitrogen", quote := "mixed and packed in an atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "b/1", some 2⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may use vinegar, diluted vinegar, or vinegar mixed with (e)(6)", refs := [⟨UsLaw.Cfr.T21.«s169.150», "e/6", some 12⟩], quote := "Any vinegar or any vinegar diluted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "b/2", some 3⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may use lemon juice and/or lime juice", quote := "Lemon juice and/or lime juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "c", some 4⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may use liquid, frozen, or dried egg yolks or whole eggs", quote := "Liquid egg yolks, frozen egg yolks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "d", some 5⟩, rules := [{ kind := .effect, who := "salad dressing", what := "starchy paste may be prepared from starches, flours, and water", quote := "prepared from a food starch, food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e/1", some 7⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may contain salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e/2", some 8⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may contain nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e/3", some 9⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may contain spices except saffron or turmeric, or natural flavoring", exc := ["imparts color simulating egg yolk"], quote := "Any spice (except saffron or turmeric)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e/4", some 10⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may contain monosodium glutamate", quote := "Monosodium glutamate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e/5", some 11⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may contain stabilizers and thickeners under 172.810", refs := [⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "Stabilizers and thickeners. Dioctyl sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e/6", some 12⟩, rules := [{ kind := .effect, who := "salad dressing", what := "citric or malic acid amount not over 25 percent acetic acid", amt := "<= 25 %", quote := "not greater than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e/7", some 13⟩, rules := [{ kind := .effect, who := "salad dressing", what := "may contain sequestrants to preserve color and/or flavor", quote := "Sequestrant(s), including but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "e/8", some 14⟩, rules := [{ kind := .effect, who := "salad dressing", what := "vegetable oils may contain crystallization inhibitors", quote := "Crystallization inhibitors, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "f", some 15⟩, rules := [{ kind := .effect, who := "salad dressing", what := "name of the food is Salad dressing", quote := "name of the food is “Salad" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.150», "g", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "declared on the label as required" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s169_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "a", some 0⟩, rules := [{ kind := .definition, who := "Vanilla extract", what := "ethyl alcohol solution of extractable sapid and odorous principles of vanilla beans", refs := [⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩], quote := "Vanilla extract is the solution in" },
        { kind := .effect, who := "vanilla extract", what := "contains >=35% ethyl alcohol and >=1 unit vanilla constituent per gallon", amt := ">= 35 %, >= 1 unit/gal", refs := [⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩], quote := "ethyl alcohol is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vanilla extract", what := "may contain glycerin", quote := "Glycerin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vanilla extract", what := "may contain propylene glycol", quote := "Propylene glycol." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vanilla extract", what := "may contain sugar including invert sugar", quote := "Sugar (including invert sugar)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vanilla extract", what := "may contain dextrose", quote := "Dextrose." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "a/5", some 5⟩, rules := [{ kind := .effect, who := "vanilla extract", what := "may contain corn sirup including dried corn sirup", quote := "Corn sirup (including dried corn" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "b/1", some 7⟩, rules := [{ kind := .effect, who := "vanilla extract", what := "specified name is Vanilla extract or Extract of vanilla", quote := "specified name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement Made from or Made in part from", cond := ["made by dilution of oleoresin or concentrated extract or flavoring"], quote := "label shall bear the statement “Made" },
        { kind := .duty, who := "manufacturer", what := "designate __-fold in name using whole number units per gallon", cond := ["contains two or more units of vanilla constituent"], amt := ">= 2 units", quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place (b)(2) labeling immediately preceding or following conspicuous name", refs := [⟨UsLaw.Cfr.T21.«s169.175», "b/2", some 8⟩], quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.175», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s169_176 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.176», "a", some 0⟩, rules := [{ kind := .definition, who := "Concentrated vanilla extract", what := "vanilla extract concentrated to remove solvent, with >=2 units constituent and >=35% alcohol", amt := ">= 2 units/gal, >= 35 %", refs := [⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s169.175», "", none⟩], quote := "Concentrated vanilla extract conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.176», "b", some 1⟩, rules := [{ kind := .effect, who := "concentrated vanilla extract", what := "specified name is Concentrated vanilla extract __-fold or __-fold concentrated vanilla extract", quote := "specified name of the food is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_177 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.177», "a", some 0⟩, rules := [{ kind := .definition, who := "Vanilla flavoring", what := "vanilla extract conforming product with ethyl alcohol content under 35 percent", amt := "< 35 %", refs := [⟨UsLaw.Cfr.T21.«s169.175», "", none⟩], quote := "Vanilla flavoring conforms to the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.177», "b", some 1⟩, rules := [{ kind := .effect, who := "vanilla flavoring", what := "specified name is Vanilla flavoring", quote := "specified name of the food is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_178 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.178», "a", some 0⟩, rules := [{ kind := .definition, who := "Concentrated vanilla flavoring", what := "vanilla flavoring concentrated to remove solvent, with >=2 units constituent per gallon", amt := ">= 2 units/gal", refs := [⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s169.177», "", none⟩], quote := "Concentrated vanilla flavoring conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.178», "b", some 1⟩, rules := [{ kind := .effect, who := "concentrated vanilla flavoring", what := "specified name is Concentrated vanilla flavoring __-fold or __-fold concentrated vanilla flavoring", quote := "specified name of the food is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_179 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "a", some 0⟩, rules := [{ kind := .definition, who := "Vanilla powder", what := "mixture of ground beans or oleoresin with optional blending ingredients", refs := [⟨UsLaw.Cfr.T21.«s169.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s169.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s169.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s169.179», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s169.179», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s169.179», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s169.179», "b", some 7⟩], quote := "Vanilla powder is a mixture of" },
        { kind := .effect, who := "finished vanilla powder", what := "anticaking ingredients total not more than 2 percent by weight", amt := "<= 2 %", refs := [⟨UsLaw.Cfr.T21.«s169.179», "b", some 7⟩], quote := "not more than 2 percent of" },
        { kind := .effect, who := "finished vanilla powder", what := "contains in each 8 pounds not less than one unit constituent", amt := ">= 1 unit/8 lb", refs := [⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩], quote := "contains in each 8 pounds not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain sugar", quote := "Sugar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain dextrose", quote := "Dextrose." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain lactose", quote := "Lactose." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain food starch under 172.892", refs := [⟨UsLaw.Cfr.T21.«s172.892», "", none⟩], quote := "Food starch (including food starch-modified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "a/5", some 5⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain dried corn sirup", quote := "Dried corn sirup." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "a/6", some 6⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain gum acacia", quote := "Gum acacia." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "b/1", some 8⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain aluminum calcium silicate", quote := "Aluminum calcium silicate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "b/2", some 9⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain calcium silicate", quote := "Calcium silicate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "b/3", some 10⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain calcium stearate", quote := "Calcium stearate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "b/4", some 11⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain magnesium silicate", quote := "Magnesium silicate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "b/5", some 12⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "may contain tricalcium phosphate", quote := "Tricalcium phosphate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "c/1", some 14⟩, rules := [{ kind := .effect, who := "vanilla powder", what := "specified name is Vanilla powder __-fold or __-fold vanilla powder", quote := "specified name of the food is" },
        { kind := .permission, who := "manufacturer", what := "replace word powder with sugar", cond := ["sugar is optional blending ingredient used"], quote := "" },
        { kind := .effect, who := "vanilla powder", what := "omit __-fold from name", cond := ["strength of article is less than 2-fold"], amt := "< 2-fold", quote := "term “__-fold” is omitted from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "c/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common names of optional ingredients on label", exc := ["Vanilla sugar used, sugar need not be named"], refs := [⟨UsLaw.Cfr.T21.«s169.179», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s169.179», "b", some 7⟩], quote := "label of vanilla powder shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "c/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place (c)(2) labeling immediately preceding or following conspicuous name", refs := [⟨UsLaw.Cfr.T21.«s169.179», "c/2", some 15⟩], quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.179», "d", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "declared on the label as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s169_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.180», "a", some 0⟩, rules := [{ kind := .definition, who := "Vanilla-vanillin extract", what := "vanilla extract with <=1 ounce added vanillin per unit constituent", amt := "<= 1 oz", refs := [⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s169.175», "", none⟩], quote := "Vanilla-vanillin extract conforms to the definition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.180», "b", some 1⟩, rules := [{ kind := .effect, who := "vanilla-vanillin extract", what := "specified name is Vanilla-vanillin extract __-fold followed by vanillin statement", quote := "specified name of the food is" },
        { kind := .effect, who := "vanilla-vanillin extract", what := "omit __-fold from name", cond := ["strength is less than 2-fold"], amt := "< 2-fold", quote := "term “__-fold” is omitted from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_181 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.181», "a", some 0⟩, rules := [{ kind := .definition, who := "Vanilla-vanillin flavoring", what := "vanilla-vanillin extract with less than 35 percent ethyl alcohol by volume", amt := "< 35 %", refs := [⟨UsLaw.Cfr.T21.«s169.180», "", none⟩], quote := "Vanilla-vanillin flavoring conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.181», "b", some 1⟩, rules := [{ kind := .effect, who := "vanilla-vanillin flavoring", what := "specified name is Vanilla-vanillin flavoring __-fold followed by vanillin statement", quote := "specified name of the food is" },
        { kind := .effect, who := "vanilla-vanillin flavoring", what := "omit __-fold from name", cond := ["strength is less than 2-fold"], amt := "< 2-fold", quote := "term “__-fold” is omitted from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_182 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.182», "a", some 0⟩, rules := [{ kind := .definition, who := "Vanilla-vanillin powder", what := "vanilla powder with <=1 ounce added vanillin per unit constituent", amt := "<= 1 oz", refs := [⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s169.179», "", none⟩], quote := "Vanilla-vanillin powder conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.182», "b", some 1⟩, rules := [{ kind := .effect, who := "vanilla-vanillin powder", what := "specified name is Vanilla-vanillin powder __-fold followed by vanillin statement", quote := "specified name of the food is" },
        { kind := .permission, who := "manufacturer", what := "replace word powder with sugar", cond := ["sugar is optional blending ingredient used"], quote := "" },
        { kind := .effect, who := "vanilla-vanillin powder", what := "omit __-fold from name", cond := ["strength is less than 2-fold"], amt := "< 2-fold", quote := "term “__-fold” is omitted from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s169.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.3», "a", some 0⟩, rules := [{ kind := .definition, who := "vanilla beans", what := "properly cured and dried fruit pods of Vanilla planifolia and tahitensis", quote := "vanilla beans means the properly cured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.3», "b", some 1⟩, rules := [{ kind := .definition, who := "unit weight of vanilla beans", what := "13.35 ounces containing <=25% moisture or equivalent moisture-free solids weight", amt := "13.35 oz", quote := "unit weight of vanilla beans means" },
        { kind := .procedure, who := "person determining moisture content", what := "determine moisture content according to AOAC methods 7.004 and 7.005", quote := "determined by the method prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s169.3», "c", some 2⟩, rules := [{ kind := .definition, who := "unit of vanilla constituent", what := "extractable sapid and odorous principles from one unit weight beans", amt := ">= 35 %", refs := [⟨UsLaw.Cfr.T21.«s169.3», "b", some 1⟩], quote := "unit of vanilla constituent means the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit required food additive information with standard of identity petition", cond := ["petition proposes including food additive"], quote := "provisions of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner and proceed under part 170 regulations", cond := ["standard of identity petition contains undesignated food-additive proposal"], quote := "shall so notify the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "issue regulation allowing food additive in standardized food", exc := ["in conformity with section 401 or § 130.17 temporary permit"], refs := [⟨UsLaw.Cfr.T21.«s130.17», "", none⟩], quote := "A regulation will not be issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose regulation prescribing safe use conditions for a food additive", quote := "may propose the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "proceed upon Commissioner proposal as provided in part 10", quote := "Action upon a proposal made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified experts", what := "food additive for investigational use exempt from section 409", cond := ["intended for in vitro or lab animal research", "bears required caution label"], refs := [⟨UsLaw.Cfr.T21.«s170.17», "", none⟩], quote := "it bears a label which states" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "qualified experts", what := "food additive for investigational use exempt from section 409", cond := ["intended for other animals", "edible marketing authorized", "bears required caution label"], refs := [⟨UsLaw.Cfr.T21.«s170.17», "", none⟩, ⟨UsLaw.Cfr.T21.«s511.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s309.17», "", none⟩], quote := "permission for the marketing of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "qualified experts", what := "food additive for investigational use exempt from section 409", cond := ["intended for nonclinical studies in food-producing animals", "conducted in compliance with part 58"], refs := [⟨UsLaw.Cfr.T21.«s170.17», "", none⟩], quote := "the study is conducted in compliance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.18», "a", some 0⟩, rules := [{ kind := .effect, who := "food additives", what := "additives causing similar pharmacological effects regarded as related class", quote := "Food additives that cause similar or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.18», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "limit common component, biological activity, or total related additives", quote := "Tolerances established for such related food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.18», "c", some 2⟩, rules := [{ kind := .effect, who := "food additives", what := "tolerance for total additives equals lowest numerical tolerance", exc := ["quantitative methods available", "higher safe tolerance reasonably required"], quote := "tolerance for the total of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.18», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine the quantity of each residue present", quote := "Determine the quantity of each residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.18», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "divide quantity by individual tolerance and multiply by 100", quote := "Divide the quantity of each residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.18», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "add the percentages obtained for all residues present", quote := "Add the percentages so obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.18», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "sum of percentages of residues must not exceed 100 percent", quote := "The sum of the percentage shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.19», "", none⟩, rules := [{ kind := .effect, who := "processed food", what := "processed food with pesticide residue not adulterated under conditions", exc := ["concentration ready to eat exceeds raw commodity tolerance"], quote := "processed food will not be regarded" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "Commissioner of Food and Drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "d", some 3⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Food additives", what := "substances whose intended use directly or indirectly affects food", exc := ["exempted by section 201(s)"], quote := "Food additives includes all substances not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "substance", what := "exempt from food additive listing regulation", cond := ["exempted under § 170.39 or effective section 409(h) notification"], refs := [⟨UsLaw.Cfr.T21.«s170.39», "", none⟩], quote := "Uses of food additives not requiring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "e/3", some 7⟩, rules := [{ kind := .definition, who := "food contact substance", what := "component of manufacturing/packing materials without technical food effect", quote := "A food contact substance is any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Common use in food", what := "substantial history of consumption by significant number of consumers", quote := "substantial history of consumption of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "g", some 9⟩, rules := [{ kind := .definition, who := "substance", what := "food or food component consisting of one or more ingredients", quote := "substance in the definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "h", some 10⟩, rules := [{ kind := .definition, who := "Scientific procedures", what := "application of scientific data, information, methods, and principles", quote := "Scientific procedures include the application of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "h/i", some 11⟩, rules := [{ kind := .definition, who := "Safe or safety", what := "reasonable certainty that substance is not harmful under intended use", quote := "Safe or safety means that there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "h/i/1", some 12⟩, rules := [{ kind := .procedure, who := "evaluator", what := "consider probable consumption of substance and formed substances", quote := "The probable consumption of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "h/i/2", some 13⟩, rules := [{ kind := .procedure, who := "evaluator", what := "consider cumulative effect of substance in the diet", quote := "The cumulative effect of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "h/i/3", some 14⟩, rules := [{ kind := .procedure, who := "evaluator", what := "consider generally recognized safety factors recognized by qualified experts", quote := "Safety factors which, in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "j", some 15⟩, rules := [{ kind := .definition, who := "nonperishable processed food", what := "processed food not subject to rapid decay or deterioration", quote := "nonperishable processed food means any processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "k", some 16⟩, rules := [{ kind := .procedure, who := "evaluator", what := "determine general recognition of safety in accordance with § 170.30", refs := [⟨UsLaw.Cfr.T21.«s170.30», "", none⟩], quote := "General recognition of safety shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "l", some 17⟩, rules := [{ kind := .definition, who := "Prior sanction", what := "explicit approval granted for food use prior to September 6, 1958", quote := "Prior sanction means an explicit approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "m", some 18⟩, rules := [{ kind := .definition, who := "Food", what := "human food, migrating substances, pet food, and animal feed", quote := "Food includes human food, substances migrating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n", some 19⟩, rules := [{ kind := .establishment, who := "FDA", what := "general food categories to group related foods for direct ingredient limitations", quote := "general food categories are established to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/1", some 20⟩, rules := [{ kind := .definition, who := "Baked goods and baking mixes", what := "ready-to-eat and ready-to-bake products, flours, and mixes", quote := "Baked goods and baking mixes, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/2", some 21⟩, rules := [{ kind := .definition, who := "Beverages, alcoholic", what := "malt beverages, wines, distilled liquors, and cocktail mix", quote := "Beverages, alcoholic, including malt beverages, wines" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩, rules := [{ kind := .definition, who := "Beverages and beverage bases, nonalcoholic", what := "special/spiced teas, soft drinks, coffee substitutes, and gelatin drinks", quote := "Beverages and beverage bases, nonalcoholic, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/4", some 23⟩, rules := [{ kind := .definition, who := "Breakfast cereals", what := "ready-to-eat and instant and regular hot cereals", quote := "Breakfast cereals, including ready-to-eat and instant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩, rules := [{ kind := .definition, who := "Cheeses", what := "curd, whey, cream, natural, grating, processed, and other cheeses", quote := "Cheeses, including curd and whey cheeses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/6", some 25⟩, rules := [{ kind := .definition, who := "Chewing gum", what := "all forms of chewing gum", quote := "Chewing gum, including all forms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/7", some 26⟩, rules := [{ kind := .definition, who := "Coffee and tea", what := "regular, decaffeinated, and instant types", quote := "Coffee and tea, including regular, decaffeinated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/8", some 27⟩, rules := [{ kind := .definition, who := "Condiments and relishes", what := "plain seasoning sauces, spreads, olives, pickles, and relishes", quote := "Condiments and relishes, including plain seasoning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, rules := [{ kind := .definition, who := "Confections and frostings", what := "candy, flavored frostings, marshmallows, baking chocolate, and sugars", quote := "Confections and frostings, including candy and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/10", some 29⟩, rules := [{ kind := .definition, who := "Dairy product analogs", what := "nondairy milk, creamers, coffee whiteners, and toppings", quote := "Dairy product analogs, including nondairy milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/11", some 30⟩, rules := [{ kind := .definition, who := "Egg products", what := "liquid, frozen, or dried eggs and prepared egg dishes", quote := "Egg products, including liquid, frozen, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩, rules := [{ kind := .definition, who := "Fats and oils", what := "margarine, salad dressings, butter, salad oils, and cooking oils", quote := "Fats and oils, including margarine, dressings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/13", some 32⟩, rules := [{ kind := .definition, who := "Fish products", what := "prepared dishes, salads, appetizers, meals, and spreads containing fish", quote := "Fish products, including all prepared main" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/14", some 33⟩, rules := [{ kind := .definition, who := "Fresh eggs", what := "cooked eggs and dishes made only from fresh shell eggs", quote := "Fresh eggs, including cooked eggs and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/15", some 34⟩, rules := [{ kind := .definition, who := "Fresh fish", what := "fresh and frozen fish, shellfish, and other aquatic animals", quote := "Fresh fish, including only fresh and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/16", some 35⟩, rules := [{ kind := .definition, who := "Fresh fruits and fruit juices", what := "raw fruits, citrus, melons, berries, and home-prepared drinks", quote := "Fresh fruits and fruit juices, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/17", some 36⟩, rules := [{ kind := .definition, who := "Fresh meats", what := "fresh or home-frozen beef, veal, pork, lamb, and dishes therefrom", quote := "Fresh meats, including only fresh or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/18", some 37⟩, rules := [{ kind := .definition, who := "Fresh poultry", what := "fresh or home-frozen poultry, game birds, and dishes therefrom", quote := "Fresh poultry, including only fresh or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/19", some 38⟩, rules := [{ kind := .definition, who := "Fresh vegetables, tomatoes, and potatoes", what := "fresh and home-prepared vegetables", quote := "Fresh vegetables, tomatoes, and potatoes, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/20", some 39⟩, rules := [{ kind := .definition, who := "Frozen dairy desserts and mixes", what := "ice cream, ice milks, sherbets, and specialties", quote := "Frozen dairy desserts and mixes, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/21", some 40⟩, rules := [{ kind := .definition, who := "Fruit and water ices", what := "all frozen fruit and water ices", quote := "Fruit and water ices, including all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/22", some 41⟩, rules := [{ kind := .definition, who := "Gelatins, puddings, and fillings", what := "flavored gelatin desserts, puddings, custards, parfaits, and fillings", quote := "Gelatins, puddings, and fillings, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/23", some 42⟩, rules := [{ kind := .definition, who := "Grain products and pastas", what := "macaroni, noodles, rice dishes, and meals without meat/vegetables", quote := "Grain products and pastas, including macaroni" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/24", some 43⟩, rules := [{ kind := .definition, who := "Gravies and sauces", what := "meat sauces, gravies, tomato, milk, buttery, and specialty sauces", quote := "Gravies and sauces, including all meat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/25", some 44⟩, rules := [{ kind := .definition, who := "Hard candy and cough drops", what := "all hard type candies", quote := "Hard candy and cough drops, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/26", some 45⟩, rules := [{ kind := .definition, who := "Herbs, seeds, spices, seasonings, blends, extracts, and flavorings", what := "natural and artificial spices, blends, and flavors", quote := "Herbs, seeds, spices, seasonings, blends" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/27", some 46⟩, rules := [{ kind := .definition, who := "Jams and jellies, home-prepared", what := "home-prepared jams, jellies, fruit butters, preserves, and spreads", quote := "Jams and jellies, home-prepared, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/28", some 47⟩, rules := [{ kind := .definition, who := "Jams and jellies, commercial", what := "commercially processed jams, jellies, fruit butters, preserves, and spreads", quote := "Jams and jellies, commercial, including only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/29", some 48⟩, rules := [{ kind := .definition, who := "Meat products", what := "commercially processed meats, meat-containing dishes, and sandwich ingredients", quote := "Meat products, including all meats and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/30", some 49⟩, rules := [{ kind := .definition, who := "Milk, whole and skim", what := "whole, lowfat, and skim fluid milks", quote := "Milk, whole and skim, including only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/31", some 50⟩, rules := [{ kind := .definition, who := "Milk products", what := "flavored milks, dry milks, toppings, dips, and spreads", quote := "Milk products, including flavored milks and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/32", some 51⟩, rules := [{ kind := .definition, who := "Nuts and nut products", what := "tree nuts, peanuts, coconut, and nut spreads", quote := "Nuts and nut products, including whole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/33", some 52⟩, rules := [{ kind := .definition, who := "Plant protein products", what := "reconstituted vegetable protein and plant protein meat/poultry/fish substitutes", quote := "Plant protein products, including the National" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/34", some 53⟩, rules := [{ kind := .definition, who := "Poultry products", what := "commercially processed poultry dishes, meals, and sandwich ingredients", quote := "Poultry products, including all poultry and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/35", some 54⟩, rules := [{ kind := .definition, who := "Processed fruits and fruit juices", what := "commercially processed fruits, citrus, berries, juices, and concentrates", quote := "Processed fruits and fruit juices, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/36", some 55⟩, rules := [{ kind := .definition, who := "Processed vegetables and vegetable juices", what := "commercially processed vegetables, dishes, meals, juices, and blends", quote := "Processed vegetables and vegetable juices, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/37", some 56⟩, rules := [{ kind := .definition, who := "Snack foods", what := "chips, pretzels, and other novelty snacks", quote := "Snack foods, including chips, pretzels, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩, rules := [{ kind := .definition, who := "Soft candy", what := "candy bars, chocolates, fudge, mints, and chewy candies", quote := "Soft candy, including candy bars, chocolates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/39", some 58⟩, rules := [{ kind := .definition, who := "Soups, home-prepared", what := "meat, fish, poultry, vegetable, and combination home-prepared soups", quote := "Soups, home-prepared, including meat, fish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/40", some 59⟩, rules := [{ kind := .definition, who := "Soups and soup mixes", what := "commercially prepared soups and soup mixes", quote := "Soups and soup mixes, including commercially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/41", some 60⟩, rules := [{ kind := .definition, who := "Sugar, white, granulated", what := "white granulated sugar", quote := "Sugar, white, granulated, including only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/42", some 61⟩, rules := [{ kind := .definition, who := "Sugar substitutes", what := "granulated, liquid, and tablet sugar substitutes", quote := "Sugar substitutes, including granulated, liquid, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "n/43", some 62⟩, rules := [{ kind := .definition, who := "Sweet sauces, toppings, and syrups", what := "chocolate, berry, fruit, corn syrup, and maple toppings", quote := "Sweet sauces, toppings, and syrups, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/1", some 64⟩, rules := [{ kind := .definition, who := "Anticaking agents and free-flow agents", what := "substances added to powdered/crystalline food to prevent caking or agglomeration", quote := "Anticaking agents and free-flow agents: Substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩, rules := [{ kind := .definition, who := "Antimicrobial agents", what := "substances used to preserve food by preventing microorganism growth", quote := "Antimicrobial agents: Substances used to preserve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/3", some 66⟩, rules := [{ kind := .definition, who := "Antioxidants", what := "substances used to retard deterioration, rancidity, or oxidation discoloration", quote := "Antioxidants: Substances used to preserve food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/4", some 67⟩, rules := [{ kind := .definition, who := "Colors and coloring adjuncts", what := "substances used to impart, preserve, or enhance food color", quote := "Colors and coloring adjuncts: Substances used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/5", some 68⟩, rules := [{ kind := .definition, who := "Curing and pickling agents", what := "substances imparting unique flavor or color, usually increasing shelf-life", quote := "Curing and pickling agents: Substances imparting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/6", some 69⟩, rules := [{ kind := .definition, who := "Dough strengtheners", what := "substances used to modify starch and gluten for stable dough", quote := "Dough strengtheners: Substances used to modify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/7", some 70⟩, rules := [{ kind := .definition, who := "Drying agents", what := "moisture-absorbing substances used to maintain low moisture environment", quote := "Drying agents: Substances with moisture-absorbing ability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/8", some 71⟩, rules := [{ kind := .definition, who := "Emulsifiers and emulsifier salts", what := "substances modifying emulsion surface tension for uniform dispersion", quote := "Emulsifiers and emulsifier salts: Substances which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/9", some 72⟩, rules := [{ kind := .definition, who := "Enzymes", what := "enzymes used to improve food processing and finished food quality", quote := "Enzymes: Enzymes used to improve food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, rules := [{ kind := .definition, who := "Firming agents", what := "substances precipitating residual pectin to strengthen supporting tissue", quote := "Firming agents: Substances added to precipitate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/11", some 74⟩, rules := [{ kind := .definition, who := "Flavor enhancers", what := "substances supplementing or modifying original taste/aroma without imparting own", quote := "Flavor enhancers: Substances added to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, rules := [{ kind := .definition, who := "Flavoring agents and adjuvants", what := "substances added to impart or help impart taste or aroma", quote := "Flavoring agents and adjuvants: Substances added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/13", some 76⟩, rules := [{ kind := .definition, who := "Flour treating agents", what := "substances added to milled flour to improve color or baking", quote := "Flour treating agents: Substances added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, rules := [{ kind := .definition, who := "Formulation aids", what := "substances used to promote desired physical state or texture", quote := "Formulation aids: Substances used to promote" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/15", some 78⟩, rules := [{ kind := .definition, who := "Fumigants", what := "volatile substances used for controlling insects or pests", quote := "Fumigants: Volatile substances used for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/16", some 79⟩, rules := [{ kind := .definition, who := "Humectants", what := "hygroscopic substances promoting moisture retention in food", quote := "Humectants: Hygroscopic substances incorporated in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/17", some 80⟩, rules := [{ kind := .definition, who := "Leavening agents", what := "substances producing carbon dioxide in baked goods for light texture", quote := "Leavening agents: Substances used to produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/18", some 81⟩, rules := [{ kind := .definition, who := "Lubricants and release agents", what := "substances added to contact surfaces to prevent sticking", quote := "Lubricants and release agents: Substances added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/19", some 82⟩, rules := [{ kind := .definition, who := "Non-nutritive sweeteners", what := "substances having under 2 percent caloric value of sucrose equivalent", quote := "Non-nutritive sweeteners: Substances having less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/20", some 83⟩, rules := [{ kind := .definition, who := "Nutrient supplements", what := "substances necessary for body's nutritional and metabolic processes", quote := "Nutrient supplements: Substances which are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/21", some 84⟩, rules := [{ kind := .definition, who := "Nutritive sweeteners", what := "substances having over 2 percent caloric value of sucrose equivalent", quote := "Nutritive sweeteners: Substances having greater than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/22", some 85⟩, rules := [{ kind := .definition, who := "Oxidizing and reducing agents", what := "substances chemically oxidizing or reducing food ingredients for stability", quote := "Oxidizing and reducing agents: Substances which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/23", some 86⟩, rules := [{ kind := .definition, who := "pH control agents", what := "substances added to change or maintain active acidity or basicity", quote := "pH control agents: Substances added to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, rules := [{ kind := .definition, who := "Processing aids", what := "manufacturing aids enhancing appeal or utility of food or component", quote := "Processing aids: Substances used as manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/25", some 88⟩, rules := [{ kind := .definition, who := "Propellants, aerating agents, and gases", what := "gases supplying force to expel product or reducing packaging oxygen", quote := "Propellants, aerating agents, and gases:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/26", some 89⟩, rules := [{ kind := .definition, who := "Sequestrants", what := "substances combining with polyvalent metal ions into soluble metal complexes", quote := "Sequestrants: Substances which combine with polyvalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/27", some 90⟩, rules := [{ kind := .definition, who := "Solvents and vehicles", what := "substances used to extract or dissolve another substance", quote := "Solvents and vehicles: Substances used to extract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, rules := [{ kind := .definition, who := "Stabilizers and thickeners", what := "substances producing viscous solutions or dispersions to stabilize emulsions", quote := "Stabilizers and thickeners: Substances used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/29", some 92⟩, rules := [{ kind := .definition, who := "Surface-active agents", what := "substances modifying surface properties of liquid food components", quote := "Surface-active agents: Substances used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/30", some 93⟩, rules := [{ kind := .definition, who := "Surface-finishing agents", what := "substances increasing palatability, preserving gloss, or inhibiting discoloration", quote := "Surface-finishing agents: Substances used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/31", some 94⟩, rules := [{ kind := .definition, who := "Synergists", what := "substances acting with another ingredient to produce greater total effect", quote := "Synergists: Substances used to act or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩, rules := [{ kind := .definition, who := "Texturizers", what := "substances which affect the appearance or feel of food", quote := "Texturizers: Substances which affect the appearance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s170_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "reexamine previously approved safe food articles under current scientific information", when := "if use is to be continued", refs := [⟨UsLaw.Cfr.T21.«s170.6», "c", some 6⟩], quote := "must be reexamined in the light" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "d", some 7⟩, rules := [{ kind := .effect, who := "FDA", what := "revoke all informal food additive status opinions described in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s170.6», "c", some 6⟩], quote := "opinions of the kind described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "e", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "replace prior informal opinions with qualified current opinions", cond := ["recipient forwards copies on or before July 23, 1970"], refs := [⟨UsLaw.Cfr.T21.«s170.6», "c", some 6⟩], quote := "will be replaced by qualified and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.6», "f", some 9⟩, rules := [{ kind := .exemption, who := "article", what := "exempt from revocation under this section", cond := ["considered food additive or used per parts 170-189 regulations"], refs := [⟨UsLaw.Cfr.T21.«s170.6», "d", some 7⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "a", some 0⟩, rules := [{ kind := .effect, who := "food contact substance manufacturer", what := "FCN is effective only for identified manufacturer or supplier", quote := "An FCN is effective for the food contact substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "include all information described in § 170.101", refs := [⟨UsLaw.Cfr.T21.«s170.101», "", none⟩], quote := "must contain all of the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "notifier", what := "incorporate FDA file information by reference if authorized", quote := "may incorporate by reference any information in FDA's files" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "accompany foreign language material with verified English translation", quote := "must be accompanied by an English translation verified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "b/1", some 5⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse to accept FCN covered by regulations in parts 173-189", quote := "may choose not to accept an FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "b/2", some 6⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse to accept FCN covered by threshold exemption", refs := [⟨UsLaw.Cfr.T21.«s170.39», "", none⟩], quote := "may choose not to accept an FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "c/1", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "submit food additive petition if cumulative dietary concentration exceeds limit", exc := ["FDA agrees to accept FCN"], refs := [⟨UsLaw.Cfr.T21.«s171.1», "", none⟩], quote := "petition must be submitted under § 171.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "c/2", some 9⟩, rules := [{ kind := .duty, who := "notifier", what := "submit food additive petition if unreviewed bioassay not negative", exc := ["FDA agrees to accept FCN"], refs := [⟨UsLaw.Cfr.T21.«s171.1», "", none⟩], quote := "petition must be submitted under § 171.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "keep current address on file with FDA", quote := "must keep a current address on file with FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "d/1", some 11⟩, rules := [{ kind := .permission, who := "manufacturer or supplier", what := "provide manufacturer supplier or agent address as current address", refs := [⟨UsLaw.Cfr.T21.«s170.100», "d", some 10⟩], quote := "current address may be either the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.100», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "deliver correspondence to manufacturer's or supplier's current address", refs := [⟨UsLaw.Cfr.T21.«s170.100», "d", some 10⟩], quote := "FDA will deliver correspondence to the manufacturer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "provide comprehensive safety discussion in FCN submission", refs := [⟨UsLaw.Cfr.T21.«s170.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s170.101», "a/2", some 2⟩], quote := "A comprehensive discussion of the basis for the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "discuss all submitted information and data in safety discussion", refs := [⟨UsLaw.Cfr.T21.«s170.101», "a", some 0⟩], quote := "Discuss all information and data submitted in the notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "address inconsistent information in safety discussion", refs := [⟨UsLaw.Cfr.T21.«s170.101», "a", some 0⟩], quote := "Address any information and data that may appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "b", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "submit all safety data including biological and chemical data", quote := "All data and other information that form the basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "c/1", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "submit signed good laboratory practice compliance statement", refs := [⟨UsLaw.Cfr.T21.«s58.3», "d", some 3⟩], quote := "signed statement that the study was conducted in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "submit signed statement explaining noncompliance with part 58", refs := [⟨UsLaw.Cfr.T21.«s58.3», "d", some 3⟩], quote := "brief signed statement listing the reason(s) that the study" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "c/3", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "validate post-1978 noncompliant study by independent third party", quote := "must be validated by an independent third party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "d/1", some 9⟩, rules := [{ kind := .permission, who := "notifier", what := "submit claim of categorical exclusion under § 25.30 or § 25.32", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩], quote := "claim of categorical exclusion under § 25.30 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "d/2", some 10⟩, rules := [{ kind := .permission, who := "notifier", what := "submit environmental assessment complying with § 25.40", refs := [⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "environmental assessment complying with § 25.40 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.101», "e", some 11⟩, rules := [{ kind := .duty, who := "notifier", what := "submit completed and signed FDA Form No. 3480", quote := "A completed and signed FDA Form No. 3480" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "disclose publicly any information in FCN during review", when := "during 120-day review period", quote := "FDA will not disclose publicly any information in that FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "publicly disclose information in withdrawn FCN", cond := ["FCN withdrawn prior to review completion"], quote := "FDA will not disclose publicly the information in an FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "make conclusion publicly available once review completed", quote := "will make its conclusion about the FCN publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "d", some 3⟩, rules := [{ kind := .effect, who := "notifier", what := "waive confidentiality claim for substance description and use conditions", quote := "waives any claim to confidentiality of the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "e", some 4⟩, rules := [{ kind := .effect, who := "public", what := "certain FCN data and information available for public disclosure", exc := ["extraordinary circumstances", "FCN withdrawn under § 170.103"], when := "on 121st day after receipt or Federal Register revocation", refs := [⟨UsLaw.Cfr.T21.«s170.102», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s170.102», "e/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.102», "e/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s170.102», "e/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s170.102», "e/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s170.102», "e/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s170.103», "", none⟩], quote := "available for public disclosure, unless extraordinary circumstances are shown" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "e/1", some 5⟩, rules := [{ kind := .effect, who := "public", what := "safety and functionality data available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s170.102», "e", some 4⟩], quote := "All safety and functionality data and information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "e/2", some 6⟩, rules := [{ kind := .effect, who := "public", what := "study protocol available for public disclosure", exc := ["exempt under § 20.61"], refs := [⟨UsLaw.Cfr.T21.«s170.102», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "protocol for a test or study, unless it is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "e/3", some 7⟩, rules := [{ kind := .effect, who := "public", what := "ingredient list available for public disclosure", exc := ["exempt under § 20.61"], refs := [⟨UsLaw.Cfr.T21.«s170.102», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "list of all ingredients contained in a food contact substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "e/4", some 8⟩, rules := [{ kind := .effect, who := "public", what := "analytical method available for public disclosure", exc := ["serves no regulatory purpose and exempt under § 20.61"], refs := [⟨UsLaw.Cfr.T21.«s170.102», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "assay method or other analytical method, unless it serves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "e/5", some 9⟩, rules := [{ kind := .effect, who := "public", what := "correspondence and meeting summaries available for public disclosure", exc := ["exempt under § 20.61"], refs := [⟨UsLaw.Cfr.T21.«s170.102», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "All correspondence and written summaries of oral discussions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.102», "e/6", some 10⟩, rules := [{ kind := .effect, who := "public", what := "other information available for public disclosure", exc := ["exempt under part 20 subpart D"], refs := [⟨UsLaw.Cfr.T21.«s170.102», "e", some 4⟩], quote := "All other information not subject to an exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s170_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.103», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or supplier", what := "withdraw FCN without prejudice prior to review completion", quote := "may withdraw an FCN without prejudice to a future submission" }] }],
    worded := [none] }

noncomputable def c_s170_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "a", some 0⟩, rules := [{ kind := .effect, who := "FCN", what := "becomes effective", cond := ["FDA does not object within 120 days"], quote := "the FCN becomes effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "b", some 1⟩, rules := [{ kind := .effect, who := "120-day review period", what := "begins on date FDA receives complete FCN", quote := "review period begins on the date FDA receives the FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "reject incomplete FCN and send nonacceptance letter", refs := [⟨UsLaw.Cfr.T21.«s170.101», "", none⟩], quote := "FDA will send an FCN nonacceptance letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "acknowledge in writing receipt of accepted FCN", quote := "will acknowledge in writing its receipt of that FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "send objection letter upon objecting to FCN", refs := [⟨UsLaw.Cfr.T21.«s170.104», "c", some 4⟩], quote := "FDA will send an FCN objection letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "FCN", what := "does not become effective", cond := ["FDA objects within 120 days"], refs := [⟨UsLaw.Cfr.T21.«s170.104», "c", some 4⟩], quote := "the FCN will not become effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "c/3", some 7⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "object to FCN if program unfunded during review", refs := [⟨UsLaw.Cfr.T21.«s170.104», "c", some 4⟩], quote := "FDA may object to an FCN if any part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.104», "d", some 8⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "deem FCN withdrawn upon receipt of agreed food additive petition", quote := "will consider that FCN to be withdrawn by the manufacturer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "inform manufacturer or supplier in writing of safety concerns and response deadline", refs := [⟨UsLaw.Cfr.T21.«s170.105», "a/1", some 1⟩], quote := "FDA will inform the affected manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "determine FCN no longer effective for lack of safety basis", cond := ["manufacturer fails by specified date to supply info or request"], refs := [⟨UsLaw.Cfr.T21.«s170.105», "a/2/i", some 6⟩], quote := "FDA may determine that the FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "determine FCN no longer effective or provide additional response time", cond := ["FDA denies request and previously informed of concerns"], refs := [⟨UsLaw.Cfr.T21.«s170.105», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.105», "a/1/i", some 2⟩], quote := "FDA may determine that an FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/2/i/A", some 7⟩, rules := [{ kind := .permission, who := "manufacturer or supplier", what := "request FDA determine FCN no longer effective due to cessation", quote := "may request in writing that FDA determine" },
        { kind := .duty, who := "manufacturer or supplier", what := "include basis supporting estimated date for market clearance", quote := "The request must include information or a" },
        { kind := .duty, who := "FDA", what := "notify manufacturer or supplier whether request is granted", quote := "FDA will notify the manufacturer or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/2/i/B", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "determine FCN no longer effective upon granting request", cond := ["FDA grants the request"], refs := [⟨UsLaw.Cfr.T21.«s170.105», "a/2/i/A", some 7⟩], quote := "FDA may determine that the FCN" },
        { kind := .duty, who := "FDA", what := "include requested cessation date as compliance date in notice", cond := ["request based on intent to cease at future date"], refs := [⟨UsLaw.Cfr.T21.«s170.105», "b", some 18⟩], quote := "FDA will include in the notice described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "inform manufacturer or supplier in writing with response time period", cond := ["other data shows ceased production, supply, or use"], scope := "United States", quote := "FDA will inform the affected manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/2/ii/B", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "determine FCN no longer effective", cond := ["manufacturer fails to respond or confirms cessation"], scope := "United States", quote := "FDA may determine that the FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "inform manufacturer or supplier in writing of food additive regulation authorization", quote := "FDA will inform the manufacturer or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/3/ii", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "determine FCN no longer effective due to food additive regulation", cond := ["manufacturer fails to demonstrate use is not authorized"], quote := "FDA may determine that the FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "inform manufacturer or supplier in writing of threshold exemption", quote := "FDA will inform the manufacturer or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "a/4/ii", some 17⟩, rules := [{ kind := .power, who := "FDA", what := "determine FCN no longer effective due to threshold exemption", cond := ["manufacturer fails to demonstrate use is not exempt"], quote := "FDA may determine that the FCN" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "b", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice stating summary basis on public display", cond := ["FDA determines FCN is no longer effective"], quote := "FDA will publish a notice of its" },
        { kind := .power, who := "FDA", what := "include separate compliance date for use in articles", cond := ["protective of public health"], refs := [⟨UsLaw.Cfr.T21.«s170.105», "a/2/i/B", some 8⟩], quote := "FDA may include a separate compliance" },
        { kind := .effect, who := "FDA", what := "notification ceases to be effective on date notice publishes", quote := "date on which the notification is no" },
        { kind := .effect, who := "FDA", what := "determination is final Agency action subject to judicial review", quote := "final Agency action subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.105», "c", some 19⟩, rules := [{ kind := .permission, who := "manufacturer or supplier", what := "submit new FCN for same substance and use", exc := ["authorized by food additive regulation or threshold exemption"], refs := [⟨UsLaw.Cfr.T21.«s170.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s170.101», "", none⟩], quote := "submitting a new FCN for the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s170_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "accept NFCSF only if every formulation food additive is authorized", quote := "In order for the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.106», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "publish Federal Register notice of insufficient resources", quote := "FDA may publish a notice in the" },
        { kind := .prohibition, who := "FDA", what := "accept NFCSFs", when := "from date notice publishes in Federal Register", quote := "FDA will no longer accept NFCSFs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "include completed and signed FDA Form No. 3479", quote := "A completed and signed FDA Form No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "include documentation establishing each component may be marketed legally", quote := "Any additional documentation required to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider biological properties, safety methods, and consumption patterns", quote := "the Commissioner will give full consideration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise person whether planned experiments yield adequate safety data", when := "upon written request describing use and experiments", quote := "the Commissioner will advise a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.203», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "definitions and interpretations in § 170.3 apply to this subpart", refs := [⟨UsLaw.Cfr.T21.«s170.3», "", none⟩], quote := "definitions and interpretations of terms in § 170.3" },
        { kind := .definition, who := "Amendment", what := "data submitted regarding filed notice before FDA letter or cessation", refs := [⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.265», "b/3", some 8⟩], quote := "Amendment means any data and information" },
        { kind := .definition, who := "GRAS", what := "generally recognized as safe", quote := "GRAS means generally recognized as safe" },
        { kind := .definition, who := "GRAS notice", what := "submission stating substance is GRAS under intended use conditions", refs := [⟨UsLaw.Cfr.T21.«s170.30», "", none⟩], quote := "GRAS notice means a submission that" },
        { kind := .definition, who := "Notified substance", what := "substance that is the subject of GRAS notice", quote := "Notified substance means the substance that" },
        { kind := .definition, who := "Notifier", what := "person responsible for the GRAS notice", quote := "Notifier means the person (e.g., an individual" },
        { kind := .definition, who := "Qualified expert", what := "individual qualified by training and experience to evaluate safety", quote := "Qualified expert means an individual who" },
        { kind := .definition, who := "Supplement", what := "data submitted regarding filed notice after FDA letter or cessation", refs := [⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.265», "b/3", some 8⟩], quote := "Supplement means any data and information" },
        { kind := .definition, who := "We, our, and us", what := "United States Food and Drug Administration", quote := "We, our, and us refer to" },
        { kind := .definition, who := "You and your", what := "a notifier", quote := "You and your refer to a notifier" }] }],
    worded := [none] }

noncomputable def c_s170_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.205», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "notify FDA that substance is GRAS under intended conditions", quote := "Any person may notify FDA of a" }] }],
    worded := [none] }

noncomputable def c_s170_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.210», "a", some 0⟩, rules := [{ kind := .procedure, who := "notifier", what := "send GRAS notice to specified Office of Food Additive Safety", quote := "Send your GRAS notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.210», "b", some 1⟩, rules := [{ kind := .permission, who := "notifier", what := "submit GRAS notice in accessible electronic format or paper", quote := "you may do so either in an" },
        { kind := .effect, who := "notifier", what := "single paper copy is sufficient", cond := ["GRAS notice sent on paper"], quote := "a single paper copy is sufficient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.215», "", none⟩, rules := [{ kind := .permission, who := "notifier", what := "incorporate into GRAS notice specified data remaining in CFSAN records", quote := "You may incorporate into your GRAS" }] }],
    worded := [none] }

noncomputable def c_s170_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.22», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "apply 100 to 1 safety factor for animal data", exc := ["evidence submitted justifies different safety factor"], amt := "100 to 1", quote := "a safety factor in applying animal" }] }],
    worded := [none] }

noncomputable def c_s170_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "notifier", what := "divide GRAS notice into seven parts on separate pages", refs := [⟨UsLaw.Cfr.T21.«s170.225», "", none⟩, ⟨UsLaw.Cfr.T21.«s170.255», "", none⟩], quote := "submit the data and information specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.220», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "include each of seven parts or explain non-application", quote := "You must include each of the seven" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "date and sign Part 1 by responsible official, attorney, or agent", quote := "Part 1 of your GRAS notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "notifier", what := "include trade secret or confidential commercial information in Part 1", exc := ["required by paragraph (c)(8)"], refs := [⟨UsLaw.Cfr.T21.«s170.225», "c/8", some 14⟩], quote := "you must not include any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "state submission is in accordance with this subpart", quote := "Inform us that you are submitting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "provide name and address of organization", quote := "Provide the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "provide name of notified substance using descriptive term", quote := "Provide the name of the notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/4", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "describe intended conditions of use of notified substance", quote := "Describe the intended conditions of use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/5", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FDA of statutory basis for GRAS conclusion", refs := [⟨UsLaw.Cfr.T21.«s170.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s170.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s170.30», "c", some 2⟩], quote := "Inform us of the statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/6", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "state substance is not subject to premarket approval requirements", quote := "State your view that the notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to make basis data and information available to FDA", quote := "Agree to make the data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/7/ii/A", some 12⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to allow FDA review and copy during business hours", quote := "Upon our request, you will allow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/7/ii/B", some 13⟩, rules := [{ kind := .duty, who := "notifier", what := "agree to provide FDA complete copy electronically or on paper", quote := "Upon our request, you will provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/8", some 14⟩, rules := [{ kind := .duty, who := "notifier", what := "state view on FOIA exemptions for Parts 2 through 7", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "State your view as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/9", some 15⟩, rules := [{ kind := .duty, who := "notifier", what := "certify notice is complete, representative, and balanced submission", quote := "Certify that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/10", some 16⟩, rules := [{ kind := .duty, who := "notifier", what := "state name and position or title of signer", quote := "State both the name and position" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/11/i", some 18⟩, rules := [{ kind := .duty, who := "notifier", what := "state whether authorizing FDA to send trade secrets to FSIS", when := "applicable", refs := [⟨UsLaw.Cfr.T21.«s170.270», "", none⟩], quote := "Authorize us to send any trade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.225», "c/11/ii", some 19⟩, rules := [{ kind := .duty, who := "notifier", what := "state whether asking FDA to exclude trade secrets from FSIS copy", when := "applicable", refs := [⟨UsLaw.Cfr.T21.«s170.270», "", none⟩], quote := "Ask us to exclude any trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s170_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "include scientific data identifying notified substance", quote := "Scientific data and information that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notifier", what := "CAS, EC numbers, and formulas are examples of identification data", quote := "Examples of appropriate data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "include taxonomic source, part used, and known toxicants", cond := ["source is biological material"], refs := [⟨UsLaw.Cfr.T21.«s170.230», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s170.230», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s170.230», "a/2/iii", some 5⟩], quote := "When the source of a notified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "b", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "describe method of manufacture in sufficient detail to evaluate safety", quote := "A description of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "c", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "include specifications for food-grade material", quote := "Specifications for food-grade material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.230», "d", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "include data bearing on intended physical or technical effect", when := "necessary to demonstrate safety", quote := "When necessary to demonstrate safety, relevant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.235», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "provide estimate of dietary exposure from intended use and all sources", refs := [⟨UsLaw.Cfr.T21.«s170.235», "", none⟩], quote := "You must provide an estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.235», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "provide estimate of dietary exposure to expected formed substances", when := "applicable", quote := "When applicable, you must provide an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.235», "c", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "provide estimate of dietary exposure to naturally present or manufacturing substances", when := "applicable", quote := "When applicable, you must provide an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.235», "d", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "describe source of food consumption data used for estimates", refs := [⟨UsLaw.Cfr.T21.«s170.235», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s170.235», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s170.235», "c", some 2⟩], quote := "You must describe the source of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.235», "e", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "explain assumptions made to estimate dietary exposure", refs := [⟨UsLaw.Cfr.T21.«s170.235», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s170.235», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s170.235», "c", some 2⟩], quote := "You must explain any assumptions you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.240», "", none⟩, rules := [{ kind := .duty, who := "notifier", what := "include data on self-limiting levels of use", cond := ["addition limited by unpalatability or technological impracticality"], quote := "in Part 4 of your GRAS" }] }],
    worded := [none] }

noncomputable def c_s170_245 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.245», "", none⟩, rules := [{ kind := .duty, who := "notifier", what := "include evidence of substantial pre-1958 consumption history", cond := ["GRAS basis is experience from common food use"], quote := "in Part 5 of your GRAS" }] }],
    worded := [none] }

noncomputable def c_s170_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "explain why data show notified substance is safe", quote := "You must explain why the data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "identify generally available and non-available data with citations to Part 7", refs := [⟨UsLaw.Cfr.T21.«s170.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s170.255», "", none⟩], quote := "identify what specific data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "b", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "explain how generally available data establish qualified expert consensus", refs := [⟨UsLaw.Cfr.T21.«s170.250», "a/1", some 1⟩], quote := "You must explain how the generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "c/1", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "identify, discuss, and contextualize inconsistent data", refs := [⟨UsLaw.Cfr.T21.«s170.250», "c", some 4⟩], quote := "Identify, discuss, and place in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "state lack of awareness of inconsistent data after review", refs := [⟨UsLaw.Cfr.T21.«s170.250», "c", some 4⟩], quote := "State that you have reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "d", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "identify specific data viewed as exempt from FOIA disclosure", cond := ["viewing notice data as FOIA exempt"], quote := "If you view any of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.250», "e", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "explain GRAS basis when qualified experts lack access to non-public data", cond := ["non-public safety data considered for GRAS"], quote := "explain how there could be a" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.255», "a", some 0⟩, rules := [{ kind := .duty, who := "notifier", what := "include list of all data discussed in Part 6", refs := [⟨UsLaw.Cfr.T21.«s170.250», "a/1", some 1⟩], quote := "include a list of all of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.255», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "specify which listed data are or are not generally available", refs := [⟨UsLaw.Cfr.T21.«s170.255», "a", some 0⟩], quote := "You must specify which data and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.260», "a", some 0⟩, rules := [{ kind := .permission, who := "notifier", what := "submit timely amendment before FDA responds or ceases evaluation", refs := [⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.265», "b/3", some 8⟩], quote := "You may submit a timely amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.260», "b", some 1⟩, rules := [{ kind := .permission, who := "notifier", what := "request in writing that FDA cease evaluation of notice", when := "before FDA responds by letter", refs := [⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩], quote := "you may request in writing that" },
        { kind := .right, who := "notifier", what := "submit future GRAS notice for notified substance", quote := "does not preclude you from submitting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate submission to determine whether to file as GRAS notice", quote := "We will conduct an initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing of filing date", cond := ["submission is filed as GRAS notice"], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing of non-filing and reasons", cond := ["submission is not filed as GRAS notice"], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.265», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "consider timely amendment", cond := ["feasible within established timeframes and request not granted"], refs := [⟨UsLaw.Cfr.T21.«s170.265», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩], quote := "We will consider any timely amendment" },
        { kind := .duty, who := "FDA", what := "inform notifier that amendment is not being considered", cond := ["not feasible within timeframes or cessation request granted"], refs := [⟨UsLaw.Cfr.T21.«s170.265», "b", some 5⟩], quote := "we will inform you that we" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "respond by letter based on evaluation", when := "within 180 days of filing", quote := "Within 180 days of filing," },
        { kind := .power, who := "FDA", what := "extend 180-day timeframe by 90 days on needed basis", quote := "We may extend the 180" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.265», "b/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "inform notifier in writing of extension", when := "no later than 180 days of filing", quote := "we will inform you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.265», "b/3", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter informing of decision on cessation request", cond := ["notifier requests evaluation cessation"], refs := [⟨UsLaw.Cfr.T21.«s170.260», "b", some 1⟩], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.265», "c", some 9⟩, rules := [{ kind := .permission, who := "FDA", what := "send subsequent letter about notice", cond := ["circumstances warrant"], quote := "we will send you a subsequent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "state whether authorizing trade secrets to FSIS", cond := ["substance used in product regulated by FSIS"], refs := [⟨UsLaw.Cfr.T21.«s170.270», "", none⟩, ⟨UsLaw.Cfr.T21.«s170.270», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "state whether asking trade secrets excluded", cond := ["substance used in product regulated by FSIS"], refs := [⟨UsLaw.Cfr.T21.«s170.270», "", none⟩, ⟨UsLaw.Cfr.T21.«s170.270», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.270», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "forward copy or portions of GRAS notice to FSIS", cond := ["substance used in product regulated by FSIS"], refs := [⟨UsLaw.Cfr.T21.«s170.270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.270», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "exclude trade secrets from FSIS copy", exc := ["authorized by notifier under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T21.«s170.270», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.270», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "ask FSIS whether conditions comply with applicable statutes", cond := ["substance used in product regulated by FSIS"], refs := [⟨UsLaw.Cfr.T21.«s170.270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.270», "d", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "inform notifier of advice from FSIS in letter", refs := [⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.275», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GRAS notice data and information", what := "deemed mandatory submission under FOIA and part 20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.275», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "access GRAS notice data and information upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.275», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.275», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "make accessible list of filed GRAS notices", refs := [⟨UsLaw.Cfr.T21.«s170.225», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s170.225», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s170.225», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.225», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.275», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make accessible text of letter issued", refs := [⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.265», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.275», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "make accessible text of evaluation cessation letter", cond := ["request to cease evaluation is granted"], refs := [⟨UsLaw.Cfr.T21.«s170.265», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.275», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose nonexempt remaining data and information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.280», "", none⟩, rules := [{ kind := .permission, who := "notifier", what := "submit supplement to filed GRAS notice", cond := ["circumstances warrant", "FDA responded or ceased evaluation"], refs := [⟨UsLaw.Cfr.T21.«s170.265», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.265», "b/3", some 8⟩], quote := "you may submit a supplement to" }] }],
    worded := [none] }

noncomputable def c_s170_285 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.285», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.285», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "close docket for pending GRAS affirmation petition", when := "on October 17, 2016", quote := "On October 17, 2016, we will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.285», "b", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "submit GRAS notice and request incorporation of petition", refs := [⟨UsLaw.Cfr.T21.«s170.215», "", none⟩], quote := "may submit a GRAS notice as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "a", some 0⟩, rules := [{ kind := .definition, who := "general recognition of safety", what := "based only on qualified experts via scientific procedures or common use", quote := "General recognition of safety may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "b", some 1⟩, rules := [{ kind := .effect, who := "general recognition of safety", what := "requires same evidence quantity and quality as food additive approval", cond := ["based upon scientific procedures"], quote := "shall require the same quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general recognition of safety", what := "based solely on food use prior to January 1, 1958", cond := ["based on common use in food"], quote := "based solely on food use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "substance", what := "safe through foreign pre-1958 use if documented and corroborated", cond := ["used in food prior to January 1, 1958"], quote := "may be generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "d", some 5⟩, rules := [{ kind := .effect, who := "food ingredient", what := "naturally consumed nutrient ingredient ordinarily regarded as GRAS", cond := ["widely consumed in US pre-1958 without detriment", "conventional processing", "no known hazard"], quote := "will ordinarily be regarded as GRAS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "e", some 6⟩, rules := [{ kind := .procedure, who := "FDA", what := "handle GRAS affirmations and prior sanctions pursuant to review regulations", when := "beginning in 1969", refs := [⟨UsLaw.Cfr.T21.«s170.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s170.38», "", none⟩, ⟨UsLaw.Cfr.T21.«s180.1», "", none⟩], quote := "All affirmations of GRAS status or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "g", some 8⟩, rules := [{ kind := .duty, who := "person", what := "obtain food additive regulation before adding non-GRAS substance", exc := ["subject to prior sanction"], quote := "requires a food additive regulation promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "h", some 9⟩, rules := [{ kind := .effect, who := "food ingredient", what := "regarded as GRAS only if meeting specifications, function, and levels", refs := [⟨UsLaw.Cfr.T21.«s170.30», "h/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s170.30», "h/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s170.30», "h/3", some 12⟩], quote := "shall be regarded as GRAS only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "h/1", some 10⟩, rules := [{ kind := .duty, who := "food ingredient", what := "comply with applicable Food Chemicals Codex or part 186 purity", quote := "complies with any applicable food grade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "h/2", some 11⟩, rules := [{ kind := .duty, who := "food ingredient", what := "perform an appropriate function in food or food-contact article", quote := "performs an appropriate function in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "h/3", some 12⟩, rules := [{ kind := .duty, who := "food ingredient", what := "use at level no higher than necessary for intended purpose", quote := "used at a level no higher" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "i", some 13⟩, rules := [{ kind := .effect, who := "substance", what := "affirmed with only GMP limitation is GRAS if conditions unchanged", quote := "regarded as GRAS if its conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "j", some 14⟩, rules := [{ kind := .duty, who := "person", what := "use GRAS ingredient within specified limitations", quote := "may be used in food only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "k", some 15⟩, rules := [{ kind := .power, who := "FDA", what := "affirm ingredient as GRAS for specific use without general evaluation", refs := [⟨UsLaw.Cfr.T21.«s170.35», "", none⟩], quote := "may be affirmed as GRAS in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "l", some 16⟩, rules := [{ kind := .procedure, who := "FDA", what := "change GRAS status in parts 182, 184, or 186", refs := [⟨UsLaw.Cfr.T21.«s170.38», "", none⟩], quote := "Any change to the GRAS status" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s170_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.35», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "affirm substance as GRAS on own initiative", quote := "Commissioner, on his own initiative, may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.35», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish notice and place data on public file", when := "proposing GRAS affirmation on own initiative", quote := "place all of the data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.35», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "review data and file comments within 60 days", quote := "Federal Register notice will allow a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.35», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish notice listing GRAS conditions of use", cond := ["convincing evidence that substance is GRAS"], refs := [⟨UsLaw.Cfr.T21.«s170.30», "", none⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.35», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish notice under § 170.38 if convincing evidence lacks", cond := ["lack of convincing evidence that substance is GRAS"], refs := [⟨UsLaw.Cfr.T21.«s170.38», "", none⟩], quote := "shall publish a notice thereof in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine by notice that substance is a food additive", refs := [⟨UsLaw.Cfr.T21.«s170.35», "b/4", some 5⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue notice proposing to determine substance is food additive", refs := [⟨UsLaw.Cfr.T21.«s171.130», "b", some 1⟩], quote := "issue a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "review data and file comments within 60 days", quote := "notice will allow a period of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice or order based on evaluation of comments", quote := "Commissioner will evaluate all comments received" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "c/1", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "promulgate food additive regulation governing use", quote := "promulgate a food additive regulation governing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "c/2", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "promulgate interim food additive regulation governing use", quote := "promulgate an interim food additive regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "c/3", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "require discontinuation of additive use", quote := "require discontinuation of the use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "c/4", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "adopt combination of approaches for different uses or levels", refs := [⟨UsLaw.Cfr.T21.«s170.38», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s170.38», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s170.38», "c/3", some 8⟩], quote := "adopt any combination of the above" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.38», "d", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "propose prior sanction regulation or require proof of existence", quote := "concurrently propose a separate regulation covering" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s146_185, c_s146_187, c_s146_3, c_s150_110, c_s150_140, c_s150_160, c_s155_1, c_s155_120, c_s155_130, c_s155_170, c_s155_190, c_s155_191, c_s155_194, c_s155_200, c_s155_201, c_s155_3, c_s156_145, c_s156_3, c_s158_170, c_s158_3, c_s160_100, c_s160_105, c_s160_110, c_s160_115, c_s160_140, c_s160_145, c_s160_150, c_s160_180, c_s160_185, c_s160_190, c_s161_1, c_s161_130, c_s161_136, c_s161_145, c_s161_170, c_s161_173, c_s161_175, c_s161_176, c_s161_190, c_s161_30, c_s163_110, c_s163_111, c_s163_112, c_s163_113, c_s163_114, c_s163_117, c_s163_123, c_s163_124, c_s163_130, c_s163_135, c_s163_140, c_s163_145, c_s163_150, c_s163_153, c_s163_155, c_s163_5, c_s164_110, c_s164_120, c_s164_150, c_s165_110, c_s165_3, c_s166_110, c_s166_40, c_s168_110, c_s168_111, c_s168_120, c_s168_121, c_s168_122, c_s168_130, c_s168_140, c_s168_160, c_s168_180, c_s169_140, c_s169_150, c_s169_175, c_s169_176, c_s169_177, c_s169_178, c_s169_179, c_s169_180, c_s169_181, c_s169_182, c_s169_3, c_s170_10, c_s170_15, c_s170_17, c_s170_18, c_s170_19, c_s170_3, c_s170_6, c_s170_100, c_s170_101, c_s170_102, c_s170_103, c_s170_104, c_s170_105, c_s170_106, c_s170_20, c_s170_203, c_s170_205, c_s170_210, c_s170_215, c_s170_22, c_s170_220, c_s170_225, c_s170_230, c_s170_235, c_s170_240, c_s170_245, c_s170_250, c_s170_255, c_s170_260, c_s170_265, c_s170_270, c_s170_275, c_s170_280, c_s170_285, c_s170_30, c_s170_35, c_s170_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s146_185, c_s146_187, c_s146_3, c_s150_110, c_s150_140, c_s150_160, c_s155_1, c_s155_120, c_s155_130, c_s155_170, c_s155_190, c_s155_191, c_s155_194, c_s155_200, c_s155_201, c_s155_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s156_145, c_s156_3, c_s158_170, c_s158_3, c_s160_100, c_s160_105, c_s160_110, c_s160_115, c_s160_140, c_s160_145, c_s160_150, c_s160_180, c_s160_185, c_s160_190, c_s161_1, c_s161_130, c_s161_136, c_s161_145, c_s161_170, c_s161_173, c_s161_175, c_s161_176, c_s161_190, c_s161_30, c_s163_110, c_s163_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s163_112, c_s163_113, c_s163_114, c_s163_117, c_s163_123, c_s163_124, c_s163_130, c_s163_135, c_s163_140, c_s163_145, c_s163_150, c_s163_153, c_s163_155, c_s163_5, c_s164_110, c_s164_120, c_s164_150, c_s165_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s165_3, c_s166_110, c_s166_40, c_s168_110, c_s168_111, c_s168_120, c_s168_121, c_s168_122, c_s168_130, c_s168_140, c_s168_160, c_s168_180, c_s169_140, c_s169_150, c_s169_175, c_s169_176, c_s169_177, c_s169_178, c_s169_179, c_s169_180, c_s169_181, c_s169_182, c_s169_3, c_s170_10, c_s170_15, c_s170_17, c_s170_18, c_s170_19, c_s170_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s170_6, c_s170_100, c_s170_101, c_s170_102, c_s170_103, c_s170_104, c_s170_105, c_s170_106, c_s170_20, c_s170_203, c_s170_205, c_s170_210, c_s170_215, c_s170_22, c_s170_220, c_s170_225, c_s170_230, c_s170_235, c_s170_240, c_s170_245, c_s170_250, c_s170_255, c_s170_260, c_s170_265, c_s170_270, c_s170_275, c_s170_280, c_s170_285, c_s170_30, c_s170_35, c_s170_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N59

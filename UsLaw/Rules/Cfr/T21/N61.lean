import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N61
open UsLaw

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

noncomputable def c_s172_848 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.848», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use lactylic esters of fatty acids in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.848», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare from lactic acid and specified fatty acids", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.862», "", none⟩], quote := "prepared from lactic acid and fatty acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.848», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use in specified foods", exc := ["standards of identity preclude"], quote := "used as emulsifiers, plasticizers, or surface-active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.848», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use in amount not greater than required for effect", refs := [⟨UsLaw.Cfr.T21.«s172.848», "b", some 1⟩], quote := "used in an amount not greater than" },
        { kind := .permission, who := "user", what := "use with shortening and edible fats and oils", cond := ["required in foods identified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s172.848», "b", some 1⟩], quote := "may be used with shortening and edible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.850», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use lactylated fatty acid esters in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.850», "a", some 0⟩, rules := [{ kind := .effect, who := "lactylated fatty acid esters", what := "produced by lactylation of reaction product of fats and propylene glycol", quote := "is a mixture of esters produced by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.850», "b", some 1⟩, rules := [{ kind := .effect, who := "lactylated fatty acid esters", what := "meet specified lactic acid and acid number specifications", amt := "insoluble lactic acid 14%-18%; acid number <= 12", quote := "meets the following specifications: Water insoluble combined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.850», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "limit amount to that reasonably required for intended physical effect", quote := "used in amounts not in excess of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_852 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.852», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use glyceryl-lacto esters of fatty acids in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.852», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "manufacture from glycerin, lactic acid, and conforming fatty acids", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.862», "", none⟩], quote := "manufactured from glycerin, lactic acid, and fatty" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.852», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "limit amount to that reasonably required for intended effect", quote := "used in amounts not in excess of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_854 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.854», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use polyglycerol esters of fatty acids in food", scope := "up to and including decaglycerol esters", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.854», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare from specified oils, tallow, and conforming fatty acids", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.862», "", none⟩], quote := "prepared from corn oil, cottonseed oil, lard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.854», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "limit amount to that required to produce intended effect", quote := "used as emulsifiers in food, in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.854», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified polyglycerol esters as cloud inhibitor in oils", exc := ["precluded by standards of identity"], amt := "not in excess of amount required", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.862», "", none⟩], quote := "used as a cloud inhibitor in vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.854», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use polyglycerol esters of butter oil fatty acids in toppings", amt := "not in excess of amount required", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b", some 1⟩], quote := "used as emulsifiers in combination with other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_856 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.856», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use propylene glycol mono- and diesters in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.856», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "produce from edible fats and conforming fatty acids", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.862», "", none⟩], quote := "produced from edible fats and/or fatty acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.856», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "limit amount to that reasonably required to produce intended effect", quote := "used in food in amounts not in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_858 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use propylene glycol alginate in foods", refs := [⟨UsLaw.Cfr.T21.«s172.858», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.858», "c", some 12⟩], quote := "may be used as an emulsifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "a", some 0⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "meet Food Chemicals Codex specifications and esterification standard", amt := "<= 85%", quote := "additive meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/1", some 2⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as stabilizer in specified desserts, ices, confections", exc := ["precluded by section 401 standards"], amt := "<= 0.5% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As a stabilizer in frozen dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/2", some 3⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as emulsifier, adjuvant, stabilizer, thickener in baked goods", exc := ["precluded by section 401 standards"], amt := "<= 0.5% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As an emulsifier, flavoring adjuvant, stabilizer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/3", some 4⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as emulsifier, stabilizer, or thickener in cheeses", exc := ["precluded by section 401 standards"], amt := "<= 0.9% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As an emulsifier, stabilizer, or thickener in cheeses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/4", some 5⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as emulsifier, stabilizer, or thickener in fats, oils", exc := ["precluded by section 401 standards"], amt := "<= 1.1% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As an emulsifier, stabilizer, or thickener in fats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/5", some 6⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as emulsifier, stabilizer, thickener in gelatins, puddings", exc := ["precluded by section 401 standards"], amt := "<= 0.6% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As an emulsifier, stabilizer, or thickener in gelatins" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/6", some 7⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as stabilizer or thickener in gravies, sweet sauces", exc := ["precluded by section 401 standards"], amt := "<= 0.5% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As a stabilizer or thickener in gravies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/7", some 8⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as stabilizer in jams and jellies", exc := ["precluded by section 401 standards"], amt := "<= 0.4% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As a stabilizer in jams and jellies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/8", some 9⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as emulsifier, stabilizer, thickener in condiments, relishes", exc := ["precluded by section 401 standards"], amt := "<= 0.6% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As an emulsifier, stabilizer, or thickener in condiments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/9", some 10⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve as flavoring adjunct or adjuvant in seasonings, flavors", exc := ["precluded by section 401 standards"], amt := "<= 1.7% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As a flavoring adjunct or adjuvant in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "b/10", some 11⟩, rules := [{ kind := .effect, who := "propylene glycol alginate", what := "serve in other foods where applicable", exc := ["precluded by section 401 standards"], amt := "<= 0.3% by weight", refs := [⟨UsLaw.Cfr.T21.«s172.858», "b", some 1⟩], quote := "As an emulsifier, flavoring adjuvant, formulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "c/1", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "state additive name on container label", refs := [⟨UsLaw.Cfr.T21.«s172.858», "c", some 12⟩], quote := "name of the additive, “propylene glycol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.858», "c/2", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "state adequate directions for use on container label", refs := [⟨UsLaw.Cfr.T21.«s172.858», "c", some 12⟩], quote := "Adequate directions for use." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s172_859 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use sucrose fatty acid esters", refs := [⟨UsLaw.Cfr.T21.«s172.859», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.859», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.859», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s172.859», "d", some 17⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "a", some 0⟩, rules := [{ kind := .definition, who := "sucrose fatty acid esters", what := "mono-, di-, and tri-esters of sucrose with fatty acids", quote := "Sucrose fatty acid esters are the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have mono-, di-, and tri-esters content at least 80 percent", amt := ">= 80%", quote := "content of mono-, di-, and tri-esters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have free sucrose content not more than 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s172.859», "b/1", some 2⟩], quote := "free sucrose content is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have acid value not exceeding 6", amt := "<= 6", quote := "acid value is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/4", some 5⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have residue on ignition not more than 2 percent", amt := "<= 2%", quote := "residue on ignition (sulfated ash) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/5", some 6⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have ethyl acetate content not exceeding 350 ppm", amt := "<= 350 ppm", quote := "total ethyl acetate content is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/6", some 7⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have arsenic content not more than 3 ppm", amt := "<= 3 ppm", quote := "Arsenic is not more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/7", some 8⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have total heavy metal content not exceeding 50 ppm", amt := "<= 50 ppm", quote := "Total heavy metal content (as Pb)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/8", some 9⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have lead content not more than 10 ppm", amt := "<= 10 ppm", quote := "Lead is not more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/9", some 10⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have methyl ethyl ketone or methanol content maximum 10 ppm", amt := "<= 10 ppm", quote := "methyl ethyl ketone or of methanol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/10", some 11⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have dimethyl sulfoxide content not more than 2 ppm", amt := "<= 2 ppm", quote := "total dimethyl sulfoxide content is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "b/11", some 12⟩, rules := [{ kind := .effect, who := "sucrose fatty acid esters", what := "have isobutyl alcohol content not more than 10 ppm", amt := "<= 10 ppm", quote := "total isobuytl alcohol (2-methyl-1-propanol) content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "c/1", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use sucrose fatty acid esters as emulsifiers or stabilizers", exc := ["precluded by section 401 standards"], refs := [⟨UsLaw.Cfr.T21.«s172.859», "c", some 13⟩], quote := "As emulsifiers as defined in § 170.3(o)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "c/2", some 15⟩, rules := [{ kind := .permission, who := "person", what := "use sucrose fatty acid esters as texturizers in specified products", exc := ["precluded by section 401 standards"], refs := [⟨UsLaw.Cfr.T21.«s172.859», "c", some 13⟩], quote := "As texturizers as defined in § 170.3(o)(32)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "c/3", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use sucrose fatty acid esters in protective coatings for specified fruits", exc := ["precluded by section 401 standards"], refs := [⟨UsLaw.Cfr.T21.«s172.859», "c", some 13⟩], quote := "As components of protective coatings applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.859», "d", some 17⟩, rules := [{ kind := .duty, who := "user", what := "use sucrose fatty acid esters under CGMP within required amount", quote := "used in accordance with current good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s172_860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use fatty acids in food and component manufacture", refs := [⟨UsLaw.Cfr.T21.«s172.860», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.860», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.860», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s172.860», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s172.860», "e", some 13⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "a", some 0⟩, rules := [{ kind := .definition, who := "fatty acids", what := "one or mixture of specified straight-chain monobasic carboxylic acids", quote := "consists of one or any mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fatty acids", what := "contain unsaponifiable matter not exceeding 2 percent", amt := "<= 2%", refs := [⟨UsLaw.Cfr.T21.«s172.860», "c/1", some 7⟩], quote := "Unsaponifiable matter does not exceed 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "fatty acids", what := "show freedom from chick-edema factor by prescribed bioassay method", refs := [⟨UsLaw.Cfr.T21.«s172.860», "c/2", some 8⟩], quote := "As evidenced during the bioassay method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "fatty acids", what := "show freedom from chick-edema factor by gas chromatographic method", refs := [⟨UsLaw.Cfr.T21.«s172.860», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.860», "c/3", some 9⟩], quote := "absence of chromatographic peaks with a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine unsaponifiable matter by incorporated AOAC method", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b/1", some 2⟩], quote := "Unsaponifiable matter shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine chick-edema factor by incorporated bioassay method", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.860», "b/2/ii", some 5⟩], quote := "Chick-edema factor shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "analyst", what := "test fatty acids for chick-edema by incorporated GC-EC method", refs := [⟨UsLaw.Cfr.T21.«s172.860», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.860», "c/2", some 8⟩], quote := "gas chromatographic-electron capture method for testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "d/1", some 11⟩, rules := [{ kind := .effect, who := "fatty acids", what := "serve as lubricant, binder, defoaming agent under GMP", refs := [⟨UsLaw.Cfr.T21.«s172.860», "d", some 10⟩], quote := "In foods as a lubricant, binder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "d/2", some 12⟩, rules := [{ kind := .effect, who := "fatty acids", what := "serve as component in manufacture of food-grade additives", refs := [⟨UsLaw.Cfr.T21.«s172.860», "d", some 10⟩], quote := "component in the manufacture of other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "e/1", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "state common name of acids on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s172.860», "e", some 13⟩], quote := "common or usual name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.860», "e/2", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "display words food grade in equal prominence with name", refs := [⟨UsLaw.Cfr.T21.«s172.860», "e", some 13⟩], quote := "words “food grade,” in juxtaposition with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s172_861 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.861», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use cocoa butter substitute from specified oils in food", refs := [⟨UsLaw.Cfr.T21.«s172.861», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.861», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.861», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.861», "d", some 5⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.861», "a", some 0⟩, rules := [{ kind := .definition, who := "cocoa butter substitute from coconut oil, palm kernel oil, or both oils", what := "mixture of triglycerides manufactured by glycerol esterification with fatty acids", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩], quote := "is a mixture of triglycerides. It" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.861», "b", some 1⟩, rules := [{ kind := .effect, who := "cocoa butter substitute", what := "meet specified acid, saponification, iodine numbers and melting range", amt := "30 to 44 °C", quote := "ingredient meets the following specifications: Acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.861», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.861», "c/1", some 3⟩, rules := [{ kind := .effect, who := "cocoa butter substitute", what := "serve as coating material for specified food items", refs := [⟨UsLaw.Cfr.T21.«s172.861», "c", some 2⟩], quote := "As coating material for sugar, table" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.861», "c/2", some 4⟩, rules := [{ kind := .effect, who := "cocoa butter substitute", what := "serve in compound coatings and specified sweets", exc := ["prohibited by applicable food standard"], refs := [⟨UsLaw.Cfr.T21.«s172.861», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩], quote := "In compound coatings, cocoa creams, cocoa-based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.861», "d", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use ingredient under CGMP within reasonably required amount", quote := "used in accordance with current good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_862 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use oleic acid derived from tall oil fatty acids", refs := [⟨UsLaw.Cfr.T21.«s172.862», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.862», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.862», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.862», "d", some 8⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "a", some 0⟩, rules := [{ kind := .definition, who := "oleic acid derived from tall oil fatty acids", what := "purified oleic acid separated from refined tall oil fatty acids", quote := "consists of purified oleic acid separated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "b/1", some 2⟩, rules := [{ kind := .effect, who := "oleic acid derived from tall oil fatty acids", what := "meet Food Chemicals Codex specifications with specified titer and unsaponifiables", amt := "<= 13.5 °C; <= 0.5%", quote := "Specifications for oleic acid prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "b/2", some 3⟩, rules := [{ kind := .effect, who := "oleic acid derived from tall oil fatty acids", what := "have resin acid content not exceeding 0.01", amt := "<= 0.01", quote := "resin acid content does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "b/3", some 4⟩, rules := [{ kind := .effect, who := "oleic acid derived from tall oil fatty acids", what := "meet requirements for absence of chick-edema factor", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩], quote := "requirements for absence of chick-edema factor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "c/1", some 6⟩, rules := [{ kind := .effect, who := "oleic acid derived from tall oil fatty acids", what := "serve as lubricant, binder, defoaming agent under GMP", refs := [⟨UsLaw.Cfr.T21.«s172.862», "c", some 5⟩], quote := "In foods as a lubricant, binder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "c/2", some 7⟩, rules := [{ kind := .effect, who := "oleic acid derived from tall oil fatty acids", what := "serve as component in manufacture of other food-grade additives", refs := [⟨UsLaw.Cfr.T21.«s172.862», "c", some 5⟩], quote := "component in the manufacture of other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "d/1", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "state common or usual name of acid on label", refs := [⟨UsLaw.Cfr.T21.«s172.862», "d", some 8⟩], quote := "common or usual name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.862», "d/2", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "place words food grade equally prominent with acid name", refs := [⟨UsLaw.Cfr.T21.«s172.862», "d", some 8⟩], quote := "words “food grade” in juxtaposition with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s172_863 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.863», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use salts of fatty acids in food and component manufacture", refs := [⟨UsLaw.Cfr.T21.«s172.863», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.863», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.863», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.863», "a", some 0⟩, rules := [{ kind := .definition, who := "salts of fatty acids", what := "specified metal salts of fatty acids conforming to referenced sections", refs := [⟨UsLaw.Cfr.T21.«s172.860», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.862», "", none⟩], quote := "consists of one or any mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.863», "b", some 1⟩, rules := [{ kind := .effect, who := "salts of fatty acids", what := "serve as binder, emulsifier, and anticaking agent under GMP", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.863», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.863», "c/1", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "state common or usual name of salts on label", refs := [⟨UsLaw.Cfr.T21.«s172.863», "c", some 2⟩], quote := "common or usual name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.863», "c/2", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "place words food grade equally prominent with salt name", refs := [⟨UsLaw.Cfr.T21.«s172.863», "c", some 2⟩], quote := "words “food grade,” in juxtaposition with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_864 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use synthetic fatty alcohols in food or food component synthesis", refs := [⟨UsLaw.Cfr.T21.«s172.864», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.864», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s172.864», "c", some 13⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "a/1", some 1⟩, rules := [{ kind := .definition, who := "synthetic fatty alcohols", what := "alcohols manufactured by fractional distillation of organo-aluminums with purified ethylene", refs := [⟨UsLaw.Cfr.T21.«s172.864», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.864», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.864», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.864», "b", some 7⟩], quote := "manufactured by fractional distillation of alcohols" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "synthetic fatty alcohols", what := "hexyl, octyl, decyl, lauryl, myristyl alcohols meet purity standards", amt := ">= 99% total alcohols, >= 96% straight chain", scope := "/us/cfr/t21/s172.864/a/1", quote := "not less than 99 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "synthetic fatty alcohols", what := "cetyl and stearyl alcohols meet purity standards", amt := ">= 98% total alcohols, >= 94% straight chain", scope := "/us/cfr/t21/s172.864/a/1", quote := "not less than 98 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "synthetic fatty alcohols", what := "synthetic fatty alcohols contain limited total diols", amt := "<= 0.1 weight percent", scope := "/us/cfr/t21/s172.864/a/1", quote := "no more than 0.1 weight percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "a/2", some 5⟩, rules := [{ kind := .definition, who := "synthetic fatty alcohols", what := "hexyl, octyl, decyl alcohols manufactured by specified hydrogenation process", refs := [⟨UsLaw.Cfr.T21.«s172.864», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.864», "a/1/iii", some 4⟩], quote := "manufactured by fractional distillation of alcohols" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "a/3", some 6⟩, rules := [{ kind := .definition, who := "synthetic fatty alcohols", what := "n-octyl manufactured by hydrodimerization of 1,3-butadiene with 99 percent minimum purity", amt := ">= 99 percent", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "manufactured by the hydrodimerization of 1,3-butadiene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "b", some 7⟩, rules := [{ kind := .definition, who := "hydrocarbon solvent", what := "paraffinic liquid hydrocarbons meeting specified limits when subjected to specified procedures", refs := [⟨UsLaw.Cfr.T21.«s172.864», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.864», "b/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s172.864», "b/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s172.864», "a/1", some 1⟩], quote := "a mixture of liquid hydrocarbons essentially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "hydrocarbon solvent", what := "boiling-point range is 175 °C to 275 °C", scope := "/us/cfr/t21/s172.864/b", quote := "Boiling-point range: 175 °C-275 °C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "hydrocarbon solvent", what := "ultraviolet absorbance limits meet specified maximum values", scope := "/us/cfr/t21/s172.864/b", quote := "Ultraviolet absorbance limits as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "determine boiling point range using ASTM method D86-82", refs := [⟨UsLaw.Cfr.T21.«s172.864», "b/1/i", some 9⟩], quote := "Use ASTM method D86-82" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "determine ultraviolet absorbance limits using specified apparatus, reagents, and procedure", refs := [⟨UsLaw.Cfr.T21.«s172.864», "b/1/ii", some 10⟩], quote := "analytical method for determining ultraviolet absorbance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "c/1", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use synthetic fatty alcohols as substitutes for naturally derived fatty alcohols", cond := ["in compliance with prescribed limitations"], quote := "substitutes for the corresponding naturally derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.864», "c/2", some 15⟩, rules := [{ kind := .permission, who := "person", what := "use synthetic fatty alcohols as substitutes for naturally derived intermediate alcohols", quote := "substitutes for the corresponding naturally derived" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s172_866 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.866», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use synthetic glycerin produced by hydrogenolysis of carbohydrates in food", refs := [⟨UsLaw.Cfr.T21.«s172.866», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.866», "b", some 1⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.866», "a", some 0⟩, rules := [{ kind := .effect, who := "synthetic glycerin", what := "contain not exceeding 0.2 percent by weight butanetriols mixture", amt := "<= 0.2 percent by weight", scope := "/us/cfr/t21/s172.866", quote := "not in excess of 0.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.866», "b", some 1⟩, rules := [{ kind := .effect, who := "synthetic glycerin", what := "use amount not exceeding that reasonably required for intended effect", scope := "/us/cfr/t21/s172.866", quote := "not to exceed that reasonably required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_867 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use olestra in food", refs := [⟨UsLaw.Cfr.T21.«s172.867», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.867», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.867», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.867», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.867», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.867», "e/2", some 9⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "a", some 0⟩, rules := [{ kind := .definition, who := "olestra", what := "mixture of sucrose fatty acid esters with >= 12 carbon chain lengths", quote := "Olestra is a mixture of octa-," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "b", some 1⟩, rules := [{ kind := .effect, who := "olestra", what := "meet specifications of Food Chemicals Codex, 7th ed.", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "meets the specifications of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use olestra in place of fats and oils in specified snacks", scope := "/us/cfr/t21/s172.867", quote := "used in place of fats and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "add specified vitamins A, D, E, K per gram olestra", amt := "1.9 mg alpha-tocopherol, 51 RE, 12 IU D, 8 ug K1", refs := [⟨UsLaw.Cfr.T21.«s172.867», "", none⟩], quote := "vitamins shall be added to foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "declare added vitamins A, D, E, and K in ingredients list", refs := [⟨UsLaw.Cfr.T21.«s172.867», "d", some 3⟩], quote := "shall be declared in the listing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "place asterisk following vitamins A, D, E, and K in list", refs := [⟨UsLaw.Cfr.T21.«s172.867», "e/1", some 5⟩], quote := "asterisk shall follow vitamins A, D," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "display asterisk as superscript following each vitamin", refs := [⟨UsLaw.Cfr.T21.«s172.867», "e/1", some 5⟩], quote := "asterisk shall appear as a superscript" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "display asterisk and Dietarily insignificant statement immediately following ingredient list", refs := [⟨UsLaw.Cfr.T21.«s101.2», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.867», "e/1", some 5⟩], quote := "Immediately following the ingredient list an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.867», "e/2", some 9⟩, rules := [{ kind := .effect, who := "olestra", what := "not considered a source of fat or calories under nutritional labeling", refs := [⟨UsLaw.Cfr.T21.«s101.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.13», "", none⟩], quote := "shall not be considered as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s172_868 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.868», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use ethyl cellulose in food", refs := [⟨UsLaw.Cfr.T21.«s172.868», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.868», "b", some 1⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.868», "a", some 0⟩, rules := [{ kind := .definition, who := "ethyl cellulose", what := "cellulose ether containing not more than 2.6 ethoxy groups per anhydroglucose", amt := "<= 2.6 ethoxy groups", quote := "cellulose ether containing ethoxy (OC2H5) groups" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.868», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.868», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use ethyl cellulose as binder and filler in dry vitamin preparations", scope := "/us/cfr/t21/s172.868", quote := "binder and filler in dry vitamin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.868», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use ethyl cellulose in protective coatings for vitamin and mineral tablets", scope := "/us/cfr/t21/s172.868", quote := "component of protective coatings for vitamin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.868», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use ethyl cellulose as fixative in flavoring compounds", scope := "/us/cfr/t21/s172.868", quote := "fixative in flavoring compounds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_869 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.869», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use sucrose oligoesters in food", refs := [⟨UsLaw.Cfr.T21.«s172.869», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.869», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.869», "c", some 2⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.869», "a", some 0⟩, rules := [{ kind := .definition, who := "sucrose oligoesters", what := "mixtures of sucrose fatty acid esters prepared with specified solvents", quote := "mixtures of sucrose fatty acid esters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.869», "b", some 1⟩, rules := [{ kind := .effect, who := "sucrose oligoesters", what := "meet specifications listed in the methods table", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "meet the specifications in the methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.869», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use sucrose oligoesters in chocolate and butter-substitute spreads up to 2.0%", exc := ["used in standardized food not permitting it"], amt := "<= 2.0 percent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/8", some 71⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩], quote := "used as an emulsifier (as defined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.870», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use hydroxypropyl cellulose in food", exc := ["standardized foods not providing for such use"], refs := [⟨UsLaw.Cfr.T21.«s172.870», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.870», "b", some 3⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.870», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.870», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hydroxypropyl cellulose", what := "cellulose ether containing <= 4.6 hydroxypropyl groups and minimum 10 centipoises viscosity", amt := "<= 4.6 groups, >= 10 centipoises", quote := "containing propylene glycol groups attached by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.870», "a/2", some 2⟩, rules := [{ kind := .definition, who := "low substituted hydroxypropyl cellulose", what := "cellulose ether with hydroxypropoxy content of 5 to 16 percent", amt := "5% to 16% w/w", quote := "having a hydroxypropoxy (OC3H6OH) content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.870», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.870», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use hydroxypropyl cellulose in food or as dietary supplement binder", refs := [⟨UsLaw.Cfr.T21.«s172.870», "a/1", some 1⟩], quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.870», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use low substituted hydroxypropyl cellulose in vitamin or mineral tablets or wafers", refs := [⟨UsLaw.Cfr.T21.«s172.870», "a/2", some 2⟩], quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_872 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.872», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use methyl ethyl cellulose safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.872», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.872», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.872», "c", some 5⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.872», "a", some 0⟩, rules := [{ kind := .definition, who := "methyl ethyl cellulose", what := "cellulose ether of formula [C6H(10-x-y)O5(CH3)x(C2H5)y]n", quote := "is a cellulose ether having the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.872», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure methoxy is 3.5-6.5% and ethoxy is 14.5-19%", amt := "3.5% to 6.5%, 14.5% to 19%", quote := "methoxy content shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.872», "b/2", some 3⟩, rules := [{ kind := .effect, who := "aqueous solution viscosity", what := "viscosity at 20 °C is 20 to 60 centipoises", amt := "20 to 60 centipoises", quote := "is 20 to 60 centipoises" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.872», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ash content", what := "ash content on dry basis has maximum of 0.6 percent", amt := "0.6%", quote := "maximum of 0.6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.872», "c", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as aerating, emulsifying, and foaming agent", quote := "used as an aerating, emulsifying, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_874 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.874», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use hydroxypropyl methylcellulose safely in food", exc := ["standardized foods not providing for such use"], refs := [⟨UsLaw.Cfr.T21.«s172.874», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.874», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.874», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.874», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with National Formulary 12th edition specifications", quote := "complies with the definition and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.874», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as emulsifier, film former, colloid, stabilizer, thickener", quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.874», "c", some 2⟩, rules := [{ kind := .duty, who := "person packaging additive", what := "label container with adequate directions for use", refs := [⟨UsLaw.Cfr.T21.«s172.874», "b", some 1⟩], quote := "shall be accompanied by labeling which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_876 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.876», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use castor oil safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.876», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.876», "b", some 1⟩], quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.876», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet specifications of United States Pharmacopeia XX (1980)", quote := "meets the specifications of the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.876», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use castor oil in hard candy or vitamin tablets", quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_878 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.878»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.878», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use white mineral oil safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.878», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.878», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.878», "c", some 5⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.878», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.878», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet USP XX requirements for readily carbonizable substances", quote := "meets the test requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.878», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet USP XVII requirements for sulfur compounds", quote := "meets the test requirements of U.S.P." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.878», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet JAOAC volume 45 page 66 specifications", quote := "meets the specifications prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.878», "b", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "include permitted antioxidant in white mineral oil", quote := "may contain any antioxidant permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.878», "c", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use white mineral oil in listed foods and applications", refs := [⟨UsLaw.Cfr.T21.«s173.340», "", none⟩], quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.880», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use petrolatum safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.880», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.880», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.880», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.880», "d", some 3⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.880», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with USP XX or NF XV petrolatum specifications", quote := "complies with the specifications set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.880», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet ultraviolet absorbance limits per centimeter path length", refs := [⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩], quote := "meets the following ultraviolet absorbance limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.880», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use petrolatum in listed foods under specified limitations", refs := [⟨UsLaw.Cfr.T21.«s173.340», "", none⟩], quote := "used or intended for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.880», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "include permitted antioxidant in petrolatum", quote := "may contain any antioxidant permitted in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s172_882 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.882», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use synthetic isoparaffinic petroleum hydrocarbons in food", refs := [⟨UsLaw.Cfr.T21.«s172.882», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.882», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.882», "c", some 2⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.882», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "synthesize from petroleum gases meeting boiling and absorbance specifications", quote := "produced by synthesis from petroleum gases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.882», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "include authorized antioxidants in isoparaffinic petroleum hydrocarbons", quote := "may contain antioxidants authorized for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.882», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use synthetic isoparaffinic petroleum hydrocarbons per listed uses", quote := "used or intended for use as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_884 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.884», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use odorless light petroleum hydrocarbons safely in food", refs := [⟨UsLaw.Cfr.T21.«s172.884», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.884», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.884», "c", some 6⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.884», "a", some 0⟩, rules := [{ kind := .definition, who := "odorless light petroleum hydrocarbons", what := "mixture of liquid hydrocarbons derived or synthesized from petroleum", quote := "is a mixture of liquid hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.884», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.884», "b/1", some 2⟩, rules := [{ kind := .effect, who := "odorless light petroleum hydrocarbons", what := "odor is faint and not kerosenic", quote := "Odor is faint and not kerosenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.884», "b/2", some 3⟩, rules := [{ kind := .effect, who := "odorless light petroleum hydrocarbons", what := "initial boiling point is 300 °F minimum", amt := "300 °F", quote := "Initial boiling point is 300 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.884», "b/3", some 4⟩, rules := [{ kind := .effect, who := "odorless light petroleum hydrocarbons", what := "final boiling point is 650 °F maximum", amt := "650 °F", quote := "Final boiling point is 650 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.884», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet ultraviolet absorbance limits per specified method", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "b/1/ii", some 4⟩], quote := "Ultraviolet absorbance limits determined by method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.884», "c", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in listed applications under specified limitations", refs := [⟨UsLaw.Cfr.T21.«s173.340», "", none⟩], quote := "The additive is used as follows" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_886 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.886»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use petroleum wax in or on food", cond := ["used in accordance with prescribed conditions"], quote := "Petroleum wax may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "a", some 0⟩, rules := [{ kind := .definition, who := "Petroleum wax", what := "mixture of solid hydrocarbons refined to meet specifications", quote := "Petroleum wax is a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩, rules := [{ kind := .effect, who := "petroleum wax", what := "meet ultraviolet absorbance limits tested per prescribed analytical procedure", amt := "max 0.02 to 0.15 per cm", quote := "Petroleum wax meets the following ultraviolet absorbance limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "c", some 2⟩, rules := [{ kind := .permission, who := "petroleum wax", what := "contain permitted adjuvants in amounts producing intended effect", refs := [⟨UsLaw.Cfr.T21.«s172.886», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.886», "c/2", some 4⟩], quote := "Petroleum wax may contain one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "c/1", some 3⟩, rules := [{ kind := .effect, who := "adjuvant", what := "permitted antioxidants under section 409 regulations", quote := "Antioxidants permitted in food by regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "petroleum wax producer", what := "limit poly(alkylacrylate) or poly(alkylmethacrylate) residues", amt := "<= 1050 ppm", refs := [⟨UsLaw.Cfr.T21.«s172.886», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.886», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.886», "c/2/ii", some 6⟩], quote := "Petroleum wax shall contain not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.886», "d", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use petroleum wax in chewing gum base as masticatory substance", amt := "<= good manufacturing practice", quote := "In chewing gum base, as a masticatory substance" },
        { kind := .permission, who := "anyone", what := "use petroleum wax on cheese and raw produce as protective coating", amt := "<= good manufacturing practice", quote := "On cheese and raw fruits and vegetables" },
        { kind := .permission, who := "anyone", what := "use petroleum wax as a defoamer in food", refs := [⟨UsLaw.Cfr.T21.«s173.340», "", none⟩], quote := "As a defoamer in food In accordance with" },
        { kind := .permission, who := "anyone", what := "use petroleum wax in microcapsules for spice-flavoring substances", refs := [⟨UsLaw.Cfr.T21.«s172.230», "", none⟩], quote := "As a component of microcapsules for spice-flavoring substances" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_888 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.888», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use synthetic petroleum wax in or on foods", refs := [⟨UsLaw.Cfr.T21.«s172.888», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.888», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.888», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.888», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.888», "e", some 4⟩], quote := "may be safely used in or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.888», "a", some 0⟩, rules := [{ kind := .definition, who := "synthetic petroleum wax", what := "solid hydrocarbon mixture prepared and refined to meet specifications", quote := "Synthetic petroleum wax is a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.888», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "meet ultraviolet absorbance limits of § 172.886(b)", refs := [⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩], quote := "meets the ultraviolet absorbance limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.888», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "ensure molecular weight is 500 to 1,200", amt := "500 to 1,200", quote := "has a number average molecular weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.888», "d", some 3⟩, rules := [{ kind := .permission, who := "processor", what := "add permitted food antioxidant up to intended effect", quote := "may contain any antioxidant permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.888», "e", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use synthetic petroleum wax only as specified", refs := [⟨UsLaw.Cfr.T21.«s172.615», "", none⟩, ⟨UsLaw.Cfr.T21.«s173.340», "", none⟩], quote := "is used or intended for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.890», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use rice bran wax in food", refs := [⟨UsLaw.Cfr.T21.«s172.890», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.890», "b", some 1⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.890», "a", some 0⟩, rules := [{ kind := .definition, who := "rice bran wax", what := "refined wax from rice bran meeting listed specifications", quote := "is the refined wax obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.890», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use rice bran wax only as specified", quote := "is used or intended for use" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_892 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use food starch-modified in food", quote := "may be safely used in food" },
        { kind := .duty, who := "modifier", what := "limit modifying substance to required amount or prescribed limitation", quote := "shall not exceed the amount reasonably" },
        { kind := .duty, who := "packager", what := "label container with “food starch-modified” and required information", quote := "label of the food additive container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "a", some 0⟩, rules := [{ kind := .permission, who := "modifier", what := "acid-modify food starch with hydrochloric or sulfuric acid", quote := "may be acid-modified by treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "b", some 1⟩, rules := [{ kind := .permission, who := "modifier", what := "bleach food starch with listed treatments within limitations", quote := "may be bleached by treatment with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "c", some 2⟩, rules := [{ kind := .permission, who := "modifier", what := "oxidize food starch with chlorine up to limitation", amt := "<= 0.055 lb chlorine/lb dry starch", quote := "may be oxidized by treatment with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "d", some 3⟩, rules := [{ kind := .permission, who := "modifier", what := "esterify food starch with listed treatments within limitations", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/3", some 22⟩], quote := "may be esterified by treatment with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "e", some 4⟩, rules := [{ kind := .permission, who := "modifier", what := "etherify food starch with listed treatments within limitations", quote := "may be etherified by treatment with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "f", some 5⟩, rules := [{ kind := .permission, who := "modifier", what := "esterify and etherify food starch within limitations", quote := "may be esterified and etherified by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "g", some 6⟩, rules := [{ kind := .permission, who := "modifier", what := "modify food starch with listed treatments within limitations", quote := "may be modified by treatment with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "h", some 7⟩, rules := [{ kind := .permission, who := "modifier", what := "combine specified treatments subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s172.892», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.892», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.892», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.892», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s172.892», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s172.892», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.892», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s172.892», "h/i", some 8⟩], quote := "may be modified by a combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.892», "h/i", some 8⟩, rules := [{ kind := .permission, who := "modifier", what := "modify food starch with listed enzymes within limitations", quote := "may be modified by treatment with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_894 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use modified cottonseed products for human consumption", refs := [⟨UsLaw.Cfr.T21.«s172.894», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.894», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s172.894», "c", some 8⟩], quote := "may be used for human consumption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "a/1", some 1⟩, rules := [{ kind := .definition, who := "modified cottonseed products", what := "additive derived from decorticated partially defatted cooked ground kernels", quote := "Decorticated, partially defatted, cooked, ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "a/2", some 2⟩, rules := [{ kind := .definition, who := "modified cottonseed products", what := "additive derived from decorticated ground kernels solvent-extracted as specified", amt := "<= 60 ppm n-hexane; < 1% fat", quote := "Decorticated, ground cottonseed kernels, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "a/3", some 3⟩, rules := [{ kind := .definition, who := "modified cottonseed products", what := "additive derived from glandless kernels roasted as specified", when := "roasted >= 250 °F for >= 5 min", quote := "Glandless cottonseed kernels roasted to attain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "a/4", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use raw glandless cottonseed kernels in hard candy", when := "cooked > 250 °F for >= 5 min", quote := "may be used in hard candy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "b/1", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "ensure free gossypol content does not exceed 450 ppm", amt := "<= 450 ppm", quote := "content not to exceed 450 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "b/2", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "add no arsenic compound and limit total arsenic", amt := "<= 0.2 ppm total arsenic", quote := "contains no added arsenic compound and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "c/1", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "label container “partially defatted, cooked cottonseed flour”", refs := [⟨UsLaw.Cfr.T21.«s172.894», "a/1", some 1⟩], quote := "label of the food additive container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "c/2", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "label container “defatted cottonseed flour”", refs := [⟨UsLaw.Cfr.T21.«s172.894», "a/2", some 2⟩], quote := "label of the food additive container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "c/3", some 11⟩, rules := [{ kind := .duty, who := "packager", what := "label container “roasted glandless cottonseed kernels”", refs := [⟨UsLaw.Cfr.T21.«s172.894», "a/3", some 3⟩], quote := "label of the food additive container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "c/4", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "label container “raw glandless cottonseed kernels for use in cooked hard candy”", refs := [⟨UsLaw.Cfr.T21.«s172.894», "a/4", some 4⟩], quote := "label of the food additive container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.894», "d", some 13⟩, rules := [{ kind := .effect, who := "FDA and EPA", what := "glandless cottonseed kernels are distinct from glanded cottonseed", quote := "determined that glandless cottonseed kernels permitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s172_896 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.896»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.896», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use dried yeasts in food", cond := ["total folic acid <= 0.04 mg/g yeast"], amt := "<= 0.04 mg/g yeast", quote := "may be safely used in food" }] }],
    worded := [none] }

noncomputable def c_s172_898 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.898»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use bakers yeast glycan in food", refs := [⟨UsLaw.Cfr.T21.«s172.898», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.898», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s172.898», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s172.898», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s172.898», "e", some 7⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "a", some 0⟩, rules := [{ kind := .definition, who := "bakers yeast glycan", what := "comminuted washed pasteurized dried cell walls of S. cerevisiae", quote := "Bakers yeast glycan is the comminuted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "meet specified dry-weight heavy metal limits", amt := "< 0.4 ppm As, 0.13 ppm Cd, 0.2 ppm Pb, 0.05 ppm Hg, 0.09 ppm Se, 10 ppm Zn", quote := "meets the following specifications on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "c/1", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "ensure aerobic plate count is under 10,000 organisms/gram", amt := "< 10,000 organisms/gram", quote := "Less than 10,000 organisms/gram by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "c/2", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "ensure yeasts and molds are under 10/gram", amt := "< 10/gram", quote := "Less than 10 yeasts and molds/gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "c/3", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "ensure finished ingredient is pathogen-free and toxin-free", quote := "Negative for Salmonella, E. coli, coagulase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "d", some 6⟩, rules := [{ kind := .duty, who := "user", what := "use bakers yeast glycan only in specified foods", exc := ["standard of identity precludes use"], refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/8", some 71⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩], quote := "is used or intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.898», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions on label and labeling", quote := "shall bear adequate directions to assure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use modified polyacrylamide resin in food", refs := [⟨UsLaw.Cfr.T21.«s173.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.10», "d", some 3⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.10», "a", some 0⟩, rules := [{ kind := .definition, who := "modified polyacrylamide resin", what := "copolymer of acrylamide with specified methyl sulfate monomer", amt := "<= 5-mole percent", quote := "is produced by the copolymerization of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit residual acrylamide to not more than 0.05 percent", amt := "<= 0.05%", quote := "contains not more than 0.05" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.10», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use as sugar juice flocculent up to 5 ppm", amt := "<= 5 ppm", quote := "is used as a flocculent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.10», "d", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "include adequate compliance directions on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s173.10», "c", some 2⟩], quote := "label and labeling of the additive" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.110», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use amyloglucosidase enzyme product safely in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.110», "a", some 0⟩, rules := [{ kind := .effect, who := "Rhizopus niveus", what := "classified in Phycomycetes, Mucorales, Mucoraceae, Rhizopus, niveus", quote := "Rhizopus niveus is classified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.110», "b", some 1⟩, rules := [{ kind := .effect, who := "Rhizopus niveus strain", what := "must be nonpathogenic and nontoxic in man or other animals", quote := "strain of Rhizopus niveus is nonpathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.110», "c", some 2⟩, rules := [{ kind := .effect, who := "enzyme", what := "must be produced by process completely removing Rhizopus niveus", quote := "completely removes the organism Rhizopus niveus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.110», "d", some 3⟩, rules := [{ kind := .effect, who := "additive", what := "use to degrade gelatinized starch for distilled spirits and vinegar", quote := "used or intended for use for degrading gelatinized starch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.110», "e", some 4⟩, rules := [{ kind := .effect, who := "additive", what := "use at level not exceeding 0.1 percent of gelatinized starch", amt := "<= 0.1 percent", quote := "used at a level not to exceed 0.1 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.115», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use alpha-acetolactate decarboxylase enzyme preparation safely", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.115», "a", some 0⟩, rules := [{ kind := .definition, who := "food additive", what := "enzyme preparation from modified B. subtilis containing B. brevis gene", quote := "food additive is the enzyme preparation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce additive from nonpathogenic, nontoxigenic pure culture fermentation", quote := "manufacturer produces the additive from a pure culture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.115», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "stabilize enzyme preparation with glutaraldehyde or approved food additives", quote := "manufacturer may stabilize the enzyme preparation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "enzyme preparation", what := "must meet general and additional enzyme requirements in Food Chemicals Codex", quote := "enzyme preparation must meet the general and additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.115», "c", some 5⟩, rules := [{ kind := .effect, who := "additive", what := "use in minimum amount needed as alcoholic beverage processing aid", quote := "used in an amount not in excess of the minimum" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.120», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use carbohydrase and cellulase enzyme preparation safely in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.120», "a", some 0⟩, rules := [{ kind := .effect, who := "Aspergillus niger", what := "classified in Deuteromycetes, Moniliales, Moniliaceae, Aspergillus, niger", quote := "Aspergillus niger is classified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.120», "b", some 1⟩, rules := [{ kind := .effect, who := "Aspergillus niger strain", what := "must be nonpathogenic and nontoxic in man or other animals", quote := "strain of Aspergillus niger is nonpathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.120», "c", some 2⟩, rules := [{ kind := .effect, who := "additive", what := "produced by process completely removing Aspergillus niger", quote := "completely removes the organism Aspergillus niger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.120», "d/1", some 4⟩, rules := [{ kind := .effect, who := "additive", what := "use for removal of visceral mass in clam processing", quote := "removal of visceral mass (bellies) in clam processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.120», "d/2", some 5⟩, rules := [{ kind := .effect, who := "additive", what := "use as shell removal aid in shrimp processing", quote := "aid in the removal of the shell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.120», "e", some 6⟩, rules := [{ kind := .effect, who := "additive", what := "use in amount not exceeding minimum required", quote := "used in an amount not in excess of the minimum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.130», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use carbohydrase from Rhizopus oryzae safely to produce dextrose", quote := "may be safely used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.130», "a", some 0⟩, rules := [{ kind := .effect, who := "Rhizopus oryzae", what := "classified in Phycomycetes, Mucorales, Mucoraceae, Rhizopus, Rhizopus oryzae", quote := "Rhizopus oryzae is classified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.130», "b", some 1⟩, rules := [{ kind := .effect, who := "Rhizopus oryzae strain", what := "must be nonpathogenic and nontoxic", quote := "strain of Rhizopus oryzae is nonpathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.130», "c", some 2⟩, rules := [{ kind := .effect, who := "carbohydrase", what := "must be produced under controlled conditions maintaining nonpathogenicity and nontoxicity", quote := "produced under controlled conditions to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.130», "d", some 3⟩, rules := [{ kind := .effect, who := "carbohydrase", what := "produced by process completely removing Rhizopus oryzae organism", quote := "completely removes the organism Rhizopus oryzae" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.130», "e", some 4⟩, rules := [{ kind := .duty, who := "user", what := "maintain carbohydrase refrigerated from production to use and label accordingly", quote := "maintained under refrigeration from production to use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.135», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use bacterial catalase safely to destroy cheese hydrogen peroxide", quote := "may be safely used in destroying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.135», "a", some 0⟩, rules := [{ kind := .effect, who := "Micrococcus lysodeikticus", what := "must be demonstrated to be nontoxic and nonpathogenic", quote := "demonstrated to be nontoxic and nonpathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.135», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "remove Micrococcus lysodeikticus from catalase prior to use", when := "prior to use", quote := "removed from the bacterial catalase prior to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.135», "c", some 2⟩, rules := [{ kind := .effect, who := "bacterial catalase", what := "use in amount not exceeding minimum required", quote := "used in an amount not in excess of the minimum" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.140», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use esterase-lipase enzyme safely in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.140», "a", some 0⟩, rules := [{ kind := .effect, who := "Mucor miehei var. Cooney et Emerson", what := "classified in Phycomycetes, Zygomycetes, Mucorales, Mucoraceae, Mucor, miehei", quote := "Mucor miehei var. Cooney et Emerson is classified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.140», "b", some 1⟩, rules := [{ kind := .effect, who := "Mucor miehei var. Cooney et Emerson strain", what := "must be nonpathogenic and nontoxic in man or animals", quote := "strain of Mucor miehei var. Cooney et Emerson is nonpathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.140», "c", some 2⟩, rules := [{ kind := .effect, who := "enzyme", what := "produced by process completely removing Mucor miehei organism", quote := "completely removes the organism Mucor miehei" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.140», "d", some 3⟩, rules := [{ kind := .effect, who := "enzyme", what := "used as flavor enhancer", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩], quote := "used as a flavor enhancer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.140», "e", some 4⟩, rules := [{ kind := .effect, who := "enzyme", what := "use in specified cheeses, fats, oils, and milk products", cond := ["nonstandardized or standard permits use"], refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/5", some 24⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/31", some 50⟩], quote := "used at levels not to exceed current good manufacturing practice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.140», "f", some 5⟩, rules := [{ kind := .effect, who := "enzyme", what := "use in minimum amount required to produce technical effect", quote := "used in the minimum amount required to produce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.145», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use alpha-galactosidase and parent mycelial microorganism safely in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.145», "a", some 0⟩, rules := [{ kind := .definition, who := "food additive", what := "enzyme alpha-galactosidase and mycelia of Mortierella vinaceae var. raffinoseutilizer", quote := "food additive is the enzyme alpha-galactosidase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.145», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpathogenic microorganism", what := "must match ATCC No. 20034 and specified taxonomic classification", quote := "matches American Type Culture Collection (ATCC) No. 20034" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.145», "c", some 2⟩, rules := [{ kind := .effect, who := "additive", what := "use as mycelial pellets in beet sugar production", quote := "used or intended for use in the production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.145», "d", some 3⟩, rules := [{ kind := .effect, who := "additive", what := "remove enzyme so no enzyme or mycelial residues remain", quote := "no enzyme or mycelial residues remaining" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use microbial milk-clotting enzyme safely in cheese production", quote := "may be safely used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Endothia parasitica", what := "classified in Ascomycetes, Sphaeriales, Diaporthacesae, Endothia, parasitica", refs := [⟨UsLaw.Cfr.T21.«s173.150», "a", some 0⟩], quote := "Endothia parasitica classified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Bacillus cereus", what := "classified in Schizomycetes, Eubacteriales, Bacillaceae, Bacillus, cereus", refs := [⟨UsLaw.Cfr.T21.«s173.150», "a", some 0⟩], quote := "Bacillus cereus classified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Mucor pusillus Lindt", what := "classified in Phycomycetes, Zygomycetes, Mucorales, Mucoraceae, Mucor, pusillus", refs := [⟨UsLaw.Cfr.T21.«s173.150», "a", some 0⟩], quote := "Mucor pusillus Lindt classified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Mucor miehei Cooney et Emerson", what := "classified in Phycomycetes, Zygomycetes, Mucorales, Mucoraceae, Mucor, miehei", refs := [⟨UsLaw.Cfr.T21.«s173.150», "a", some 0⟩], quote := "Mucor miehei Cooney et Emerson classified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Aspergillus oryzae", what := "modified by recombinant DNA techniques containing Rhizomucor miehei gene", refs := [⟨UsLaw.Cfr.T21.«s173.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.150», "a/4", some 4⟩], quote := "Aspergillus oryzae modified by recombinant deoxyribonucleic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "b", some 6⟩, rules := [{ kind := .effect, who := "organisms", what := "identified strains must be nonpathogenic and nontoxic", refs := [⟨UsLaw.Cfr.T21.«s173.150», "a", some 0⟩], quote := "strains of organism identified in paragraph (a) of this section are nonpathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "c", some 7⟩, rules := [{ kind := .effect, who := "additive", what := "produced by process completely removing generating organism", quote := "completely removes the generating organism" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.150», "d", some 8⟩, rules := [{ kind := .effect, who := "additive", what := "use in minimum amount required for standard-permitted cheeses", quote := "used in an amount not in excess of the minimum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.160», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use Candida guilliermondii safely for citric acid fermentation production", quote := "may be safely used as the organism" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.160», "a", some 0⟩, rules := [{ kind := .definition, who := "food additive", what := "enzyme system and concomitant metabolites of viable Candida guilliermondii", quote := "food additive is the enzyme system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.160», "b/1", some 2⟩, rules := [{ kind := .effect, who := "organism", what := "must descend from ATCC No. 20474 and be nonpathogenic", quote := "nonpathogenic and nontoxicogenic organism descending from strain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.160», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reference culture strain", what := "taxonomic characteristics must agree with Lodder standard description", quote := "characteristics of the reference culture strain ATCC No. 20474 agree" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.160», "c/1", some 5⟩, rules := [{ kind := .effect, who := "additive", what := "use as pure culture in citric acid fermentation", quote := "used or intended for use as a pure culture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.160», "c/2", some 6⟩, rules := [{ kind := .duty, who := "user", what := "render Candida guilliermondii nonviable and completely remove from citric acid", quote := "organism Candida quilliermondii is made nonviable and is completely removed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.160», "d", some 7⟩, rules := [{ kind := .effect, who := "additive", what := "use so produced citric acid meets Food Chemicals Codex specifications", quote := "citric acid produced conforms to the specifications" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s173_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.165», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use Candida lipolytica for fermentation production of citric acid", refs := [⟨UsLaw.Cfr.T21.«s173.165», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.165», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.165», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.165», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s173.165», "d", some 5⟩], quote := "Candida lipolytica may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.165», "a", some 0⟩, rules := [{ kind := .definition, who := "food additive", what := "enzyme system of Candida lipolytica and concomitant metabolites", quote := "The food additive is the enzyme system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.165», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonpathogenic organism", what := "classified into specified Deuteromycetes taxonomy", quote := "nonpathogenic organism is classified as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.165», "b/2", some 3⟩, rules := [{ kind := .effect, who := "culture taxonomic characteristics", what := "agree essentially with standard description for Candida lipolytica", quote := "taxonomic characteristics of the culture agree" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.165», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use pure culture in citric acid production from alkanes", quote := "The additive is used or intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.165», "d", some 5⟩, rules := [{ kind := .duty, who := "user", what := "produce citric acid conforming to specifications and absorbance limits", quote := "The additive is so used that" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.170», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use aminoglycoside 3′-phosphotransferase II in genetically modified plants", refs := [⟨UsLaw.Cfr.T21.«s173.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.170», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.170», "c", some 2⟩], quote := "aminoglycoside 3′-phosphotransferase II may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.170», "a", some 0⟩, rules := [{ kind := .definition, who := "food additive", what := "enzyme aminoglycoside 3′-phosphotransferase II catalyzing antibiotic phosphorylation", quote := "The food additive is the enzyme" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.170», "b", some 1⟩, rules := [{ kind := .effect, who := "aminoglycoside 3′-phosphotransferase II", what := "encoded by kan r gene from E. coli", quote := "encoded by the kan r gene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed amount reasonably required for selection of plant cells", amt := "<= amount reasonably required", quote := "The level of the additive does not exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.20», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use ion-exchange membranes in food processing", refs := [⟨UsLaw.Cfr.T21.«s173.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.20», "c", some 2⟩], quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare membrane from polyethylene base conforming to § 177.1520", amt := "16% to 30% polystyrene", refs := [⟨UsLaw.Cfr.T21.«s177.1520», "", none⟩], quote := "is prepared by subjecting a polyethylene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet extraction limitation not exceeding 0.4 percent", amt := "<= 0.4% extraction", quote := "manufactured so as to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.20», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use membrane only in grapefruit juice production", quote := "will be used in the production" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.21», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use perfluorinated ion exchange membranes for liquid food treatment", refs := [⟨UsLaw.Cfr.T21.«s173.21», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.21», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s173.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s173.21», "c/4", some 6⟩], quote := "may be safely used as ion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.21», "a", some 0⟩, rules := [{ kind := .definition, who := "perfluorinated ion exchange membrane", what := "copolymer of ethanesulfonyl fluoride derivative with tetrafluoroethylene hydrolyzed", quote := "Identity. The membrane is a copolymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.21», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add required adjuvant substances including § 174.5 substances", refs := [⟨UsLaw.Cfr.T21.«s173.21», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s174.5», "", none⟩], quote := "may contain optional adjuvant substances required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.21», "c/1", some 3⟩, rules := [{ kind := .permission, who := "user", what := "contact membrane with liquid foods at <= 70 °C", amt := "<= 70 °C (158 °F)", refs := [⟨UsLaw.Cfr.T21.«s173.21», "a", some 0⟩], quote := "may be used in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit copolymer membrane thickness to 0.007 inch", amt := "<= 0.007 inch (0.017 cm)", quote := "Maximum thickness of the copolymer membrane" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "user", what := "maintain membranes in sanitary manner under CGMP", quote := "shall be maintained in a sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "user", what := "clean membranes thoroughly before first use", quote := "shall be thoroughly cleaned prior to" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.210», "", none⟩, rules := [{ kind := .effect, who := "acetone tolerance in spice oleoresins", what := "30 parts per million from spice extraction", amt := "30 ppm", scope := "spice oleoresins", quote := "tolerance of 30 parts per million is established" }] }],
    worded := [none] }

noncomputable def c_s173_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.220», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use 1,3-butylene glycol in food", refs := [⟨UsLaw.Cfr.T21.«s173.220», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.220», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s173.220», "c", some 5⟩], quote := "1,3-Butylene glycol (1,3-butanediol) may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3-butylene glycol", what := "content not less than 99 percent", amt := ">= 99%", quote := "Not less than 99 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "1,3-butylene glycol", what := "specific gravity at 20/20 °C is 1.004 to 1.006", amt := "1.004-1.006", quote := "Specific gravity at 20/20 °C: 1.004 to 1.006." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.220», "a/3", some 3⟩, rules := [{ kind := .effect, who := "1,3-butylene glycol", what := "distillation range is 200°-215 °C", amt := "200°-215 °C", quote := "Distillation range: 200°-215 °C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.220», "b", some 4⟩, rules := [{ kind := .duty, who := "user", what := "use minimum amount required to perform intended effect", amt := "minimum amount required", quote := "used in the minimum amount required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.220», "c", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use as solvent for flavoring substances", exc := ["standards of identity preclude such use"], quote := "used as a solvent for natural and synthetic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_228 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.228», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use ethyl acetate in food", refs := [⟨UsLaw.Cfr.T21.«s173.228», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.228», "b", some 1⟩], quote := "Ethyl acetate (CAS Reg. No. 141-78-6) may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.228», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "ensure ethyl acetate meets Food Chemicals Codex specifications", quote := "meets the specifications of the Food Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.228», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use ethyl acetate under CGMP to decaffeinate coffee and tea", scope := "decaffeination of coffee and tea", quote := "used in accordance with current good manufacturing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.230», "", none⟩, rules := [{ kind := .effect, who := "ethylene dichloride tolerance in spice oleoresins", what := "30 ppm, or 30 ppm total with other chlorinated solvents", amt := "30 ppm", scope := "spice oleoresins", quote := "tolerance of 30 parts per million is established" }] }],
    worded := [none] }

noncomputable def c_s173_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.240», "a", some 0⟩, rules := [{ kind := .effect, who := "isopropyl alcohol residue limit", what := "50 parts per million in spice oleoresins", amt := "<= 50 ppm", scope := "spice oleoresins", quote := "at a level not to exceed 50 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.240», "b", some 1⟩, rules := [{ kind := .effect, who := "isopropyl alcohol residue limit", what := "6 parts per million in lemon oil", amt := "<= 6 ppm", scope := "lemon oil", quote := "at a level not to exceed 6 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.240», "c", some 2⟩, rules := [{ kind := .effect, who := "isopropyl alcohol residue limit", what := "2.0 percent by weight in hops extract", cond := ["c/1", "c/2"], amt := "<= 2.0%", scope := "hops extract", quote := "at a level not to exceed 2.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "user", what := "add hops extract to wort before or during cooking", scope := "manufacture of beer", refs := [⟨UsLaw.Cfr.T21.«s173.240», "c", some 2⟩], quote := "hops extract is added to the wort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hops extract specifying isopropyl alcohol and restricting use", refs := [⟨UsLaw.Cfr.T21.«s173.240», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.240», "c", some 2⟩], quote := "label of the hops extract specifies the presence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use ion-exchange resins in food treatment", quote := "may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "sulfonated copolymer of styrene and divinylbenzene", quote := "Sulfonated copolymer of styrene and divinylbenzene." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "sulfonated anthracite coal meeting ASTM D388-38", quote := "Sulfonated anthracite coal meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "sulfite-modified cross-linked phenol-formaldehyde with side-chain sulfonic groups", quote := "Sulfite-modified cross-linked phenol-formaldehyde, with modification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/4", some 4⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "methacrylic acid-divinylbenzene copolymer", quote := "Methacrylic acid-divinylbenzene copolymer." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/5", some 5⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "cross-linked polystyrene chloromethylated then aminated with specified amines", quote := "Cross-linked polystyrene, first chloromethylated then aminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/6", some 6⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "diethylenetriamine, triethylene-tetramine, or tetraethylenepentamine cross-linked with epichlorohydrin", quote := "Diethylenetriamine, triethylene-tetramine, or tetraethylenepentamine cross-linked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/7", some 7⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "cross-linked phenol-formaldehyde activated with specified polyamines", quote := "Cross-linked phenol-formaldehyde activated with one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/8", some 8⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "reaction resin of formaldehyde, acetone, and tetraethylenepentamine", quote := "Reaction resin of formaldehyde, acetone, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/9", some 9⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "completely hydrolyzed copolymers of methyl acrylate and divinylbenzene", quote := "Completely hydrolyzed copolymers of methyl acrylate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/10", some 10⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "completely hydrolyzed terpolymers of specified monomers", quote := "Completely hydrolyzed terpolymers of methyl acrylate," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/11", some 11⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "sulfonated terpolymers of styrene, divinylbenzene, and specified monomer", quote := "Sulfonated terpolymers of styrene, divinylbenzene, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/12", some 12⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "methyl acrylate-divinylbenzene copolymer aminolyzed with dimethylaminopropylamine", amt := ">= 2% divinylbenzene", quote := "Methyl acrylate-divinylbenzene copolymer containing not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/13", some 13⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "methyl acrylate-divinylbenzene copolymer aminolyzed with dimethylaminopropylamine", amt := ">= 3.5% divinylbenzene", quote := "Methyl acrylate-divinylbenzene copolymer containing not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/14", some 14⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "epichlorohydrin cross-linked with ammonia", quote := "Epichlorohydrin cross-linked with ammonia." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/15", some 15⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "sulfonated tetrapolymer of styrene, divinylbenzene, acrylonitrile, methyl acrylate", amt := "<= 2% total acrylonitrile and methyl acrylate", quote := "Sulfonated tetrapolymer of styrene, divinylbenzene, acrylonitrile," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/16", some 16⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "methyl acrylate-divinylbenzenediethylene glycol divinyl ether terpolymer aminolyzed", amt := ">= 3.5% divinylbenzene; <= 0.6% diethylene glycol", quote := "Methyl acrylate-divinylbenzenediethylene glycol divinyl ether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/17", some 17⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "styrene-divinylbenzene cross-linked copolymer chloromethylated, aminated, and oxidized", amt := "<= 15% oxide; <= 6.5% nitrogen", quote := "Styrene-divinylbenzene cross-linked copolymer, first chloromethylated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/18", some 18⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "specified terpolymer aminolyzed and quaternized with methyl chloride", amt := ">= 7% divinylbenzene; <= 2.3% ether", quote := "Methyl acrylate-divinylbenzene-diethylene glycol divinyl ether terpolymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/19", some 19⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "epichlorohydrin cross-linked with ammonia and quaternized with methyl chloride", amt := "<= 18% strong base capacity", quote := "Epichlorohydrin cross-linked with ammonia and then" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "a/20", some 20⟩, rules := [{ kind := .definition, who := "ion-exchange resin", what := "regenerated cellulose cross-linked, alkylated, and sulfonated", amt := "<= 250% epichlorohydrin plus propylene oxide", quote := "Regenerated cellulose, cross-linked and alkylated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b", some 21⟩, rules := [{ kind := .duty, who := "user", what := "remove or replace ions with specified ions", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/13", some 13⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/16", some 16⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/17", some 17⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/18", some 18⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/20", some 20⟩, ⟨UsLaw.Cfr.T21.«s173.25», "b/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s173.25», "b/2", some 27⟩, ⟨UsLaw.Cfr.T21.«s173.25», "b/3", some 32⟩, ⟨UsLaw.Cfr.T21.«s173.25», "b/4", some 33⟩, ⟨UsLaw.Cfr.T21.«s173.25», "b/5", some 34⟩, ⟨UsLaw.Cfr.T21.«s173.25», "d", some 42⟩], quote := "Ion-exchange resins are used in the purification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/1", some 22⟩, rules := [{ kind := .duty, who := "user", what := "treat water for distilled alcoholic beverages", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/16", some 16⟩], quote := "used to treat water for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/1/i", some 23⟩, rules := [{ kind := .duty, who := "user", what := "treat through mixed bed of specified resins", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/16", some 16⟩], quote := "water is subjected to treatment through a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "user", what := "treat sequentially through specified resin and carbon or cation resin", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/16", some 16⟩], quote := "water is first subjected to one of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/1/iii", some 25⟩, rules := [{ kind := .duty, who := "user", what := "maintain water temperature at 30 °C or less", amt := "<= 30 °C, >= 2 gal/cu ft/min", refs := [⟨UsLaw.Cfr.T21.«s173.25», "b/1/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s173.25», "b/1/ii", some 24⟩], quote := "temperature of the water passing through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/1/iv", some 26⟩, rules := [{ kind := .exemption, who := "resin", what := "exempt from organic extractives requirements", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/16", some 16⟩, ⟨UsLaw.Cfr.T21.«s173.25», "c/4", some 41⟩], quote := "exempted from the requirements of paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/2", some 27⟩, rules := [{ kind := .duty, who := "user", what := "treat specified aqueous food at maintained conditions", cond := ["Category I, II, or VI-B food"], amt := "<= 50 °C, >= 0.5 gal/cu ft/min", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/13", some 13⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/16", some 16⟩, ⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "used to treat water and aqueous food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/2/i", some 28⟩, rules := [{ kind := .duty, who := "user", what := "treat specified aqueous food with resin (a)(13)", cond := ["Category I, II, or VI-B food"], amt := "<= 50 °C, >= 0.5 gal/cu ft/min", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/13", some 13⟩, ⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "resin identified in paragraph (a)(13) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/2/ii", some 29⟩, rules := [{ kind := .duty, who := "user", what := "treat specified aqueous food with resin (a)(16)", cond := ["Category I, II, or VI-B food"], refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/16", some 16⟩, ⟨UsLaw.Cfr.T21.«s173.25», "b/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T21.«s173.25», "b/2/ii/B", some 31⟩, ⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "resin identified in paragraph (a)(16) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/2/ii/A", some 30⟩, rules := [{ kind := .duty, who := "user", what := "maintain temperature and flow rate through resin bed", amt := "<= 50 °C, >= 0.5 gal/cu ft/min", quote := "temperature of the water or food passing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/2/ii/B", some 31⟩, rules := [{ kind := .duty, who := "user", what := "limit dimethylaminopropylamine extracts to 1 milligram per kilogram", amt := "<= 1 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s173.25», "c/1", some 38⟩], quote := "Extracts of the resin will be found" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/3", some 32⟩, rules := [{ kind := .duty, who := "user", what := "treat bulk food or municipal water at specified conditions", amt := "<= 25 °C, >= 2 gal/cu ft/min", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/17", some 17⟩], quote := "used only for industrial application to treat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/4", some 33⟩, rules := [{ kind := .duty, who := "user", what := "treat sugar solutions at specified temperature and flow rate", amt := "<= 82 °C, >= 46.8 L/cu m/min", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/18", some 18⟩], quote := "used to treat aqueous sugar solutions subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/5", some 34⟩, rules := [{ kind := .duty, who := "user", what := "isolate and purify protein concentrates and isolates", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/20", some 20⟩], quote := "limited to use in aqueous process streams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/5/i", some 35⟩, rules := [{ kind := .duty, who := "user", what := "maintain pH 3.5 to 9 and temperature 25 °C or less", cond := ["resin complies with (d)(2)(i)"], amt := "pH 3.5 to 9, <= 25 °C", refs := [⟨UsLaw.Cfr.T21.«s173.25», "d/2/i", some 45⟩], quote := "pH range for the resin shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "b/5/ii", some 36⟩, rules := [{ kind := .duty, who := "user", what := "maintain pH 2 to 10 and temperature 50 °C or less", cond := ["resin complies with (d)(2)(ii)"], amt := "pH 2 to 10, <= 50 °C", refs := [⟨UsLaw.Cfr.T21.«s173.25», "d/2/ii", some 46⟩], quote := "pH range for the resin shall be no less than 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "c/1", some 38⟩, rules := [{ kind := .duty, who := "manufacturer or user", what := "subject resin to pre-use treatment per label directions", quote := "Subjected to pre-use treatment by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "c/2", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include directions for use on label or labeling", quote := "Accompanied by label or labeling to include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "c/3", some 40⟩, rules := [{ kind := .duty, who := "user", what := "comply with label or labeling directions", refs := [⟨UsLaw.Cfr.T21.«s173.25», "c/2", some 39⟩], quote := "Used in compliance with the label or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "c/4", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit organic extractives and nitrogen extractives per test procedures", amt := "<= 1 ppm organic; <= 7 ppm nitrogen", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/17", some 17⟩], quote := "Found to result in no more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "d/1", some 43⟩, rules := [{ kind := .exemption, who := "resin", what := "exempt from acetic acid extraction requirement", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s173.25», "a/15", some 15⟩, ⟨UsLaw.Cfr.T21.«s173.25», "c/4", some 41⟩], quote := "exempted from the acetic acid extraction requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "user", what := "substitute dilute sulfuric acid pH 3.5 for acetic acid", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/20", some 20⟩, ⟨UsLaw.Cfr.T21.«s173.25», "c/4", some 41⟩], quote := "using dilute sulfuric acid, pH 3.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "d/2/ii", some 46⟩, rules := [{ kind := .duty, who := "user", what := "substitute hydrochloric acid pH 2 and meet extractives limit", amt := "<= 25 ppm organic extractives", refs := [⟨UsLaw.Cfr.T21.«s173.25», "a/20", some 20⟩, ⟨UsLaw.Cfr.T21.«s173.25», "c/4", some 41⟩], quote := "using reagent grade hydrochloric acid, diluted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.25», "e", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with acrylonitrile copolymer provisions", refs := [⟨UsLaw.Cfr.T21.«s180.22», "", none⟩], quote := "Acrylonitrile copolymers identified in this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s173_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.250», "a", some 0⟩, rules := [{ kind := .effect, who := "methyl alcohol residue limit", what := "50 parts per million in spice oleoresins", amt := "<= 50 ppm", scope := "spice oleoresins", quote := "at a level not to exceed 50 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.250», "b", some 1⟩, rules := [{ kind := .effect, who := "methyl alcohol residue limit", what := "2.2 percent by weight in hops extract", cond := ["b/1", "b/2"], amt := "<= 2.2%", scope := "hops extract", quote := "at a level not to exceed 2.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "add hops extract to wort before or during cooking", scope := "manufacture of beer", refs := [⟨UsLaw.Cfr.T21.«s173.250», "b", some 1⟩], quote := "hops extract is added to the wort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hops extract specifying methyl alcohol and restricting use", refs := [⟨UsLaw.Cfr.T21.«s173.250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.250», "b", some 1⟩], quote := "label of the hops extract specifies the presence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.255», "a", some 0⟩, rules := [{ kind := .effect, who := "methylene chloride residue limit", what := "30 ppm in spice oleoresins, including other chlorinated solvents", amt := "<= 30 ppm", scope := "spice oleoresins", quote := "at a level not to exceed 30 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.255», "b", some 1⟩, rules := [{ kind := .effect, who := "methylene chloride residue limit", what := "2.2 percent in hops extract", cond := ["b/1", "b/2"], amt := "<= 2.2%", scope := "hops extract", quote := "at a level not to exceed 2.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "add hops extract to wort before or during cooking", scope := "manufacture of beer", refs := [⟨UsLaw.Cfr.T21.«s173.255», "b", some 1⟩], quote := "hops extract is added to the wort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hops extract identifying methylene chloride and restricting use", refs := [⟨UsLaw.Cfr.T21.«s173.255», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.255», "b", some 1⟩], quote := "label of the hops extract identifies the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.255», "c", some 4⟩, rules := [{ kind := .effect, who := "methylene chloride residue limit", what := "10 ppm in decaffeinated roasted coffee and instant coffee", amt := "<= 10 ppm", scope := "decaffeinated roasted or soluble coffee", quote := "at a level not to exceed 10 parts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.270», "a", some 0⟩, rules := [{ kind := .effect, who := "hexane residue limit", what := "25 parts per million in spice oleoresins", amt := "<= 25 ppm", scope := "spice oleoresins", quote := "at a level not to exceed 25 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.270», "b", some 1⟩, rules := [{ kind := .effect, who := "hexane residue limit", what := "2.2 percent by weight in hops extract", cond := ["b/1", "b/2"], amt := "<= 2.2%", scope := "hops extract", quote := "at a level not to exceed 2.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.270», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "add hops extract to wort before or during cooking", scope := "manufacture of beer", refs := [⟨UsLaw.Cfr.T21.«s173.270», "b", some 1⟩], quote := "hops extract is added to the wort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.270», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hops extract specifying hexane and restricting use", refs := [⟨UsLaw.Cfr.T21.«s173.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.270», "b", some 1⟩], quote := "label of the hops extract specifies the presence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.275», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use hydrogenated sperm oil", refs := [⟨UsLaw.Cfr.T21.«s173.275», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.275», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.275», "c", some 2⟩], quote := "hydrogenated sperm oil may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.275», "a", some 0⟩, rules := [{ kind := .effect, who := "sperm oil", what := "derived from sperm whale tissue or synthesis, refined, and hydrogenated", quote := "sperm oil is derived from rendering" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.275», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use alone or as component of release agent in bakery pans", scope := "bakery pans", quote := "used alone or as a component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.275», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "exceed amount reasonably required for intended lubricating effect", amt := "<= amount reasonably required", quote := "amount used does not exceed that reasonably" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.280», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use solvent extraction process to produce food-grade citric acid", refs := [⟨UsLaw.Cfr.T21.«s173.280», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.280», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.280», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.280», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.280», "e", some 4⟩], quote := "solvent extraction process for recovery of citric acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.280», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use solvent mixture of specified octyl alcohol, hydrocarbons, tridodecyl amine", refs := [⟨UsLaw.Cfr.T21.«s172.864», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.882», "", none⟩], quote := "solvent used in the process consists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.280», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use components solely as solvent mixture without forming novel products", quote := "component substances are used solely as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.280», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "produce citric acid meeting PAH and Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s173.165», "", none⟩], quote := "citric acid so produced meets the polynuclear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.280», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "remove residues of n-octyl alcohol and synthetic isoparaffinic hydrocarbons under GMP", amt := "<= 16 ppm; <= 0.47 ppm", quote := "Residues of n-octyl alcohol and synthetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.280», "e", some 4⟩, rules := [{ kind := .effect, who := "tridodecyl amine residue limit", what := "100 parts per billion in citric acid", amt := "<= 100 ppb", scope := "citric acid", quote := "level not to exceed 100 parts per billion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.290», "", none⟩, rules := [{ kind := .effect, who := "trichloroethylene residue tolerances", what := "25 ppm decaffeinated coffee, 10 ppm extract, 30 ppm oleoresins", amt := "25 ppm; 10 ppm; 30 ppm", scope := "coffee and spice oleoresins", quote := "Tolerances are established for residues of trichloroethylene" }] }],
    worded := [none] }

noncomputable def c_s173_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.300», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use chlorine dioxide safely in food", refs := [⟨UsLaw.Cfr.T21.«s173.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.300», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s173.300», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s173.300», "b/2", some 8⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.300», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "generate chlorine dioxide by treating sodium chlorite with chlorine or hypochlorite/acid", quote := "Treating an aqueous solution of sodium chlorite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.300», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "generate chlorine dioxide by treating sodium chlorate with peroxide and sulfuric acid", quote := "Treating an aqueous solution of sodium chlorate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.300», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "generate chlorine dioxide by sodium chlorite electrolysis", quote := "Treating an aqueous solution of sodium chlorite by electrolysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.300», "a/2", some 5⟩, rules := [{ kind := .effect, who := "generator effluent", what := "contain at least 90 percent chlorine dioxide of all chlorine species", amt := "at least 90 percent", quote := "generator effluent contains at least 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.300», "b/1", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as poultry processing water antimicrobial", amt := "not to exceed 3 ppm", refs := [⟨UsLaw.Cfr.T21.«s173.300», "a/2", some 5⟩], quote := "may be used as an antimicrobial agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.300», "b/2", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive to wash non-raw agricultural commodity fruits and vegetables", amt := "not to exceed 3 ppm", refs := [⟨UsLaw.Cfr.T21.«s173.300», "a/2", some 5⟩], quote := "may be used as an antimicrobial agent" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s173_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use boiler water additives in food-contact steam preparation", refs := [⟨UsLaw.Cfr.T21.«s173.310», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.310», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.310», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.310», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.310», "e", some 4⟩], quote := "Boiler water additives may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "a", some 0⟩, rules := [{ kind := .effect, who := "additive and steam", what := "use amount not in excess of functional purpose and required effect", quote := "The amount of additive is not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "b", some 1⟩, rules := [{ kind := .effect, who := "compounds", what := "prepare from substances identified in paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T21.«s173.310», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.310», "d", some 3⟩], quote := "compounds are prepared from substances identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "c", some 2⟩, rules := [{ kind := .effect, who := "boiler water additive substances", what := "meet listed identity and limitations", quote := "List of substances: Substances Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "d", some 3⟩, rules := [{ kind := .effect, who := "boiler water additive substances", what := "meet listed limitations alone or in combination with (c)", refs := [⟨UsLaw.Cfr.T21.«s173.310», "c", some 2⟩], quote := "Substances used alone or in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "e/1", some 5⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear common or chemical name of additive", quote := "The common or chemical name or names" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "e/2", some 6⟩, rules := [{ kind := .duty, who := "additive labeler", what := "bear adequate directions for use", quote := "Adequate directions for use to assure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "f", some 7⟩, rules := [{ kind := .effect, who := "standard", what := "incorporate referenced materials by reference", refs := [⟨UsLaw.Cfr.T21.«s173.310», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s173.310», "f/2", some 11⟩], quote := "standards required in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "f/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.310», "f/2/ii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s173_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use chemicals to wash or assist in peeling fruits and vegetables", refs := [⟨UsLaw.Cfr.T21.«s173.315», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.315», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s173.315», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s173.315», "d", some 8⟩], quote := "Chemicals may be safely used to wash" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "washing chemical", what := "consist of GRAS or prior-sanctioned substance", quote := "Substances generally recognized as safe in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "a/2", some 2⟩, rules := [{ kind := .effect, who := "washing chemical", what := "consist of listed substance subject to specified limitations", quote := "Substances identified in this subparagraph and subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "a/3", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use sodium mono- and dimethyl naphthalene sulfonates in tomato vacuum peeling", amt := "not to exceed 0.2 percent", quote := "may be used in the steam/scald vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "a/4", some 4⟩, rules := [{ kind := .effect, who := "flume water chemical", what := "wash sugar beets subject to listed flume water limitations", quote := "Substances identified in this paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chemical", what := "use on non-raw fruits and vegetables subject to listed limitations", quote := "Substances identified in this paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "b", some 6⟩, rules := [{ kind := .effect, who := "chemical", what := "use amounts not exceeding minimum required for intended effect", quote := "used in amounts not in excess of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "c", some 7⟩, rules := [{ kind := .duty, who := "chemical user", what := "follow use with potable water rinse", refs := [⟨UsLaw.Cfr.T21.«s173.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.315», "a/4", some 4⟩], quote := "followed by rinsing with potable water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "d/1", some 9⟩, rules := [{ kind := .duty, who := "additive container labeler", what := "bear name of additive or statement of composition", quote := "label and labeling of the additive container shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.315», "d/2", some 10⟩, rules := [{ kind := .duty, who := "additive container labeler", what := "bear adequate use directions", quote := "bear adequate use directions to assure use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s173_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use agents for controlling microorganisms in cane-sugar and beet-sugar mills", refs := [⟨UsLaw.Cfr.T21.«s173.320», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.320», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.320», "c", some 8⟩], quote := "Agents for controlling microorganisms in cane-sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "a", some 0⟩, rules := [{ kind := .effect, who := "agent", what := "use in microorganism control in cane-sugar and/or beet-sugar mills", refs := [⟨UsLaw.Cfr.T21.«s173.320», "b", some 1⟩], quote := "used in the control of microorganisms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "b/1", some 2⟩, rules := [{ kind := .effect, who := "combination", what := "apply listed combination to cane-sugar mill systems", quote := "Combination for cane-sugar mills: Parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "b/2", some 3⟩, rules := [{ kind := .effect, who := "combination", what := "apply listed combination to cane-sugar mill systems", quote := "Combination for cane-sugar mills: Parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "b/3", some 4⟩, rules := [{ kind := .effect, who := "combination", what := "apply listed combinations to cane-sugar and beet-sugar mills", quote := "Combinations for cane-sugar mills and beet-sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "b/4", some 5⟩, rules := [{ kind := .effect, who := "single additive", what := "apply 2,2-dibromo-3-nitrilopropionamide to cane-sugar and beet-sugar mills", amt := "not more than 10.0 and not less than 2.0 ppm", quote := "Single additive for cane-sugar mills and beet-sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "b/5", some 6⟩, rules := [{ kind := .effect, who := "combination", what := "apply listed quaternary ammonium combination to cane-sugar mills", quote := "Combination for cane-sugar mills: Parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "b/6", some 7⟩, rules := [{ kind := .effect, who := "single additive", what := "apply glutaraldehyde to beet-sugar mills", amt := "not more than 250 ppm", quote := "Single additive for beet-sugar mills: Parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.320», "c", some 8⟩, rules := [{ kind := .duty, who := "additive labeler", what := "conform label and labeling to that registered with EPA", quote := "their label and labeling shall conform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_322 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.322», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use chemicals to assist in delinting cottonseed", refs := [⟨UsLaw.Cfr.T21.«s173.322», "a", some 0⟩], quote := "Chemicals may be safely used to assist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.322», "a/1", some 1⟩, rules := [{ kind := .effect, who := "delinting chemical", what := "consist of GRAS substances for direct addition to food", quote := "Substances generally recognized as safe for direct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.322», "a/2", some 2⟩, rules := [{ kind := .effect, who := "delinting chemical", what := "consist of listed substances subject to specified limitations", quote := "Substances identified in this paragraph and subject" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use acidified sodium chlorite solutions safely", refs := [⟨UsLaw.Cfr.T21.«s173.325», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s173.325», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s173.325», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s173.325», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s173.325», "e", some 14⟩, ⟨UsLaw.Cfr.T21.«s173.325», "f", some 15⟩, ⟨UsLaw.Cfr.T21.«s173.325», "g", some 16⟩, ⟨UsLaw.Cfr.T21.«s173.325», "h", some 17⟩], quote := "Acidified sodium chlorite solutions may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "a", some 0⟩, rules := [{ kind := .effect, who := "additive", what := "produce by mixing aqueous sodium chlorite with GRAS acid", quote := "additive is produced by mixing an aqueous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "b/1", some 2⟩, rules := [{ kind := .effect, who := "additive", what := "use as antimicrobial agent in poultry processing water", refs := [⟨UsLaw.Cfr.T21.«s173.325», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s173.325», "b/3", some 9⟩], quote := "used as an antimicrobial agent in poultry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "b/2", some 8⟩, rules := [{ kind := .effect, who := "additive", what := "spray or dip poultry water at 500-1200 ppm chlorite and pH 2.3-2.9", amt := "500 to 1200 ppm, pH 2.3 to 2.9", quote := "When used in a spray or dip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "b/3", some 9⟩, rules := [{ kind := .effect, who := "additive", what := "prechiller/chiller poultry water at 50-150 ppm chlorite and pH 2.8-3.2", amt := "50 to 150 ppm, pH 2.8 to 3.2", quote := "When used in a prechiller or chiller" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "c", some 10⟩, rules := [{ kind := .effect, who := "additive", what := "use as antimicrobial agent on red meat, parts, and organs", amt := "500 to 1200 ppm, pH 2.5 to 2.9", quote := "used as an antimicrobial agent in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "d/1", some 12⟩, rules := [{ kind := .effect, who := "additive", what := "use in seafood rinse/wash/thaw/transport/storage water and ice", amt := "40 to 50 ppm, pH 2.5 to 2.9", quote := "used as an antimicrobial agent in water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "d/2", some 13⟩, rules := [{ kind := .effect, who := "additive", what := "use as single application dip or spray on finfish and crustaceans", amt := "1200 ppm, pH 2.3 to 2.9", quote := "used as a single application in processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "e", some 14⟩, rules := [{ kind := .effect, who := "additive", what := "use as antimicrobial agent on raw agricultural commodities", amt := "500 to 1200 ppm, pH 2.3 to 2.9", quote := "used as an antimicrobial agent on raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "f", some 15⟩, rules := [{ kind := .effect, who := "additive", what := "use on processed, comminuted or formed meat food products", exc := ["precluded by 9 CFR part 319"], amt := "500 to 1200 ppm, pH 2.5 to 2.9", quote := "used as an antimicrobial agent on processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "g", some 16⟩, rules := [{ kind := .effect, who := "additive", what := "use as antimicrobial on processed fruits and specified vegetables", amt := "500 to 1200 ppm, pH 2.3 to 2.9", quote := "used as an antimicrobial agent in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.325», "h", some 17⟩, rules := [{ kind := .effect, who := "method", what := "determine sodium chlorite concentration by incorporated Alcide Corp method", quote := "The concentration of sodium chlorite is determined" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s173_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.340», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use defoaming agents in processing foods", cond := ["in accordance with conditions"], quote := "Defoaming agents may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.340», "a/1", some 1⟩, rules := [{ kind := .permission, who := "defoaming agents", what := "consist of GRAS substances or prior sanctioned substances", quote := "Substances generally recognized by qualified experts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.340», "a/2", some 2⟩, rules := [{ kind := .permission, who := "defoaming agents", what := "consist of listed substances subject to imposed limitations", quote := "Substances listed in this paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.340», "a/3", some 3⟩, rules := [{ kind := .permission, who := "defoaming agents", what := "consist of listed substances for beet sugar and yeast", cond := ["components limited to beet sugar and yeast"], quote := "Substances listed in this paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.340», "a/4", some 4⟩, rules := [{ kind := .permission, who := "defoaming agents", what := "consist of listed substances for beet sugar only", cond := ["components limited to beet sugar only"], quote := "substances listed in this paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.340», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "add defoaming agents only as reasonably required", quote := "added in an amount not in excess" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_342 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.342», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use chlorofluorocarbon 113 and perfluorohexane mixture", cond := ["in accordance with prescribed conditions"], amt := "99 percent CFC 113, 1 percent perfluorohexane", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.342», "a", some 0⟩, rules := [{ kind := .duty, who := "chlorofluorocarbon 113", what := "have purity of not less than 99.99 percent", amt := ">= 99.99 percent", quote := "purity of not less than 99.99 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.342», "b", some 1⟩, rules := [{ kind := .duty, who := "additive mixture", what := "be used to quickly cool or crust-freeze bagged chickens", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "intended for use to quickly cool" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use chloropentafluoroethane in food", cond := ["in accordance with prescribed conditions"], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "a", some 0⟩, rules := [{ kind := .duty, who := "chloropentafluoroethane", what := "meet specified purity and impurity limits", amt := ">= 99.97 percent purity, <= 200 ppm, <= 10 ppm", quote := "purity of not less than 99.97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use additive as aerating agent for foamed or sprayed foods", exc := ["standardized foods not providing for such use"], refs := [⟨UsLaw.Cfr.T21.«s173.360», "", none⟩], quote := "used or intended for use alone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "food additive container label", what := "bear name of additive, chloropentafluoroethane", quote := "label of the food additive container shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "food additive container label", what := "bear percentage of additive present in mixtures", cond := ["in case of a mixture"], quote := "percentage of the additive present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "food additive container label", what := "bear designation food grade", quote := "designation “food grade”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.345», "c/2", some 7⟩, rules := [{ kind := .duty, who := "food additive container label or labeling", what := "bear adequate directions for use", quote := "bear adequate directions for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.350», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use combustion product gas to remove oxygen", scope := "foods designated in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s173.350», "c", some 4⟩], quote := "may be safely used in the processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture gas by controlled combustion with absorption filter and controls", quote := "manufactured by the controlled combustion in air" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "combustion product gas", what := "contain not more than 4.5 percent carbon monoxide", amt := "<= 4.5 percent", quote := "Carbon monoxide content not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "combustion product gas", what := "meet ultraviolet absorbance limitation in isooctane solution", refs := [⟨UsLaw.Cfr.T21.«s173.350», "e", some 6⟩], quote := "ultraviolet absorbance in isooctane solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.350», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use gas to displace oxygen in beverages and non-meat foods", exc := ["fresh meats"], quote := "used or intended for use to displace" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.350», "d", some 5⟩, rules := [{ kind := .duty, who := "combustion device label or labeling", what := "bear adequate directions for use and filtration instructions", refs := [⟨UsLaw.Cfr.T21.«s173.350», "b", some 1⟩], quote := "label or labeling of the combustion device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.350», "e", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "test food additive for compliance by specified empirical spectrophotometric method", refs := [⟨UsLaw.Cfr.T21.«s173.350», "b/2", some 3⟩], quote := "tested for compliance with paragraph (b)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.355», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use dichlorodifluoromethane in food", cond := ["in accordance with prescribed conditions"], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.355», "a", some 0⟩, rules := [{ kind := .duty, who := "dichlorodifluoromethane", what := "have purity of not less than 99.97 percent", amt := ">= 99.97 percent", quote := "purity of not less than 99.97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.355», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use additive as direct-contact freezing agent for foods", quote := "used or intended for use, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.355», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.355», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.355», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "container label", what := "bear name dichlorodifluoromethane with or without Food Freezant 12", quote := "label of its container shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.355», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "container label", what := "bear designation food grade", quote := "designation “food grade”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.355», "c/2", some 6⟩, rules := [{ kind := .duty, who := "container label or labeling", what := "bear adequate directions for use", quote := "bear adequate directions for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_356 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.356», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use hydrogen peroxide to treat food", cond := ["in accordance with conditions"], quote := "may be safely used to treat food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.356», "a", some 0⟩, rules := [{ kind := .duty, who := "hydrogen peroxide", what := "meet specifications of Food Chemicals Codex 14th edition", quote := "meets the specifications of Hydrogen Peroxide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.356», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use additive as antimicrobial, oxidizing/reducing, bleaching agent, or SO2 remover", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/22", some 85⟩], quote := "used as an antimicrobial agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.356», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "remove residual hydrogen peroxide by chemical or physical means", quote := "Residual hydrogen peroxide is removed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_357 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.357», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use fixing agents in immobilization of enzyme preparations", cond := ["in accordance with conditions"], quote := "Fixing agents may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.357», "a/1", some 1⟩, rules := [{ kind := .permission, who := "fixing agents", what := "consist of substances generally recognized as safe", quote := "generally recognized as safe in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.357», "a/2", some 2⟩, rules := [{ kind := .permission, who := "fixing agents", what := "consist of identified substances subject to provided limitations", quote := "Substances identified in this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.357», "b", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "wash fixed enzyme preparation to remove fixing material residues", quote := "fixed enzyme preparation is washed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use octafluorocyclobutane as propellant and aerating agent", cond := ["in accordance with conditions"], quote := "may be safely used as a propellant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "a", some 0⟩, rules := [{ kind := .duty, who := "octafluorocyclobutane", what := "meet specified purity and fluoroolefin specifications", amt := ">= 99.99 percent purity, < 0.1 ppm", quote := "meets the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use additive alone or with designated substances as aerating propellant", exc := ["standardized foods not providing for such use"], quote := "used or intended for use alone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "food additive container label", what := "bear name of additive, octafluorocyclobutane", quote := "label of the food additive container shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "food additive container label", what := "bear percentage of additive present in mixtures", cond := ["in case of a mixture"], quote := "percentage of the additive present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "food additive container label", what := "bear designation food grade", quote := "designation “food grade”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.360», "c/2", some 7⟩, rules := [{ kind := .duty, who := "food additive container label or labeling", what := "bear adequate directions for use", quote := "bear adequate directions for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_368 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.368», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use ozone in treatment, storage, and processing of foods", exc := ["precluded by 9 CFR part 319"], quote := "Ozone (CAS Reg. No. 10028-15-6) may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.368», "a", some 0⟩, rules := [{ kind := .other, who := "ozone", what := "be gas produced by electrical discharges or ionizing radiation", quote := "unstable, colorless gas with a pungent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.368», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use ozone as antimicrobial agent", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩], quote := "used as an antimicrobial agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.368», "c", some 2⟩, rules := [{ kind := .duty, who := "ozone", what := "meet specifications in Food Chemicals Codex 7th edition", quote := "meets the specifications for ozone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.368», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use ozone in gaseous or aqueous phase under GMP", exc := ["precluded by 9 CFR part 319 or 381"], quote := "used in contact with food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.368», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use ozone on raw agricultural commodities consistent with section 201(q)(1)(B)(i)", quote := "use is consistent with section 201(q)(1)(B)(i)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.370», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use peroxyacids safely", refs := [⟨UsLaw.Cfr.T21.«s173.370», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.370», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.370», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.370», "c", some 4⟩], quote := "Peroxyacids may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.370», "a", some 0⟩, rules := [{ kind := .definition, who := "peroxyacids additive", what := "mixture of specified acids and hydrogen peroxide", quote := "The additive is a mixture of peroxyacetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.370», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as antimicrobial agent on meat", amt := "max 220 ppm peroxyacids, max 75 ppm hydrogen peroxide", quote := "additive is used as an antimicrobial agent on meat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.370», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive as antimicrobial agent on poultry", exc := ["precluded by 9 CFR part 381 subpart P"], amt := "max 220 ppm peroxyacids, max 110 ppm H2O2, max 13 ppm HEDP", quote := "additive is used as an antimicrobial agent on poultry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.370», "c", some 4⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine peroxyacids, peroxide, and HEDP concentrations by reference methods", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "concentrations of peroxyacids and hydrogen peroxide" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s173_375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.375», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use cetylpyridinium chloride safely in food", refs := [⟨UsLaw.Cfr.T21.«s173.375», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.375», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.375», "c", some 2⟩], quote := "Cetylpyridinium chloride (CAS Reg. No. 123-93-5)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.375», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure additive meets USP/NF described specifications", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "additive meets the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.375», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "include propylene glycol at 1.5 times cetylpyridinium concentration", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/2", some 65⟩, ⟨UsLaw.Cfr.T21.«s184.1666», "", none⟩], quote := "additive is used in food as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.375», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.375», "c/1", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "apply additive as fine mist spray", amt := "max 0.3 gram per pound poultry carcass", quote := "As a fine mist spray of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.375», "c/2", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "apply additive as liquid aqueous solution", amt := "max 5 gallons per carcass, max 0.8 percent by weight", quote := "As a liquid aqueous solution applied to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.385», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "have sodium methyl sulfate present in pectin", refs := [⟨UsLaw.Cfr.T21.«s173.385», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.385», "b", some 1⟩], quote := "Sodium methyl sulfate may be present in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.385», "a", some 0⟩, rules := [{ kind := .effect, who := "sodium methyl sulfate", what := "presence results from pectin methylation and neutralization", quote := "It is present as the result of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.385», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "limit sodium methyl sulfate to 0.1 percent", amt := "max 0.1 percent by weight of pectin", quote := "It does not exceed 0.1 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_395 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.395», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use trifluoromethane sulfonic acid catalyst in cocoa butter substitute", refs := [⟨UsLaw.Cfr.T21.«s173.395», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.395», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.395», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s173.395», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s184.1259», "", none⟩], quote := "catalyst (Trifluoromethane sulfonic acid) may safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.395», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure catalyst meets specified physical and chemical limits", amt := "water max 1%, fluoride max 0.03%, Pb max 30 ppm, As max 3 ppm", quote := "catalyst meets the following specifications: Appearance," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.395», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "use catalyst at not exceeding 0.2 percent", amt := "max 0.2 percent of reaction mixture", quote := "used at levels not to exceed 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.395», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "quench esterification and wash product three times", amt := "0.5 percent sodium bicarbonate solution", quote := "esterification reaction is quenched with steam" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.395», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow residual catalyst to remain in product", amt := "detection limit 0.2 ppm fluoride", quote := "No residual catalyst may remain in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.40», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use molecular sieve resins in food processing", quote := "Molecular sieve resins may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.40», "a", some 0⟩, rules := [{ kind := .definition, who := "molecular sieve resins", what := "dextran MW 40,000 cross-linked with epichlorohydrin", amt := "1:10 ratio, 2.0-3.0 mL/g, 10-300 microns", quote := "molecular sieve resins consist of purified dextran" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.40», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "wash resins with potable water prior to first use", quote := "thoroughly washed with potable water prior to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.40», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use as gel filtration media and maintain sanitary bed", quote := "used as the gel filtration media in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use dimethyldialkylammonium chloride safely in food", refs := [⟨UsLaw.Cfr.T21.«s173.400», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.400», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.400», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s173.400», "d", some 9⟩], quote := "Dimethyldialkylammonium chloride may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "anyone", what := "produce dimethyldioctadecylammonium and dimethyldihexadecylammonium chloride by ammonolysis", amt := "isopropyl alcohol max 18 percent by weight", quote := "produced by one of the following methods:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "anyone", what := "produce dimethyl(2-ethylhexyl) hydrogenated tallow ammonium chloride by ammonolysis", quote := "form the quaternary ammonium compound known as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "b", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "limit free amine and amine hydrochloride content", amt := "max 2 percent total for (a)(1), max 3 percent each for (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s173.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.400», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "contains not more than a total of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "c/1", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "add additive (a)(1) at defecation/clarification stage", amt := "max 700 ppm by weight of sugar solids", refs := [⟨UsLaw.Cfr.T21.«s173.400», "a/1", some 1⟩], quote := "added only at the defecation/clarification stage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "anyone", what := "adsorb additive onto polymer support column and rinse", refs := [⟨UsLaw.Cfr.T21.«s173.400», "a/2", some 2⟩], quote := "additive is adsorbed onto a support column" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "anyone", what := "limit residue of additive in sugar liquor", amt := "max 1 part per million of sugar", refs := [⟨UsLaw.Cfr.T21.«s173.400», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "residue of the additive in the decolorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.400», "d", some 9⟩, rules := [{ kind := .duty, who := "anyone", what := "label additive with directions assuring compliance with paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s173.400», "c", some 4⟩], quote := "label and labeling of the additive shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s173_405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.405», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use sodium dodecylbenzenesulfonate safely in wash water", refs := [⟨UsLaw.Cfr.T21.«s173.405», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.405», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s173.405», "c", some 2⟩], quote := "Sodium dodecylbenzenesulfonate (CAS No. 25155-30-0) may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.405», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use additive in wash water without potable rinse", amt := "max 111 milligrams per kilogram wash water", quote := "additive is an antimicrobial agent used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.405», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "limit additive use to specified food service operations", quote := "additive is limited to use in commissaries," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.405», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "label additive container with adequate compliance directions", refs := [⟨UsLaw.Cfr.T21.«s173.405», "", none⟩, ⟨UsLaw.Cfr.T21.«s173.405», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.405», "b", some 1⟩], quote := "label or labeling of the additive container" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.45», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use polymaleic acid and sodium salt in food", quote := "may be safely used in food in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.45», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet specified molecular weight ranges determined by referenced method", amt := "weight-average 540-850, number-average 520-650", quote := "have a weight-average molecular weight in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.45», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use additives in sugar juice and liquor processing", quote := "additives may be used, individually or together," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.45», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "limit additive amount to 4 parts per million", amt := "<= 4 ppm", quote := "amount of either or both additives does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use acrylate-acrylamide resins in food", refs := [⟨UsLaw.Cfr.T21.«s173.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s173.5», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s173.5», "c", some 4⟩], quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acrylamide-acrylic acid resin", what := "hydrolyzed polyacrylamide produced as specified", quote := "Acrylamide-acrylic acid resin (hydrolyzed polyacrylamide)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "sodium polyacrylate-acrylamide resin", what := "polymer produced by polymerization and hydrolysis of acrylonitrile", quote := "Sodium polyacrylate-acrylamide resin is produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.5», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit residual monomer to 0.05 percent as acrylamide", amt := "<= 0.05%", quote := "contains not more than 0.05" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use resin (a)(1) as flocculent within limitations", amt := "<= 5 ppm in juice; <= 10 ppm in liquor/hydrolyzate", refs := [⟨UsLaw.Cfr.T21.«s173.5», "a/1", some 1⟩], quote := "is used as a flocculent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "user", what := "use resin (a)(2) to control scale within limitations", amt := "<= 2.5 ppm", refs := [⟨UsLaw.Cfr.T21.«s173.5», "a/2", some 2⟩], quote := "is used to control organic and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.50», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use polyvinylpolypyrrolidone in food", quote := "polyvinylpolypyrrolidone may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.50», "a", some 0⟩, rules := [{ kind := .definition, who := "polyvinylpolypyrrolidone", what := "insoluble homopolymer of purified vinylpyrrolidone catalytically produced", quote := "homopolymer of purified vinylpyrrolidone catalytically produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.50», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit reflux extractables to 50 parts per million", amt := "<= 50 ppm", quote := "no more than 50 parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.50», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use as clarifying agent followed by filtration removal", quote := "used or intended for use as a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.55», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use polyvinylpyrrolidone in food", quote := "polyvinylpyrroli-done may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.55», "a", some 0⟩, rules := [{ kind := .definition, who := "polyvinylpyrrolidone", what := "polymer of vinylpyrrolidone MW 40,000, or 360,000 for beer", amt := "<= 1% unsaturation", quote := "polymer of purified vinylpyrrolidone catalytically produced," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.55», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "use polyvinylpyrrolidone only in specified foods within limitations", quote := "used or intended for use in foods" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use dimethylamine-epichlorohydrin copolymer in food", quote := "Dimethylamine-epichlorohydrin copolymer (CAS Reg. No. 25988-97-0)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "a", some 0⟩, rules := [{ kind := .definition, who := "dimethylamine-epichlorohydrin copolymer", what := "copolymer of dimethylamine and epichlorohydrin", quote := "produced by copolymerization of dimethylamine and epichlorohydrin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain copolymer nitrogen content between 9.4 and 10.8 weight percent", amt := "9.4-10.8 wt%", quote := "nitrogen content of the copolymer is 9.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain 50 percent solution viscosity at 175 centipoises minimum", amt := ">= 175 cP", quote := "minimum viscosity of 175 centipoises at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit 1,3-dichloro-2-propanol and epichlorohydrin content", amt := "<= 1000 ppm DCP, <= 10 ppm ECH", quote := "not more than 1,000 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit heavy metals content", amt := "<= 2 ppm", quote := "Heavy metals (as Pb), 2 parts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit arsenic content", amt := "<= 2 ppm", quote := "Arsenic (as As), 2 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "c", some 7⟩, rules := [{ kind := .duty, who := "user", what := "add copolymer only at defecation/clarification stage up to limit", amt := "<= 150 ppm", quote := "used as a decolorizing agent and/or flocculant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.60», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear adequate directions for use on label and labeling", refs := [⟨UsLaw.Cfr.T21.«s173.60», "c", some 7⟩], quote := "label and labeling of the additive shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.65», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use divinylbenzene copolymer to remove organic substances from aqueous foods", quote := "Divinylbenzene copolymer may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.65», "a", some 0⟩, rules := [{ kind := .effect, who := "divinylbenzene copolymer", what := "must be derived from specified grade of divinylbenzene", quote := "derived by the polymerization of a grade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.65», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "extract and water-treat copolymer under manufacturer directions", quote := "the copolymer described in paragraph (a) of this section is subjected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.65», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "maintain contacting aqueous food stream temperature at 79.4 °C or less", amt := "<= 79.4 °C", quote := "maintained at 79.4 °C (175 °F) or less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.65», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use copolymer in contact with food Types I, II, VI-B", exc := ["carbonated beverages"], refs := [⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "copolymer may be used in contact with food" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.70», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use chloromethylated aminated styrene-divinylbenzene copolymer safely in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.70», "a", some 0⟩, rules := [{ kind := .definition, who := "additive", what := "aqueous dispersion of chloromethylated, aminated styrene-divinylbenzene copolymers", amt := "<= 2.0 microns", quote := "additive is an aqueous dispersion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.70», "b", some 1⟩, rules := [{ kind := .effect, who := "additive", what := "shall contain no more than 3.0 percent nonvolatile soluble extractives", amt := "<= 3.0 percent", quote := "additive shall contain no more than 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.70», "c", some 2⟩, rules := [{ kind := .effect, who := "additive", what := "decolorizing and clarification agent for refinery sugar liquors and juices", amt := "<= 500 ppm", quote := "used as a decolorizing and clarification agent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.73», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use sodium polyacrylate safely in food", quote := "may be safely used in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "additive", what := "have weight average molecular weight of 2,000 to 2,300", amt := "2,000-2,300", refs := [⟨UsLaw.Cfr.T21.«s173.73», "a", some 0⟩], quote := "weight average molecular weight of 2,000 to 2,300" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "additive", what := "have weight average to number average molecular weight ratio <= 1.3", amt := "<= 1.3", refs := [⟨UsLaw.Cfr.T21.«s173.73», "a", some 0⟩], quote := "molecular weight ratio of not more than 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.73», "b", some 3⟩, rules := [{ kind := .effect, who := "additive", what := "control mineral scale during evaporation of sugar juice", amt := "<= 3.6 ppm", quote := "used to control mineral scale during the evaporation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s173.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s173.75», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use sorbitan monooleate safely", quote := "may be safely used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.75», "a", some 0⟩, rules := [{ kind := .effect, who := "additive", what := "must be produced by esterification of sorbitol with oleic acid", quote := "produced by the esterification of sorbitol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sorbitan monooleate", what := "have saponification number 145-160", amt := "145-160", quote := "Saponification number, 145-160" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.75», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sorbitan monooleate", what := "have hydroxyl number 193-210", amt := "193-210", quote := "Hydroxyl number, 193-210" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.75», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.75», "c/1", some 5⟩, rules := [{ kind := .effect, who := "additive", what := "use as emulsifier in sugar clarification polymer dispersions", amt := "<= 7.5 percent", quote := "As an emulsifier in polymer dispersions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s173.75», "c/2", some 6⟩, rules := [{ kind := .effect, who := "additive", what := "used up to 0.70 ppm in juice and 1.4 ppm in liquor", amt := "<= 0.70 ppm, <= 1.4 ppm", quote := "used in an amount not to exceed 0.70 part per million" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s174.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "limit indirect additive quantity to reasonable minimum", quote := "quantity of any food additive substance that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure food-contact substance has suitable purity", quote := "Any substance used as a component of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "b", some 3⟩, rules := [{ kind := .effect, who := "regulation in subchapter B", what := "does not relieve compliance with other FD&C Act provisions", quote := "existence in the subchapter B of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "c", some 4⟩, rules := [{ kind := .effect, who := "regulation in subchapter B", what := "does not imply safe use as direct food additive", quote := "shall not be construed as implying that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "d/1", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use GRAS substances as food-contact components", quote := "Substances generally recognized as safe in or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "d/2", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use packaging-GRAS substances as food-contact components", quote := "Substances generally recognized as safe for their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "d/3", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use prior-sanctioned substances as food-contact components", quote := "Substances used in accordance with a prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "d/4", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use substances permitted by specified regulations", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "Substances permitted for use by regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s174.5», "d/5", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "use food contact substances under effective premarket notification", quote := "Food contact substances used in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s174.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s174.6», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "exempt qualifying food-contact substances from food additive regulation", refs := [⟨UsLaw.Cfr.T21.«s170.39», "", none⟩], quote := "Food and Drug Administration will exempt substances" }] }],
    worded := [none] }

noncomputable def c_s175_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "use adhesives in packaging, transporting, or holding food", refs := [⟨UsLaw.Cfr.T21.«s175.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.105», "b", some 5⟩], quote := "Adhesives may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "prepare adhesive from optional substances in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s175.105», "c", some 6⟩], quote := "The adhesive is prepared from one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "limit adhesive contacting dry food to good manufacturing practice", exc := ["separated from food by functional barrier"], quote := "The quantity of adhesive that contacts packaged dry food shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "limit adhesive contacting fatty and aqueous food to trace seams", exc := ["separated from food by functional barrier"], quote := "The quantity of adhesive that contacts packaged fatty and aqueous foods shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "label finished adhesive container “food-packaging adhesive”", quote := "the label of the finished adhesive container shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "c/1", some 7⟩, rules := [{ kind := .permission, who := "regulated party", what := "formulate adhesives using GRAS substances", quote := "Substances generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "c/2", some 8⟩, rules := [{ kind := .permission, who := "regulated party", what := "formulate adhesives using prior-sanctioned substances under prescribed conditions", quote := "Substances permitted for use in adhesives by prior sanction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "c/3", some 9⟩, rules := [{ kind := .permission, who := "regulated party", what := "formulate adhesives using flavoring substances volatilized during packaging fabrication", quote := "Flavoring substances permitted for use in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "c/4", some 10⟩, rules := [{ kind := .permission, who := "regulated party", what := "formulate adhesives using color additives approved for food", quote := "Color additives approved for use in food." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.105», "c/5", some 11⟩, rules := [{ kind := .permission, who := "regulated party", what := "formulate adhesives using permitted substances subject to limitations", quote := "Substances permitted for use in adhesives by other regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s175_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "", none⟩, rules := [{ kind := .permission, who := "pressure-sensitive adhesives", what := "be used as food-contact surface of labels or tapes", quote := "Pressure-sensitive adhesives may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a", some 0⟩, rules := [{ kind := .permission, who := "pressure-sensitive adhesives", what := "be applied to poultry, dry food, and processed fruit or vegetables", cond := ["prepared from listed substances"], refs := [⟨UsLaw.Cfr.T21.«s175.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s175.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s175.125», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s175.125», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s175.125», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s175.125», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s175.125», "a/9", some 9⟩], quote := "may be used as the food-contact surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "b", some 10⟩, rules := [{ kind := .permission, who := "pressure-sensitive adhesives", what := "be applied to raw fruit and raw vegetables", cond := ["prepared from listed substances"], refs := [⟨UsLaw.Cfr.T21.«s175.125», "b/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s175.125», "b/2", some 12⟩], quote := "may be used as the food-contact surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.125», "c", some 13⟩, rules := [{ kind := .duty, who := "acrylonitrile copolymers", what := "comply with provisions of § 180.22", refs := [⟨UsLaw.Cfr.T21.«s180.22», "", none⟩], quote := "shall comply with the provisions of § 180.22" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s175_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.210», "", none⟩, rules := [{ kind := .permission, who := "acrylate ester copolymer coating", what := "be used as food-contact surface of articles packaging or holding food", quote := "may safely be used as a food-contact surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.210», "a", some 0⟩, rules := [{ kind := .definition, who := "acrylate ester copolymer", what := "fully polymerized copolymer applied to virgin fiber and heat-cured", quote := "is a fully polymerized copolymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.210», "b", some 1⟩, rules := [{ kind := .permission, who := "optional substances", what := "be used in preparation and application", cond := ["within amount needed and any limitations"], quote := "may include substances named in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appropriate coating sample", what := "yield total chloroform-soluble extractables not exceeding 0.5 mg/sq in", when := "exposed to distilled water at 212 °F for 30 min", amt := "<= 0.5 mg/sq in", quote := "shall yield total chloroform-soluble extractables not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appropriate coating sample", what := "yield total chloroform-soluble extractables not exceeding 0.5 mg/sq in", when := "exposed to n-heptane at 120 °F for 30 min", amt := "<= 0.5 mg/sq in", quote := "shall yield total chloroform-soluble extractables not to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.230», "", none⟩, rules := [{ kind := .permission, who := "hot-melt strippable food coatings", what := "be safely applied to food", quote := "may be safely applied to food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.230», "a", some 0⟩, rules := [{ kind := .definition, who := "hot-melt strippable food coatings", what := "removable coatings applied to and used for food", quote := "applied to and used as removable coatings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.230», "b", some 1⟩, rules := [{ kind := .permission, who := "hot-melt strippable food coatings", what := "be prepared as mixtures from listed substances", refs := [⟨UsLaw.Cfr.T21.«s175.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.230», "b/2", some 3⟩], quote := "may be prepared, as mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.230», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s175_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.250», "", none⟩, rules := [{ kind := .permission, who := "synthetic paraffin", what := "be used as impregnant, coating, or component of coatings", quote := "may be safely used as an impregnant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.250», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "synthesize additive by Fischer-Tropsch process from CO and H2", quote := "The additive is synthesized by the Fischer-Tropsch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "synthetic paraffin components", what := "not exceed 15 percent by weight of finished coating", cond := ["congealing point below 50 °C for specified foods/uses"], amt := "<= 15 percent", refs := [⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "shall be limited to a concentration not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "synthetic paraffin", what := "have oil content not exceeding 2.5 percent", amt := "<= 2.5 percent", quote := "has an oil content not exceeding 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "synthetic paraffin", what := "have absorptivity at 290 millimicrons not exceeding 0.01", amt := "<= 0.01", quote := "has an absorptivity at 290 millimicrons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.250», "c", some 5⟩, rules := [{ kind := .exemption, who := "synthetic paraffin", what := "section rules do not apply", cond := ["used in food-packaging adhesives complying with § 175.105"], refs := [⟨UsLaw.Cfr.T21.«s175.105», "", none⟩], quote := "are not applicable to synthetic paraffin used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.260», "", none⟩, rules := [{ kind := .permission, who := "partial phosphoric acid esters of polyester resins", what := "be safely used on aluminum as food-contact coatings", quote := "may be safely used as food-contact coatings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.260», "a", some 0⟩, rules := [{ kind := .definition, who := "partial phosphoric acid esters of polyester resins", what := "resins prepared by specified reactions having specified acid and phosphorus specs", amt := "acid number 81 to 98; 4.05 to 4.65 percent P", quote := "are prepared by the reaction of trimellitic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.260», "b", some 1⟩, rules := [{ kind := .duty, who := "coating", what := "be chemically bonded to metal and cured exceeding 450 °F", amt := "> 450 °F", quote := "is chemically bonded to the metal and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.260», "c", some 2⟩, rules := [{ kind := .duty, who := "finished food-contact coating", what := "yield total extractives <= 0.3 mg/sq in and 2,2-dimethyl-1,3-propanediol <= 0.3 ug/sq in", amt := "<= 0.3 mg/sq in; <= 0.3 ug/sq in", refs := [⟨UsLaw.Cfr.T21.«s175.300», "e", some 15⟩], quote := "yields total extractives in each extracting solvent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.270», "", none⟩, rules := [{ kind := .permission, who := "poly(vinyl fluoride) resins", what := "be used as components of coatings for containers >= 5 gallons", amt := ">= 5 gallons", quote := "may be safely used as components of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.270», "a", some 0⟩, rules := [{ kind := .definition, who := "poly(vinyl fluoride) resins", what := "basic resins produced by polymerization of vinyl fluoride", quote := "consist of basic resins produced by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.270», "b", some 1⟩, rules := [{ kind := .duty, who := "poly(vinyl fluoride) basic resins", what := "have intrinsic viscosity of not less than 0.75 dl/g", amt := ">= 0.75 dl/g", refs := [⟨UsLaw.Cfr.T21.«s175.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.270», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s175.270», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s175.270», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s175.270», "b/5", some 6⟩], quote := "have an intrinsic viscosity of not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.270», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "use technical grade N,N-Dimethylacetamide as solvent", quote := "N,N-Dimethylacetamide, technical grade." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.270», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "heat powdered resin and solvent at 120 °C until dissolved", amt := "120 °C", quote := "heated at 120 °C until the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.270», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine flow times of solvent and solution at 110 °C", amt := "110 °C", quote := "determined at 110 °C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.270», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "use Cannon-Ubbelohde size 50 semimicro dilution viscometer or equivalent", quote := "Cannon-Ubbelohde size 50 semimicro dilution viscometer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.270», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate intrinsic viscosity by extrapolating reduced viscosity to zero concentration", quote := "The calculation method used is that described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s175_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use resinous and polymeric coatings", quote := "may be safely used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "a", some 0⟩, rules := [{ kind := .effect, who := "coating", what := "satisfy substrate and functional barrier conditions", quote := "is applied as a continuous film" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b", some 4⟩, rules := [{ kind := .effect, who := "coating", what := "be formulated from specified optional substances", quote := "are formulated from optional substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/1", some 5⟩, rules := [{ kind := .effect, who := "substance", what := "be included in coating formulation", cond := ["generally recognized as safe in food"], quote := "Substances generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/2", some 6⟩, rules := [{ kind := .effect, who := "substance", what := "be included in coating formulation", cond := ["permitted by regulations or prior sanction"], quote := "Substances the use of which is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/3", some 7⟩, rules := [{ kind := .effect, who := "substance", what := "be included in coating formulation", cond := ["subject of regulation in subchapter B"], quote := "Any substance employed in the production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "drying oils", what := "be used in resinous coatings", quote := "Drying oils, including the triglycerides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "reconstituted oils", what := "be used in resinous coatings", refs := [⟨UsLaw.Cfr.T21.«s175.300», "b/3/i", some 8⟩], quote := "Reconstituted oils from triglycerides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "synthetic drying oils", what := "be used as basic polymer", quote := "Synthetic drying oils, as the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/3/iv", some 11⟩, rules := [{ kind := .effect, who := "natural fossil resins", what := "be used as basic resin", quote := "Natural fossil resins, as the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/3/v", some 12⟩, rules := [{ kind := .effect, who := "rosins and rosin derivatives", what := "be used in resinous coatings", refs := [⟨UsLaw.Cfr.T21.«s175.300», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s175.300», "b/3/vi", some 13⟩], quote := "Rosins and rosin derivatives, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/3/vi", some 13⟩, rules := [{ kind := .effect, who := "phenolic resins and adjunct", what := "be used in resinous coatings", quote := "Phenolic resins as the basic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "b/3/vii", some 14⟩, rules := [{ kind := .effect, who := "polyester resins", what := "be used as basic polymers", refs := [⟨UsLaw.Cfr.T21.«s175.300», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s175.300», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s175.300», "b/3/vii", some 14⟩], quote := "Polyester resins (including alkyd-type)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "e", some 15⟩, rules := [{ kind := .effect, who := "listed substances", what := "be used in resinous coatings", refs := [⟨UsLaw.Cfr.T21.«s175.300», "b/3/i", some 8⟩], quote := "Catalysts: Dibutyltin oxide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "x", some 16⟩, rules := [{ kind := .effect, who := "listed polymers", what := "be used in resinous coatings", quote := "Petroleum hydrocarbon resin (cyclopentadiene type)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "xx", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use substances listed in (b)(3)(xx)-(xxxvii) in food-contact coatings", quote := "(xx) Acrylics and their copolymers, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "xx/1", some 18⟩, rules := [{ kind := .prohibition, who := "food-contact coating", what := "exceed extractives limits for single-use containers under 1 gallon", refs := [⟨UsLaw.Cfr.T21.«s175.300», "xx", some 17⟩, ⟨UsLaw.Cfr.T21.«s175.300», "xx/5", some 22⟩], quote := "From a coating intended for or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "xx/2", some 19⟩, rules := [{ kind := .prohibition, who := "food-contact coating", what := "exceed extractives limits for single-use containers over 1 gallon", refs := [⟨UsLaw.Cfr.T21.«s175.300», "xx", some 17⟩, ⟨UsLaw.Cfr.T21.«s175.300», "xx/5", some 22⟩], quote := "From a coating intended for or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "xx/3", some 20⟩, rules := [{ kind := .prohibition, who := "food-contact coating", what := "exceed extractives limits for repeated use container components", refs := [⟨UsLaw.Cfr.T21.«s175.300», "xx", some 17⟩, ⟨UsLaw.Cfr.T21.«s175.300», "xx/5", some 22⟩], quote := "From a coating intended for or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "xx/4", some 21⟩, rules := [{ kind := .prohibition, who := "food-contact coating", what := "exceed 18 milligrams per square inch of coated surface", amt := "18 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s175.300», "xx", some 17⟩, ⟨UsLaw.Cfr.T21.«s175.300», "xx/5", some 22⟩], quote := "From coating intended for repeated use," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "xx/5", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "determine amount of extractives using prescribed methods", refs := [⟨UsLaw.Cfr.T21.«s175.300», "xx/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s175.300», "xx/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s175.300», "xx/3", some 20⟩, ⟨UsLaw.Cfr.T21.«s175.300», "xx/4", some 21⟩], quote := "(5) Determination of amount of extractives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.300», "xx/5/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use specified epoxy resins in packaging for infant formula", quote := "except as coatings in packaging for powdered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s175_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.320», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use resinous and polymeric coatings for food-contact surfaces", refs := [⟨UsLaw.Cfr.T21.«s175.320», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s175.320», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.320», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s175.320», "d", some 6⟩], quote := "coatings may be safely used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.320», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "apply coating as continuous film over base film", refs := [⟨UsLaw.Cfr.T21.«s177.1520», "", none⟩], quote := "coating is applied as a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.320», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "formulate coatings from GRAS substances", quote := "Substances generally recognized as safe for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.320», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "formulate coatings from permitted substances", quote := "Substances the use of which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.320», "b/3", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "formulate coatings from listed substances under limitations", refs := [⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "Substances identified in this paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.320», "c", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "limit net chloroform-soluble extractives to specified amount", amt := "<= 0.5 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "net chloroform-soluble extractives not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.320», "d", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure acrylonitrile copolymers comply with provisions", refs := [⟨UsLaw.Cfr.T21.«s180.22», "", none⟩], quote := "Acrylonitrile copolymers identified in this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s175_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use vinyl acetate/crotonic acid copolymer coating", refs := [⟨UsLaw.Cfr.T21.«s175.350», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s175.350», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.350», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.350», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s175.350», "e", some 7⟩], quote := "copolymer of vinyl acetate and crotonic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "add optional substances to copolymer", quote := "copolymer may contain added optional substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "limit optional substances to reasonably required amount", quote := "quantity of any optional substance does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "conform optional substances to applicable regulations", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "Any optional substance that is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "d/1", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use substances generally recognized as safe", quote := "Substances generally recognized as safe in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "d/2", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use prior-sanctioned or approved substances", quote := "Substances subject to prior sanction or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "d/3", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use listed optional substances", quote := "Substances identified in this subparagraph and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "anyone", what := "limit water extractives to specified amount", when := "at 120 °F for 24 hours", amt := "<= 0.5 mg/sq in", quote := "water extractives of the coated film" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "anyone", what := "limit n-heptane extractives to specified amount", when := "at 70 °F for 30 minutes", amt := "<= 0.5 mg/sq in", quote := "n-heptane extractives of the coated film" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.350», "e/2", some 11⟩, rules := [{ kind := .duty, who := "anyone", what := "use copolymer coating for bakery and confectionery", quote := "used as a coating or as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s175_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.360», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use vinylidene chloride copolymer coatings on nylon film", refs := [⟨UsLaw.Cfr.T21.«s175.360», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s175.360», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.360», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.360», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s175.360», "e", some 4⟩], quote := "coatings identified in this section and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.360», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "apply coating continuously over compliant nylon base film", refs := [⟨UsLaw.Cfr.T21.«s177.1500», "", none⟩], quote := "applied as a continuous film over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.360», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "prepare coatings meeting copolymer composition and temperature limits", quote := "coatings are prepared from vinylidene chloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.360», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use sodium dodecylbenzenesulfonate as optional adjuvant", quote := "Optional adjuvant substances employed in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.360», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "limit net chloroform-soluble extractives to specified amount", amt := "<= 0.5 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s176.170», "d", some 10⟩], quote := "net chloroform-soluble extractives not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.360», "e", some 4⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure acrylonitrile copolymers comply with section 180.22", refs := [⟨UsLaw.Cfr.T21.«s180.22», "", none⟩], quote := "Acrylonitrile copolymers identified in this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.365», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use vinylidene chloride copolymer coatings on polycarbonate film", refs := [⟨UsLaw.Cfr.T21.«s175.365», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s175.365», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.365», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.365», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s175.365», "e", some 4⟩], quote := "coatings identified in this section and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.365», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "apply coating continuously over compliant polycarbonate base film", refs := [⟨UsLaw.Cfr.T21.«s177.1580», "", none⟩], quote := "applied as a continuous film over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.365», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "prepare coatings containing at least 50 weight-percent vinylidene", amt := ">= 50 wt%", quote := "finished copolymers contain at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.365», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use sodium dodecylbenzenesulfonate and permitted adjuvants", refs := [⟨UsLaw.Cfr.T21.«s174.5», "d", some 5⟩], quote := "Optional adjuvant substances employed in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.365», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "limit net chloroform-soluble extractives per test solvent", amt := "<= 0.5 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s176.170», "d", some 10⟩], quote := "net chloroform-soluble extractives in each extracting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.365», "e", some 4⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure acrylonitrile copolymers comply with section 180.22", refs := [⟨UsLaw.Cfr.T21.«s180.22», "", none⟩], quote := "Acrylonitrile copolymers identified in this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.380», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified resins as food-contact coating", refs := [⟨UsLaw.Cfr.T21.«s175.380», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s175.380», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.380», "c", some 4⟩], quote := "resins identified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.380», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "produce resins by specified condensation with optional adjuvants", refs := [⟨UsLaw.Cfr.T21.«s175.300», "b/3", some 7⟩], quote := "resins are produced by the condensation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.380», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use resins under 160 °F meeting extractives limits", amt := "<= 160 °F", refs := [⟨UsLaw.Cfr.T21.«s175.380», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.380», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s175.300», "e", some 15⟩, ⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "contact at temperatures not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.380», "b/1", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "limit water extractives to specified amount", when := "at 180 °F for 24 hours", amt := "<= 0.05 mg/sq in", quote := "water at 180 °F for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.380», "b/2", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "limit 8 percent ethyl alcohol extractives", when := "at 160 °F for 4 hours", amt := "<= 0.05 mg/sq in", quote := "8 percent (by volume) ethyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.380», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use resins under room temperature meeting extractives limits", refs := [⟨UsLaw.Cfr.T21.«s175.380», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s175.380», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s175.300», "e", some 15⟩, ⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "contact at temperatures not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.380», "c/1", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "limit water extractives to specified amount", when := "at 180 °F for 24 hours", amt := "<= 0.05 mg/sq in", quote := "water at 180 °F for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.380», "c/2", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "limit 50 percent ethyl alcohol extractives", when := "at 180 °F for 24 hours", amt := "<= 0.05 mg/sq in", quote := "50 percent (by volume) ethyl" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s175_390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s175.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use zinc-silicon dioxide matrix coatings safely", refs := [⟨UsLaw.Cfr.T21.«s175.390», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s175.390», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.390», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s175.390», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s175.390», "e", some 7⟩], quote := "Zinc-silicon dioxide matrix coatings may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "apply coating to metal surface, cure, and wash", quote := "coating is applied to a metal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "formulate coatings from GRAS substances", quote := "Substances generally recognized as safe." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "b/2", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "formulate coatings from substances prescribed in § 175.300", refs := [⟨UsLaw.Cfr.T21.«s175.300», "", none⟩], quote := "safe conditions of use have been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "b/3", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "formulate coatings from permitted substances under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s175.390», "c", some 5⟩], quote := "Substances identified in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "c", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "use optional substances subject to prescribed limitations", quote := "optional substances permitted are as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "d", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "limit extractives of total, lithium, and chromium", amt := "<= 0.025 mg/sq in lithium, <= 0.05 µg/sq in chromium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s175.390», "e", some 7⟩, rules := [{ kind := .duty, who := "anyone", what := "use coatings for bulk reusable food containers", quote := "coatings are used as food-contact surfaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s176.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s176.110», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use acrylamide-acrylic acid resins safely in food articles", refs := [⟨UsLaw.Cfr.T21.«s176.110», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s176.110», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s176.110», "c", some 2⟩], quote := "Acrylamide-acrylic acid resins may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s176.110», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "produce resins by polymerization with hydrolysis or copolymerization", quote := "Acrylamide-acrylic acid resins are produced by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s176.110», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "limit residual monomer in resins below 0.2 percent", amt := "< 0.2%", quote := "resins contain less than 0.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s176.110», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "use resins as paper adjuvants within specified limits", amt := "<= 2 wt%", quote := "used as adjuvants in the manufacture" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s172_826, c_s172_828, c_s172_829, c_s172_830, c_s172_831, c_s172_832, c_s172_833, c_s172_834, c_s172_836, c_s172_838, c_s172_840, c_s172_841, c_s172_842, c_s172_844, c_s172_846, c_s172_848, c_s172_850, c_s172_852, c_s172_854, c_s172_856, c_s172_858, c_s172_859, c_s172_860, c_s172_861, c_s172_862, c_s172_863, c_s172_864, c_s172_866, c_s172_867, c_s172_868, c_s172_869, c_s172_870, c_s172_872, c_s172_874, c_s172_876, c_s172_878, c_s172_880, c_s172_882, c_s172_884, c_s172_886, c_s172_888, c_s172_890, c_s172_892, c_s172_894, c_s172_896, c_s172_898, c_s173_10, c_s173_110, c_s173_115, c_s173_120, c_s173_130, c_s173_135, c_s173_140, c_s173_145, c_s173_150, c_s173_160, c_s173_165, c_s173_170, c_s173_20, c_s173_21, c_s173_210, c_s173_220, c_s173_228, c_s173_230, c_s173_240, c_s173_25, c_s173_250, c_s173_255, c_s173_270, c_s173_275, c_s173_280, c_s173_290, c_s173_300, c_s173_310, c_s173_315, c_s173_320, c_s173_322, c_s173_325, c_s173_340, c_s173_342, c_s173_345, c_s173_350, c_s173_355, c_s173_356, c_s173_357, c_s173_360, c_s173_368, c_s173_370, c_s173_375, c_s173_385, c_s173_395, c_s173_40, c_s173_400, c_s173_405, c_s173_45, c_s173_5, c_s173_50, c_s173_55, c_s173_60, c_s173_65, c_s173_70, c_s173_73, c_s173_75, c_s174_5, c_s174_6, c_s175_105, c_s175_125, c_s175_210, c_s175_230, c_s175_250, c_s175_260, c_s175_270, c_s175_300, c_s175_320, c_s175_350, c_s175_360, c_s175_365, c_s175_380, c_s175_390, c_s176_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s172_826, c_s172_828, c_s172_829, c_s172_830, c_s172_831, c_s172_832, c_s172_833, c_s172_834, c_s172_836, c_s172_838, c_s172_840, c_s172_841, c_s172_842, c_s172_844, c_s172_846, c_s172_848, c_s172_850, c_s172_852, c_s172_854, c_s172_856, c_s172_858, c_s172_859, c_s172_860, c_s172_861, c_s172_862].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s172_863, c_s172_864, c_s172_866, c_s172_867, c_s172_868, c_s172_869, c_s172_870, c_s172_872, c_s172_874, c_s172_876, c_s172_878, c_s172_880, c_s172_882, c_s172_884, c_s172_886, c_s172_888, c_s172_890, c_s172_892, c_s172_894, c_s172_896, c_s172_898, c_s173_10, c_s173_110, c_s173_115, c_s173_120, c_s173_130, c_s173_135, c_s173_140, c_s173_145, c_s173_150, c_s173_160, c_s173_165, c_s173_170, c_s173_20, c_s173_21, c_s173_210, c_s173_220, c_s173_228, c_s173_230, c_s173_240, c_s173_25, c_s173_250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s173_255, c_s173_270, c_s173_275, c_s173_280, c_s173_290, c_s173_300, c_s173_310, c_s173_315, c_s173_320, c_s173_322, c_s173_325, c_s173_340, c_s173_342, c_s173_345, c_s173_350, c_s173_355, c_s173_356, c_s173_357, c_s173_360, c_s173_368, c_s173_370, c_s173_375, c_s173_385, c_s173_395, c_s173_40, c_s173_400, c_s173_405, c_s173_45, c_s173_5, c_s173_50, c_s173_55, c_s173_60, c_s173_65, c_s173_70, c_s173_73, c_s173_75, c_s174_5, c_s174_6, c_s175_105, c_s175_125, c_s175_210, c_s175_230, c_s175_250, c_s175_260, c_s175_270].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s175_300, c_s175_320, c_s175_350, c_s175_360, c_s175_365, c_s175_380, c_s175_390, c_s176_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N61

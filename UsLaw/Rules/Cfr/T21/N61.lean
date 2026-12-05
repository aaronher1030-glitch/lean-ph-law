import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T9.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N61
open UsLaw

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
        { kind := .duty, who := "manufacturer", what := "display percentage declaration when single nut exceeds 50 percent", refs := [⟨UsLaw.Cfr.T21.«s164.120», "c", some 2⟩], quote := "statement “contains up to 60% ______”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "FDA", what := "sample containers from lot for compliance determination", amt := ">= 24 containers, >= 24 lb", quote := "Take at random from a lot," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.110», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "follow procedure in § 164.120(c) first if determining fill", refs := [⟨UsLaw.Cfr.T21.«s164.120», "c", some 2⟩], quote := "first follow the procedure set forth" }] },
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
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/1", some 3⟩, rules := [{ kind := .effect, who := "standard of fill", what := "average volume of nuts is not less than 85 percent", amt := ">= 85 %", refs := [⟨UsLaw.Cfr.T21.«s164.110», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s164.120», "c/2", some 4⟩], quote := "is not less than 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "determine loose volume, settled volume, and average volume in cylinder", quote := "determine the loose volume, the settled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine container volume in cubic centimeters based on shape", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩], quote := "Classify the container by shape and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate percent fill by dividing nut volume by container volume", refs := [⟨UsLaw.Cfr.T21.«s164.120», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s164.120», "c/2/ii", some 6⟩], quote := "Calculate the percent fill of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s164.120», "c/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear general statement of substandard fill on label under § 130.14(b)", when := "shelled nuts fall below fill standard", refs := [⟨UsLaw.Cfr.T21.«s164.120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩], quote := "label shall bear the general statement" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 10, some 11] }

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
        { kind := .permission, who := "bottled water bottler", what := "optionally add fluoride within established limitations", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/ii", some 41⟩], quote := "" },
        { kind := .permission, who := "beverage manufacturer", what := "use bottled water as ingredient in beverages", quote := "" },
        { kind := .duty, who := "processor and bottler of bottled water", what := "comply with applicable regulations in 21 CFR part 129", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "artesian water or artesian well water", what := "water from well tapping confined aquifer standing above aquifer top", quote := "" },
        { kind := .permission, who := "artesian water collector", what := "collect with external force to enhance underground pressure", quote := "" },
        { kind := .duty, who := "artesian water plant", what := "demonstrate water level stands above top of aquifer on request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "ground water", what := "water from subsurface saturated zone under pressure at or above atmospheric", quote := "" },
        { kind := .prohibition, who := "ground water supplier", what := "be under direct influence of surface water", refs := [⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "mineral water", what := "water containing not less than 250 ppm total dissolved solids", amt := ">= 250 ppm", quote := "" },
        { kind := .duty, who := "mineral water supplier", what := "distinguish from other waters by constant minerals and trace elements", quote := "" },
        { kind := .prohibition, who := "mineral water bottler", what := "add minerals to mineral water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "purified water or demineralized water", what := "water produced by distillation deionization reverse osmosis meeting USP purified water", quote := "" },
        { kind := .permission, who := "purified water bottler", what := "use specified alternate names based on treatment method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "sparkling bottled water", what := "treated water containing source carbon dioxide amount at emergence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "spring water", what := "water derived from underground formation flowing naturally to surface", quote := "" },
        { kind := .duty, who := "spring water bottler", what := "collect only at spring or through feeding bore hole", quote := "" },
        { kind := .duty, who := "spring water bottler", what := "identify location of spring", quote := "" },
        { kind := .duty, who := "spring water bottler", what := "meet source composition and demonstrate hydraulic connection when using external force", cond := ["spring water collected with external force"], quote := "" },
        { kind := .duty, who := "spring water bottler", what := "maintain natural flow through orifice when using external force", cond := ["spring water collected with external force"], quote := "" },
        { kind := .duty, who := "spring water plant", what := "demonstrate appropriate hydraulic connection exists on request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "sterile water or sterilized water", what := "water meeting requirements under USP Sterility Tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "well water", what := "water from hole bored drilled or constructed tapping aquifer", quote := "" },
        { kind := .duty, who := "mineral water packager", what := "display low or high mineral content statement", cond := ["TDS is below 500 ppm or above 1500 ppm"], amt := "< 500 ppm, > 1500 ppm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "community water system bottler", what := "state municipal source on principal display panel", exc := ["treated to meet purified or sterile definitions and labeled"], refs := [⟨UsLaw.Cfr.T21.«s165.110», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s165.110», "a/2/vii", some 9⟩], quote := "" },
        { kind := .duty, who := "infant bottled water packager", what := "state product is not sterile conspicuously on principal display panel", cond := ["labeled for infant feeding", "not commercially sterile"], quote := "" },
        { kind := .duty, who := "bottled water packager", what := "declare each ingredient on label under 21 CFR parts 101 and 130", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/1/i", some 18⟩, rules := [{ kind := .definition, who := "Trihalomethane (THM)", what := "organic methane derivative where three hydrogens are substituted by halogen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/1/ii", some 19⟩, rules := [{ kind := .definition, who := "Total trihalomethanes (TTHM)", what := "sum of concentrations in mg/L of trichloromethane dibromochloromethane bromodichloromethane tribromomethane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/1/iii", some 20⟩, rules := [{ kind := .definition, who := "Haloacetic acids (five) (HAA5)", what := "sum of concentrations in mg/L of five specified haloacetic acids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "bottled water", what := "meet standards of microbiological quality", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/2/ii", some 27⟩], quote := "meet the following standards of microbiological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/2/i/A", some 23⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "meet total coliform limits under MTF or MF method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/2/i/B", some 26⟩, rules := [{ kind := .effect, who := "bottled water with E. coli", what := "deemed adulterated under paragraph (d)", cond := ["E. coli is present"], refs := [⟨UsLaw.Cfr.T21.«s165.110», "d", some 207⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct coliform analyses according to specified incorporated MTF or MF methods", refs := [⟨UsLaw.Cfr.T21.«s129.35», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/3", some 28⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "meet physical quality standards when composite sample is examined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "maintain turbidity at not exceeding 5 units", amt := "<= 5 units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/3/ii", some 30⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "maintain color at not exceeding 15 units", amt := "<= 15 units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/3/iii", some 31⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "maintain odor at not exceeding threshold odor No. 3", amt := "<= 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/A", some 34⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not contain specified chemical substances exceeding concentration limits", exc := ["mineral water for chloride iron manganese TDS zinc"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/B", some 35⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct chemical compliance analyses by specified incorporated methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/A", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/C", some 36⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances by specified methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/C/1", some 37⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances using \"Methods for Organochlorine Pesticides in Industrial Effluents\"", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/C", some 36⟩], quote := "“Methods for Organochlorine Pesticides in Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/C/2", some 38⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances using \"Methods for Chlorinated Phenoxy Acid Herbicides in Industrial Effluents\"", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/C", some 36⟩], quote := "“Methods for Chlorinated Phenoxy Acid Herbicides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/C/3", some 39⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances using \"The Analysis of Trihalomethanes in Finished Waters\"", quote := "The Analysis of Trihalomethanes in Finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/C/4", some 40⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine organic substances using \"The Analysis of Trihalomethanes in Drinking Water\"", quote := "The Analysis of Trihalomethanes in Drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/ii/A", some 42⟩, rules := [{ kind := .duty, who := "domestic bottled water packager", what := "limit naturally occurring fluoride according to retail location temperature", cond := ["bottled water packaged in US without added fluoride"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/ii/B", some 43⟩, rules := [{ kind := .duty, who := "importer of bottled water", what := "limit fluoride concentration to not exceed 1.4 mg/L", cond := ["imported bottled water with no added fluoride"], amt := "<= 1.4 mg/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/ii/C", some 44⟩, rules := [{ kind := .duty, who := "domestic bottled water packager", what := "limit fluoride concentration to not exceed 0.7 mg/L", cond := ["bottled water packaged in US with added fluoride"], amt := "<= 0.7 mg/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/ii/D", some 45⟩, rules := [{ kind := .duty, who := "importer of bottled water", what := "limit fluoride concentration to not exceed 0.7 mg/L", cond := ["imported bottled water with added fluoride"], amt := "<= 0.7 mg/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii", some 46⟩, rules := [{ kind := .prohibition, who := "bottled water", what := "not contain chemical contaminants exceeding concentrations in paragraphs (b)(4)(iii)(A) through (D)", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/A", some 47⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/B", some 48⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/C", some 49⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/D", some 50⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E", some 51⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F", some 111⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G", some 134⟩], quote := "shall not contain the following chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/A", some 47⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified allowable levels for inorganic contaminants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/B", some 48⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified allowable levels for volatile organic chemicals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/C", some 49⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified allowable levels for pesticides and synthetic organics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/D", some 50⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified secondary maximum contaminant levels", exc := ["mineral water for sulfate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E", some 51⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct inorganic compliance analyses using specified EPA methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/A", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/i", some 53⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure antimony using Method 204.2", quote := "Method 204.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/ii", some 54⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure antimony using Method 200.8", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/iii", some 55⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure antimony using Method 200.9", quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/iv", some 56⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure antimony using Method D-3697-92", quote := "Method D-3697-92—“Standard Test Method for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/2/i", some 58⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure barium using Method 208.2", quote := "Method 208.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/2/ii", some 59⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure barium using Method 208.1", quote := "Method 208.1—“Atomic Absorption; direct aspiration,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/2/iii", some 60⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure barium using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/3/i", some 62⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beryllium using Method 210.2", quote := "Method 210.2—“Atomic Absorption; Furnace Technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/3/ii", some 63⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beryllium using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/3/iii", some 64⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beryllium using Method 200.8", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/3/iv", some 65⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beryllium using Method 200.9", quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/4/i", some 67⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cadmium using Method 213.2", quote := "Method 213.2—“Atomic Absorption; Furnace Technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/4/ii", some 68⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cadmium using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/5/i", some 70⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chromium using Method 218.2", quote := "Method 218.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/5/ii", some 71⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chromium using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/6/i", some 73⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 220.2", quote := "Method 220.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/6/ii", some 74⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 220.1", quote := "Method 220.1—“Atomic Absorption; direct aspiration,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/6/iii", some 75⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/6/iv", some 76⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 200.8", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/6/v", some 77⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure copper as total recoverable metal without filtration using Method 200.9", quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/7", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/7/i", some 79⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cyanide using Method 335.1", quote := "Method 335.1—“Titrimetric; Spectrophotometric”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/7/ii", some 80⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cyanide using Method 335.2", quote := "Method 335.2—“Titrimetric; Spectrophotometric”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/7/iii", some 81⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cyanide using Method 335.3", quote := "Method 335.3—“Colorimetric, Automated UV,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/7/iv", some 82⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure cyanide using Method D-2036-91", quote := "Method D-2036-91—“Standard Test Methods for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/8", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/8/i", some 84⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure lead as total recoverable metal without filtration using Method 239.2", quote := "Method 239.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/8/ii", some 85⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure lead as total recoverable metal without filtration using Method 200.8", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/8/iii", some 86⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure lead as total recoverable metal without filtration using Method 200.9", quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/9", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/9/i", some 88⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure mercury using Method 245.1", quote := "Method 245.1—“Manual cold vapor technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/9/ii", some 89⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure mercury using Method 245.2", quote := "Method 245.2—“Automated cold vapor technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/10", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/10/i", some 91⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 249.1", quote := "Method 249.1—“Atomic Absorption; direct aspiration,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/10/ii", some 92⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 249.2", quote := "Method 249.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/10/iii", some 93⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 200.7", quote := "Method 200.7—“Determination of Metals and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/10/iv", some 94⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 200.8", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/ii", some 54⟩], quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/10/v", some 95⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nickel using Method 200.9", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/ii", some 54⟩], quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/11", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/11/i", some 97⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nitrate and nitrite using Method 300.0", quote := "Method 300.0—“The Determination of Inorganic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/11/ii", some 98⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nitrate only using Method 353.1", quote := "Method 353.1—“Colorimetric, automated, hydrazine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/11/iii", some 99⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nitrate and nitrite using Method 353.2", quote := "Method 353.2—“Colorimetric, automated, cadmium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/11/iv", some 100⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure nitrate and nitrite using Method 353.3", quote := "Method 353.3—“Spectrophotometric, cadmium reduction,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/12", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/12/i", some 102⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure selenium using Method 270.2", quote := "Method 270.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/12/ii", some 103⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure selenium using Method 270.3", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E", some 51⟩], quote := "Method 270.3—“Atomic Absorption; gaseous hydride,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/13", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/13/i", some 105⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure thallium using Method 279.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E", some 51⟩], quote := "Method 279.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/13/ii", some 106⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure thallium using Method 200.8", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/ii", some 54⟩], quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/13/iii", some 107⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure thallium using Method 200.9", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/ii", some 54⟩], quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/14", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/14/i", some 109⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure arsenic using Method 200.8 Revision 5.4", quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/14/ii", some 110⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure arsenic using Method 200.9 Revision 2.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/14/i", some 109⟩], quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F", some 111⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct VOC and SOC compliance analyses using specified methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/B", some 48⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/C", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/1", some 112⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 502.1", quote := "Method 502.1—“Volatile Halogenated Organic Compounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/2", some 113⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 502.2", quote := "Method 502.2—“Volatile Organic Compounds in Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/3", some 114⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 503.1", quote := "Method 503.1—“Volatile Aromatic and Unsaturated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/4", some 115⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 524.1", quote := "Method 524.1—“Measurement of Purgeable Organic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/5", some 116⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure VOCs using Method 524.2", quote := "Method 524.2—“Measurement of Purgeable Organic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/6", some 117⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure DBCP and EDB using Method 504", quote := "Method 504—“1,2-Dibromoethane (EDB) and 1,2-Dibromo-3-Chloropropane" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/7", some 118⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified organohalide pesticides using Method 505", quote := "Method 505—“Analysis of Organohalide Pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/8", some 119⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure di(2-ethylhexyl) adipate using Method 506", quote := "Method 506—“Determination of Phthalate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/9", some 120⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure alachlor, atrazine, and simazine using Method 507", quote := "Method 507—“Determination of Nitrogen- and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/10", some 121⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified chlorinated pesticides using Method 508", quote := "Method 508—“Determination of Chlorinated Pesticides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/11", some 122⟩, rules := [{ kind := .procedure, who := "analyst", what := "quantitate PCBs as decachlorobiphenyl using Method 508A", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/7", some 118⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/9", some 120⟩], quote := "Method 508A—“Screening for Polychlorinated Biphenyls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/12", some 123⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified chlorinated acids using Method 515.1", quote := "Method 515.1—“Determination of Chlorinated Acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/13", some 124⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified organic compounds using Method 525.1", quote := "Method 525.1—“Determination of Organic Compounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/14", some 125⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure carbofuran and oxamyl using Method 531.1", quote := "Method 531.1—“Measurement of N-Methylcarbamoyloximes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/15", some 126⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure glyphosate using Method 547", quote := "Method 547—“Determination of Glyphosate in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/16", some 127⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure endothall using Method 548", quote := "Method 548—“Determination of Endothall in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/17", some 128⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure diquat using Method 549", quote := "Method 549—“Determination of Diquat and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/18", some 129⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified polycyclic aromatic hydrocarbons using Method 550", quote := "Method 550—“Determination of Polycyclic Aromatic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/19", some 130⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure specified polycyclic aromatic hydrocarbons using Method 550.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F", some 111⟩], quote := "Method 550.1—“Determination of Polycyclic Aromatic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/20", some 131⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure 2,3,7,8-TCDD (Dioxin) using Method 1613", quote := "Method 1613—“Tetra- through Octa- Chlorinated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/21", some 132⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure di(2-ethylhexyl)phthalate using Method 506 Revision 1.1", quote := "Method 506, Rev. 1.1—“Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/F/22", some 133⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure di(2-ethylhexyl)phthalate using Method 525.2 Revision 2.0", quote := "Method 525.2, Rev. 2.0—“Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G", some 134⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct secondary contaminant compliance analyses using specified methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/D", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/1", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/1/i", some 136⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 202.1", quote := "Method 202.1—“Atomic Absorption; direct aspiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/1/ii", some 137⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 202.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E", some 51⟩], quote := "Method 202.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/1/iii", some 138⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 200.7", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/ii", some 54⟩], quote := "Method 200.7—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/1/iv", some 139⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 200.8", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/ii", some 54⟩], quote := "Method 200.8—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/1/v", some 140⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure aluminum using Method 200.9", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/E/1/ii", some 54⟩], quote := "Method 200.9—“Determination of Trace Elements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2/i", some 142⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 272.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2", some 141⟩], quote := "Method 272.1—“Atomic Absorption; direct aspiration technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2/ii", some 143⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 272.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2", some 141⟩], quote := "Method 272.2—“Atomic Absorption; furnace technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2/iii", some 144⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 200.7", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2", some 141⟩], quote := "Method 200.7—“Determination of Trace Elements in Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2/iv", some 145⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 200.8", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2", some 141⟩], quote := "Method 200.8—“Determination of Trace Elements in Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2/v", some 146⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure silver using Method 200.9", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/2", some 141⟩], quote := "Method 200.9—“Determination of Trace Elements by Stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3/i", some 148⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure sulfate using Method 300.0", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3", some 147⟩], quote := "Method 300.0—“The Determination of Inorganic Anions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3/ii", some 149⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure sulfate using Method 375.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3", some 147⟩], quote := "Method 375.1—“Colorimetric, Automated, Chloranilate,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3/iii", some 150⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure sulfate using Method 375.3", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3", some 147⟩], quote := "Method 375.3—“Gravimetric,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3/iv", some 151⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure sulfate using Method 375.4", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/G/3", some 147⟩], quote := "Method 375.4—“Turbidimetric,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/H", some 152⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed specified levels for residual disinfectants and disinfection byproducts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I", some 153⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct disinfectant and byproduct compliance analyses using specified methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/H", some 152⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/1", some 154⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure bromate using Method 300.1", quote := "Bromate shall be measured using the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/2", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/2/i", some 156⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorite using Method 300.0", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/2", some 155⟩], quote := "Method 300.0—“Determination of Inorganic Anions by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/2/ii", some 157⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorite using Method 300.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/2", some 155⟩], quote := "Method 300.1—“Determination of Inorganic Anions in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/3", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/3/i", some 159⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure HAA5 using Method 552.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/3", some 158⟩], quote := "Method 552.1—“Determination of Haloacetic Acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/3/ii", some 160⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure HAA5 using Method 552.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/3", some 158⟩], quote := "Method 552.2—“Determination of Haloacetic Acids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/3/iii", some 161⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure HAA5 using Method 6251 B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/3", some 158⟩], quote := "Method 6251 B—“Disinfection By-Products:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/4", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/4/i", some 163⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure TTHM using Method 502.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/4", some 162⟩], quote := "Method 502.2—“Volatile Organic Compounds in Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/4/ii", some 164⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure TTHM using Method 524.2", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/4", some 162⟩], quote := "Method 524.2—“Measurement of Purgeable Organic Compounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/4/iii", some 165⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure TTHM using Method 551.1", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/4", some 162⟩], quote := "Method 551.1—“Determination of Chlorination Disinfection Byproducts," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5", some 166⟩, rules := [{ kind := .effect, who := "bottled water", what := "determine chloramine compliance by measuring combined or total chlorine", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/i", some 167⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/ii", some 168⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/iii", some 169⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/iv", some 170⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/v", some 171⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/vi", some 172⟩], quote := "Compliance with the chloramine standard can be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/i", some 167⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using ASTM Method D1253-86", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5", some 166⟩], quote := "ASTM Method D1253-86—“ Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/ii", some 168⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl D", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5", some 166⟩], quote := "Method 4500-Cl D—“Amperometric Titration Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/iii", some 169⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl F", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5", some 166⟩], quote := "Method 4500-Cl F—“DPD Ferrous Titrimetric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/iv", some 170⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl G", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5", some 166⟩], quote := "Method 4500-Cl G—“DPD Colorimetric Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/v", some 171⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl E", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5", some 166⟩], quote := "Method 4500-Cl E—“Low-Level Amperometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5/vi", some 172⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chloramine using Method 4500-Cl I", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/5", some 166⟩], quote := "Method 4500-Cl I—“Iodometric Electrode Technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6", some 173⟩, rules := [{ kind := .effect, who := "bottled water", what := "determine chlorine compliance by measuring free or total chlorine", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/i", some 174⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/ii", some 175⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/iii", some 176⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/iv", some 177⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/v", some 178⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/vi", some 179⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/vii", some 180⟩], quote := "Compliance with the chlorine standard can be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/i", some 174⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using ASTM Method D1253-86", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6", some 173⟩], quote := "ASTM Method D1253-86—“Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/ii", some 175⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl D", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6", some 173⟩], quote := "Method 4500-Cl D—“Amperometric Titration Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/iii", some 176⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl F", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6", some 173⟩], quote := "Method 4500-Cl F—“DPD Ferrous Titrimetric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/iv", some 177⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl G", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6", some 173⟩], quote := "Method 4500-Cl G—“DPD Colorimetric Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/v", some 178⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl E", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6", some 173⟩], quote := "Method 4500-Cl E—“Low-Level Amperometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/vi", some 179⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl I", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6", some 173⟩], quote := "Method 4500-Cl I—“Iodometric Electrode Technique,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6/vii", some 180⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine using Method 4500-Cl H", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/6", some 173⟩], quote := "Method 4500-Cl H—“Syringaldazine (FACTS)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/7", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/7/i", some 182⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine dioxide using Method 4500-ClO2 D", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/7", some 181⟩], quote := "Method 4500-ClO2 D—“DPD Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/7/ii", some 183⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure chlorine dioxide using Method 4500-ClO2E", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/4/iii/I/7", some 181⟩], quote := "Method 4500-ClO2E—“Amperometric Method II,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/i", some 185⟩, rules := [{ kind := .duty, who := "bottled water", what := "meet standards of radiological quality when examined by prescribed methods", quote := "Bottled water shall, when a composite of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/i/A", some 186⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed combined radium-226 and radium-228 activity of 5 pCi/L", amt := "<= 5 pCi/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/i/B", some 187⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed gross alpha particle activity of 15 pCi/L", amt := "<= 15 pCi/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/i/C", some 188⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed 4 mrem/year beta and photon radioactivity dose equivalent", amt := "<= 4 mrem/yr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/i/D", some 189⟩, rules := [{ kind := .duty, who := "bottled water bottler", what := "not exceed uranium concentration of 30 micrograms per liter", amt := "<= 30 ug/L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii", some 190⟩, rules := [{ kind := .procedure, who := "analyst", what := "conduct radiological quality analyses using specified Standard Methods", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/5/i", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/A", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/A/1", some 192⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure combined radium-226/-228 using Method 7500-Ra B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/A", some 191⟩], quote := "Method 7500-Ra B—“Precipitation Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/A/2", some 193⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure combined radium-226/-228 using Method 7500-Ra D", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/A", some 191⟩], quote := "Method 7500-Ra D—“Sequential Precipitation Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/B", some 194⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure gross alpha particle radioactivity using Method 7110 C", quote := "Gross alpha particle radioactivity shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/C", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/C/1", some 196⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beta particle and photon radioactivity using Method 7500-Sr B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/C", some 195⟩], quote := "Method 7500-Sr B—“Precipitation Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/C/2", some 197⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure beta particle and photon radioactivity using Method 7500- 3H B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/C", some 195⟩], quote := "Method 7500- 3H B—“Liquid Scintillation Spectrometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/C/3", some 198⟩, rules := [{ kind := .procedure, who := "person testing bottled water", what := "measure beta particle and photon radioactivity using Method 7120 B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/5/i", some 185⟩], quote := "Method 7120 B—“Gamma Spectroscopic Method,” which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/D", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/D/1", some 200⟩, rules := [{ kind := .procedure, who := "person testing bottled water", what := "measure uranium using Method 7500-U B", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/5/i", some 185⟩], quote := "Method 7500-U B—“Radiochemical Method” which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "b/5/ii/D/2", some 201⟩, rules := [{ kind := .procedure, who := "person testing bottled water", what := "measure uranium using Method 7500-U C", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b/5/i", some 185⟩], quote := "Method 7500-U C—“Isotopic Method” which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "c", some 202⟩, rules := [{ kind := .duty, who := "bottled water packager", what := "bear specified statement of substandard quality on label", cond := ["bottled water quality is below prescribed quality standards"], refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/3", some 28⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/4/i/A", some 34⟩, ⟨UsLaw.Cfr.T21.«s165.110», "b/5/i", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s165.110», "d", some 207⟩, rules := [{ kind := .effect, who := "adulterated bottled water", what := "deemed adulterated under section 402 of FD&C Act", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 18, some 19, some 20, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 207] }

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

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth practices and procedures for civil penalty hearings", quote := "sets forth practices and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for prescription drug marketing penalty actions", quote := "Section 303(b)(2) and (b)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for device and pesticide residue penalty actions", quote := "Section 303(f)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for clinical trial and postmarket violation penalties", quote := "Section 303(f)(3) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for direct-to-consumer advertising penalties", quote := "Section 303(g)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for ANDA and debarment-related penalties", quote := "Section 307 of the act authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for electronic product penalties", quote := "Section 539(b)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "g", some 6⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for biologic recall order penalties", quote := "Section 351(d)(2) of the Public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "h", some 7⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for mammography standard penalties", quote := "Section 354(h)(3) of the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "i", some 8⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for vaccine record destruction penalties", quote := "Section 2128(b)(1) of the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "j", some 9⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for tobacco product penalties", quote := "Section 303(f) of the act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume alleged facts true and issue initial decision", cond := ["answer not filed", "service effected", "facts establish liability"], when := "within 30 days answer due", refs := [⟨UsLaw.Cfr.T21.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.9», "", none⟩], quote := "presiding officer shall assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "impose statutory maximum or complaint amount, whichever is smaller", refs := [⟨UsLaw.Cfr.T21.«s17.11», "a/2", some 2⟩], quote := "The maximum amount of penalties provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "impose complaint amount or statutory maximum, whichever is smaller", refs := [⟨UsLaw.Cfr.T21.«s17.11», "a/1", some 1⟩], quote := "The amount asked for in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "b", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "waive right to hearing and to contest penalties by default", cond := ["failing to file a timely answer"], refs := [⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩], quote := "respondent waives any right to a" },
        { kind := .effect, who := "initial decision", what := "become final and binding upon parties", exc := ["otherwise provided in this section"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩], quote := "initial decision shall become final and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "c", some 4⟩, rules := [{ kind := .duty, who := "initial decision", what := "be stayed pending decision on reopening motion", cond := ["respondent moves before decision becomes final alleging extraordinary circumstances"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "d", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "withdraw initial decision and grant respondent opportunity to answer", cond := ["respondent demonstrates extraordinary circumstances excusing failure"], refs := [⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.9», "a", some 0⟩], quote := "presiding officer may withdraw the decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "e", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "affirm initial decision", cond := ["presiding officer decides failure to answer is not excused"], refs := [⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩], quote := "he or she shall affirm the" },
        { kind := .effect, who := "affirmed decision", what := "become final and binding upon parties", when := "30 days after decision on motion", refs := [⟨UsLaw.Cfr.T21.«s17.11», "c", some 4⟩], quote := "decision shall become final and binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "", none⟩, rules := [{ kind := .duty, who := "Center", what := "serve notice of hearing on respondent", when := "after an answer has been filed", quote := "Center shall serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include date, time, and place of conference or hearing", quote := "date, time, and place of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include nature, legal authority, and jurisdiction of hearing", quote := "nature of the hearing and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include description of hearing procedures", quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "d", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include names, addresses, and phone numbers of representatives", quote := "names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "e", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include other matters deemed appropriate", quote := "other matters as the Center or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.15», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent and Center(s) with jurisdiction", what := "be exclusive parties to hearing", quote := "parties to the hearing shall be" },
        { kind := .prohibition, who := "any other person", what := "participate as party in hearing", quote := "No other person may participate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.15», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to settlement of all or part of matter", when := "prior to final decision on appeal", quote := "parties may at any time prior" },
        { kind := .duty, who := "settlement agreement", what := "be filed in docket", quote := "settlement agreement shall be filed in" },
        { kind := .effect, who := "settlement agreement", what := "constitute complete or partial resolution of case", quote := "shall constitute complete or partial resolution" },
        { kind := .effect, who := "settlement document", what := "effective upon filing without ratification by presiding officer or Commissioner", quote := "settlement document shall be effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.15», "c", some 2⟩, rules := [{ kind := .right, who := "parties", what := "be represented by counsel present at hearing", quote := "parties may be represented by counsel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for summary decision on any hearing issue", when := "after filing of complaint", quote := "party may move, with or without" },
        { kind := .permission, who := "other party", what := "serve opposing affidavits or countermove for summary decision", when := "within 30 days after motion service", quote := "other party may, within 30" },
        { kind := .power, who := "presiding officer", what := "extend response time for 10 days for good cause", amt := "10 days", quote := "extended for an additional 10 days" },
        { kind := .power, who := "presiding officer", what := "set matter for argument and call for briefs", quote := "presiding officer may set the matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant summary decision motion", cond := ["no genuine issue of material fact", "moving party entitled by law"], quote := "presiding officer shall grant the motion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "c", some 2⟩, rules := [{ kind := .duty, who := "affiant", what := "set forth only admissible facts and show competence to testify", quote := "Affidavits shall set forth only such" },
        { kind := .prohibition, who := "opposing party", what := "rest on mere allegations or denials or general descriptions", cond := ["motion for summary decision properly supported"], quote := "party opposing the motion may not" },
        { kind := .duty, who := "opposing party", what := "set forth specific facts showing genuine issue of material fact", quote := "affidavits or other responses must set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order specifying uncontroverted facts and directing further proceedings", cond := ["summary decision not rendered on all issues"], quote := "presiding officer will issue an order" },
        { kind := .effect, who := "specified uncontroverted facts", what := "deemed established", quote := "facts specified not to be at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain interlocutory review of partial summary decision", exc := ["as provided in § 17.18"], refs := [⟨UsLaw.Cfr.T21.«s17.18», "", none⟩], quote := "party may not obtain interlocutory review" },
        { kind := .right, who := "party", what := "seek review of final summary decision under § 17.47", refs := [⟨UsLaw.Cfr.T21.«s17.47», "", none⟩], quote := "review of final summary decisions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "appeal presiding officer rulings before consideration of entire record", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s17.18», "b", some 1⟩], quote := "rulings of the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.18», "b", some 1⟩, rules := [{ kind := .effect, who := "presiding officer ruling", what := "subject to interlocutory appeal to appellate entity", cond := ["presiding officer certifies immediate review necessary"], quote := "ruling of the presiding officer is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.18», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "file brief on interlocutory appeal", cond := ["specifically authorized by presiding officer or appellate entity"], when := "within period allowed", quote := "participant may file a brief on" },
        { kind := .permission, who := "other participant", what := "file brief in opposition within period allowed", cond := ["a participant is authorized to file a brief"], quote := "any other participant may file a" },
        { kind := .power, who := "presiding officer", what := "determine deadline for filing interlocutory appeal", quote := "deadline for filing an interlocutory appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair impartial hearing, avoid delay, and assure record", quote := "presiding officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing in whole or part", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to attend conferences", quote := "Require parties to attend conferences for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for witness attendance and evidence production", quote := "Issue subpoenas requiring the attendance and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", refs := [⟨UsLaw.Cfr.T21.«s17.23», "", none⟩], quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow witness recalled for additional testimony on motion", cond := ["good cause shown"], quote := "may allow a witness to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases in whole or part by summary decision", cond := ["motion of party", "no genuine issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/14", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference, argument, or hearing in person or by telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/15", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "consolidate related proceedings or sever unrelated matters", quote := "Consolidate related or similar proceedings or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/16", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit length of pleadings", quote := "Limit the length of pleadings;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/17", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "waive, suspend, or modify rules in part 17", cond := ["no prejudice", "justice served", "in accordance with law"], quote := "Waive, suspend, or modify any rule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/18", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue protective orders", refs := [⟨UsLaw.Cfr.T21.«s17.28», "", none⟩], quote := "Issue protective orders pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/19", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "c", some 21⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "presiding officer does not have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.2», "", none⟩, rules := [{ kind := .effect, who := "maximum civil money penalties", what := "be specified at 45 CFR part 102", refs := [⟨UsLaw.Cfr.T45.«s102.3», "", none⟩], quote := "can be found at 45 CFR" }] }],
    worded := [none] }

noncomputable def c_s17_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.20», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with presiding officer on case matter", exc := ["on notice and opportunity for all parties"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule prehearing conferences as appropriate", quote := "presiding officer may schedule prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule at least one prehearing conference before hearing", cond := ["motion of any party"], amt := "at least 1 prehearing conference", quote := "presiding officer shall schedule at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/1", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss simplification of issues", quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/2", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss pleading amendments", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/3", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss stipulations and admissions", quote := "Stipulations and admissions of fact as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/4", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss submission on stipulated record", quote := "parties can agree to submission of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/5", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss waiver of oral appearance", quote := "party chooses to waive appearance at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/6", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss witness limitation", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/7", some 9⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss exchange dates", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/8", some 10⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss discovery scheduling", quote := "Discovery and scheduling dates for completion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/9", some 11⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss hearing date, time, and place", quote := "date, time, and place for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/10", some 12⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss expediting disposition", quote := "other matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "d", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order containing agreed or ordered matters", quote := "presiding officer shall issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request production, inspection, and copying of relevant documents", exc := ["otherwise ordered by presiding officer"], when := "no later than 60 days before hearing", quote := "party may make a request to" },
        { kind := .duty, who := "party", what := "provide requested documents", when := "no later than 30 days after request", amt := "30 days", quote := "Documents must be provided no later" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", quote := "term documents includes information, reports, answers" },
        { kind := .exemption, who := "person", what := "creating document", quote := "interpreted to require the creation of" },
        { kind := .duty, who := "party", what := "produce requested electronic data in readily accessible form", quote := "requested data stored in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "use forms of discovery other than those permitted", exc := ["permitted under paragraphs (a) and (e)"], refs := [⟨UsLaw.Cfr.T21.«s17.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.23», "e", some 11⟩], quote := "other than those permitted under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file motion for protective order", when := "within 10 days of service of request", amt := "10 days", quote := "party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant protective order", cond := ["discovery is unduly costly or burdensome"], quote := "unduly costly or burdensome," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/2/ii", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant protective order", cond := ["discovery will unduly delay proceeding"], quote := "Will unduly delay the proceeding, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/2/iii", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant protective order", cond := ["discovery seeks privileged information"], quote := "Seeks privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/3", some 9⟩, rules := [{ kind := .effect, who := "party seeking protective order", what := "bear burden of showing necessity", quote := "burden of showing that a protective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/4", some 10⟩, rules := [{ kind := .effect, who := "party seeking document production", what := "bear burden of showing documents should be produced", quote := "burden of showing that documents should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "e", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order oral depositions only upon requisite showing", refs := [⟨UsLaw.Cfr.T21.«s17.23», "e/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s17.23», "e/2", some 13⟩], quote := "presiding officer shall order depositions upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "e/1", some 12⟩, rules := [{ kind := .effect, who := "moving party", what := "show information sought cannot be obtained alternatively", quote := "information sought cannot be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "e/2", some 13⟩, rules := [{ kind := .effect, who := "moving party", what := "show substantial reason evidence may otherwise not be preserved", quote := "substantial reason to believe that relevant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed exhibits", when := "30 days before hearing", refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩], quote := "the parties shall exchange witness lists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude evidence not exchanged under paragraph (a)", cond := ["party objects", "failure should result in exclusion"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.25», "b/1", some 2⟩], quote := "the presiding officer will exclude such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude testimony of witness not on exchanged list", exc := ["extraordinary circumstances justified failure"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.25», "b/2", some 3⟩], quote := "he or she must exclude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether unlisted witness testimony causes substantial prejudice", cond := ["extraordinary circumstances existed"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.25», "b/3", some 4⟩], quote := "the presiding officer must then determine" },
        { kind := .permission, who := "presiding officer", what := "admit unlisted witness testimony", cond := ["extraordinary circumstances existed", "no substantial prejudice found"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "b/3", some 4⟩], quote := "the evidence may be admitted" },
        { kind := .power, who := "presiding officer", what := "exclude unlisted witness testimony or postpone hearing", cond := ["extraordinary circumstances existed", "substantial prejudice found"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "b/3", some 4⟩], quote := "the presiding officer may exclude the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "c", some 5⟩, rules := [{ kind := .effect, who := "documents exchanged under paragraph (a)", what := "deemed authentic for admissibility purposes", exc := ["party objects within 5 days before hearing"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.25», "c", some 5⟩], quote := "will be deemed to be authentic" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "a", some 0⟩, rules := [{ kind := .permission, who := "party wishing to procure appearance and testimony", what := "request presiding officer issue subpoena", cond := ["authorized by law"], refs := [⟨UsLaw.Cfr.T21.«s17.27», "a", some 0⟩], quote := "may, when authorized by law, request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena requiring attendance and testimony", what := "may require individual to produce documents", refs := [⟨UsLaw.Cfr.T21.«s17.27», "b", some 1⟩], quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request with specified witness and document details", exc := ["otherwise allowed for good cause"], when := "not less than 20 days pre-hearing", refs := [⟨UsLaw.Cfr.T21.«s17.27», "c", some 2⟩], quote := "shall file a written request therefor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place to appear, and documents to produce", refs := [⟨UsLaw.Cfr.T21.«s17.27», "d", some 3⟩], quote := "The subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in section 17.7", refs := [⟨UsLaw.Cfr.T21.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.27», "e", some 4⟩], quote := "shall serve it in the manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoena recipient", what := "file motion to quash subpoena stating basis", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T21.«s17.27», "f", some 5⟩], quote := "may file a motion to quash" },
        { kind := .power, who := "presiding officer", what := "quash, modify, or order implementation of subpoena", refs := [⟨UsLaw.Cfr.T21.«s17.27», "f", some 5⟩], quote := "may quash or modify the subpoena" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness", what := "file motion for protective order limiting evidence disclosure", refs := [⟨UsLaw.Cfr.T21.«s17.28», "a", some 0⟩], quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "make protective order to prevent oppression, burden, or disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/7", some 8⟩], quote := "may make any order which justice requires" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.29», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage payable in District Court", refs := [⟨UsLaw.Cfr.T21.«s17.29», "", none⟩], quote := "shall pay the cost of the fees" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany served subpoena with check for fees and mileage", refs := [⟨UsLaw.Cfr.T21.«s17.29», "", none⟩], quote := "shall accompany the subpoena when served" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Significant departure", what := "departure that is single major incident or series collectively consequential", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/i", some 34⟩], quote := "means a departure from requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Knowing departure", what := "departure taken with actual knowledge that action is departure", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/i", some 34⟩], quote := "With actual knowledge that the action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Knowing departure", what := "departure taken in deliberate ignorance of requirement", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/i", some 34⟩], quote := "In deliberate ignorance of a requirement" },
        { kind := .definition, who := "Knowing departure", what := "departure taken in reckless disregard of a requirement", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/i", some 34⟩], quote := "In reckless disregard of a requirement" },
        { kind := .definition, who := "Minor violations", what := "departures from requirements not rising to major or collectively consequential", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/ii", some 35⟩], quote := "Minor violations, for the purposes of" },
        { kind := .definition, who := "Defective", what := "defect in performance, manufacture, construction, components, materials, or properties", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/iii", some 36⟩], quote := "Defective, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "b", some 8⟩, rules := [{ kind := .definition, who := "Person or respondent", what := "individual, partnership, corporation, association, establishment, agency, or other legal entity", quote := "Person or respondent includes an individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "c", some 9⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "administrative law judge qualified under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Presiding officer means an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "d", some 10⟩, rules := [{ kind := .definition, who := "statutory term", what := "definition given in the act", quote := "Any term that is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "e", some 11⟩, rules := [{ kind := .definition, who := "regulatory term", what := "definition given in Title 21 of CFR", quote := "Any term that is defined in Title" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "f", some 12⟩, rules := [{ kind := .definition, who := "PHS Act term", what := "definition given in the PHS Act", quote := "Any term that is defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "g", some 13⟩, rules := [{ kind := .definition, who := "Departmental Appeals Board (DAB)", what := "Departmental Appeals Board of Department of Health and Human Services", quote := "Departmental Appeals Board (DAB) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period computation", what := "begin day after act and include next business day if holiday", refs := [⟨UsLaw.Cfr.T21.«s17.30», "a", some 0⟩], quote := "the time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "computation of period less than 7 days", what := "exclude intermediate Saturdays, Sundays, and Federal holidays", cond := ["period allowed is less than 7 days"], refs := [⟨UsLaw.Cfr.T21.«s17.30», "b", some 1⟩], quote := "intermediate Saturdays, Sundays, and Federal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time computation", what := "add 5 days when document is served or issued by mail", cond := ["document served or issued by mail"], amt := "5 days", refs := [⟨UsLaw.Cfr.T21.«s17.30», "c", some 2⟩], quote := "an additional 5 days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file two copies for confidential petitions or one copy otherwise", refs := [⟨UsLaw.Cfr.T21.«s17.31», "a/1", some 1⟩], quote := "shall include two copies (original and redacted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include specified caption on first page of pleading or paper", refs := [⟨UsLaw.Cfr.T21.«s17.31», "a/2", some 2⟩], quote := "shall contain a caption setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party or counsel", what := "sign pleading and include address and telephone number", refs := [⟨UsLaw.Cfr.T21.«s17.31», "a/3", some 3⟩], quote := "Every pleading shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pleadings or papers", what := "considered filed when received by Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s17.31», "a/4", some 4⟩], quote := "are considered filed when they are received" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party or counsel", when := "no later than time of filing", refs := [⟨UsLaw.Cfr.T21.«s17.31», "b", some 5⟩], quote := "shall, no later than the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", refs := [⟨UsLaw.Cfr.T21.«s17.31», "c", some 6⟩], quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to presiding officer", what := "be by motion stating relief, authority, and alleged facts", refs := [⟨UsLaw.Cfr.T21.«s17.32», "a", some 0⟩], quote := "shall be by motion" },
        { kind := .duty, who := "moving party", what := "file motion with Dockets, deliver to officer, serve parties", refs := [⟨UsLaw.Cfr.T21.«s17.32», "a", some 0⟩], quote := "shall be filed with the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.32», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing unless made during conference or hearing", exc := ["made during prehearing conference or hearing"], refs := [⟨UsLaw.Cfr.T21.«s17.32», "b", some 1⟩], quote := "all motions shall be in writing" },
        { kind := .power, who := "presiding officer", what := "require oral motions to be reduced to writing", refs := [⟨UsLaw.Cfr.T21.«s17.32», "b", some 1⟩], quote := "may require that oral motions be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.32», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T21.«s17.32», "c", some 2⟩], quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["consent of parties or following hearing on motion"], refs := [⟨UsLaw.Cfr.T21.«s17.32», "d", some 3⟩], quote := "may not grant a written motion" },
        { kind := .power, who := "presiding officer", what := "overrule or deny written motion without awaiting response", refs := [⟨UsLaw.Cfr.T21.«s17.32», "d", some 3⟩], quote := "may overrule or deny such motion without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.33», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing on record to determine liability and penalty amount", refs := [⟨UsLaw.Cfr.T21.«s17.33», "a", some 0⟩], quote := "shall conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "prove liability and penalty appropriateness by preponderance of evidence", refs := [⟨UsLaw.Cfr.T21.«s17.33», "b", some 1⟩], quote := "must prove respondent's liability and the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.33», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", refs := [⟨UsLaw.Cfr.T21.«s17.33», "c", some 2⟩], quote := "must prove any affirmative defenses and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.33», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing open to public", exc := ["closure ordered to protect trade secrets or privacy"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.33», "d", some 3⟩], quote := "The hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.34», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer and DAB", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", refs := [⟨UsLaw.Cfr.T21.«s17.34», "a", some 0⟩], quote := "shall evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.34», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer and entity deciding appeal", what := "refer to statutory factors to determine penalty amount", refs := [⟨UsLaw.Cfr.T21.«s17.34», "b", some 1⟩], quote := "shall refer to the factors identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.34», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer or entity deciding appeal", what := "consider other mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T21.«s17.34», "c", some 2⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failure to comply, nonprosecution, or misconduct", refs := [⟨UsLaw.Cfr.T21.«s17.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s17.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s17.35», "a/3", some 3⟩], quote := "may sanction a person, including any party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reasonably relate sanction to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T21.«s17.35», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s17.35», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s17.35», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s17.35», "e", some 10⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "c", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose adverse inference, evidence preclusion, or strike pleadings", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T21.«s17.35», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s17.35», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s17.35», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s17.35», "c/3", some 8⟩], quote := "the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "d", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude refusing counsel, party, or witness from hearing", refs := [⟨UsLaw.Cfr.T21.«s17.35», "d", some 9⟩], quote := "may exclude from participation in the hearing" },
        { kind := .power, who := "presiding officer", what := "grant judgment to opposing party upon repeated refusal", cond := ["repeated refusal to obey order"], refs := [⟨UsLaw.Cfr.T21.«s17.35», "d", some 9⟩], quote := "may grant judgment to the opposing party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "e", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend after notice"], refs := [⟨UsLaw.Cfr.T21.«s17.35», "e", some 10⟩], quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "f", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "refuse to consider untimely or noncompliant document", refs := [⟨UsLaw.Cfr.T21.«s17.35», "f", some 11⟩], quote := "may refuse to consider any motion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "g", some 12⟩, rules := [{ kind := .right, who := "sanctioned person", what := "file interlocutory appeal of sanctions without staying proceeding", refs := [⟨UsLaw.Cfr.T21.«s17.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s17.35», "g", some 12⟩], quote := "may be the subject of an interlocutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s17.37», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩, rules := [{ kind := .duty, who := "offering party", what := "submit direct testimony as written declaration under penalty of perjury", refs := [⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩], quote := "Direct testimony shall be admitted in the" },
        { kind := .duty, who := "offering party", what := "provide direct written declaration and witness address to all parties", refs := [⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩], quote := "Any such written declaration must be provided" },
        { kind := .duty, who := "offering party", what := "exchange prior written statements of proposed witnesses under section 17.25(a)", refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩], quote := "shall be exchanged as provided in § 17.25(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exercise reasonable control over questioning and presentation of evidence", refs := [⟨UsLaw.Cfr.T21.«s17.37», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s17.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s17.37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s17.37», "c/3", some 5⟩], quote := "shall exercise reasonable control over the manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "d", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit cross-examination required for full disclosure of facts", refs := [⟨UsLaw.Cfr.T21.«s17.37», "d", some 6⟩], quote := "shall permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "e", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination on relevant matters without direct scope limitation", refs := [⟨UsLaw.Cfr.T21.«s17.37», "e", some 7⟩], quote := "witness may be cross-examined on relevant" },
        { kind := .procedure, who := "examining party", what := "conduct outside-scope cross as direct and lead only hostile witnesses", refs := [⟨UsLaw.Cfr.T21.«s17.37», "e", some 7⟩], quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "f", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order exclusion of witnesses from hearing room", refs := [⟨UsLaw.Cfr.T21.«s17.37», "f", some 8⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/3", some 11⟩], quote := "may order witnesses excluded so that they" },
        { kind := .exemption, who := "individual party, sole entity representative, or essential person", what := "exclusion from hearing room", refs := [⟨UsLaw.Cfr.T21.«s17.37», "f", some 8⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/3", some 11⟩], quote := "This rule does not authorize exclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "g", some 12⟩, rules := [{ kind := .exemption, who := "cross-examining party", what := "subpoenaing witness or paying travel when direct testimony written", cond := ["witness testimony submitted in writing"], refs := [⟨UsLaw.Cfr.T21.«s17.37», "g", some 12⟩], quote := "need not subpoena the witness or pay" },
        { kind := .duty, who := "sponsoring party", what := "produce written-testimony witness for cross-examination at own expense", refs := [⟨UsLaw.Cfr.T21.«s17.37», "g", some 12⟩], quote := "The sponsoring party is responsible for producing" },
        { kind := .penalty, who := "sponsoring party", what := "striking of witness testimony for failure to produce witness", refs := [⟨UsLaw.Cfr.T21.«s17.37», "g", some 12⟩], quote := "failure to do so shall result in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine admissibility of evidence", refs := [⟨UsLaw.Cfr.T21.«s17.39», "a", some 0⟩], quote := "shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "application of Federal Rules of Evidence", exc := ["presiding officer applies them when appropriate"], refs := [⟨UsLaw.Cfr.T21.«s17.39», "b", some 1⟩], quote := "shall not be bound by the “Federal" },
        { kind := .power, who := "presiding officer", what := "apply Federal Rules of Evidence when appropriate", refs := [⟨UsLaw.Cfr.T21.«s17.39», "b", some 1⟩], quote := "may apply the “Federal Rules of Evidence”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude evidence that is not relevant or material", refs := [⟨UsLaw.Cfr.T21.«s17.39», "c", some 2⟩], quote := "shall exclude evidence that is not relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence if unfair prejudice substantially outweighs probative value", refs := [⟨UsLaw.Cfr.T21.«s17.39», "d", some 3⟩], quote := "Relevant evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude privileged relevant evidence", refs := [⟨UsLaw.Cfr.T21.«s17.39», "e", some 4⟩], quote := "Relevant evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "f", some 5⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit settlement negotiations to prove liability or invalidity", exc := ["offered for another purpose or discoverable elsewhere"], refs := [⟨UsLaw.Cfr.T21.«s17.39», "f", some 5⟩], quote := "is not admissible to prove liability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit parties to introduce rebuttal witnesses and evidence", refs := [⟨UsLaw.Cfr.T21.«s17.39», "g", some 6⟩], quote := "may in his or her discretion permit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence offered or taken for record", exc := ["ordered otherwise pursuant to section 17.28"], refs := [⟨UsLaw.Cfr.T21.«s17.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.39», "h", some 7⟩], quote := "shall be open to examination by all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "record and transcribe hearing", refs := [⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩], quote := "The hearing will be recorded and transcribed" },
        { kind := .right, who := "witnesses, participants, and counsel", what := "propose corrections for transcription errors", when := "within 30 days transcript is available", refs := [⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩], quote := "have 30 days from the time" },
        { kind := .duty, who := "presiding officer", what := "promptly order justified transcription corrections", refs := [⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩], quote := "shall promptly order justified corrections" },
        { kind := .right, who := "public", what := "obtain transcripts from Dockets Management Staff at duplication cost", refs := [⟨UsLaw.Cfr.T21.«s17.41», "a", some 0⟩], quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.41», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing transcript, evidence, papers, and requests", what := "constitute administrative record for decision", refs := [⟨UsLaw.Cfr.T21.«s17.41», "b", some 1⟩], quote := "constitute the administrative record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.41», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy administrative record upon paying reasonable fee", exc := ["presiding officer orders otherwise to protect confidential information"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.41», "c", some 2⟩], quote := "may be inspected and copied (upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.43», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file posthearing brief accompanied by proposed findings and conclusions", refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "Any party may file a posthearing" },
        { kind := .duty, who := "presiding officer", what := "fix simultaneous brief filing time not exceeding 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "shall fix the time for filing" },
        { kind := .power, who := "presiding officer", what := "permit parties to file responsive briefs", refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "may permit the parties to file responsive" },
        { kind := .prohibition, who := "party", what := "exceed 30 pages for posthearing brief or findings", exc := ["officer previously finds complexity or voluminous record justifies more"], amt := "30 pages", refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "No brief may exceed 30 pages" },
        { kind := .power, who := "presiding officer", what := "set longer page limit for briefs or proposed findings", cond := ["officer finds issues complex or record voluminous"], refs := [⟨UsLaw.Cfr.T21.«s17.43», "", none⟩], quote := "may set a longer page limit" }] }],
    worded := [none] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision based only on administrative record", refs := [⟨UsLaw.Cfr.T21.«s17.45», "a", some 0⟩], quote := "shall issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make findings of fact on liability, defenses, and penalty", refs := [⟨UsLaw.Cfr.T21.«s17.45», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s17.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s17.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s17.45», "b/3", some 4⟩], quote := "findings of fact shall include a finding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve initial or summary decision within 90 days post-briefing", when := "within 90 days after posthearing briefs", refs := [⟨UsLaw.Cfr.T21.«s17.45», "c", some 5⟩], quote := "shall serve the initial decision or the" },
        { kind := .duty, who := "presiding officer", what := "notify Commissioner or designee if unable to meet 90-day deadline", cond := ["officer believes cannot meet deadline"], refs := [⟨UsLaw.Cfr.T21.«s17.45», "c", some 5⟩], quote := "shall notify the Commissioner of Food and" },
        { kind := .power, who := "Commissioner or designee", what := "set new deadline for initial decision", refs := [⟨UsLaw.Cfr.T21.«s17.45», "c", some 5⟩], quote := "may then set a new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.45», "d", some 6⟩, rules := [{ kind := .effect, who := "initial decision or summary decision", what := "constitutes final FDA decision and binds parties 30 days post-issuance", exc := ["timely appealed"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T21.«s17.45», "d", some 6⟩], quote := "shall constitute the final decision of FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "a", some 0⟩, rules := [{ kind := .permission, who := "Center or any respondent", what := "appeal initial decision or summary decision", refs := [⟨UsLaw.Cfr.T21.«s17.47», "b/1", some 2⟩], quote := "Either the Center or any respondent" },
        { kind := .procedure, who := "party", what := "appeal by filing notice with DAB and Dockets Management", refs := [⟨UsLaw.Cfr.T21.«s17.47», "b/1", some 2⟩], quote := "Parties may appeal to the DAB" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal", when := "within 30 days after decision", quote := "A notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner or designated entity", what := "extend initial 30-day appeal period", cond := ["request filed within 30 days", "good cause shown"], quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "A notice of appeal shall be" },
        { kind := .duty, who := "appellant", what := "identify specific exceptions supported by record citations", quote := "The notice must identify specific exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "d", some 5⟩, rules := [{ kind := .permission, who := "opposing party", what := "file brief in opposition to exceptions", exc := ["time extended for good cause"], when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T21.«s17.47», "c", some 4⟩], quote := "opposing party may file a brief" },
        { kind := .duty, who := "opposing party", what := "file brief with Dockets Management and DAB", quote := "Any brief in opposition to exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "e", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply brief up to 10 pages", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T21.«s17.47», "d", some 5⟩], quote := "appellant may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "f", some 7⟩, rules := [{ kind := .other, who := "person", what := "have no right to appear personally", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "g", some 8⟩, rules := [{ kind := .duty, who := "entity deciding appeal", what := "consider only issues raised before presiding officer", exc := ["appellee arguing based on record"], quote := "entity deciding the appeal will consider" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "h", some 9⟩, rules := [{ kind := .power, who := "entity deciding appeal", what := "request additional briefing on issues not adequately briefed", quote := "entity may ask for additional briefing" },
        { kind := .prohibition, who := "entity deciding appeal", what := "consider additional briefs", exc := ["requested by entity"], refs := [⟨UsLaw.Cfr.T21.«s17.47», "h", some 9⟩], quote := "no such additional briefs will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "i", some 10⟩, rules := [{ kind := .power, who := "entity deciding appeal", what := "remand matter to presiding officer for additional evidence", cond := ["party demonstrates relevant material evidence and grounds"], quote := "entity deciding the appeal may remand" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "j", some 11⟩, rules := [{ kind := .duty, who := "entity deciding appeal", what := "issue decision on appeal", when := "within 60 days of appellee brief", quote := "will issue a decision on the" },
        { kind := .power, who := "entity deciding appeal", what := "decline review, affirm, reverse, or alter penalty", quote := "entity deciding the appeal may decline" },
        { kind := .effect, who := "initial decision or summary decision", what := "constitute final decision of FDA", cond := ["entity declines review"], when := "30 days after declination", quote := "shall constitute the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.47», "k", some 12⟩, rules := [{ kind := .effect, who := "initial decision on fact issue", what := "review standard is substantial evidence on whole record", quote := "standard of review on a disputed" },
        { kind := .effect, who := "initial decision on law issue", what := "review standard is whether initial decision is erroneous", quote := "standard of review on a disputed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.48», "", none⟩, rules := [{ kind := .effect, who := "error or defect", what := "not grounds for disturbing ruling, order, or act", exc := ["refusal inconsistent with substantial justice"], quote := "No error in either the admission" },
        { kind := .duty, who := "presiding officer and deciding entity", what := "disregard error or defect not affecting substantial rights", quote := "disregard any error or defect in" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Center with principal jurisdiction", what := "begin penalty action by serving complaint and filing with Dockets", quote := "shall begin all administrative civil money" },
        { kind := .permission, who := "Agency employee", what := "sign complaint against retailers of tobacco products", cond := ["designated by the Chief Counsel"], quote := "may be signed by any Agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "state liability allegations, statutory basis, violations, and respondent responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state amount of penalties and assessments sought", quote := "The amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state instructions for filing answer, right to hearing and counsel", quote := "Instructions for filing an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "state that failure to answer in 30 days results in penalty", refs := [⟨UsLaw.Cfr.T21.«s17.11», "", none⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "c", some 6⟩, rules := [{ kind := .permission, who := "Center", what := "amend complaint to conform with evidence on motion", quote := "may, on motion, subsequently amend its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.5», "d", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "be assigned to case upon filing of complaint", quote := "presiding officer will be assigned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.51», "a", some 0⟩, rules := [{ kind := .effect, who := "final decision on appeal", what := "constitutes final agency action petitionable for judicial review", quote := "constitutes final agency action from which" },
        { kind := .permission, who := "respondent", what := "file petition for stay under section 10.35", refs := [⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "respondent may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel of FDA", what := "serve as officer for petitions and file record", quote := "Chief Counsel of FDA has been" },
        { kind := .duty, who := "entity deciding appeal", what := "certify record of proceeding", quote := "record of the proceeding is certified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.51», "c", some 2⟩, rules := [{ kind := .effect, who := "exhaustion of appeal", what := "is jurisdictional prerequisite to judicial review", refs := [⟨UsLaw.Cfr.T21.«s17.47», "", none⟩], quote := "Exhaustion of an appeal to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.54», "", none⟩, rules := [{ kind := .duty, who := "payer", what := "deliver assessed amounts to Division of Financial Management", quote := "All amounts assessed pursuant to this" },
        { kind := .duty, who := "FDA", what := "deposit assessed amounts as miscellaneous receipts in Treasury", quote := "shall be deposited as miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "serve complaint by certified, registered, or similar mail delivery service", quote := "Certified or registered mail or similar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "serve complaint by delivery in person to individual respondent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "serve complaint by personal delivery to officer or managing agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "b/1", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "prove service by affidavit or declaration of individual serving personally", quote := "Affidavit or declaration under penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "prove service by mail delivery service return receipt record", quote := "Postal Service or similar mail delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.7», "b/3", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "prove service by written acknowledgment of receipt", quote := "Written acknowledgment of receipt by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing by filing answer with Dockets Management Staff", when := "within 30 days of service of complaint", quote := "respondent may request a hearing by" },
        { kind := .effect, who := "answer", what := "deemed to be request for hearing", exc := ["stated otherwise"], quote := "answer shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each allegation in complaint in answer", quote := "Shall admit or deny each of" },
        { kind := .effect, who := "unadmitted allegations", what := "deemed admitted", cond := ["not specifically denied in an answer"], quote := "allegations not specifically denied in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state in answer all defenses intended to be relied on", quote := "Shall state all defenses on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "state all reasons penalties and assessments should be less", quote := "Shall state all reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "state name, address, and phone number of counsel", quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "c", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "file extension request before 30 days from service", cond := ["unable to file required answer in time"], quote := "respondent shall, before the expiration of" },
        { kind := .power, who := "presiding officer", what := "grant up to 30 additional days to answer", cond := ["good cause shown"], amt := "up to 30 days", quote := "presiding officer may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.9», "d", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer to conform with evidence on motion", quote := "respondent may, on motion, amend its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit required food additive information with standard of identity petition", cond := ["petition proposes including food additive"], quote := "provisions of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner and proceed under part 170 regulations", cond := ["standard of identity petition contains undesignated food-additive proposal"], quote := "shall so notify the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "issue regulation allowing food additive in standardized food", exc := ["in conformity with section 401 or § 130.17 temporary permit"], refs := [⟨UsLaw.Cfr.T21.«s130.17», "", none⟩], quote := "A regulation will not be issued" }] }],
    worded := [some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "i", some 11⟩, rules := [{ kind := .definition, who := "Safe or safety", what := "reasonable certainty that substance is not harmful under intended use", quote := "Safe or safety means that there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "i/1", some 12⟩, rules := [{ kind := .procedure, who := "evaluator", what := "consider probable consumption of substance and formed substances", quote := "The probable consumption of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "i/2", some 13⟩, rules := [{ kind := .procedure, who := "evaluator", what := "consider cumulative effect of substance in the diet", quote := "The cumulative effect of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.3», "i/3", some 14⟩, rules := [{ kind := .procedure, who := "evaluator", what := "consider generally recognized safety factors recognized by qualified experts", quote := "Safety factors which, in the opinion" }] },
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

noncomputable def c_s170_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "a", some 0⟩, rules := [{ kind := .definition, who := "general recognition of safety", what := "based only on qualified experts via scientific procedures or common use", refs := [⟨UsLaw.Cfr.T21.«s170.3», "i", some 11⟩], quote := "General recognition of safety may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "b", some 1⟩, rules := [{ kind := .effect, who := "general recognition of safety", what := "requires same evidence quantity and quality as food additive approval", cond := ["based upon scientific procedures"], quote := "shall require the same quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general recognition of safety", what := "based solely on food use prior to January 1, 1958", cond := ["based on common use in food"], quote := "based solely on food use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "substance", what := "safe through foreign pre-1958 use if documented and corroborated", cond := ["used in food prior to January 1, 1958"], refs := [⟨UsLaw.Cfr.T21.«s170.3», "i", some 11⟩], quote := "may be generally recognized as safe" }] },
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

noncomputable def c_s170_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "a", some 0⟩, rules := [{ kind := .exemption, who := "food-contact substance", what := "exempted from regulation as food additive", cond := ["not suspected carcinogen", "presents no other health concerns", "has no technical effect on food", "has no significant environmental impact"], refs := [⟨UsLaw.Cfr.T21.«s170.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s170.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s170.39», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s170.39», "a/4", some 6⟩], quote := "will be exempted from regulation as a food additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "TD50", what := "feeding dose causing cancer in 50 percent test animals", scope := "this section", quote := "The TD50, for the purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "threshold of regulation condition", what := "dietary concentrations at or below 0.5 parts per billion", quote := "dietary concentrations at or below 0.5 parts per billion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "threshold of regulation condition", what := "dietary exposure at or below 1 percent of ADI", cond := ["substance currently regulated for direct addition"], quote := "at or below 1 percent of the acceptable daily intake" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "a/3", some 5⟩, rules := [{ kind := .effect, who := "threshold of regulation condition", what := "substance has no technical effect on food", quote := "has no technical effect in or on the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "a/4", some 6⟩, rules := [{ kind := .effect, who := "threshold of regulation condition", what := "substance use has no significant adverse environmental impact", quote := "has no significant adverse impact on the environment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "b", some 7⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "decline exemption if proposed use poses public health risk", quote := "reserves the right to decline to grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "submit three copies of specified information", refs := [⟨UsLaw.Cfr.T21.«s10.20», "c/2", some 8⟩], quote := "shall include three copies of the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "include chemical composition and CAS information", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c", some 8⟩], quote := "The chemical composition of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "requestor", what := "include detailed information on conditions of use", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c", some 8⟩], quote := "Detailed information on the conditions of use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "requestor", what := "include statement whether request is under 0.5 ppb or ADI", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c", some 8⟩], quote := "A clear statement as to whether the request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "requestor", what := "include data to estimate daily dietary concentration", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c", some 8⟩], quote := "Data that will enable the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/4/i", some 13⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide validated migration data under worst-case conditions", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c/4", some 12⟩], quote := "Validated migration data obtained under worst-case" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide amount of substance used in article manufacture", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c/4", some 12⟩], quote := "Information on the amount of the substance used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide residual level and analytical method details", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c/4", some 12⟩], quote := "Information on the residual level of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "consider validated detection limit for estimating dietary concentration", cond := ["no detectable migration or residual level"], refs := [⟨UsLaw.Cfr.T21.«s170.39», "c/4", some 12⟩], quote := "consider the validated detection limit of the method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "requestor", what := "include toxicological analysis of substance and impurities", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s170.39», "a/1", some 1⟩], quote := "results of an analysis of existing toxicological information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "c/6", some 18⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide categorical exclusion claim or environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s170.39», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "Information on the environmental impact that would result" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "d", some 19⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit data to Office of Food Additive Safety", quote := "Data to be reviewed under this section shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "e", some 20⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "inform requestor by letter and maintain public exemption list", refs := [⟨UsLaw.Cfr.T21.«s25.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.61», "c", some 2⟩], quote := "will inform the requestor by letter whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "f", some 21⟩, rules := [{ kind := .permission, who := "requestor", what := "petition for reconsideration if exemption not granted", refs := [⟨UsLaw.Cfr.T21.«s10.33», "", none⟩], quote := "may submit a petition to the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "g", some 22⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "reevaluate substance and revoke exemption on new information", quote := "may reevaluate the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.39», "h", some 23⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "provide guidance documents for threshold submissions", quote := "Guidance documents to assist requestors in the preparation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s170_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.45», "", none⟩, rules := [{ kind := .effect, who := "Commissioner of Food and Drugs", what := "limit fluorine additions to specified water and pesticide uses", refs := [⟨UsLaw.Cfr.T21.«s165.110», "d", some 207⟩], quote := "limit the addition of fluorine compounds to foods" }] }],
    worded := [none] }

noncomputable def c_s170_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "rescind all outstanding sanction letters for human food glycine", quote := "all outstanding letters expressing sanction for such use are rescinded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "reformulate products to eliminate added glycine and salts", when := "by May 8, 1971", quote := "Shall reformulate food products for human use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "bring products into compliance with food additive regulation", when := "by May 8, 1971", quote := "Shall bring such products into compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.50», "c", some 6⟩, rules := [{ kind := .effect, who := "glycine in animal feed", what := "remain generally recognized as safe for animal feed", refs := [⟨UsLaw.Cfr.T21.«s582.5049», "", none⟩], quote := "status of glycine as generally recognized as safe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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

noncomputable def c_s170_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s170.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s170.60», "a", some 0⟩, rules := [{ kind := .effect, who := "nitrites and nitrates", what := "are food additives when combined with secondary tertiary amines", refs := [⟨UsLaw.Cfr.T21.«s171.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.100», "", none⟩], quote := "are food additives when combined in curing premixes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s170.60», "b", some 1⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use separately packaged nitrites nitrates under prior sanctions", refs := [⟨UsLaw.Cfr.T21.«s172.170», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.175», "", none⟩], quote := "may continue to be used under prior sanctions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in triplicate and provide address", refs := [⟨UsLaw.Usc.T21.«s348», "b", some 6⟩], quote := "shall be submitted in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "incorporate pertinent information retained by FDA by reference", quote := "Pertinent information may be incorporated in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specified data and follow prescribed form", refs := [⟨UsLaw.Usc.T21.«s348», "b/1", some 7⟩], quote := "Petitions shall include the following data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify petitioner of filing date or incompleteness", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "The petitioner will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition personally or by authorized representative", quote := "The petition must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "f", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit lettered headings data on separate sheets", quote := "The data specified under the several" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "file petition lacking required section 409(b) data", refs := [⟨UsLaw.Usc.T21.«s348», "b", some 6⟩], quote := "shall be retained but shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/1/i", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect safety and functionality data and information", when := "after notice of filing or deficiency notice", refs := [⟨UsLaw.Cfr.T21.«s171.1», "h/1", some 8⟩], quote := "All safety and functionality data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/1/ii", some 10⟩, rules := [{ kind := .right, who := "public", what := "inspect study protocol", exc := ["exempt under § 20.61"], when := "after notice of filing or deficiency notice", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.1», "h/1", some 8⟩], quote := "A protocol for a test or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/1/iii", some 11⟩, rules := [{ kind := .right, who := "public", what := "inspect adverse reports after deletion of identifying names", when := "after notice of filing or deficiency notice", refs := [⟨UsLaw.Cfr.T21.«s171.1», "h/1", some 8⟩], quote := "Adverse reaction reports, product experience reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/1/iv", some 14⟩, rules := [{ kind := .right, who := "public", what := "inspect food additive ingredients list with required deletions", when := "after notice of filing or deficiency notice", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.1», "h/1", some 8⟩], quote := "A list of all ingredients contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/1/v", some 15⟩, rules := [{ kind := .right, who := "public", what := "inspect assay or analytical method", exc := ["serves no regulatory purpose and exempt under § 20.61"], when := "after notice of filing or deficiency notice", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.1», "h/1", some 8⟩], quote := "An assay method or other analytical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose manufacturing methods or quality control procedures", exc := ["previously disclosed or related to abandoned product"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.1», "h/2", some 16⟩], quote := "Manufacturing methods or processes, including quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose production, sales, and distribution data", exc := ["previously disclosed, abandoned product, or aggregated compilation"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.1», "h/2", some 16⟩], quote := "Production, sales, distribution, and similar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose quantitative or semiquantitative formulas", exc := ["previously disclosed or related to abandoned product"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.1», "h/2", some 16⟩], quote := "Quantitative or semiquantitative formulas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/3", some 20⟩, rules := [{ kind := .right, who := "public", what := "inspect correspondence and summaries after regulation is published", quote := "All correspondence and written summaries of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "h/4", some 21⟩, rules := [{ kind := .definition, who := "safety and functionality data", what := "studies and tests of food additive on animals, humans", quote := "safety and functionality data include all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "i/1/ii", some 25⟩, rules := [{ kind := .permission, who := "petitioner", what := "supplement deficient petition or request filing as submitted", quote := "he may supplement a deficient petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "i/1/iii", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse filing if use should be FCN; publish notice", when := "within 30 days of filing", refs := [⟨UsLaw.Usc.T21.«s348», "c/2", some 21⟩, ⟨UsLaw.Usc.T21.«s348», "h", some 44⟩, ⟨UsLaw.Cfr.T21.«s171.1», "i/1/ii", some 25⟩], quote := "the petition shall not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "j", some 28⟩, rules := [{ kind := .power, who := "FDA Commissioner", what := "request description of methods or facilities, or sample", quote := "Commissioner may request a full description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "k", some 29⟩, rules := [{ kind := .duty, who := "petitioner", what := "include GLP compliance or noncompliance statement", refs := [⟨UsLaw.Usc.T21.«s348», "b", some 6⟩], quote := "shall include, with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "l", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "m", some 31⟩, rules := [{ kind := .duty, who := "petitioner", what := "include IRB and informed consent compliance statements", refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩, ⟨UsLaw.Usc.T21.«s348», "b", some 6⟩], quote := "shall include statements regarding each such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "n/1", some 33⟩, rules := [{ kind := .duty, who := "FDA", what := "forward petition copy to FSIS for simultaneous review", cond := ["additive used in meat or poultry"], refs := [⟨UsLaw.Usc.T21.«s451», "", none⟩, ⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "FDA shall, upon filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.1», "n/2", some 34⟩, rules := [{ kind := .duty, who := "FDA", what := "ask USDA whether meat or poultry uses comply", quote := "FDA will ask USDA to advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s171_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s171.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s171.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish food additive regulation or deny petition", when := "within 90 days after filing", quote := "Commissioner will forward for publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "describe safe use conditions in inspected meat/poultry", quote := "regulation shall describe the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "extend 90-day period by written notice", cond := ["additional time needed"], amt := "not more than 180 days", quote := "shall by written notice to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s171.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s171.102», "", none⟩, rules := [{ kind := .effect, who := "regulation published under § 171.100(a)", what := "effective upon publication in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s171.100», "a", some 0⟩], quote := "shall become effective upon publication in" }] }],
    worded := [none] }

noncomputable def c_s171_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s171.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s171.110», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "follow part 12 for objections and hearings", quote := "shall be governed by part 12" }] }],
    worded := [none] }

noncomputable def c_s171_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s171.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s171.130», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose amending or repealing food additive regulation", quote := "may propose the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.130», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include asserting facts, data, and specified format", refs := [⟨UsLaw.Cfr.T21.«s171.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.100», "", none⟩], quote := "petition shall include an assertion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s171.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s171.6», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit additional information or data supporting filed petition", quote := "petitioner may submit additional information or" }] }],
    worded := [none] }

noncomputable def c_s171_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s171.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s171.7», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw petition without prejudice following FDA notice of inadequacy", quote := "petitioner may withdraw the petition pending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.7», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw petition without prejudice before regulation order forwarded", refs := [⟨UsLaw.Cfr.T21.«s171.100», "a", some 0⟩], quote := "petitioner may withdraw the petition without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s171.7», "c", some 2⟩, rules := [{ kind := .effect, who := "food additive petition", what := "deemed withdrawn for use described in subsequent FCN", when := "on date FCN is received by FDA", quote := "deemed to have withdrawn the petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s171.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s171.8», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "exempt qualifying food-contact substances from food additive regulation", refs := [⟨UsLaw.Cfr.T21.«s170.39», "", none⟩], quote := "The Food and Drug Administration will exempt" }] }],
    worded := [none] }

noncomputable def c_s172_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Anoxomer", what := "specified condensation polymer of divinylbenzene", quote := "Anoxomer is 1,4-benzenediol, 2-(1,1-dimethylethyl)-polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet polymer specification of not less than 98.0%", amt := ">= 98.0%", quote := "Polymer, not less than 98.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit monomers, dimers, trimers below 500", amt := "<= 1%", quote := "below 500 not more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain phenol content between 3.2 and 3.8 meq/g", amt := "3.2 to 3.8 meq/g", quote := "Not less than 3.2 milliequivalent/gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lead to 10 ppm, arsenic 3, mercury 1", amt := "Pb <= 10 ppm, As <= 3, Hg <= 1", quote := "Heavy metals as lead (as Pb)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.105», "c", some 6⟩, rules := [{ kind := .permission, who := "food additive user", what := "use Anoxomer as antioxidant in food", amt := "<= 5000 ppm of fat and oil", quote := "may be safely used as an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.110», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet BHA assay >= 98.5% and melting point", amt := "assay >= 98.5%, mp >= 48 C", quote := "The BHA meets the following specification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.110», "b", some 1⟩, rules := [{ kind := .permission, who := "food additive user", what := "use BHA in specified foods within limits", quote := "BHA is used alone or in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "declare additive name on market package label", quote := "label of any market package of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "declare percentage of additive in mixture", cond := ["marketed in suitable carrier"], refs := [⟨UsLaw.Cfr.T21.«s172.110», "c/1", some 3⟩], quote := "label shall declare the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "include directions limiting beverage/dessert BHA to 2 ppm", amt := "<= 2 ppm BHA", quote := "shall bear adequate directions for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s172.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s172.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.115», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet BHT assay minimum 99 percent", amt := ">= 99%", quote := "Assay (total BHT) 99 percent minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.115», "b", some 1⟩, rules := [{ kind := .permission, who := "food additive user", what := "use BHT in specified foods within limits", quote := "BHT is used alone or in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "declare additive name on market package label", quote := "label of any market package of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s172.115», "c/2", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "declare percentage of additive in mixture", cond := ["marketed in suitable carrier"], refs := [⟨UsLaw.Cfr.T21.«s172.115», "c/1", some 3⟩], quote := "label shall declare the percentage of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s163_135, c_s163_140, c_s163_145, c_s163_150, c_s163_153, c_s163_155, c_s163_5, c_s164_110, c_s164_120, c_s164_150, c_s165_110, c_s165_3, c_s166_110, c_s166_40, c_s168_110, c_s168_111, c_s168_120, c_s168_121, c_s168_122, c_s168_130, c_s168_140, c_s168_160, c_s168_180, c_s169_140, c_s169_150, c_s169_175, c_s169_176, c_s169_177, c_s169_178, c_s169_179, c_s169_180, c_s169_181, c_s169_182, c_s169_3, c_s17_1, c_s17_11, c_s17_13, c_s17_15, c_s17_17, c_s17_18, c_s17_19, c_s17_2, c_s17_20, c_s17_21, c_s17_23, c_s17_25, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_37, c_s17_39, c_s17_41, c_s17_43, c_s17_45, c_s17_47, c_s17_48, c_s17_5, c_s17_51, c_s17_54, c_s17_7, c_s17_9, c_s170_10, c_s170_100, c_s170_101, c_s170_102, c_s170_103, c_s170_104, c_s170_105, c_s170_106, c_s170_15, c_s170_17, c_s170_18, c_s170_19, c_s170_20, c_s170_203, c_s170_205, c_s170_210, c_s170_215, c_s170_22, c_s170_220, c_s170_225, c_s170_230, c_s170_235, c_s170_240, c_s170_245, c_s170_250, c_s170_255, c_s170_260, c_s170_265, c_s170_270, c_s170_275, c_s170_280, c_s170_285, c_s170_3, c_s170_30, c_s170_35, c_s170_38, c_s170_39, c_s170_45, c_s170_50, c_s170_6, c_s170_60, c_s171_1, c_s171_100, c_s171_102, c_s171_110, c_s171_130, c_s171_6, c_s171_7, c_s171_8, c_s172_105, c_s172_110, c_s172_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s163_135, c_s163_140, c_s163_145, c_s163_150, c_s163_153, c_s163_155, c_s163_5, c_s164_110, c_s164_120, c_s164_150, c_s165_110, c_s165_3, c_s166_110, c_s166_40, c_s168_110, c_s168_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s168_120, c_s168_121, c_s168_122, c_s168_130, c_s168_140, c_s168_160, c_s168_180, c_s169_140, c_s169_150, c_s169_175, c_s169_176, c_s169_177, c_s169_178, c_s169_179, c_s169_180, c_s169_181, c_s169_182, c_s169_3, c_s17_1, c_s17_11, c_s17_13, c_s17_15, c_s17_17, c_s17_18, c_s17_19, c_s17_2, c_s17_20, c_s17_21, c_s17_23, c_s17_25, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_37, c_s17_39, c_s17_41, c_s17_43, c_s17_45, c_s17_47, c_s17_48, c_s17_5, c_s17_51, c_s17_54, c_s17_7, c_s17_9, c_s170_10, c_s170_100, c_s170_101, c_s170_102, c_s170_103, c_s170_104, c_s170_105, c_s170_106, c_s170_15, c_s170_17, c_s170_18, c_s170_19, c_s170_20, c_s170_203, c_s170_205, c_s170_210, c_s170_215, c_s170_22, c_s170_220, c_s170_225, c_s170_230, c_s170_235, c_s170_240, c_s170_245, c_s170_250, c_s170_255, c_s170_260, c_s170_265, c_s170_270, c_s170_275, c_s170_280, c_s170_285, c_s170_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s170_30, c_s170_35, c_s170_38, c_s170_39, c_s170_45, c_s170_50, c_s170_6, c_s170_60, c_s171_1, c_s171_100, c_s171_102, c_s171_110, c_s171_130, c_s171_6, c_s171_7, c_s171_8, c_s172_105, c_s172_110, c_s172_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N61

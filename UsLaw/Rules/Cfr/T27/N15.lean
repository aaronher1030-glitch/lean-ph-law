import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4

namespace UsLaw.Rules.Cfr.T27.N15
open UsLaw

noncomputable def c_s21_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.161», "", none⟩, rules := [{ kind := .effect, who := "person", what := "listing of weights and specific gravities of specially denatured alcohol", quote := "weight of one gallon of each formula" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", scope := "this part", quote := "authorized to prescribe all forms required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.2», "b", some 1⟩, rules := [{ kind := .other, who := "prescribed forms", what := "available on website or by mail request", refs := [⟨UsLaw.Cfr.T27.«s21.2», "a", some 0⟩], quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "completely denature alcohol contrary to formulas", exc := ["in accordance with § 21.5"], refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩], quote := "Alcohol shall be completely denatured only" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.21», "b", some 1⟩, rules := [{ kind := .permission, who := "denaturers", what := "add odorant, inhibitor, or dye", cond := ["approved by appropriate TTB officer"], quote := "authorized to add a small quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.21», "c", some 2⟩, rules := [{ kind := .duty, who := "distilled spirits plant proprietors", what := "inform officer of added odorants or perfumes", amt := "<= 1 part to 250", quote := "inform the appropriate TTB officer, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.21», "d", some 3⟩, rules := [{ kind := .effect, who := "analytical tolerance", what := "±5 percent applied determining compliance", amt := "±5 percent", refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩], quote := "apply an analytical tolerance of ±5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.22», "", none⟩, rules := [{ kind := .effect, who := "Formula No. 18", what := "formulation specifications prescribed", amt := "100 gallons alcohol 160 proof", quote := "To every 100 gallons of" }] }],
    worded := [none] }

noncomputable def c_s21_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.23», "", none⟩, rules := [{ kind := .effect, who := "Formula No. 19", what := "formulation specifications prescribed", amt := "100 gallons alcohol 160 proof", quote := "To every 100 gallons of" }] }],
    worded := [none] }

noncomputable def c_s21_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 20", what := "formulation specifications prescribed", amt := "100 gallons alcohol 195 proof", quote := "To every 100 gallons of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.24», "b", some 1⟩, rules := [{ kind := .effect, who := "Formula No. 20", what := "restricted to fuel use", quote := "Restricted to fuel use, comparable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.25», "", none⟩, rules := [{ kind := .effect, who := "Formula No. 35", what := "formulation specifications prescribed", amt := "100 gallons alcohol 185 proof", quote := "To every 100 gallons of" }] }],
    worded := [none] }

noncomputable def c_s21_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.26», "", none⟩, rules := [{ kind := .effect, who := "Formula No. 12-A", what := "formulation specifications prescribed", amt := "100 gallons alcohol 185 proof", quote := "To every 100 gallons of" }] }],
    worded := [none] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "a", some 0⟩, rules := [{ kind := .permission, who := "denaturers, dealers, or users", what := "supply or use discontinued formula stocks", cond := ["in accordance with existing permits"], quote := "Continue to supply or use those" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "b", some 1⟩, rules := [{ kind := .permission, who := "denaturers, dealers, or users", what := "use up discontinued stocks in approved process", cond := ["approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s21.3», "", none⟩], quote := "Use up those stocks in any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "c", some 2⟩, rules := [{ kind := .permission, who := "denaturers, dealers, or users", what := "destroy discontinued formula stocks", cond := ["approved application and required supervision"], quote := "destroy those stocks under whatever supervision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.3», "d", some 3⟩, rules := [{ kind := .permission, who := "denaturers, dealers, or users", what := "dispose of discontinued formula stocks", cond := ["approved application satisfactory to officer"], quote := "Otherwise dispose of those stocks in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "specially denature alcohol or rum contrary formulas", exc := ["in accordance with § 21.5"], refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩], quote := "Alcohol and rum shall be specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.31», "b", some 1⟩, rules := [{ kind := .duty, who := "any person denaturing spirits", what := "use spirits meeting minimum proof requirements", amt := ">= 185 proof alcohol, 150 rum", quote := "Alcohol of not less than 185" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.31», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize unlisted use of specially denatured spirits", quote := "may authorize the use of any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.31», "d", some 3⟩, rules := [{ kind := .effect, who := "analytical tolerance", what := "±5 percent applied determining compliance", amt := "±5 percent", refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩], quote := "apply an analytical tolerance of ±5%" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "formulation specifications prescribed", amt := "100 gallons alcohol", quote := "To every 100 gallons of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized solvent uses designated", quote := "As a solvent: 011. Cellulose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized raw material uses designated", quote := "As a raw material: 521." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized fuel uses designated", quote := "As a fuel: 611. Automobile" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized fluid uses designated", quote := "As a fluid: 710. Scientific" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.32», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Formula No. 1", what := "authorized miscellaneous uses designated", quote := "Miscellaneous uses: 812. Product development" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 2-B", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 2-B as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 2-B as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 2-B for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.33», "c", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use Formula No. 2-B in closed continuous system", exc := ["otherwise authorized by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s21.33», "c", some 5⟩], quote := "This formula shall be used in a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 3-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A as fuel for listed items", quote := "(3) As a fuel:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/4", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A as fluid for listed items", quote := "(4) As a fluid:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.35», "b/5", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-A for listed miscellaneous uses", quote := "(5) Miscellaneous uses:" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 3-C", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C as fuel for listed items", quote := "(3) As a fuel:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/4", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C as fluid for listed items", quote := "(4) As a fluid:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "b/5", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 3-C for listed miscellaneous uses", quote := "(5) Miscellaneous uses:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.37», "c", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "manufacture Reagent alcohol general-use formula using Formula No. 3-C", refs := [⟨UsLaw.Cfr.T27.«s20.117», "", none⟩], quote := "This formula shall not be used in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.38», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 4", what := "denaturants added per 100 gallons alcohol or rum", quote := "To every 100 gallons of alcohol," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.38», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 4 as solvent for tobacco sprays", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.38», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 4 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.4», "", none⟩, rules := [{ kind := .other, who := "denatured spirits regulations", what := "prescribed in parts 19 and 20", quote := "requirements relative to the production of" }] }],
    worded := [none] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 13-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.41», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 13-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 13-A as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.41», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 13-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 18", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 18 as raw material for vinegar", quote := "Authorized uses. (1) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 18 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 19", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.44», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 19 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.44», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 19 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.47», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 23-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.47», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.47», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-A as fluid for listed items", quote := "(2) As a fluid:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.47», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.49», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 23-H", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.49», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-H as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.49», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 23-H for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.5», "a", some 0⟩, rules := [{ kind := .duty, who := "denaturer", what := "submit application with complete ingredients list", quote := "complete list of ingredients for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.5», "b", some 1⟩, rules := [{ kind := .duty, who := "denaturer", what := "submit application with exact ingredient amounts", quote := "exact amount of each ingredient to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.5», "c", some 2⟩, rules := [{ kind := .duty, who := "denaturer", what := "submit foreign law or regulations copy", quote := "copy (accompanied by an English translation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 25", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 25 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 25 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 25-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 25-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.51», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 25-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.55», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 28-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.55», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 28-A as fuel for listed items", quote := "Authorized uses. (1) As a fuel:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.55», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 28-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 29", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" },
        { kind := .duty, who := "user", what := "submit application to appropriate TTB officer", cond := ["proposing chemical other than acetaldehyde or ethyl acetate"], refs := [⟨UsLaw.Cfr.T27.«s21.56», "a", some 0⟩], quote := "When material other than acetaldehyde or ethyl" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.56», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 29 as raw material for listed items", quote := "Authorized uses. (1) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.56», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 29 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.56», "c", some 4⟩, rules := [{ kind := .effect, who := "Formula No. 29", what := "restricted to processes converting alcohol to other chemicals", quote := "This formula is restricted to processes in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 30", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 30 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 30 as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 30 as fluid for listed items", quote := "(3) As a fluid in:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.57», "b/4", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 30 for listed miscellaneous uses", quote := "(4) Miscellaneous uses:" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.58», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 31-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.58», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 31-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.58», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 31-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.59», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 32", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.59», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 32 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.59», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 32 as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.59», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 32 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.6», "a", some 0⟩, rules := [{ kind := .effect, who := "The USP and NF Compendia", what := "incorporated by reference in this part", scope := "this part", refs := [⟨UsLaw.Cfr.T27.«s21.6», "a", some 0⟩], quote := "incorporated by reference in this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩, rules := [{ kind := .effect, who := "1980 Annual Book of ASTM Standards", what := "incorporated by reference in this part", scope := "this part", refs := [⟨UsLaw.Cfr.T27.«s21.6», "b", some 1⟩], quote := "incorporated by reference in this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Official Methods of Analysis AOAC 13th", what := "incorporated by reference in this part", scope := "this part", refs := [⟨UsLaw.Cfr.T27.«s21.6», "c", some 2⟩], quote := "incorporated by reference in this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.62», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 35-A", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.62», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 35-A as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.62», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 35-A as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.62», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 35-A for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.63», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 36", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.63», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 36 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.63», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 36 as raw material for listed items", quote := "(2) As a raw material:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.63», "b/3", some 4⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 36 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.64», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 37", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.64», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 37 as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.64», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 37 for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.65», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 38-B", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" },
        { kind := .permission, who := "user", what := "apply to use alternative denaturant", cond := ["single denaturants or combinations cannot be used"], refs := [⟨UsLaw.Cfr.T27.«s21.65», "a", some 0⟩], quote := "the user may submit an application" },
        { kind := .duty, who := "user", what := "furnish specifications, assay methods, manufacturer, and sample", cond := ["requesting permission to use alternative denaturant"], refs := [⟨UsLaw.Cfr.T27.«s21.65», "a", some 0⟩], quote := "the user shall furnish the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-B as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-B for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.67», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 38-D", what := "denaturants added per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.67», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-D as solvent for dentifrices and mouthwashes", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.67», "b/2", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-D for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Formula No. 38-F option (1)", what := "denaturants added per 100 gallons alcohol", refs := [⟨UsLaw.Cfr.T27.«s21.68», "a", some 0⟩], quote := "Six pounds of either boric acid, N.F.," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Formula No. 38-F option (2)", what := "denaturants added per 100 gallons alcohol", refs := [⟨UsLaw.Cfr.T27.«s21.65», "", none⟩, ⟨UsLaw.Cfr.T27.«s21.68», "a", some 0⟩], quote := "A total of at least 3 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Formula No. 38-F option (3)", what := "denaturants added per 100 gallons alcohol", refs := [⟨UsLaw.Cfr.T27.«s21.65», "", none⟩, ⟨UsLaw.Cfr.T27.«s21.68», "a", some 0⟩], quote := "Seven pounds of zinc chloride, U.S.P.," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "b/1", some 5⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-F as solvent for listed items", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.68», "b/2", some 6⟩, rules := [{ kind := .permission, who := "user", what := "use Formula No. 38-F for product development and pilot plant", quote := "Miscellaneous uses: 812. Product development and pilot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.7», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officers", what := "receive delegated regulatory authorities of Administrator", scope := "this part", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s21_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 39-B", what := "add specified diethyl phthalate and tert-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.71», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-B as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.71», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-B for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.72», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 39-C", what := "add one gallon of diethyl phthalate per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-C as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.72», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-C for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.73», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 39-D", what := "add bay oil and either quinine sulfate or sodium salicylate", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.73», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-D as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.73», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 39-D for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.74», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 40", what := "add tert-butyl alcohol and brucine alkaloid, brucine sulfate, quassin, or combinations", quote := "To every 100 gallons of alcohol add" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.74», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40 as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.74», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40 for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.75», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 40-A", what := "add sucrose octaacetate and tert-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.75», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-A as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.75», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-A for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.76», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 40-B", what := "add denatonium benzoate and tert-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.76», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-B as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.76», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-B for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.77», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 40-C", what := "add three gallons of tert-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.77», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-C as a solvent for listed products", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.77», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 40-C for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.77», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Formula No. 40-C", exc := ["packaged in pressurized containers meeting specified criteria"], quote := "This formula shall be used only in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s21_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.79», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 44", what := "add ten gallons of n-butyl alcohol per 100 gallons alcohol", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.79», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 44 as a solvent for sterilizing and preserving solutions", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.79», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 44 for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Formula No. 45", what := "add 300 pounds refined white or orange shellac per 100 gallons", quote := "To every 100 gallons of alcohol add:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.80», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 45 as a solvent for candy glazes", quote := "Authorized uses. (1) As a solvent:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.80», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use Formula No. 45 for product development and pilot plant uses", scope := "own use only", quote := "Product development and pilot plant uses" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.91», "", none⟩, rules := [{ kind := .duty, who := "denaturant", what := "comply with specifications set forth in subpart", quote := "Denaturants prescribed in this part shall comply" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize specification variations or substitute denaturants upon written application", cond := ["revenue will not be jeopardized"], quote := "the appropriate TTB officer may, pursuant to" },
        { kind := .duty, who := "applicant", what := "submit application with required details and 8-ounce sample", quote := "Each such application shall identify the applicant" },
        { kind := .permission, who := "appropriate TTB officer", what := "publish authorization of substitute denaturant in a TTB Ruling", quote := "The authorization of a substitute denaturant may" }] }],
    worded := [none] }

noncomputable def c_s21_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.92», "", none⟩, rules := [{ kind := .duty, who := "denaturing materials and products", what := "meet specifications in current USP or NF or latest official volume", quote := "shall meet the specifications set forth in" }] }],
    worded := [none] }

noncomputable def c_s21_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.93», "a", some 0⟩, rules := [{ kind := .effect, who := "acetaldehyde", what := "have aldehyde content not less than 95.0 percent by weight", quote := "Not less than 95.0 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.93», "b", some 1⟩, rules := [{ kind := .effect, who := "acetaldehyde", what := "be colorless", quote := "(b) Color. Colorless." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.93», "c", some 2⟩, rules := [{ kind := .effect, who := "acetaldehyde", what := "have characteristic pungent fruity odor", quote := "Characteristic pungent, fruity odor." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.93», "d", some 3⟩, rules := [{ kind := .effect, who := "acetaldehyde", what := "have specific gravity at 15.56 °/15.56 °C not less than 0.7800", quote := "Not less than 0.7800." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.94», "a", some 0⟩, rules := [{ kind := .effect, who := "acetaldol", what := "have purity not less than 90 percent by weight acetaldol", quote := "Not less than 90 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94», "b", some 1⟩, rules := [{ kind := .effect, who := "acetaldol", what := "have specific gravity at 20 °C of 1.098 to 1.105", quote := "1.098 to 1.105." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_94_T : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.94-T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "a", some 0⟩, rules := [{ kind := .effect, who := "alkylate", what := "have API gravity at 60 °F of 70.4", quote := "API gravity at 60 °F. 70.4." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "b", some 1⟩, rules := [{ kind := .effect, who := "alkylate", what := "have Reid vapor pressure of 5.60 PSI maximum", quote := "Reid vapor pressure (PSI). 5.60 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/i", some 3⟩, rules := [{ kind := .effect, who := "alkylate", what := "have I.B.P. distillation of 109.0 °F", quote := "(i) I.B.P. 109.0." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "alkylate", what := "have 10 percent distillation at 186.6 °F", quote := "(ii) 10 percent. 186.6." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "alkylate", what := "have 50 percent distillation at 221.1 °F", quote := "(iii) 50 percent. 221.1." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "alkylate", what := "have 90 percent distillation at 271.8 °F", quote := "(iv) 90 percent. 271.8." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.94-T», "c/v", some 7⟩, rules := [{ kind := .effect, who := "alkylate", what := "have end point distillation at 375.7 °F", quote := "(v) End point distillation. 375.7." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.95», "a", some 0⟩, rules := [{ kind := .effect, who := "alpha terpineol", what := "have boiling point at 752mm of 218.8-219.4 °C", quote := "Boiling point at 752mm 218.8-219.4 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.95», "b", some 1⟩, rules := [{ kind := .effect, who := "alpha terpineol", what := "have density at 15° of 0.9386", quote := "Density at 15° 0.9386." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.95», "c", some 2⟩, rules := [{ kind := .effect, who := "alpha terpineol", what := "have refractive index at 20° of 1.4831", quote := "Refractive index at 20° 1.4831." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "a", some 0⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "be strongly alkaline to litmus", quote := "Strongly alkaline to litmus." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "b", some 1⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "have ammonia content of 27 to 30 percent by weight", quote := "27 to 30 percent by weight." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "c", some 2⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "be a colorless liquid", quote := "(c) Color. Colorless liquid." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "d", some 3⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "have non-volatile residue of 2 mg maximum", quote := "Non-volatile residue. 2 mg maximum." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "e", some 4⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "have characteristic exceedingly pungent odor", quote := "Characteristic (exceedingly pungent)." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.96», "f", some 5⟩, rules := [{ kind := .effect, who := "aqueous ammonia", what := "have specific gravity at 20 °/4 °C of 0.8920 to 0.9010", quote := "0.8920 to 0.9010." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s21.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s21.99», "a", some 0⟩, rules := [{ kind := .effect, who := "brucine alkaloid", what := "yield vivid red and reddish purple colors in identification test", quote := "A vivid red color is produced." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.99», "b", some 1⟩, rules := [{ kind := .effect, who := "brucine alkaloid", what := "have melting point of 178 °±1 °C", quote := "Melting point. 178 °±1 °C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.99», "c", some 2⟩, rules := [{ kind := .effect, who := "brucine alkaloid", what := "be free of strychnine when tested by Brucine Sulfate method", quote := "Brucine alkaloid shall be free of strychnine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s21.99», "d", some 3⟩, rules := [{ kind := .effect, who := "brucine alkaloid", what := "form no white precipitate insoluble in hydrochloric acid under sulfate test", quote := "No white precipitate is formed that is not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "covers procurement, storage, use, and recovery of tax-free alcohol", quote := "relate to tax-free alcohol and cover" }] }],
    worded := [none] }

noncomputable def c_s22_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "", none⟩, rules := [{ kind := .permission, who := "State, political subdivision, or DC", what := "withdraw alcohol free of tax for nonbeverage purposes", quote := "Alcohol may be withdrawn free of tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "a", some 0⟩, rules := [{ kind := .permission, who := "educational organization or scientific college", what := "withdraw tax-free alcohol for its use", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "For the use of any educational organization" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratory", what := "withdraw tax-free alcohol exclusively for scientific research", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩], quote := "For any laboratory for use exclusively in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "c", some 2⟩, rules := [{ kind := .permission, who := "hospital, blood bank, sanitarium, or lab", what := "withdraw tax-free alcohol for authorized uses", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩], quote := "For use at any hospital, blood bank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.101», "d", some 3⟩, rules := [{ kind := .permission, who := "charitable non-profit clinic", what := "withdraw tax-free alcohol for clinic use", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩], quote := "For the use of any clinic operated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person qualified under this part", what := "use tax-free alcohol for beverage or food products", quote := "Under no circumstances may tax-free alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person qualified under this part", what := "sell tax-free alcohol or products resulting therefrom", exc := ["separate charge by hospital/clinic for dispensed medicine"], refs := [⟨UsLaw.Cfr.T27.«s22.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.106», "", none⟩], quote := "Persons qualified under this part are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person qualified under this part", what := "remove tax-free alcohol or products from premises", exc := ["authorized by permit or TTB", "non-alcohol research product", "non-profit clinic medicine"], refs := [⟨UsLaw.Cfr.T27.«s22.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.102», "c/2", some 4⟩], quote := "Persons qualified under this part may not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "person qualified under this part", what := "remove non-alcohol products to other premises for research", refs := [⟨UsLaw.Cfr.T27.«s22.102», "c", some 2⟩], quote := "Products made through the use of tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "charitable non-profit clinic", what := "dispense medicine for outside use without payment condition", refs := [⟨UsLaw.Cfr.T27.«s22.102», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.106», "", none⟩], quote := "Under the provisions of §§ 22.105 and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.102», "d", some 5⟩, rules := [{ kind := .effect, who := "permittee using alcohol improperly", what := "liable for tax on alcohol and subject to part 31", quote := "become liable for the tax on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.103», "", none⟩, rules := [{ kind := .duty, who := "State, political subdivision, or DC", what := "confine tax-free alcohol to mechanical, scientific, and premises", exc := ["approved by TTB officer", "used in specified establishments"], refs := [⟨UsLaw.Cfr.T27.«s22.104», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.106», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.107», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.108», "", none⟩], quote := "shall be used solely for mechanical and" }] }],
    worded := [none] }

noncomputable def c_s22_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.104», "a", some 0⟩, rules := [{ kind := .definition, who := "educational organizations", what := "organizations with regular faculty, curriculum, students, and tax exemption", refs := [⟨UsLaw.Cfr.T27.«s22.101», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Educational organizations authorized to withdraw and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.104», "b", some 1⟩, rules := [{ kind := .definition, who := "colleges of learning", what := "institutions with recognized curriculum conferring degrees after attendance", quote := "Colleges of learning, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.104», "c", some 2⟩, rules := [{ kind := .definition, who := "scientific universities", what := "university incorporated under law providing training in sciences", quote := "Scientific universities include any university incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.104», "d", some 3⟩, rules := [{ kind := .duty, who := "educational organization, college, or university", what := "use tax-free alcohol only for scientific, medicinal, mechanical purposes", refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩], quote := "shall be used only for scientific, medicinal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.105», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital, blood bank, or sanitarium", what := "confine alcohol to medicinal, mechanical, scientific, premises purposes", exc := ["separate charge made for compounded medicine"], refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩], quote := "shall be used exclusively for medicinal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.105», "b", some 1⟩, rules := [{ kind := .permission, who := "hospital operating charitable clinic", what := "withdraw tax-free alcohol and dispense compounded medicine", cond := ["clinic operated for charity", "dispensing not conditioned on payment"], quote := "may withdraw tax-free alcohol for use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.105», "c", some 2⟩, rules := [{ kind := .permission, who := "hospital or sanitarium operating laboratory", what := "withdraw tax-free alcohol for authorized laboratory use", quote := "may withdraw tax-free alcohol for authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.106», "", none⟩, rules := [{ kind := .duty, who := "charitable non-profit clinic", what := "confine tax-free alcohol to medicinal, scientific, mechanical purposes", exc := ["medicine dispensed for off-premises use", "separate charge made"], refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩], quote := "shall be used only for medicinal, scientific" }] }],
    worded := [none] }

noncomputable def c_s22_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.107», "a", some 0⟩, rules := [{ kind := .permission, who := "non-hospital pathological laboratory", what := "withdraw and use tax-free alcohol", cond := ["exclusively engaged in analyses for hospitals"], quote := "may withdraw and use tax-free alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.107», "b", some 1⟩, rules := [{ kind := .effect, who := "pathological laboratory using alcohol improperly", what := "liable for tax on alcohol", quote := "shall become liable for the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.107», "c", some 2⟩, rules := [{ kind := .duty, who := "pathological laboratory", what := "confine tax-free alcohol strictly to permit premises", refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩], quote := "shall be confined strictly to the permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.108», "", none⟩, rules := [{ kind := .permission, who := "non-pathological laboratory", what := "withdraw and use tax-free alcohol exclusively in research", refs := [⟨UsLaw.Cfr.T27.«s22.102», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.107», "", none⟩], quote := "may withdraw and use tax-free alcohol" }] }],
    worded := [none] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.11», "", none⟩, rules := [{ kind := .definition, who := "Meaning of terms", what := "meanings assigned for part 22", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "following terms have the meanings given" }] }],
    worded := [none] }

noncomputable def c_s22_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "a", some 0⟩, rules := [{ kind := .right, who := "permit holder", what := "withdraw tax-free alcohol or receive from GSA", refs := [⟨UsLaw.Usc.T26.«s5688», "a/2/B", some 4⟩], quote := "authorizes a person to withdraw tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "make photocopies of permit to prove withdrawal authorization", refs := [⟨UsLaw.Cfr.T27.«s22.54», "", none⟩], quote := "may make photocopies of its permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish photocopy of permit for initial order only", quote := "need only furnish the photocopy of its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "sign, date, and mark COPY on photocopy", quote := "each copy shall be signed, dated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain and destroy photocopies of permit from plants", when := "permit amended, canceled, revoked, or discontinued", quote := "responsible for obtaining and, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "permittee placing initial order", what := "forward signed copy of permit with purchase request", quote := "shall forward a signed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "permittee placing subsequent order", what := "include permit number and valid permit statement in request", quote := "shall contain the permit identification number along" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.111», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "proprietor of distilled spirits plant", what := "ship tax-free alcohol without signed copy of permit", exc := ["authorized by appropriate TTB officer"], quote := "Shipments shall not be made by a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s22_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.112», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "regulate withdrawals within storage capacity and permit limit", amt := "1 calendar year", quote := "Each permittee shall regulate its withdrawals of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.112», "b", some 1⟩, rules := [{ kind := .definition, who := "unaccounted for", what := "lost without allowed claim or disposed of improperly", quote := "considered as unaccounted for if lost under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.113», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "place alcohol in locked storage and keep in packages", exc := ["required by fire code", "authorized by TTB or permit"], refs := [⟨UsLaw.Cfr.T27.«s22.91», "", none⟩], quote := "shall be placed in the storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.113», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee receiving alcohol", what := "ascertain and account for transit losses on receipt record", refs := [⟨UsLaw.Cfr.T27.«s22.113», "c", some 2⟩], quote := "ascertain and account for any losses in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "permittee", what := "file consignor invoice or bill in systematic filing system", quote := "Records of receipt shall consist of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.114», "", none⟩, rules := [{ kind := .duty, who := "nonprofit charitable institution receiving GSA alcohol", what := "include GSA alcohol in calendar year limit and store locked", refs := [⟨UsLaw.Cfr.T27.«s22.91», "", none⟩, ⟨UsLaw.Usc.T26.«s5688», "a/2/B", some 4⟩], quote := "shall include any quantity of alcohol received" }] }],
    worded := [none] }

noncomputable def c_s22_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.121», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier transporting tax-free alcohol", what := "responsible for safe delivery and accountable for undelivered alcohol", quote := "responsible for the safe delivery and is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.121», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier violating tax-free alcohol law", what := "subject to provisions relating to alcohol and must pay tax", quote := "shall be required to pay the tax" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier discovering transit loss", what := "inform consignee immediately in writing, and notify TTB if theft", quote := "immediately inform the consignee, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee receiving shipment or loss report", what := "determine loss quantity and record on receiving document", refs := [⟨UsLaw.Cfr.T27.«s22.113», "", none⟩], quote := "consignee shall determine the quantity of tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "c/1", some 3⟩, rules := [{ kind := .duty, who := "consignee", what := "file claim for allowance of entire quantity lost", cond := ["loss exceeds 1 percent", "loss is more than 5 proof gallons"], amt := "> 1 percent; > 5 proof gallons", refs := [⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "consignee shall file a claim for allowance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.122», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consignee", what := "file claim for allowances of entire quantity lost", cond := ["loss due to theft or unlawful removal"], refs := [⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "file a claim for allowances of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "record tax-free or recovered alcohol lost on premises", when := "at end of semi-annual period", refs := [⟨UsLaw.Cfr.T27.«s22.162», "", none⟩], quote := "At the end of each semi-annual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "record tax-free or recovered alcohol lost on premises", when := "immediately upon discovery of casualty or theft", quote := "Immediately upon the discovery of any loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "b/1", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "file claim for allowances of losses of tax-free alcohol", cond := ["lost quantity exceeds 1 percent", "lost quantity is more than 10 proof gallons"], amt := "> 1 percent; > 10 proof gallons", refs := [⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "exceeds 1 percent of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.123», "b/2", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "file claim for allowances of losses of tax-free alcohol", cond := ["loss due to theft or unlawful use"], refs := [⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "file a claim for allowances of losses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.124», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "return undeliverable shipment with non-theft loss to plant", quote := "carrier may return the shipment to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.124», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier returning alcohol", what := "inform plant proprietor in writing, and notify TTB if theft", quote := "carrier shall inform the proprietor, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.124», "c", some 2⟩, rules := [{ kind := .duty, who := "distilled spirits plant proprietor", what := "file claim for allowance of entire quantity lost", refs := [⟨UsLaw.Cfr.T27.«s22.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.125», "", none⟩], quote := "proprietor of the distilled spirits plant shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file loss claim on Form 2635 within 30 days", when := "within 30 days from loss ascertained", refs := [⟨UsLaw.Cfr.T27.«s22.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.125», "a/5", some 5⟩], quote := "shall be filed, on Form 2635" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "b", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany claim with carrier statement regarding transit loss", refs := [⟨UsLaw.Cfr.T27.«s22.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.124», "", none⟩], quote := "The carriers statement regarding a loss in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.125», "c", some 7⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional evidence in support of loss claim", quote := "may require additional evidence to be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.131», "", none⟩, rules := [{ kind := .duty, who := "person conducting tax-free alcohol recovery", what := "be qualified by permit; restore only on premises or plant", quote := "shall be qualified by the terms of" }] }],
    worded := [none] }

noncomputable def c_s22_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.132», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "accumulate recovered alcohol in tanks and measure before reuse", refs := [⟨UsLaw.Cfr.T27.«s22.93», "", none⟩], quote := "Recovered alcohol shall be accumulated and kept" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.132», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "remove recovered alcohol from tanks for shipment to plant", quote := "Recovered alcohol may be removed from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "ship recovered alcohol in containers to plant for restoration", exc := ["permittee intends to redistill to original state"], quote := "shall be shipped in containers to a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "label containers of recovered alcohol", refs := [⟨UsLaw.Cfr.T27.«s22.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.133», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.133», "b/4", some 5⟩], quote := "Containers shall be labeled with—" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "permittee", what := "derive package identification number uniformly across same-lot packages", refs := [⟨UsLaw.Cfr.T27.«s22.133», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s22.133», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iv", some 11⟩], quote := "A package identification number shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.133», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "permittee", what := "mark consecutive serial number on each package beginning with 1", quote := "A consecutive serial number shall be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.134», "", none⟩, rules := [{ kind := .duty, who := "consignor shipping alcohol to plant", what := "prepare and forward record of shipment and file copy", refs := [⟨UsLaw.Cfr.T27.«s22.161», "", none⟩], quote := "shall prepare and forward a record of" }] }],
    worded := [none] }

noncomputable def c_s22_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.141», "", none⟩, rules := [{ kind := .right, who := "permittee destroying tax-free or recovered alcohol", what := "terminate liability for payment of tax", quote := "may terminate liability for payment of tax" }] }],
    worded := [none] }

noncomputable def c_s22_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy tax-free or recovered alcohol", cond := ["filing notice at least 7 days prior"], refs := [⟨UsLaw.Cfr.T27.«s22.142», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b", some 3⟩], quote := "A permittee may destroy tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "a/2", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy tax-free or recovered alcohol", cond := ["furnishing notice to officer at premises"], refs := [⟨UsLaw.Cfr.T27.«s22.142», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b", some 3⟩], quote := "Furnishing the notice to an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "include specified details in notice", refs := [⟨UsLaw.Cfr.T27.«s22.142», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b/3", some 6⟩], quote := "The notice of intention to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "c", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy spirits in manner stated in notice", cond := ["officer has not supervised or advised contrary"], when := "by date and time in notice", refs := [⟨UsLaw.Cfr.T27.«s22.142», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.142», "b", some 3⟩], quote := "the spirits may be destroyed in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.142», "d", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "annotate notice and maintain with required records", cond := ["unsupervised by a TTB officer"], when := "following the destruction", refs := [⟨UsLaw.Cfr.T27.«s22.161», "", none⟩], quote := "the permittee shall annotate a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.151», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "return spirits to any distilled spirits plant", cond := ["consignee consents to the shipment"], quote := "return the spirits to any distilled" },
        { kind := .duty, who := "consignor", what := "prepare record of shipment as prescribed in 22.134", refs := [⟨UsLaw.Cfr.T27.«s22.134», "", none⟩], quote := "prepare a record of shipment in" }] }],
    worded := [none] }

noncomputable def c_s22_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.152», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "reconsign alcohol to permittee or return", cond := ["unsuitable, shipped in error, or rejected"], quote := "Tax-free alcohol may be reconsigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.152», "b", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "cancel initial record and prepare new record of shipment", cond := ["shipment is to another permittee"], when := "in case of reconsignment", quote := "cancel the initial record of shipment" },
        { kind := .duty, who := "consignor", what := "annotate new record of shipment Reconsignment", when := "in case of reconsignment", quote := "shall be annotated “Reconsignment.”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.153», "", none⟩, rules := [{ kind := .permission, who := "former permittee", what := "lawfully possess tax-free alcohol for disposal", when := "60 days following revocation date", quote := "may be lawfully possessed by the" },
        { kind := .effect, who := "tax-free or recovered alcohol", what := "subject to seizure and forfeiture", exc := ["disposed of within specified 60-day period"], quote := "is subject to seizure and forfeiture." }] }],
    worded := [none] }

noncomputable def c_s22_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "return alcohol to distilled spirits plant", when := "upon discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.151», "", none⟩], quote := "Returning the spirits to a distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "a/2", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy tax-free alcohol", when := "upon discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.142», "", none⟩], quote := "Destruction, as provided in § 22.142" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "a/3", some 3⟩, rules := [{ kind := .permission, who := "permittee", what := "ship alcohol to another permittee", when := "upon discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.155», "", none⟩], quote := "Shipping to another permittee, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "b/1", some 5⟩, rules := [{ kind := .permission, who := "permittee", what := "ship recovered alcohol to spirits plant", when := "upon permanent discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.133», "", none⟩], quote := "Shipment to a distilled spirits plant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "b/2", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "destroy recovered tax-free alcohol", when := "upon permanent discontinuance of use", refs := [⟨UsLaw.Cfr.T27.«s22.142», "", none⟩], quote := "Destruction, as provided in § 22.142" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.154», "b/3", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "dispose of recovered alcohol by approved method", cond := ["application filed with appropriate TTB officer"], when := "upon permanent discontinuance of use", quote := "any other approved method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.155», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "dispose of tax-free alcohol to another permittee", cond := ["notice filed with appropriate TTB officer", "quantity does not exceed 10 proof gallons"], when := "in case of an emergency", quote := "dispose of tax-free alcohol to another" },
        { kind := .power, who := "appropriate TTB officer", what := "verbally approve disposals exceeding 10 proof gallons", when := "medical emergency or disaster", quote := "authorized to verbally approve, with the" },
        { kind := .duty, who := "permittee", what := "dispose of alcohol in original unopened containers", quote := "shall be in original unopened containers." },
        { kind := .duty, who := "consignor", what := "prepare record of shipment as prescribed in 22.134", refs := [⟨UsLaw.Cfr.T27.«s22.134», "", none⟩], quote := "prepare a record of shipment in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.155», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "include specified emergency details in notice", refs := [⟨UsLaw.Cfr.T27.«s22.155», "a", some 0⟩], quote := "The notice required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.155», "c", some 2⟩, rules := [{ kind := .prohibition, who := "consignor permittee", what := "receive remuneration for emergency tax-free alcohol", refs := [⟨UsLaw.Cfr.T27.«s22.155», "a", some 0⟩], quote := "consignor permittee may not receive remuneration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified persons", what := "keep accurate records of specified operations", quote := "shall keep accurate records of all" },
        { kind := .duty, who := "qualified persons", what := "keep records current at all times", quote := "Records shall be kept current at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "b", some 1⟩, rules := [{ kind := .definition, who := "records of receipt and shipment", what := "invoice, bill or bill of lading, or other document", quote := "shall consist of the consignor's or" },
        { kind := .duty, who := "qualified persons", what := "record only quantity of tax-free alcohol actually received", quote := "shall record only the quantity of" },
        { kind := .effect, who := "losses in transit", what := "not considered as received", quote := "Losses in transit shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "c", some 2⟩, rules := [{ kind := .definition, who := "used", what := "permanently removed from supply storeroom, compartment, or tank", quote := "shall be considered as “used” when" },
        { kind := .duty, who := "permittee", what := "identify alcohol by quantity, proof, and removal purpose", quote := "shall identify the tax-free alcohol by" },
        { kind := .duty, who := "permittee", what := "list separately tax-free, recovered, and GSA alcohol usage", quote := "record shall list separately, the usage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "d", some 3⟩, rules := [{ kind := .definition, who := "records of destruction", what := "copy of notice prescribed in § 22.141", refs := [⟨UsLaw.Cfr.T27.«s22.141», "", none⟩], quote := "Records of destruction shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.161», "e", some 4⟩, rules := [{ kind := .definition, who := "claims", what := "Forms 2635 (5620.8) and supporting data", quote := "Claims for allowance of losses of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.162», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "take semi-annual physical inventory of alcohol", quote := "shall take a physical inventory of" },
        { kind := .permission, who := "permittee", what := "record inventories separately or in record of usage", quote := "inventories may be recorded separately or" },
        { kind := .duty, who := "permittee", what := "file claim for allowance of loss", cond := ["inventory results in excess loss"], quote := "shall file a claim for allowance" }] }],
    worded := [none] }

noncomputable def c_s22_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.163», "", none⟩, rules := [{ kind := .duty, who := "person conducting recorded operation", what := "enter operation in records on same day", quote := "shall enter that operation in the" },
        { kind := .permission, who := "permittee", what := "defer daily posting of records to normal cycle", cond := ["supporting records prepared", "no revenue jeopardy"], quote := "posting of records may be deferred" }] }],
    worded := [none] }

noncomputable def c_s22_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.164», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "retain records and claim copies 3 years", when := "period may be extended 3 years", quote := "Keep on file all records and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.164», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "maintain all records at permit premises", exc := ["central location kept by eligible jurisdiction"], quote := "Maintain all records at the permit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.165», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "record, copy, or reproduce required records", quote := "Permittees may record, copy, or reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.165», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "preserve reproduced records in conveniently accessible files", when := "records are reproduced under this section", quote := "reproduced records shall be preserved in" },
        { kind := .duty, who := "permittee", what := "provide for examining, viewing, and using reproduced records", when := "records are reproduced under this section", quote := "provisions shall be made for examining," },
        { kind := .effect, who := "reproduced records", what := "treated for all purposes as original record", quote := "treated and considered for all purposes" },
        { kind := .definition, who := "original record", what := "record required by part to be maintained", quote := "“original record” means the record required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.171», "a", some 0⟩, rules := [{ kind := .permission, who := "United States or Government agencies", what := "withdraw tax-free spirits for nonbeverage purposes", refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩], quote := "may withdraw tax-free spirits for nonbeverage" },
        { kind := .duty, who := "United States or Government agencies", what := "obtain permit to procure spirits from TTB", when := "before any tax-free spirits withdrawn", quote := "permit to procure the spirits shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.171», "b", some 1⟩, rules := [{ kind := .other, who := "United States or Government agency", what := "withdrawal of imported spirits covered by part 27", quote := "subpart M of 27 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "a", some 0⟩, rules := [{ kind := .effect, who := "permit on Form 1444", what := "remains valid and regulated as Form 5150.33", refs := [⟨UsLaw.Cfr.T27.«s22.172», "b", some 1⟩], quote := "Form 1444 shall remain valid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "b", some 1⟩, rules := [{ kind := .duty, who := "Government agency", what := "apply for procurement permit on Form 5150.33", quote := "apply for a permit to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "c", some 2⟩, rules := [{ kind := .permission, who := "Government agency", what := "specify single permit or apply by location", refs := [⟨UsLaw.Cfr.T27.«s22.172», "b", some 1⟩], quote := "specify on its application for a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "d", some 3⟩, rules := [{ kind := .duty, who := "Government agency", what := "sign permit application and furnish authorization evidence", refs := [⟨UsLaw.Cfr.T27.«s22.172», "b", some 1⟩], quote := "application for a permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.172», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Government agency", what := "use tax-free spirits for non-Government purposes", quote := "may not be used for non-Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.173», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "retain original permit Form 5150.33 on file", quote := "retain the original of its permit," },
        { kind := .duty, who := "Government agency", what := "forward photocopy of permit with initial purchase order", when := "placing an initial order with vendor", quote := "forward a photocopy of its permit" },
        { kind := .duty, who := "agency holding single multi-location permit", what := "attach list of authorized procurement locations to permit", quote := "photocopy of the permit shall contain" },
        { kind := .permission, who := "Government agency", what := "include only permit number on subsequent purchase orders", when := "subsequent purchases from same vendor", quote := "subsequent purchases from the same vendor" }] }],
    worded := [none] }

noncomputable def c_s22_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.174», "", none⟩, rules := [{ kind := .duty, who := "Government agency representative", what := "inspect shipment for any loss or deficiency", when := "on receipt of tax-free spirits shipment", quote := "shall inspect the shipment for any" },
        { kind := .duty, who := "Government agency", what := "annotate receiving document and forward copy to TTB", when := "in case of loss or deficiency", quote := "annotate the receiving document and forward" }] }],
    worded := [none] }

noncomputable def c_s22_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.175», "", none⟩, rules := [{ kind := .duty, who := "Government agency", what := "return permit to appropriate TTB officer for cancellation", when := "agency no longer intends to procure", quote := "permit shall be returned to the" },
        { kind := .duty, who := "vendor", what := "return all permit photocopies to agency for destruction", when := "agency no longer intends to procure", quote := "All photocopies of the permit furnished" }] }],
    worded := [none] }

noncomputable def c_s22_176 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.176», "", none⟩, rules := [{ kind := .permission, who := "Government agency", what := "dispose of excess tax-free spirits", when := "at discontinuance of use", quote := "may dispose of any excess tax-free" },
        { kind := .prohibition, who := "Government agency", what := "dispose of tax-free spirits to general public", quote := "may not be disposed of to" }] }],
    worded := [none] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.2», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "applies to the several States and the District of Columbia", quote := "applies to the several States of the" }] }],
    worded := [none] }

noncomputable def c_s22_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.20», "", none⟩, rules := [{ kind := .effect, who := "appropriate TTB officers", what := "regulatory authorities of the Administrator in part 22 are delegated", quote := "authorities of the Administrator contained in this part are delegated" }] }],
    worded := [none] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.21», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "is authorized to prescribe all forms" },
        { kind := .duty, who := "any person", what := "furnish all information called for on forms and regulations", quote := "All of the information called for" },
        { kind := .procedure, who := "any person", what := "file form in accordance with its instructions", quote := "The form will be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.21», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed forms", what := "are available online or by mail request", quote := "Forms prescribed by this part are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "use alternate method or procedure in lieu of prescribed method", cond := ["approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s22.22», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/2/iv", some 6⟩], quote := "may use an alternate method or procedure" },
        { kind := .permission, who := "permittee", what := "apply to appropriate TTB officer for alternate method", quote := "wishing to use an alternate method or" },
        { kind := .duty, who := "permittee", what := "describe proposed method and set forth reasons for use", quote := "The permittee shall describe the proposed" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["applicant shows good cause", "consistent with purpose and provides equal security", "not contrary to law", "no government cost increase and no hindrance"], refs := [⟨UsLaw.Cfr.T27.«s22.22», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.22», "a/2/iv", some 6⟩], quote := "may approve the use of an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to giving a bond", quote := "will not authorize an alternate method or" },
        { kind := .prohibition, who := "permittee", what := "employ alternate method until approved", quote := "may not employ an alternate method or" },
        { kind := .duty, who := "permittee", what := "comply with terms of approved application during authorization", quote := "comply with the terms of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "apply for variation from construction, equipment, operations requirements", when := "emergency exists", quote := "may apply to the appropriate TTB officer" },
        { kind := .duty, who := "permittee", what := "describe proposed variation and set forth reasons", quote := "The permittee shall describe the proposed variation" },
        { kind := .power, who := "appropriate TTB officer", what := "approve emergency variation from requirements", cond := ["emergency exists", "variation necessary", "affords same security and protection", "does not hinder administration", "not contrary to law"], refs := [⟨UsLaw.Cfr.T27.«s22.22», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b/2/v", some 16⟩], quote := "may approve an emergency variation from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "b/2/v", some 16⟩, rules := [{ kind := .prohibition, who := "permittee", what := "employ emergency variation until approved", quote := "may not employ an emergency variation from" },
        { kind := .effect, who := "approval of variations", what := "conditioned upon compliance with approval conditions and limitations", quote := "conditioned upon compliance with the conditions" },
        { kind := .effect, who := "authority for variation", what := "automatically terminated upon failure to comply in good faith", quote := "authority for the variation from requirements" },
        { kind := .duty, who := "permittee", what := "comply with prescribed requirements upon termination of variation", cond := ["failure to comply with approval"], quote := "required to comply with prescribed requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.22», "c", some 19⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw approval for alternate method or emergency variation", cond := ["revenue is jeopardized or administration hindered"], refs := [⟨UsLaw.Cfr.T27.«s22.22», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.22», "b", some 9⟩], quote := "may withdraw approval for an alternate method" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.23», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "allow claims for losses of tax-free alcohol", quote := "authorized to allow claims for losses" }] }],
    worded := [none] }

noncomputable def c_s22_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.24», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permits on Form 5150.33 for governmental withdrawals", refs := [⟨UsLaw.Cfr.T27.«s22.172», "", none⟩], quote := "shall issue permits on Form 5150.33" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.24», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit Form 5150.9 to withdraw and use tax-free alcohol", quote := "shall issue the permit to withdraw and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.25», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter premises during business or operating hours to inspect records", quote := "may enter, during business hours or at" },
        { kind := .power, who := "appropriate TTB officer", what := "inspect and take samples of tax-free alcohol", quote := "may also inspect and take samples" }] }],
    worded := [none] }

noncomputable def c_s22_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.26», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "detain container believed to involve unlawful tax-free alcohol", quote := "may detain any container containing, or supposed" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold detained container at safe place pending forfeiture determination", quote := "shall hold the container at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.26», "b", some 1⟩, rules := [{ kind := .effect, who := "summary detention", what := "may not exceed 72 hours without process or intervention", amt := "72 hours", quote := "Summary detention may not exceed 72 hours" },
        { kind := .permission, who := "possessor of container", what := "prepare waiver of 72-hour limitation to keep container on premises", amt := "72 hours", quote := "may prepare a waiver of the 72" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.3», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "lists regulations related to part 22", quote := "Regulations related to this part are listed" }] }],
    worded := [none] }

noncomputable def c_s22_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.31», "", none⟩, rules := [{ kind := .effect, who := "unlawful tax-free alcohol", what := "subject to taxable alcohol laws including payment of tax", quote := "is subject to all provisions of law" },
        { kind := .duty, who := "person removing, selling, transporting, or using unlawful alcohol", what := "pay distilled spirits tax on the alcohol", quote := "shall be required to pay the distilled" }] }],
    worded := [none] }

noncomputable def c_s22_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.33», "a", some 0⟩, rules := [{ kind := .duty, who := "person emptying package", what := "immediately destroy or obliterate marks, brands, and labels", quote := "shall immediately destroy or obliterate the marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy or obliterate marks, brands, or labels before emptying", quote := "may not destroy or obliterate the marks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.35», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee or authorized person", what := "insert perjury declaration and sign document", refs := [⟨UsLaw.Cfr.T27.«s22.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.35», "a/2", some 2⟩], quote := "the permittee or other authorized person shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.35», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee or authorized person", what := "sign required document already bearing perjury declaration", quote := "shall sign the document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.36», "", none⟩, rules := [{ kind := .duty, who := "permittee or other person", what := "keep returned qualifying documents readily available for inspection during business hours", exc := ["otherwise provided"], quote := "shall except as otherwise provided, be kept" }] }],
    worded := [none] }

noncomputable def c_s22_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.41», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to withdraw and use tax-free alcohol", what := "file application Form 5150.22 and obtain permit Form 5150.9", exc := ["previously qualified permittees on effective date"], when := "before commencing business", quote := "shall, before commencing business, file an application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications and supporting documents with appropriate TTB officer", quote := "shall be filed with the appropriate TTB" },
        { kind := .effect, who := "supporting documents", what := "considered part of application", quote := "are considered a part of the application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.41», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with evidence of signatory authority", quote := "shall be accompanied by evidence establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State, political subdivision, or DC", what := "specify desire for single permit covering multiple institutions", quote := "may specify in the application that it" },
        { kind := .duty, who := "State, political subdivision, or DC", what := "show distribution and accounting method for tax-free alcohol", cond := ["single permit requested for multiple institutions"], quote := "shall clearly show the method of distributing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified application data on Form 5150.22", exc := ["waived under § 22.43"], refs := [⟨UsLaw.Cfr.T27.«s22.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/11", some 11⟩, ⟨UsLaw.Cfr.T27.«s22.43», "", none⟩], quote := "each application on Form 5150.22 shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "a/11", some 11⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information to establish permit entitlement and officer background", refs := [⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.45», "c", some 5⟩], quote := "as the appropriate TTB officer may require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.42», "b", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate required information by reference if already on file", refs := [⟨UsLaw.Cfr.T27.«s22.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩], quote := "may incorporate this information by reference by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.43», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive detailed application requirements for States, DC, or low-risk applicants", refs := [⟨UsLaw.Cfr.T27.«s22.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/8", some 8⟩], quote := "may waive detailed application and supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.43», "b", some 3⟩, rules := [{ kind := .effect, who := "application waiver", what := "terminates upon amended permit application if justifying conditions end", exc := ["States, political subdivisions, or DC"], refs := [⟨UsLaw.Cfr.T27.«s22.57», "a/2", some 2⟩], quote := "waiver provided for in this section will" },
        { kind := .duty, who := "permittee", what := "furnish information on previously waived items upon waiver termination", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a/2", some 2⟩], quote := "the permittee will furnish the information in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove permit application under part 71", cond := ["applicant unauthorized, untrustworthy, made false statements, or inadequate premises"], refs := [⟨UsLaw.Cfr.T27.«s22.44», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.44», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.44», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.44», "d", some 3⟩], quote := "disapprove an application for a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.44», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "", none⟩, rules := [{ kind := .effect, who := "supporting information required by § 22.42(a)(7)", what := "includes specified corporate, partnership, and interest documents", refs := [⟨UsLaw.Cfr.T27.«s22.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.45», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.45», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.45», "c/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s22.42», "a/7", some 7⟩], quote := "supporting information required by § 22.42(a)(7) includes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "c/1", some 6⟩, rules := [{ kind := .effect, who := "10 percent parent corporation owners", what := "considered interested persons in subsidiary business", amt := "10%", quote := "are considered to be the persons interested" },
        { kind := .duty, who := "applicant", what := "submit parent company owner details if specifically requested", quote := "must be submitted to the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.45», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s22_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.48», "", none⟩, rules := [{ kind := .effect, who := "permit to withdraw and use tax-free alcohol", what := "designates permitted acts and includes part 22 provisions", quote := "will designate the acts which are permitted" }] }],
    worded := [none] }

noncomputable def c_s22_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.49», "", none⟩, rules := [{ kind := .effect, who := "permit to withdraw and use tax-free alcohol", what := "continues until terminated, suspended, revoked, or surrendered", refs := [⟨UsLaw.Cfr.T27.«s22.51», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.58», "", none⟩], quote := "are continuing unless automatically terminated by the" }] }],
    worded := [none] }

noncomputable def c_s22_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.50», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "immediately return permit to appropriate TTB officer for correction", when := "error on permit is discovered", quote := "shall immediately return the permit to the" }] }],
    worded := [none] }

noncomputable def c_s22_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "institute part 71 proceedings to suspend or revoke permit", cond := ["noncompliance, violation, false statement, liquor felony, inactivity, or lack of warrant"], refs := [⟨UsLaw.Cfr.T27.«s22.51», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.51», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.51», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.51», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s22.51», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s22.51», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.51», "g", some 6⟩], quote := "institute proceedings under part 71 of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.51», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.52», "", none⟩, rules := [{ kind := .effect, who := "27 CFR part 71 regulations", what := "apply to disapproval, suspension, or revocation permit proceedings", quote := "apply to the procedure and practice in" }] }],
    worded := [none] }

noncomputable def c_s22_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.53», "", none⟩, rules := [{ kind := .duty, who := "applicant or permittee", what := "execute and file Form 1534 for each authorized representative", exc := ["authority furnished under § 22.42(a)(10)"], refs := [⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩], quote := "shall execute and file a Form 1534" },
        { kind := .exemption, who := "representative authorized under § 22.42(a)(10)", what := "Form 1534 is not required", refs := [⟨UsLaw.Cfr.T27.«s22.42», "a/10", some 10⟩], quote := "Form 1534 is not required for" }] }],
    worded := [none] }

noncomputable def c_s22_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.54», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "make photocopies of permit exclusively to prove withdrawal authorization", quote := "may make photocopies of its permit exclusively" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s21_161, c_s21_2, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_3, c_s21_31, c_s21_32, c_s21_33, c_s21_35, c_s21_37, c_s21_38, c_s21_4, c_s21_41, c_s21_43, c_s21_44, c_s21_47, c_s21_49, c_s21_5, c_s21_50, c_s21_51, c_s21_55, c_s21_56, c_s21_57, c_s21_58, c_s21_59, c_s21_6, c_s21_62, c_s21_63, c_s21_64, c_s21_65, c_s21_67, c_s21_68, c_s21_7, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s21_76, c_s21_77, c_s21_79, c_s21_80, c_s21_91, c_s21_92, c_s21_93, c_s21_94, c_s21_94_T, c_s21_95, c_s21_96, c_s21_99, c_s22_1, c_s22_101, c_s22_102, c_s22_103, c_s22_104, c_s22_105, c_s22_106, c_s22_107, c_s22_108, c_s22_11, c_s22_111, c_s22_112, c_s22_113, c_s22_114, c_s22_121, c_s22_122, c_s22_123, c_s22_124, c_s22_125, c_s22_131, c_s22_132, c_s22_133, c_s22_134, c_s22_141, c_s22_142, c_s22_151, c_s22_152, c_s22_153, c_s22_154, c_s22_155, c_s22_161, c_s22_162, c_s22_163, c_s22_164, c_s22_165, c_s22_171, c_s22_172, c_s22_173, c_s22_174, c_s22_175, c_s22_176, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_3, c_s22_31, c_s22_33, c_s22_35, c_s22_36, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_48, c_s22_49, c_s22_50, c_s22_51, c_s22_52, c_s22_53, c_s22_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_161, c_s21_2, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_3, c_s21_31, c_s21_32, c_s21_33, c_s21_35, c_s21_37, c_s21_38, c_s21_4, c_s21_41, c_s21_43, c_s21_44, c_s21_47, c_s21_49, c_s21_5, c_s21_50, c_s21_51, c_s21_55, c_s21_56, c_s21_57, c_s21_58, c_s21_59, c_s21_6, c_s21_62, c_s21_63, c_s21_64, c_s21_65, c_s21_67, c_s21_68, c_s21_7, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s21_76, c_s21_77, c_s21_79, c_s21_80, c_s21_91, c_s21_92, c_s21_93, c_s21_94, c_s21_94_T, c_s21_95, c_s21_96, c_s21_99, c_s22_1, c_s22_101, c_s22_102, c_s22_103, c_s22_104, c_s22_105, c_s22_106, c_s22_107, c_s22_108, c_s22_11, c_s22_111, c_s22_112, c_s22_113, c_s22_114, c_s22_121, c_s22_122, c_s22_123, c_s22_124, c_s22_125, c_s22_131, c_s22_132, c_s22_133, c_s22_134, c_s22_141, c_s22_142, c_s22_151, c_s22_152, c_s22_153, c_s22_154, c_s22_155, c_s22_161, c_s22_162, c_s22_163, c_s22_164, c_s22_165, c_s22_171, c_s22_172].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_173, c_s22_174, c_s22_175, c_s22_176, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_3, c_s22_31, c_s22_33, c_s22_35, c_s22_36, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_48, c_s22_49, c_s22_50, c_s22_51, c_s22_52, c_s22_53, c_s22_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N15

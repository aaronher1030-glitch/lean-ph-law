import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T42.S21

namespace UsLaw.Rules.Cfr.T34.N21
open UsLaw

noncomputable def c_s628_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.44», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not withdraw or spend endowment fund corpus", when := "during grant period", quote := "grantee may not withdraw or spend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "repay 50 percent plus earned income", cond := ["grantee withdraws or spends corpus", "during grant period"], amt := "50 percent plus earned income", refs := [⟨UsLaw.Cfr.T34.«s628.44», "a/1", some 1⟩], quote := "must repay to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.44», "b", some 3⟩, rules := [{ kind := .permission, who := "institution", what := "use endowment fund corpus for educational purpose", when := "at end of grant period", quote := "may use the endowment fund corpus" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s628_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "withdraw and spend up to half income", when := "during challenge grant period", amt := "up to 50 percent", quote := "May withdraw and spend up to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "spend endowment income for institutional operating costs", when := "during challenge grant period", quote := "Costs necessary to operate the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "spend endowment income for endowment administration costs", when := "during challenge grant period", quote := "Costs to administer and manage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "spend endowment income for securities transactions costs", when := "during challenge grant period", quote := "Costs associated with buying and selling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use endowment income for religious purposes", when := "during challenge grant period", quote := "May not use endowment fund income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use income inconsistently with desegregation plan", when := "during challenge grant period", quote := "inconsistent with a State plan for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/3/iii", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use income inconsistently with State plan", when := "during challenge grant period", quote := "inconsistent with a State plan applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not withdraw or spend remaining half income", when := "during challenge grant period", amt := "remaining 50 percent", quote := "May not withdraw or spend the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "b", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "permit spending over 50 percent of income", cond := ["grantee demonstrates expenditure is necessary"], refs := [⟨UsLaw.Cfr.T34.«s628.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.45», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s628.45», "b/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s628.45», "b/3", some 14⟩], quote := "may permit a grantee that requests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "c", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "repay 50 percent of improperly spent income", cond := ["grantee spends income improperly"], amt := "50 percent improperly spent", refs := [⟨UsLaw.Cfr.T34.«s628.45», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.45», "b", some 11⟩], quote := "shall repay to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.45», "d", some 16⟩, rules := [{ kind := .permission, who := "institution", what := "use all endowment income for educational purposes", when := "at end of grant period", quote := "may use all of the endowment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s628_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "subtract corpus from current total fund value", when := "planning withdrawal of income", refs := [⟨UsLaw.Cfr.T34.«s628.46», "a", some 0⟩], quote := "Determine the value of endowment fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate amount of previously withdrawn endowment income", when := "planning withdrawal of income", refs := [⟨UsLaw.Cfr.T34.«s628.46», "a", some 0⟩], quote := "Calculate the amount of endowment fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.46», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "withdraw and spend half excess fund income", cond := ["value of income exceeds previously withdrawn income"], amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T34.«s628.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.46», "a/2", some 2⟩], quote := "may withdraw and spend up to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s628_47 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of matching funds", quote := "The source, kind and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of endowment fund investments", quote := "The type and amount of investments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of endowment fund income", quote := "The amount of endowment fund income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of endowment income expenditures", quote := "The amount and purpose of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "retain annual records for minimum five years", when := "after grant period ends", amt := "minimum of five years", quote := "Retain each year's records for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "allow Secretary access to audit records", refs := [⟨UsLaw.Cfr.T34.«s628.47», "a", some 0⟩], quote := "Allow the Secretary access to information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out required audit", quote := "Carry out the audit required in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "e", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.512», "", none⟩], quote := "Comply with the reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.47», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "submit reports requested by Secretary timely", quote := "Submit reports on a timely basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s628_48 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate endowment grant after notice and hearing", cond := ["grantee violates specified requirements"], refs := [⟨UsLaw.Cfr.T34.«s628.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s628.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s628.48», "a/4", some 4⟩], quote := "terminate an endowment challenge grant if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.48», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "return grant sum plus earned income", cond := ["Secretary terminates grant under paragraph (a)"], amt := "grant plus earned income", refs := [⟨UsLaw.Cfr.T34.«s628.48», "a", some 0⟩], quote := "must return to the Secretary an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s628_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "regulations in part 628 apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/iii", some 6⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR 75.100 through 75.102 and 75.217 apply", refs := [⟨UsLaw.Cfr.T34.«s75.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.217», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/iv", some 7⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR part 79 applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/v", some 8⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR part 82 applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/vi", some 9⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR part 84 applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/1/vii", some 10⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "34 CFR part 86 applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "b/2", some 11⟩, rules := [{ kind := .effect, who := "EDGAR and 2 CFR part 200", what := "not apply except as provided", refs := [⟨UsLaw.Cfr.T34.«s628.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s628.5», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "2 CFR part 180 applies as adopted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "2 CFR 200.328 applies as adopted", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.5», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Endowment Challenge Grant Program", what := "2 CFR part 200 subpart F applies as adopted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s628_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩, rules := [{ kind := .definition, who := "Endowment fund", what := "fund excluding real estate maintained to generate income for institution", quote := "" },
        { kind := .definition, who := "Endowment fund corpus", what := "endowment challenge grants awarded plus matching funds provided", quote := "" },
        { kind := .definition, who := "Endowment fund income", what := "total value of endowment fund minus endowment fund corpus", quote := "" },
        { kind := .definition, who := "Quasi-endowment fund", what := "fund established to function as endowment with spendable principal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s637_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "improve science education at minority institutions", quote := "designed to effect long-range improvement" }] }],
    worded := [none] }

noncomputable def c_s637_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for specified project categories", refs := [⟨UsLaw.Cfr.T34.«s637.11», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s637.11», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s637.11», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.11», "d", some 3⟩], quote := "awards grants under this program for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Institutional projects", what := "category of projects supported", refs := [⟨UsLaw.Cfr.T34.«s637.12», "", none⟩], quote := "Institutional projects for implementing a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Design projects", what := "category of projects supported", refs := [⟨UsLaw.Cfr.T34.«s637.13», "", none⟩], quote := "Design projects for developing a long-range" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Special projects", what := "category of projects supported", refs := [⟨UsLaw.Cfr.T34.«s637.14», "", none⟩], quote := "Special projects to support activities as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.11», "d", some 3⟩, rules := [{ kind := .effect, who := "Cooperative projects", what := "category of projects supported", refs := [⟨UsLaw.Cfr.T34.«s637.15», "", none⟩], quote := "Cooperative projects to share facilities and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s637_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.12», "a", some 0⟩, rules := [{ kind := .effect, who := "institutional project grants", what := "support comprehensive science improvement plan implementation", quote := "Institutional project grants support the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist specified institutional project activities", refs := [⟨UsLaw.Cfr.T34.«s637.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.12», "b/2", some 3⟩], quote := "Activities that the Secretary may assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.12», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s637_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.13», "a", some 0⟩, rules := [{ kind := .effect, who := "design project grants", what := "assist minority institutions without resources to plan", quote := "Design project grants assist minority institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist specified design project activities", refs := [⟨UsLaw.Cfr.T34.«s637.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.13», "b/2", some 3⟩], quote := "Activities that the Secretary may assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.13», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s637_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "a", some 0⟩, rules := [{ kind := .effect, who := "special project grants", what := "support training or research at minority institutions", refs := [⟨UsLaw.Cfr.T34.«s637.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s637.14», "a/2", some 2⟩], quote := "Special project grants for which minority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "b", some 3⟩, rules := [{ kind := .effect, who := "special project grants", what := "support services or training for minority institutions", refs := [⟨UsLaw.Cfr.T34.«s637.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s637.14», "b/2", some 5⟩], quote := "Special project grants for which all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist specified special project activities", refs := [⟨UsLaw.Cfr.T34.«s637.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/6", some 12⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/8", some 14⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c/9", some 15⟩], quote := "Activities that the Secretary may assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.14», "d", some 16⟩, rules := [{ kind := .effect, who := "minority institutions and all applicants", what := "eligibility to apply for special project types", refs := [⟨UsLaw.Cfr.T34.«s637.14», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s637.14», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s637.14», "c", some 6⟩], quote := "Minority institutions are eligible to apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s637_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "a", some 0⟩, rules := [{ kind := .effect, who := "cooperative project grants", what := "assist college groups conducting science improvement projects", quote := "Cooperative project grants assist groups of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "fund specified cooperative project activities", refs := [⟨UsLaw.Cfr.T34.«s637.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s637.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s637.15», "b/4", some 5⟩], quote := "Activities that the Secretary may fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.15», "c", some 6⟩, rules := [{ kind := .effect, who := "college groups", what := "eligible for cooperative projects with minority agent", refs := [⟨UsLaw.Cfr.T34.«s637.4», "b", some 1⟩], quote := "Eligible applicants for cooperative projects are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s637_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "a", some 0⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "eligible to receive grant", cond := ["awards baccalaureate degrees", "qualifies as minority institution"], refs := [⟨UsLaw.Cfr.T34.«s637.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s637.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s637.4», "", none⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b", some 3⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "eligible to receive grant", cond := ["awards associate degrees", "qualifies as minority institution", "includes science", "enters partnership"], refs := [⟨UsLaw.Cfr.T34.«s637.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s637.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s637.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s637.2», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s637.4», "", none⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "c", some 8⟩, rules := [{ kind := .effect, who := "nonprofit science organization or college", what := "eligible to receive grant", cond := ["provides needed service or in-service training"], refs := [⟨UsLaw.Cfr.T34.«s637.2», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s637.2», "c/2", some 10⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d", some 11⟩, rules := [{ kind := .effect, who := "consortia of organizations", what := "eligible to receive grant", cond := ["provide needed services to minority institutions"], refs := [⟨UsLaw.Cfr.T34.«s637.2», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s637.2», "d/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s637.2», "d/3", some 14⟩, ⟨UsLaw.Cfr.T34.«s637.2», "d/4", some 15⟩, ⟨UsLaw.Cfr.T34.«s637.2», "d/5", some 16⟩], quote := "consortia of organizations, that provide needed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.2», "d/5", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s637_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply under EDGAR procedures", refs := [⟨UsLaw.Cfr.T34.«s75.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "One applies for a grant under" }] }],
    worded := [none] }

noncomputable def c_s637_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "34 CFR part 75", what := "applies to MSEIP", quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "34 CFR part 77", what := "applies to MSEIP", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "34 CFR part 79", what := "applies to MSEIP", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "34 CFR part 82", what := "applies to MSEIP", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "34 CFR part 86", what := "applies to MSEIP", quote := "34 CFR part 86 (Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "b", some 8⟩, rules := [{ kind := .effect, who := "34 CFR part 637", what := "applies to MSEIP", quote := "The regulations in this part 637." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "c/1", some 10⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies as adopted at 2 CFR 3485", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.3», "c/2", some 11⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies as adopted at 2 CFR 3474", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s637_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application using criteria in § 637.32", refs := [⟨UsLaw.Cfr.T34.«s637.32», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum score per criterion", quote := "informs applicants of the maximum possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to specified applicant types", refs := [⟨UsLaw.Cfr.T34.«s637.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s637.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s637.31», "c/3", some 5⟩], quote := "gives priority to applicants which have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.31», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s637_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan of operation quality", refs := [⟨UsLaw.Cfr.T34.«s637.32», "a/2", some 2⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review key personnel quality", refs := [⟨UsLaw.Cfr.T34.«s637.32», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s637.32», "b/3", some 15⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review budget and cost effectiveness", refs := [⟨UsLaw.Cfr.T34.«s637.32», "c/2", some 18⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "review quality of evaluation plan", refs := [⟨UsLaw.Cfr.T34.«s637.32», "d/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s75.590», "", none⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "review adequacy of resources", refs := [⟨UsLaw.Cfr.T34.«s637.32», "e/2", some 26⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "review identification of project need", refs := [⟨UsLaw.Cfr.T34.«s637.32», "f/2", some 31⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "f/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate potential institutional impact", refs := [⟨UsLaw.Cfr.T34.«s637.32», "g/2", some 37⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "g/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "review institutional commitment to continue project", refs := [⟨UsLaw.Cfr.T34.«s637.32», "h/2", some 43⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "h/2/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "review expected project outcomes", refs := [⟨UsLaw.Cfr.T34.«s637.32», "i/2", some 50⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "i/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/1", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "review scientific and educational value", refs := [⟨UsLaw.Cfr.T34.«s637.32», "j/2", some 56⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/2/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/2/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.32», "j/2/iii", some 59⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s637_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.4», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in EDGAR", what := "defined in 34 CFR part 77", quote := "following terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s637.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Accredited", what := "certified by recognized agency or progressing", quote := "Accredited means currently certified by" },
        { kind := .definition, who := "Act", what := "Higher Education Act of 1965", quote := "Act means the Higher Education Act" },
        { kind := .definition, who := "Minority", what := "enumerated underrepresented racial or ethnic group", quote := "Minority means American Indian, Alaskan Native," },
        { kind := .definition, who := "Minority institution", what := "accredited college exceeding 50 percent minority enrollment", amt := "exceeds fifty percent", refs := [⟨UsLaw.Cfr.T34.«s637.4», "b", some 1⟩], quote := "Minority institution means an accredited college" },
        { kind := .definition, who := "Science", what := "biological, engineering, mathematical, physical, behavioral sciences", quote := "Science means, for the purposes of" },
        { kind := .definition, who := "Underrepresented in science and engineering", what := "minority group representation substantially below white rate", amt := "per 10,000 population", quote := "Underrepresented in science and engineering means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s637_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s637.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s637.41», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not spend grant over half faculty salaries", amt := "more than fifty percent", scope := "design project grants", quote := "funds may not be used to" }] }],
    worded := [none] }

noncomputable def c_s642_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.1», "", none⟩, rules := [{ kind := .purpose, who := "Training Program", what := "provide assistance to train TRIO personnel", quote := "provides Federal financial assistance to train" }] }],
    worded := [none] }

noncomputable def c_s642_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.10», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist projects training Federal TRIO personnel", quote := "assists projects that train the leadership" }] }],
    worded := [none] }

noncomputable def c_s642_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "a", some 0⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "provide training for new project directors", when := "each year", quote := "must provide training for new project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on legislative and regulatory requirements", when := "each year", quote := "must offer training covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on assisting students receive financial aid", when := "each year", quote := "must offer training covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on model program design and operation", when := "each year", quote := "must offer training covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on educational technology in TRIO projects", when := "each year", quote := "must offer training covering the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "one or more Training Program projects", what := "offer training on recruiting hard-to-reach populations", when := "each year", quote := "must offer training covering the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s642_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.12», "", none⟩, rules := [{ kind := .permission, who := "Training program project", what := "include specified training activities and manuals", quote := "may include on-site training, on-line training" }] }],
    worded := [none] }

noncomputable def c_s642_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.2», "a", some 0⟩, rules := [{ kind := .effect, who := "institutions of higher education", what := "eligible to apply for training grant", quote := "Institutions of higher education." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.2», "b", some 1⟩, rules := [{ kind := .effect, who := "public and private nonprofit agencies", what := "eligible to apply for training grant", quote := "Public and private nonprofit agencies and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s642_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application using criteria in § 642.21", refs := [⟨UsLaw.Cfr.T34.«s642.21», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "award up to 75 points for criteria", amt := "75 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "", none⟩], quote := "awards up to 75 points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "criterion", what := "have maximum possible score indicated in parentheses", quote := "maximum possible score for each complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant prior experience from first project year", cond := ["applicant conducted program in prior fiscal year"], refs := [⟨UsLaw.Cfr.T34.«s642.22», "", none⟩], quote := "evaluates the applicant's prior experience (PE)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applications for funding in rank order", refs := [⟨UsLaw.Cfr.T34.«s642.21», "", none⟩], quote := "selects applications for funding within each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "add PE points to peer review score", cond := ["insufficient funds at next peer review score"], refs := [⟨UsLaw.Cfr.T34.«s642.22», "", none⟩], quote := "adds the PE points awarded under" },
        { kind := .duty, who := "Secretary", what := "award applications with highest total adjusted score", cond := ["insufficient funds at next peer review score"], quote := "makes awards at the next peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.20», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applicant with greatest capacity nationwide", cond := ["tie score still exists"], refs := [⟨UsLaw.Cfr.T34.«s642.23», "", none⟩], quote := "select for funding the applicant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s642_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use criteria in paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T34.«s642.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s642.21», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s642.21», "c", some 19⟩, ⟨UsLaw.Cfr.T34.«s642.21», "d", some 22⟩, ⟨UsLaw.Cfr.T34.«s642.21», "e", some 23⟩], quote := "uses the criteria in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate plan of operation quality up to 20 points", amt := "20 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "a/i", some 1⟩, ⟨UsLaw.Cfr.T34.«s642.21», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T34.«s642.21», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T34.«s642.21», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T34.«s642.21», "a/v", some 5⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/v/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/v/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/v/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "a/v/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of key personnel up to 20 points", amt := "20 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "b/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s642.21», "b/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s642.21», "b/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s642.21», "b/iv", some 14⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/iv/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/iv/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/iv/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "b/iv/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate budget and cost effectiveness up to 10 points", amt := "10 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "c/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s642.21», "c/ii", some 21⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "c/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "c/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of evaluation plan up to 10 points", amt := "10 points", quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate adequacy of resources up to 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "e/2", some 25⟩], quote := "reviews each application for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.21», "e/2/ii", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s642_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate performance under expiring Training program grant", cond := ["application described in § 642.20(b)"], refs := [⟨UsLaw.Cfr.T34.«s642.20», "b", some 3⟩], quote := "Evaluates the applicant's performance under its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use approved objectives and APR to determine PE points", cond := ["application described in § 642.20(b)"], refs := [⟨UsLaw.Cfr.T34.«s642.20», "b", some 3⟩], quote := "uses the approved project objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "adjust calculated PE score or deny PE points", cond := ["audit, site visit, or evaluation contradicts APR"], refs := [⟨UsLaw.Cfr.T34.«s642.20», "b", some 3⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "add 1 to 15 points to score", amt := "1 to 15 points", refs := [⟨UsLaw.Cfr.T34.«s642.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s642.22», "e", some 9⟩], quote := "may add from 1 to 15" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "b/2", some 6⟩, rules := [{ kind := .effect, who := "criterion", what := "have maximum possible score indicated in preceding parentheses", quote := "maximum possible score for each criterion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award no PE points for given year", exc := ["applicant serves at least 90 percent participants"], amt := "0 points", quote := "awards no PE points for a" },
        { kind := .definition, who := "approved number of participants", what := "total number of participants agreed upon by parties", quote := "approved number of participants is the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "award no PE points for number of participants", exc := ["applicant served at least approved participants"], amt := "0 points", refs := [⟨UsLaw.Cfr.T34.«s642.22», "e/1", some 10⟩], quote := "awards no PE points if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/1", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "evaluate participant count up to 4 points", amt := "4 points", quote := "Whether the applicant provided training to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/2/i", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "evaluate participant skills development up to 4 points", amt := "4 points", quote := "Assisting the participants in developing increased" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "evaluate TRIO knowledge instruction up to 4 points", amt := "4 points", quote := "Providing the participants with an increased" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.22», "e/3", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "evaluate administrative requirements compliance up to 3 points", amt := "3 points", quote := "Whether the applicant met all the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s642_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "award Training Program grants in all nation regions", quote := "awards grants for Training Program projects" }] }],
    worded := [none] }

noncomputable def c_s642_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select training priorities after professional association consultation", refs := [⟨UsLaw.Cfr.T34.«s642.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/8", some 8⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/9", some 9⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/10", some 10⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/11", some 11⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/12", some 12⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/13", some 13⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/14", some 14⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/15", some 15⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/16", some 16⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/17", some 17⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/18", some 18⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/19", some 19⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/20", some 20⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/21", some 21⟩], quote := "may select one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "b", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually fund training on subjects in (a)(17)-(21)", refs := [⟨UsLaw.Cfr.T34.«s642.24», "a/17", some 17⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/18", some 18⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/19", some 19⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/20", some 20⟩, ⟨UsLaw.Cfr.T34.«s642.24», "a/21", some 21⟩], quote := "annually funds training on the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.24», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate training priorities in application notice", refs := [⟨UsLaw.Cfr.T34.«s642.24», "a", some 0⟩], quote := "designates one or more of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s642_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request application review", cond := ["application was not evaluated", "submission requirements met", "Department technical error evidenced"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s642.25», "a/1/ii", some 3⟩], quote := "may request that the Secretary review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2", some 4⟩, rules := [{ kind := .definition, who := "technical or administrative error in the processing of an application", what := "system submission problem, eligibility determination error, or handling error", refs := [⟨UsLaw.Cfr.T34.«s642.25», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s642.25», "a/2/iii", some 11⟩], quote := "technical or administrative error in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Department or agent made technical or administrative error"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "a/2", some 4⟩], quote := "has the application evaluated and scored" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to re-ranking", cond := ["score would have resulted in funding", "funds available"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "c", some 30⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request second review of application", cond := ["administrative or scoring error demonstrated", "score in funding band"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s642.25», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "may request that the Secretary conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "mathematical error, PE points calculation failure, or wrong reviewer score", refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s642.25», "b/2/ii", some 21⟩], quote := "administrative error relates to either the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "improper criteria used or relevant information ignored", exc := ["professional judgment, applicant omission, or applicant error"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s642.25», "b/3/i/B", some 25⟩, ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii", some 26⟩], quote := "scoring error relates only to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of competition funds", quote := "sets aside a percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make awards in rank order using remaining funds", refs := [⟨UsLaw.Cfr.T34.«s642.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s642.25», "c/1", some 31⟩], quote := "makes new awards in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicants of status and band", when := "after issuing grant award notifications", refs := [⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review for administrative or scoring error", cond := ["unfunded", "score within funding band", "error demonstrated"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s642.25», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "may request a second review if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request within 15 calendar days", cond := ["unfunded and score within funding band"], when := "within 15 calendar days of notice", refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/6", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written second review request by deadline", quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score to reflect correct points", cond := ["administrative error relates to PE points"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/2/i", some 20⟩], quote := "adjusts the applicant's PE score to" },
        { kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["adjusted score qualifies and program has funds"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/9", some 39⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer reviewer scores to correct error", cond := ["administrative error relates to peer reviewer score"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/2/ii", some 21⟩], quote := "adjusts the applicant's peer reviewers' score(s)" },
        { kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["adjusted score qualifies and program has funds"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/9", some 39⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second peer review panel", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "b/3", some 22⟩], quote := "convenes a second panel of peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/10", some 40⟩, rules := [{ kind := .effect, who := "peer reviewer score", what := "be average score from second peer review panel", refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/9", some 39⟩], quote := "average score obtained from the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund band applications in rank order", refs := [⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "funds these applications in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review", quote := "establishes a funding band for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band based on set-aside funds", refs := [⟨UsLaw.Cfr.T34.«s642.25», "c/1", some 31⟩], quote := "establishes the funding band for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score qualifying under 150% set-aside", refs := [⟨UsLaw.Cfr.T34.«s642.25», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s642.25», "d/3/ii", some 47⟩], quote := "funding band is composed of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "be final and not subject to appeal", quote := "final and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.25», "e/2", some 50⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain second review", cond := ["application scored below established funding band"], refs := [⟨UsLaw.Cfr.T34.«s642.25», "d", some 42⟩], quote := "not eligible for a second review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s642_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set new grant amount under 34 CFR 75.232-233", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "sets the amount of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "set second year grant amount under 34 CFR 75.253", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "sets the amount of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant amount at lesser of $170,000 or requested", amt := "$170,000", refs := [⟨UsLaw.Cfr.T34.«s642.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s642.26», "b/2", some 5⟩], quote := "set the amount of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.26», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s642_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.3», "a", some 0⟩, rules := [{ kind := .effect, who := "leadership personnel and staff", what := "eligible for training", quote := "Leadership personnel and full and part-time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.3», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals preparing for TRIO employment", what := "eligible for training", quote := "Individuals preparing for employment as leadership" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s642_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge space rental costs", cond := ["space not available or owned by sponsor"], quote := "Rental of space, if space is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge printing costs", refs := [⟨UsLaw.Cfr.T34.«s642.30», "", none⟩], quote := "Allowable project costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "c", some 2⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge postage costs", refs := [⟨UsLaw.Cfr.T34.«s642.30», "", none⟩], quote := "Allowable project costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "d", some 3⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge equipment purchase or rental costs", quote := "Purchase or rental of equipment." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "e", some 4⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge consumable supplies costs", quote := "Consumable supplies." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "f", some 5⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge participant and training staff transportation", quote := "Transportation costs for participants and training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "g", some 6⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge participant and training staff lodging and subsistence", quote := "Lodging and subsistence costs for participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "h", some 7⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge consultant transportation, lodging, subsistence, and fees", quote := "Transportation costs, lodging and subsistence costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "i", some 8⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge honorariums for non-staff non-consultant speakers", quote := "Honorariums for speakers who are not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.30», "j", some 9⟩, rules := [{ kind := .permission, who := "Training Program project", what := "charge costs approved in advance and writing", quote := "Other costs that are specifically approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s642_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "charge research not directly related to project", quote := "Costs that may not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "charge construction, renovation, or remodeling of facilities", quote := "Costs that may not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "charge stipends, tuition, and trainee direct assistance", exc := ["trainees participating in internships"], quote := "Stipends, tuition fees, and other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s642_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.4», "", none⟩, rules := [{ kind := .effect, who := "project period", what := "project period is two years", amt := "two years", quote := "project period under the Training program" }] }],
    worded := [none] }

noncomputable def c_s642_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to Training Program", quote := "Education Department General Administrative Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "b", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 642", what := "applies to Training Program", quote := "The regulations in this part 642." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies as adopted at 2 CFR 3485", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies as adopted at 2 CFR 3474", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s642_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "defined in 2 CFR 200 or 34 CFR 77", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "following terms are defined in 2" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Higher Education Act of 1965", quote := "Act means the Higher Education Act" },
        { kind := .definition, who := "Federal TRIO programs", what := "programs authorized under section 402A of Act", refs := [⟨UsLaw.Usc.T20.«s1070a–11», "", none⟩], quote := "Federal TRIO programs means those programs" },
        { kind := .definition, who := "Foster care youth", what := "youth in foster care or aging out", quote := "Foster care youth means youth who" },
        { kind := .definition, who := "Homeless children and youth", what := "persons defined in McKinney-Vento Act section 725", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children and youth means persons" },
        { kind := .definition, who := "Individual with a disability", what := "person with disability under ADA section 12102", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Individual with a disability means a" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in Act sections 101/102", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "Institution of higher education means an" },
        { kind := .definition, who := "Leadership personnel", what := "individuals supervising and directing Federal TRIO projects", quote := "Leadership personnel means project directors, coordinators," },
        { kind := .definition, who := "Veteran", what := "person who served or qualified under 1-4", refs := [⟨UsLaw.Cfr.T34.«s642.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s642.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s642.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s642.6», "b/4", some 5⟩], quote := "Veteran means a person who—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s642.6», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s642_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s642.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s642.7», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit more than one Training grant application", cond := ["each project addresses different designated priority"], refs := [⟨UsLaw.Cfr.T34.«s642.24», "", none⟩], quote := "may submit more than one application" }] }],
    worded := [none] }

noncomputable def c_s643_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.1», "", none⟩, rules := [{ kind := .purpose, who := "Talent Search program", what := "provide grants for secondary and postsecondary education", refs := [⟨UsLaw.Cfr.T34.«s643.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s643.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.1», "c", some 2⟩], quote := "provides grants for projects designed to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s643_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit more than one Talent Search application", cond := ["each serves different target area or population"], quote := "may submit more than one application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate different populations in Federal Register application notice", quote := "Secretary designates, in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s643_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance two-thirds served are low-income first-generation", amt := "two-thirds", quote := "At least two-thirds of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance project will collaborate with TRIO/GEAR UP", quote := "project will collaborate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance project located in accessible setting", quote := "project will be located in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance not using project for recruitment", cond := ["applicant is institution of higher education"], quote := "will not use the project as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s643_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "", none⟩, rules := [{ kind := .effect, who := "specified entity", what := "be eligible for Talent Search project grant", refs := [⟨UsLaw.Cfr.T34.«s643.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s643.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.2», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s643.2», "d", some 3⟩], quote := "following entities are eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s643_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate new grant application under § 643.21 criteria", refs := [⟨UsLaw.Cfr.T34.«s643.21», "", none⟩], quote := "evaluates the application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "selection criteria", what := "maximum score is 100 points", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s643.21», "", none⟩], quote := "maximum score for all the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant prior experience under § 643.22 criteria", cond := ["application to continue substantially same populations/campuses"], refs := [⟨UsLaw.Cfr.T34.«s643.22», "", none⟩], quote := "evaluates the applicant's prior experience" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "prior experience criteria", what := "maximum total score is 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s643.22», "", none⟩], quote := "maximum total score for all the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate PE for designated three project years", quote := "evaluates the PE of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "may earn up to 15 PE points per year", amt := "15 PE points", quote := "may earn up to 15 PE" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "final PE score", what := "is average of scores for three years", quote := "final PE score is the average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new grants in rank order of total scores", refs := [⟨UsLaw.Cfr.T34.«s643.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.20», "a/2", some 4⟩], quote := "makes new grants in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use remaining funds for underserved areas and populations", cond := ["total scores tie and insufficient funds"], quote := "uses the remaining funds to serve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.20», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant", cond := ["applicant's prior project involved fraudulent fund use"], quote := "does not make a new grant" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s643_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate need for project up to 24 points", amt := "24 points", quote := "evaluates the need for a Talent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates low-income families or lunch-eligible students", amt := "4 points", quote := "Low-income families residing in the target" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/2", some 4⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates low high school persistence rates", amt := "2 points", quote := "Low rates of high school persistence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/3", some 5⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates low regular secondary graduation rates", amt := "4 points", quote := "Low rates of students in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/4", some 6⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates low postsecondary enrollment and completion rates", amt := "6 points", quote := "Low postsecondary enrollment and completion rates" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/5", some 9⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates lack of rigorous secondary study support", amt := "2 points", quote := "target secondary schools do not offer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "a/6", some 10⟩, rules := [{ kind := .effect, who := "need criterion", what := "evaluates other indicators of project need", amt := "6 points", quote := "Other indicators of need for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of objectives up to 8 points", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s643.21», "a", some 0⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/1", some 12⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates secondary school persistence targets", amt := "2 points", quote := "Secondary school persistence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/2", some 13⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates regular secondary graduation targets", amt := "2 points", quote := "Secondary school graduation (regular secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/3", some 14⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates rigorous secondary study graduation targets", amt := "1 point", quote := "Secondary school graduation (rigorous secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/4", some 15⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates postsecondary enrollment targets", amt := "2 points", quote := "Postsecondary education enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "b/5", some 16⟩, rules := [{ kind := .effect, who := "objectives criterion", what := "evaluates postsecondary degree attainment targets", amt := "1 point", quote := "Postsecondary degree attainment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of plan of operation up to 30 points", amt := "30 points", quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/1", some 18⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates plan to inform community of project", amt := "3 points", quote := "plan to inform the residents, schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/2", some 19⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates plan to identify and select participants", amt := "3 points", quote := "plan to identify and select eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/3", some 20⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates plan for providing § 643.4 services", amt := "10 points", refs := [⟨UsLaw.Cfr.T34.«s643.4», "", none⟩], quote := "plan for providing the services delineated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/4", some 21⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates collaborative college access strategy plan", amt := "6 points", quote := "plan to work in a coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/5", some 22⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates project administration and management plan", amt := "6 points", quote := "ensure the proper and efficient administration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "c/6", some 23⟩, rules := [{ kind := .effect, who := "plan criterion", what := "evaluates plan to follow former participants", amt := "2 points", quote := "plan to follow former participants as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant and community support up to 16 points", amt := "16 points", quote := "evaluates the applicant and community support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/1", some 25⟩, rules := [{ kind := .effect, who := "support criterion", what := "evaluates applicant committed resources", amt := "8 points", quote := "committed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/2", some 26⟩, rules := [{ kind := .effect, who := "support criterion", what := "evaluates community partner written commitments", amt := "8 points", quote := "secured through written commitments from community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from target schools and community organizations", cond := ["applicant is institution of higher education"], quote := "must include in its application commitments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from postsecondary, community, and secondary", cond := ["applicant is secondary school"], quote := "must include in its commitments from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from target schools and postsecondary", cond := ["applicant is community organization"], quote := "must include in its application commitments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "e", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of project personnel up to 9 points", amt := "9 points", quote := "evaluates the quality of the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "e/i", some 31⟩, rules := [{ kind := .effect, who := "personnel criterion", what := "evaluates qualifications of project director", quote := "qualifications required of the project director" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "e/ii", some 32⟩, rules := [{ kind := .effect, who := "personnel criterion", what := "evaluates qualifications of other project personnel", quote := "qualifications required of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "e/iii", some 33⟩, rules := [{ kind := .effect, who := "personnel criterion", what := "considers plan to employ disadvantaged personnel and experience", quote := "plan to employ personnel who have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "f", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate project budget up to 5 points", amt := "5 points", quote := "evaluates the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality of evaluation plan up to 8 points", amt := "8 points", quote := "evaluates the quality of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/1", some 36⟩, rules := [{ kind := .effect, who := "evaluation criterion", what := "evaluates appropriateness to project objectives", quote := "appropriate to the project's objectives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/2/i", some 38⟩, rules := [{ kind := .effect, who := "evaluation criterion", what := "provides for formative evaluation of progress", quote := "Making progress toward achieving its objectives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/2/ii", some 39⟩, rules := [{ kind := .effect, who := "evaluation criterion", what := "provides for summative evaluation of objectives", quote := "Achieving its objectives at the end" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.21», "g/3", some 40⟩, rules := [{ kind := .effect, who := "evaluation criterion", what := "provides for disclosure of unanticipated outcomes", quote := "disclosure of unanticipated project outcomes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s643_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant performance under expiring Talent Search project", refs := [⟨UsLaw.Cfr.T34.«s643.20», "a/2/i", some 5⟩], quote := "Evaluates the applicant's performance under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine PE points using approved objectives and APR information", refs := [⟨UsLaw.Cfr.T34.«s643.20», "a/2/i", some 5⟩], quote := "Uses the approved project objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust calculated PE score or deny PE points", cond := ["other information indicates APR data are incorrect"], refs := [⟨UsLaw.Cfr.T34.«s643.20», "a/2/i", some 5⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award PE points for a given year", cond := ["applicant serves under 90 percent of participants"], quote := "does not award PE points for" },
        { kind := .definition, who := "approved number of participants", what := "total participants project would serve as agreed upon", quote := "approved number of participants is the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award paragraph (d)(1) PE points", cond := ["applicant served under approved number of participants"], refs := [⟨UsLaw.Cfr.T34.«s643.22», "d/1", some 7⟩], quote := "does not award any PE points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/1", some 7⟩, rules := [{ kind := .effect, who := "outcome criterion: Number of participants", what := "whether applicant served no less than approved participants", when := "grants awarded after January 1, 2009", amt := "3 points", quote := "Whether the applicant provided services to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/2", some 8⟩, rules := [{ kind := .effect, who := "outcome criterion: Secondary school persistence", what := "whether applicant met or exceeded continued enrollment objective", when := "grants awarded after January 1, 2009", amt := "3 points", quote := "Whether the applicant met or exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/3", some 9⟩, rules := [{ kind := .effect, who := "outcome criterion: Secondary school graduation regular diploma", what := "whether applicant met or exceeded regular diploma graduation objective", when := "grants awarded after January 1, 2009", amt := "3 points", quote := "Whether the applicant met or exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/4", some 10⟩, rules := [{ kind := .effect, who := "outcome criterion: Secondary school graduation rigorous study", what := "whether applicant met or exceeded rigorous study graduation objective", when := "grants awarded after January 1, 2009", amt := "1.5 points", quote := "Whether the applicant met or exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/5", some 11⟩, rules := [{ kind := .effect, who := "outcome criterion: Postsecondary enrollment", what := "whether applicant met or exceeded postsecondary enrollment objective", when := "grants awarded after January 1, 2009", amt := "3 points", quote := "Whether the applicant met or exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.22», "d/6", some 12⟩, rules := [{ kind := .effect, who := "outcome criterion: Postsecondary completion", what := "whether applicant met or exceeded postsecondary completion objective", when := "grants awarded after January 1, 2009", amt := "1.5 points", quote := "Whether the applicant met or exceeded" },
        { kind := .permission, who := "applicant", what := "determine objective success using randomly selected sample", quote := "may determine success in meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s643_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set amount of new grant under cited regulations", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "Sets the amount of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "set subsequent grant year amount under cited regulation", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "Sets the amount of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant amount at lesser of statutory alternatives", cond := ["circumstances described in HEA section 402A(b)(3) exist"], refs := [⟨UsLaw.Cfr.T34.«s643.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s643.23», "b/2", some 5⟩], quote := "uses the available funds to set" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "b/1", some 4⟩, rules := [{ kind := .effect, who := "alternative grant amount limit", what := "200000 dollars", amt := "$200,000", quote := "$200,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "alternative grant amount limit", what := "amount requested by the applicant", quote := "The amount requested by the applicant." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s643_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review unreviewed grant application", cond := ["applicant met submission requirements", "applicant shows technical or administrative processing error"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s643.24», "a/1/ii", some 3⟩], quote := "may request that the Secretary review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "unaddressed electronic application submission problem under notice procedures", quote := "A problem with the system for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "error determining applicant funding eligibility", refs := [⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/D", some 10⟩], quote := "An error in determining an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/2/iii", some 11⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "any other mishandling causing eligible application non-review", quote := "Any other mishandling of the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Department or agent made technical or administrative error"], quote := "has the application evaluated and scored." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["score would have funded application", "program has funds available"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "c", some 30⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request second review of unselected application", cond := ["applicant shows administrative or scoring review error", "score is within funding band"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s643.24», "d", some 42⟩], quote := "may request that the Secretary conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "relates to PE points or peer reviewers scores", refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/2/ii", some 21⟩], quote := "relates to either the PE points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "administrative error for PE points", what := "mathematical error calculating PE points or failing to add them", quote := "includes mathematical errors made by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "administrative error for peer review score", what := "applying wrong peer reviewer scores to an application", quote := "applying the wrong peer reviewer scores" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "error caused by reviewer assigning points improperly", refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/3/i/B", some 25⟩], quote := "relates only to the peer review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii", some 26⟩, rules := [{ kind := .effect, who := "scoring error exclusion", what := "excluded reviewer judgment, omitted application information, or applicant error", refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/B", some 28⟩, ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/C", some 29⟩], quote := "does not include—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of allotted funds for second review", quote := "sets aside a percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new awards in rank order minus set-aside", refs := [⟨UsLaw.Cfr.T34.«s643.20», "", none⟩], quote := "makes new awards in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicant and provide evaluations and PE score", when := "after issuing notification of grant award to successful applicants", refs := [⟨UsLaw.Cfr.T34.«s643.24», "d", some 42⟩], quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review for administrative or scoring error", cond := ["not selected under paragraph (c)(2)", "score is within funding band"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s643.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s643.24», "d", some 42⟩], quote := "may request a second review if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/5", some 35⟩, rules := [{ kind := .right, who := "applicant", what := "submit written second review request within at least 15 days", when := "within at least 15 calendar days after notification", refs := [⟨UsLaw.Cfr.T34.«s643.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s643.24», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request by Secretary's due date and time", quote := "written request for a second review must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score and fund application if funds available", cond := ["Department or agent made administrative PE error"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s643.24», "c/9", some 39⟩], quote := "adjusts the applicant's PE score to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer review score and fund application if funds available", cond := ["administrative error made relating to peer reviewer score"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s643.24», "c/9", some 39⟩], quote := "adjusts the applicant's peer reviewers' score(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second peer review panel", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s643.24», "b/3", some 22⟩], quote := "convenes a second panel of peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/10", some 40⟩, rules := [{ kind := .effect, who := "final peer reviewer score", what := "average of peer reviewers' scores from second review", quote := "average score obtained from the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund funding-band applications in rank order from set-aside", quote := "funds these applications in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review for each competition", quote := "establishes a funding band for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band based on set-aside funds", quote := "establishes the funding band for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score funded at 150 percent set-aside", refs := [⟨UsLaw.Cfr.T34.«s643.24», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s643.24», "d/3/ii", some 47⟩], quote := "funding band is composed of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary's determination and decision", what := "be final and not subject to further appeal or challenge", quote := "final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.24», "e/2", some 50⟩, rules := [{ kind := .prohibition, who := "application", what := "not eligible for second review", cond := ["scored below established funding band"], quote := "is not eligible for a second" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s643_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/i, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "eligible to participate in a Talent Search" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/ii, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "permanent resident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/iii, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "other than a temporary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/iv, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "permanent resident of Guam" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Talent Search project", cond := ["meets a/1/v, a/2, a/3 requirements"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/3", some 10⟩], quote := "resident of the Freely Associated States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "satisfies Talent Search project age requirement", cond := ["completed five years elementary or aged 11-27"], quote := "completed five years of elementary education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "participate in Talent Search project", cond := ["over 27", "cannot be served by EOC", "no dilution"], refs := [⟨UsLaw.Cfr.T34.«s643.3», "a/2/i", some 8⟩], quote := "may participate in a Talent Search" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "satisfies Talent Search secondary status requirement", cond := ["enrolled, dropped out grade 6-12, or graduated"], quote := "enrolled in or has dropped out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "satisfies Talent Search postsecondary status requirement", cond := ["undertook but not presently enrolled in postsecondary"], quote := "undertaken, but is not presently enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.3», "b", some 13⟩, rules := [{ kind := .right, who := "veteran", what := "eligible to participate in Talent Search project", cond := ["satisfies (a) requirements other than (a)(2) age"], refs := [⟨UsLaw.Cfr.T34.«s643.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s643.3», "a/2", some 7⟩], quote := "eligible to participate in a Talent Search" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s643_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "", none⟩, rules := [{ kind := .effect, who := "Talent Search program cost principles", what := "governed by 2 CFR part 200 subpart E", quote := "cost principles that apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend funds on transportation, meals, and lodging", cond := ["reasonably related to project objectives"], refs := [⟨UsLaw.Cfr.T34.«s643.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s643.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s643.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s643.30», "a/4", some 4⟩], quote := "Transportation, meals, and, if necessary," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "b", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase testing materials and test preparation programs", cond := ["reasonably related to project objectives"], quote := "Purchase of testing materials and test" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "c", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "pay postsecondary admission and examination fees", cond := ["reasonably related to project objectives", "fee waiver unavailable", "paid directly to third party"], refs := [⟨UsLaw.Cfr.T34.«s643.30», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.30», "c/2", some 8⟩], quote := "Fees required for admission applications for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "d", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "expend funds on in-service training of project staff", cond := ["reasonably related to project objectives"], quote := "In-service training of project staff." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "e", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "rent space", cond := ["reasonably related to project objectives", "space unavailable at grantee site", "rented space not owned by grantee"], refs := [⟨UsLaw.Cfr.T34.«s643.30», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s643.30», "e/2", some 12⟩], quote := "Rental of space if—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "f", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire participant computer equipment, software, and supplies", cond := ["reasonably related to project objectives"], quote := "Purchase, lease, or rental of computer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "g", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire computer equipment and software for administration", cond := ["reasonably related to project objectives"], quote := "Purchase, lease, service agreement, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "pay tuition for rigorous secondary school program course", cond := ["reasonably related to project objectives", "all conditions in paragraphs (h)(1) through (h)(8) met"], refs := [⟨UsLaw.Cfr.T34.«s643.30», "h/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/4", some 19⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/5", some 20⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/6", some 21⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/7", some 22⟩, ⟨UsLaw.Cfr.T34.«s643.30», "h/8", some 23⟩], quote := "Tuition costs for a course that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.30», "h/8", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s643_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend funds on stipends or participant financial support", quote := "Stipends and other forms of direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend funds on financial aid application fees", quote := "Application fees for financial aid." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend funds on non-evaluative research", exc := ["directly related to project evaluation or improvement"], quote := "Research not directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend funds on construction, renovation, and remodeling", quote := "Construction, renovation, and remodeling of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s643_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "determine participant eligibility at selection time", quote := "determine the eligibility of each participant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "determine low-income status based on HEA section 402A(e) documentation", quote := "determine the status of a low-income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least minimum participants identified in competition notice", when := "each year of project period", quote := "must serve at least the number" },
        { kind := .duty, who := "Secretary", what := "provide minimum and maximum grant award amounts in notice", quote := "provides the minimum and maximum grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain specified records for each participant", refs := [⟨UsLaw.Cfr.T34.«s643.32», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s643.32», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s643.32», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s643.32», "c/4", some 8⟩, ⟨UsLaw.Cfr.T34.«s643.32», "c/5", some 9⟩], quote := "maintain a record of—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "employ full-time project director", exc := ["director administers up to two other programs", "Secretary grants waiver"], refs := [⟨UsLaw.Cfr.T34.«s643.32», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s643.32», "d/1/ii", some 13⟩], quote := "must employ a full-time project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/2", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "give project director sufficient administrative authority", quote := "give the project director sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.32», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive paragraph (d)(1) requirements", cond := ["applicant demonstrates effective administration and coordination"], refs := [⟨UsLaw.Cfr.T34.«s643.32», "d/1", some 11⟩], quote := "waives the requirements in paragraph (d)(1)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s643_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide connections to academic tutoring services", quote := "must provide the following services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide advice and assistance in course selection", quote := "Advice and assistance in secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide college entrance exam and admission assistance", quote := "Assistance in preparing for college entrance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide information on student financial aid programs", quote := "Information on the full range" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide assistance in completing financial aid applications", quote := "Assistance in completing financial aid applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide guidance and assistance in secondary reentry", quote := "Guidance on and assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide guidance and assistance in alternative programs", quote := "Alternative education programs for secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide guidance and assistance in GED entry", quote := "Entry into general educational development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide guidance and assistance in postsecondary entry", quote := "Entry into postsecondary education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Talent Search project", what := "provide connections to financial literacy services", quote := "Connections for participants to education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/1", some 14⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide academic tutoring", quote := "may provide services such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/2", some 15⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide personal and career counseling or activities", quote := "Personal and career counseling or activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/3", some 16⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide career option information and activities", quote := "Information and activities designed to acquaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/4", some 17⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide campus exposure and cultural activities", quote := "Exposure to the campuses of institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/5", some 18⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide workshops and counseling for families", quote := "Workshops and counseling for families" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/6", some 19⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide mentoring programs", quote := "Mentoring programs involving elementary or secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/7", some 20⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide programs specially designed for target groups", quote := "Programs and activities as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.4», "b/8", some 21⟩, rules := [{ kind := .permission, who := "Talent Search project", what := "provide other activities meeting program purposes", refs := [⟨UsLaw.Cfr.T34.«s643.1», "", none⟩], quote := "Other activities designed to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s643_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.5», "", none⟩, rules := [{ kind := .effect, who := "project period", what := "is five years", scope := "Talent Search program", quote := "project period under the Talent Search" }] }],
    worded := [none] }

noncomputable def c_s643_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to Talent Search program", exc := ["§§ 75.215 through 75.221"], refs := [⟨UsLaw.Cfr.T34.«s75.215», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.221», "", none⟩], quote := "following regulations apply to the Talent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "b", some 1⟩, rules := [{ kind := .effect, who := "part 643 regulations", what := "apply to Talent Search program", quote := "regulations in this part 643" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to Talent Search program", quote := "OMB Guidelines to Agencies on Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to Talent Search program", quote := "Uniform Administrative Requirements, Cost Principles" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s643_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s643.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "defined in 2 CFR 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "terms used in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b", some 1⟩, rules := [{ kind := .definition, who := "different population", what := "group entity desires to serve meeting distinctness", quote := "Different population means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "different population", what := "separate distinct population applied for", quote := "separate and distinct from any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "different population", what := "population with distinct needs for specialized services", quote := "distinct needs for specialized services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "financial and economic literacy", what := "knowledge about personal financial decision-making", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "foster care youth", what := "youth in foster care or aging out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "HEA", what := "Higher Education Act of 1965 as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "homeless children and youth", what := "persons defined in McKinney-Vento section 725", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children and youth means persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "person defined in ADA section 12102", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Individual with a disability means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "educational institution defined in HEA 101 and 102", quote := "Institution of higher education means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/iii", some 10⟩, rules := [{ kind := .definition, who := "low-income individual", what := "family income did not exceed 150% poverty", amt := "150% of poverty level", quote := "Low-income individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/iv", some 11⟩, rules := [{ kind := .definition, who := "participant", what := "individual eligible under § 643.3 receiving project services", refs := [⟨UsLaw.Cfr.T34.«s643.3», "", none⟩], quote := "Participant means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s643.7», "b/6/v", some 12⟩, rules := [{ kind := .definition, who := "postsecondary education", what := "education beyond secondary school level", quote := "Postsecondary education means education beyond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s644_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "", none⟩, rules := [{ kind := .purpose, who := "Educational Opportunity Centers program", what := "provide grants for postsecondary education information, admissions, and financial literacy", refs := [⟨UsLaw.Cfr.T34.«s644.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.1», "c", some 2⟩], quote := "provides grants for projects designed—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.1», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s644_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit more than one application", cond := ["each project serves different target area or population"], quote := "An applicant may submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate different populations for separate applications in application materials", quote := "the Secretary designates, in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s644_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assure at least two-thirds served are low-income potential first-generation students", amt := "2/3", quote := "At least two-thirds of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assure project will collaborate with specified projects serving same target area", quote := "The project will collaborate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure project will be located in accessible setting", quote := "The project will be located in a setting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure project will not be used for institutional recruitment", cond := ["applicant is institution of higher education"], quote := "it will not use the project as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s644_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "eligible for Educational Opportunity Centers project grant", cond := ["meets paragraph (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T34.«s644.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.2», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.2», "d", some 3⟩], quote := "eligible for a grant to carry" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s644_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application on basis of selection criteria in § 644.21", refs := [⟨UsLaw.Cfr.T34.«s644.21», "", none⟩], quote := "evaluates the application on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "maximum score", what := "100 points for all criteria in § 644.21", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "", none⟩], quote := "maximum score for all the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate prior experience on basis of outcome criteria in § 644.22", cond := ["application continues substantially same populations and campuses"], refs := [⟨UsLaw.Cfr.T34.«s644.22», "", none⟩], quote := "evaluates the applicant's prior experience of high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "maximum total score", what := "15 points for all criteria in § 644.22", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s644.22», "", none⟩], quote := "maximum total score for all the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate PE for each of three designated project years", quote := "evaluates the PE of an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/iv", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "earn up to 15 PE points for each designated project year", amt := "15 points", quote := "earn up to 15 PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "final PE score", what := "average of scores for three project years assessed", quote := "final PE score is the average of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new grants in rank order based on total scores", quote := "makes new grants in rank order on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use remaining funds for underserved geographic areas and eligible populations", cond := ["total scores tie and insufficient funds remain"], quote := "Secretary uses the remaining funds to serve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.20», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant", cond := ["applicant's prior project involved fraudulent use of funds"], quote := "does not make a new grant to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s644_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for project on basis of clear evidence", amt := "24 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s644.21», "a/4", some 4⟩], quote := "evaluates the need for an Educational Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of applicant's objectives and proposed targets", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.21», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s644.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.21», "b/4", some 9⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b/1", some 6⟩, rules := [{ kind := .effect, who := "maximum score", what := "2 points for secondary school diploma or equivalent objective", amt := "2 points", quote := "(2 points) Secondary school diploma or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b/2", some 7⟩, rules := [{ kind := .effect, who := "maximum score", what := "3 points for postsecondary enrollment objective", amt := "3 points", quote := "(3 points) Postsecondary enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b/3", some 8⟩, rules := [{ kind := .effect, who := "maximum score", what := "1.5 points for financial aid applications objective", amt := "1.5 points", quote := "(1.5 points) Financial aid applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "b/4", some 9⟩, rules := [{ kind := .effect, who := "maximum score", what := "1.5 points for college admission applications objective", amt := "1.5 points", quote := "(1.5 points) College admission applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of plan of operation on specified bases", amt := "30 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s644.21», "c/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s644.21», "c/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s644.21», "c/4", some 14⟩, ⟨UsLaw.Cfr.T34.«s644.21», "c/5", some 15⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/1", some 11⟩, rules := [{ kind := .effect, who := "maximum score", what := "4 points for informing residents, schools, and organizations", amt := "4 points", quote := "(4 points) The plan to inform" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/2", some 12⟩, rules := [{ kind := .effect, who := "maximum score", what := "4 points for identifying and selecting participants nondiscriminatorily", amt := "4 points", quote := "(4 points) The plan to identify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/3", some 13⟩, rules := [{ kind := .effect, who := "maximum score", what := "2 points for assessing participant need for services", amt := "2 points", quote := "(2 points) The plan to assess" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/4", some 14⟩, rules := [{ kind := .effect, who := "maximum score", what := "12 points for providing services that meet needs and objectives", amt := "12 points", quote := "(12 points) The plan to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "c/5", some 15⟩, rules := [{ kind := .effect, who := "maximum score", what := "8 points for management plan for proper and efficient administration", amt := "8 points", quote := "(8 points) The management plan to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "d", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant and community support on provision of supplemental resources", amt := "16 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "d/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s644.21», "d/2", some 18⟩], quote := "evaluates the applicant and community support for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "d/1", some 17⟩, rules := [{ kind := .effect, who := "maximum score", what := "8 points for resources committed by applicant", amt := "8 points", quote := "(8 points) Facilities, equipment, supplies, personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "d/2", some 18⟩, rules := [{ kind := .effect, who := "maximum score", what := "8 points for resources secured through written commitments", amt := "8 points", quote := "(8 points) Resources secured through written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "e", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of personnel planned for project", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "e/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s644.21», "e/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s644.21», "e/iii", some 22⟩], quote := "evaluates the quality of the personnel the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "e/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "e/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "e/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "f", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent project budget is reasonable, cost-effective, and adequate", amt := "5 points", quote := "evaluates the extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of evaluation plan on appropriateness and measurability", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s644.21», "g/1", some 25⟩, ⟨UsLaw.Cfr.T34.«s644.21», "g/2", some 26⟩, ⟨UsLaw.Cfr.T34.«s644.21», "g/3", some 29⟩], quote := "evaluates the quality of the evaluation plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.21», "g/3", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s644_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant's performance under expiring project", cond := ["application described in § 644.20(a)(2)(i)"], refs := [⟨UsLaw.Cfr.T34.«s644.20», "a/2/i", some 5⟩], quote := "Evaluates the applicant's performance under its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use approved objectives and APR information to determine PE points", cond := ["application described in § 644.20(a)(2)(i)"], refs := [⟨UsLaw.Cfr.T34.«s644.20», "a/2/i", some 5⟩], quote := "Uses the approved project objectives for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust calculated PE score or decline to award PE points", cond := ["information indicates APR data are incorrect"], refs := [⟨UsLaw.Cfr.T34.«s644.20», "a/2/i", some 5⟩], quote := "May adjust a calculated PE score or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for given year to applicant", exc := ["applicant serves at least 90 percent approved participants"], amt := "90%", quote := "does not award PE points for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for number of participants criterion", exc := ["applicant served at least approved number of participants"], refs := [⟨UsLaw.Cfr.T34.«s644.22», "d/1", some 7⟩], quote := "does not award PE points for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/1", some 7⟩, rules := [{ kind := .effect, who := "maximum score", what := "3 points for providing services to approved number of participants", amt := "3 points", quote := "(3 points) Number of participants. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/2", some 8⟩, rules := [{ kind := .effect, who := "maximum score", what := "3 points for meeting secondary school diploma objective", amt := "3 points", quote := "(3 points) Secondary school diploma. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/3", some 9⟩, rules := [{ kind := .effect, who := "maximum score", what := "5 points for meeting postsecondary enrollment objective", amt := "5 points", quote := "(5 points) Postsecondary enrollment. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/4", some 10⟩, rules := [{ kind := .effect, who := "maximum score", what := "2 points for meeting financial aid applications objective", amt := "2 points", quote := "(2 points) Financial aid applications. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.22», "d/5", some 11⟩, rules := [{ kind := .effect, who := "maximum score", what := "2 points for meeting college admission applications objective", amt := "2 points", quote := "(2 points) College admission applications. Whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s644_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set amount of new grant on basis of 34 CFR 75.232-233", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "34 CFR 75.232 and 75.233" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant amount on basis of 34 CFR 75.253", when := "second and subsequent project years", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "34 CFR 75.253, for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant amount at lesser of $200,000 or requested amount", cond := ["circumstances in section 402A(b)(3) of HEA exist"], amt := "min($200000, requested)", refs := [⟨UsLaw.Cfr.T34.«s644.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s644.23», "b/2", some 5⟩], quote := "uses the available funds to set the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.23», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s644_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review application", cond := ["application not evaluated", "met submission requirements", "proves technical or administrative error"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.24», "a/1/ii", some 3⟩], quote := "may request that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2", some 4⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "includes system submission problem, eligibility error, mishandling", refs := [⟨UsLaw.Cfr.T34.«s644.24», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.24», "a/2/iii", some 11⟩], quote := "A technical or administrative error" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Department or agent made error"], quote := "the Secretary has the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to second review re-ranking", cond := ["score would result in funding", "program has funds available"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "c/9", some 39⟩], quote := "the Secretary funds the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary conduct second review", cond := ["not selected", "proves error", "score within funding band"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s644.24», "d/1", some 43⟩], quote := "may request that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "relates to PE points or peer reviewer scores", refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/2/ii", some 21⟩], quote := "An administrative error relates to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "relates to peer review process errors", refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/3/i/B", some 25⟩], quote := "A scoring error relates only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii", some 26⟩, rules := [{ kind := .definition, who := "scoring error", what := "excludes reviewer judgment, omitted info, applicant error", refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/B", some 28⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/C", some 29⟩], quote := "The term “scoring error” does not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of competition funds", quote := "the Secretary sets aside a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new awards in rank order", refs := [⟨UsLaw.Cfr.T34.«s644.20», "", none⟩], quote := "Secretary makes new awards in rank" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicants and provide evaluations", when := "after issuing grant award notification", quote := "the Secretary notifies each unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review", cond := ["not funded", "score in funding band", "demonstrates error"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s644.24», "d/1", some 43⟩, ⟨UsLaw.Cfr.T34.«s644.24», "b/1", some 16⟩], quote := "may request a second review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request within 15 days", when := "within 15 days after notification", refs := [⟨UsLaw.Cfr.T34.«s644.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s644.24», "d/1", some 43⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure written request received by deadline", quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score and fund if eligible", cond := ["Department or agent made PE error"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s644.24», "c/9", some 39⟩], quote := "the Secretary adjusts the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer review score and fund if eligible", cond := ["error relates to peer score"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s644.24», "c/9", some 39⟩], quote := "the Secretary adjusts the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second panel of peer reviewers", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s644.24», "b/3/i", some 23⟩], quote := "Secretary convenes a second panel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/10", some 40⟩, rules := [{ kind := .effect, who := "average score from second review", what := "constitutes final peer reviewer score for application", quote := "is the final peer reviewer score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund funding band applications in rank order", quote := "the Secretary funds these applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review", quote := "the Secretary establishes a funding band" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band based on set-aside", refs := [⟨UsLaw.Cfr.T34.«s644.24», "c/1", some 31⟩], quote := "Secretary establishes the funding band" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded cut-off within 150% set-aside", refs := [⟨UsLaw.Cfr.T34.«s644.24», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s644.24», "d/3/ii", some 47⟩], quote := "The funding band is composed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary determinations", what := "final and not subject to appeal", quote := "are final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.24», "e/2", some 50⟩, rules := [{ kind := .effect, who := "application scored below funding band", what := "ineligible for second review", quote := "is not eligible for a second" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s644_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible to participate in Educational Opportunity Centers project", cond := ["meets nationality/residency, age, and interest requirements"], refs := [⟨UsLaw.Cfr.T34.«s644.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/3", some 10⟩], quote := "eligible to participate in an Educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.3», "b", some 11⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible to participate without meeting age requirement", cond := ["meets paragraph (a) requirements other than age"], refs := [⟨UsLaw.Cfr.T34.«s644.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s644.7», "b", some 1⟩], quote := "regardless of age, is eligible to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s644_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "", none⟩, rules := [{ kind := .permission, who := "Educational Opportunity Centers project", what := "provide enumerated educational, counseling, and support services", refs := [⟨UsLaw.Cfr.T34.«s644.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.4», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.4», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.4», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s644.4», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s644.4», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.4», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.4», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s644.4», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.4», "j", some 9⟩, ⟨UsLaw.Cfr.T34.«s644.4», "k", some 10⟩, ⟨UsLaw.Cfr.T34.«s644.4», "l", some 11⟩], quote := "may provide the following services:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.4», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s644_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.5», "", none⟩, rules := [{ kind := .effect, who := "project period", what := "five years", amt := "5 years", quote := "project period under the Educational Opportunity" }] }],
    worded := [none] }

noncomputable def c_s644_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to Educational Opportunity Centers program | except: 34 CFR 75.215 through 75.221", quote := "apply to the Educational Opportunity Centers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "b", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 644", what := "applies to Educational Opportunity Centers program", quote := "regulations in this part 644." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies as adopted at 2 CFR part 3485", quote := "as adopted at 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies as adopted at 2 CFR part 3474", quote := "as adopted at 2 CFR part" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s644_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "a", some 0⟩, rules := [{ kind := .definition, who := "General definitions", what := "defined in 2 CFR part 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "The following terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Different population", what := "group entity desires to serve separate or distinct or with distinct needs", refs := [⟨UsLaw.Cfr.T34.«s644.7», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.7», "b/ii", some 3⟩], quote := "Different population means a group of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Financial and economic literacy", what := "knowledge about personal financial decision-making", quote := "Financial and economic literacy means knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "ii", some 5⟩, rules := [{ kind := .definition, who := "Foster care youth", what := "youth in foster care or aging out of foster care system", quote := "Foster care youth means youth who" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965, as amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Homeless children and youth", what := "persons defined in section 725 of McKinney-Vento Act", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children and youth means those persons" },
        { kind := .definition, who := "Individual with a disability", what := "person with a disability under section 12102 of ADA", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Individual with a disability means a person" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in sections 101 and 102 of HEA", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "Institution of higher education means an educational" },
        { kind := .definition, who := "Low-income individual", what := "individual whose family's taxable income did not exceed 150 percent poverty level", amt := "150% poverty level", quote := "Low-income individual means an individual whose" },
        { kind := .definition, who := "Participant", what := "individual eligible under § 644.3 who receives project services", refs := [⟨UsLaw.Cfr.T34.«s644.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s644.7», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.7», "ii/ii", some 7⟩], quote := "Participant means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "Postsecondary education", what := "education beyond the secondary school level", quote := "Postsecondary education means education beyond" },
        { kind := .definition, who := "Potential first-generation college student", what := "individual whose parents or supporting single parent lacked baccalaureate degree", quote := "Potential first-generation college student means" },
        { kind := .definition, who := "Secondary school", what := "school providing secondary education under State law, excluding beyond grade 12", quote := "Secondary school means a school that" },
        { kind := .definition, who := "Target area", what := "geographic area served by Educational Opportunity Centers project", quote := "Target area means a geographic area" },
        { kind := .definition, who := "Veteran", what := "person who served on active duty under specified conditions", refs := [⟨UsLaw.Cfr.T34.«s644.7», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.7», "ii/iv", some 9⟩], quote := "Veteran means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.7», "ii/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p648_app_Appendix_to_Part_648 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p648/app-Appendix-to-Part-648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p648/app-Appendix-to-Part-648», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "give absolute preference to listed academic areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_p668_app_Appendix_A_to_Subpart_B_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "a", some 0⟩, rules := [{ kind := .duty, who := "audit organization", what := "maintain independent attitude in matters relating to audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "maintain sufficient independence for impartial conclusions and judgments", quote := "" },
        { kind := .duty, who := "auditor", what := "state relationship in audit report if not sufficiently independent", exc := ["auditor is sufficiently independent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "c", some 2⟩, rules := [{ kind := .procedure, who := "auditor", what := "consider personal beliefs and external perception of independence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-B-of-Part-668», "d", some 3⟩, rules := [{ kind := .procedure, who := "auditor", what := "consider personal, external, and organizational impairments", quote := "" },
        { kind := .duty, who := "auditor", what := "decline audit or disclose non-independence in report", cond := ["impairment affects ability to report impartially"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p668_app_Appendix_A_to_Subpart_D_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-D-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-A-to-Subpart-D-of-Part-668», "", none⟩, rules := [{ kind := .definition, who := "UCR crime terms", what := "defines specified crimes for reporting under § 668.46", refs := [⟨UsLaw.Cfr.T34.«s668.46», "", none⟩], quote := "The following definitions are to be" }] }],
    worded := [none] }

noncomputable def c_p668_app_Appendix_B_to_Subpart_B_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental organization", what := "employ only fully qualified public accountants for financial opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement of significant noncompliance in audit report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain understanding with agency on desired positive compliance comments", scope := "grant programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-B-to-Subpart-B-of-Part-668», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "relate extent of noncompliance to number of cases examined", when := "noncompliance is reported", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p668_app_Appendix_C_to_Subpart_B_of_Part_668 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p668/app-Appendix-C-to-Subpart-B-of-Part-668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p668/app-Appendix-C-to-Subpart-B-of-Part-668», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "calculate 90/10 revenue percentage using specified formula and ordering", quote := "Calculating the Revenue Percentage" }] }],
    worded := [none] }

noncomputable def c_s644_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "", none⟩, rules := [{ kind := .effect, who := "costs reasonably related to project", what := "allowable costs", refs := [⟨UsLaw.Cfr.T34.«s644.30», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.30», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s644.30», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.30», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s644.30», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s644.30», "f", some 12⟩], quote := "Allowable costs include the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "a", some 0⟩, rules := [{ kind := .effect, who := "participant and staff travel meals lodging", what := "allowable costs", cond := ["lodging has specific prior approval", "for specified purposes"], refs := [⟨UsLaw.Cfr.T34.«s644.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s644.30», "a/3", some 3⟩], quote := "lodging for participants and project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "b", some 4⟩, rules := [{ kind := .effect, who := "testing materials and prep programs", what := "allowable costs", quote := "Purchase of testing materials and test" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "c", some 5⟩, rules := [{ kind := .effect, who := "admission and exam fees", what := "allowable costs", cond := ["waiver unavailable", "paid to third party"], refs := [⟨UsLaw.Cfr.T34.«s644.30», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.30», "c/2", some 7⟩], quote := "Fees required for admission applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "d", some 8⟩, rules := [{ kind := .effect, who := "in-service training of project staff", what := "allowable costs", quote := "In-service training of project staff" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "e", some 9⟩, rules := [{ kind := .effect, who := "rental of space", what := "allowable costs", cond := ["space unavailable at grantee", "not owned"], refs := [⟨UsLaw.Cfr.T34.«s644.30», "e/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s644.30», "e/2", some 11⟩], quote := "Rental of space if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.30», "f", some 12⟩, rules := [{ kind := .effect, who := "equipment supplies and service agreements", what := "allowable costs", quote := "Purchase, lease, or rental of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s644_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.31», "", none⟩, rules := [{ kind := .effect, who := "enumerated costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T34.«s644.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s644.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s644.31», "c", some 2⟩], quote := "Costs that are unallowable under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.31», "a", some 0⟩, rules := [{ kind := .effect, who := "tuition fees stipends direct financial support", what := "unallowable costs", quote := "Tuition, fees, stipends, and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.31», "b", some 1⟩, rules := [{ kind := .effect, who := "research not related to evaluation improvement", what := "unallowable costs", quote := "Research not directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.31», "c", some 2⟩, rules := [{ kind := .effect, who := "construction renovation and remodeling", what := "unallowable costs", quote := "Construction, renovation, and remodeling" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s644_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s644.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "determine eligibility of each participant", when := "at time individual is selected", quote := "A grantee shall determine the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "determine low-income status from documentation", quote := "determine the status of a low-income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least identified participant number", quote := "a grantee must serve at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain specified record for each participant", refs := [⟨UsLaw.Cfr.T34.«s644.32», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s644.32», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s644.32», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s644.32», "c/4", some 8⟩], quote := "a grantee must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "employ full-time project director", exc := ["administering 1-2 additional programs", "Secretary grants waiver"], refs := [⟨UsLaw.Cfr.T34.«s644.32», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s644.32», "d/1/ii", some 12⟩], quote := "A grantee must employ a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/2", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "give project director sufficient authority", quote := "give the project director sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s644.32», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive full-time project director requirement", cond := ["applicant demonstrates effective multi-program administration"], refs := [⟨UsLaw.Cfr.T34.«s644.32», "d/1", some 10⟩], quote := "The Secretary waives the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s645_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Upward Bound Program", what := "provide grants for secondary and postsecondary success", quote := "Upward Bound Program provides Federal grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Upward Bound Program", what := "provide grants for three project types", refs := [⟨UsLaw.Cfr.T34.«s645.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.1», "b/3", some 4⟩], quote := "grants for the following three types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s645_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to regular Upward Bound projects", quote := "Regular Upward Bound projects designed to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.10», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to Upward Bound Math and Science Centers", quote := "Upward Bound Math and Science Centers designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to Veterans Upward Bound projects", quote := "Veterans Upward Bound projects designed to assist" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s645_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide academic tutoring to enable completing courses", quote := "Academic tutoring to enable students to complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide advice and assistance in course selection", quote := "Advice and assistance in secondary and postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide assistance in college entrance examinations and admission applications", quote := "Assistance in preparing for college entrance examinations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide information on Federal financial aid and scholarships", quote := "Information on the full range of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide assistance in completing financial aid applications", quote := "Assistance in completing financial aid applications, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide guidance and assistance in secondary school reentry", quote := "Secondary school reentry;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide guidance and assistance in alternative education programs", quote := "Alternative education programs for secondary school dropouts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide guidance and assistance in entry into GED programs", quote := "Entry into general educational development (GED) programs;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide guidance and assistance in entry into postsecondary education", quote := "Entry into postsecondary education; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "a/6", some 12⟩, rules := [{ kind := .duty, who := "project assisted under this part", what := "provide education or counseling to improve financial literacy", quote := "Education or counseling services designed to improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in mathematics through pre-calculus in core curriculum", when := "next and succeeding years", quote := "Mathematics through pre-calculus;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/2", some 15⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in laboratory science in core curriculum", when := "next and succeeding years", quote := "Laboratory science;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/3", some 16⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in foreign language in core curriculum", when := "next and succeeding years", quote := "Foreign language;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/4", some 17⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in composition in core curriculum", when := "next and succeeding years", quote := "Composition; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.11», "b/5", some 18⟩, rules := [{ kind := .duty, who := "project funded for at least two years", what := "include instruction in literature in core curriculum", when := "next and succeeding years", quote := "Literature." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s645_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "a", some 0⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide exposure to cultural events and academic programs", quote := "Exposure to cultural events, academic programs, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "b", some 1⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide career option information, activities, and instruction", quote := "Information, activities, and instruction designed to acquaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "c", some 2⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide on-campus residential programs", quote := "On-campus residential programs;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "d", some 3⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide mentoring programs involving teachers, counselors, faculty, or students", quote := "Mentoring programs involving elementary school or secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "e", some 4⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide work-study positions exposing youth to degree-requiring careers", quote := "Work-study positions where youth participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "f", some 5⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide specially designed programs and activities for target groups", refs := [⟨UsLaw.Cfr.T34.«s645.11», "", none⟩], quote := "Programs and activities as described in § 645.11" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.12», "g", some 6⟩, rules := [{ kind := .permission, who := "project assisted under this part", what := "provide other activities meeting Upward Bound program purposes", refs := [⟨UsLaw.Cfr.T34.«s645.1», "", none⟩], quote := "Other activities designed to meet the purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s645_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regular Upward Bound projects", what := "provide summer instructional component and academic year component", quote := "Must provide participants with a summer instructional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Regular Upward Bound projects", what := "provide summer bridge component to secondary school graduates", quote := "May provide a summer bridge component to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct summer instructional component for six weeks", exc := ["Secretary approves shorter period demonstrated effective"], quote := "Be six weeks in length unless the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services described in § 645.11 at least five days weekly", refs := [⟨UsLaw.Cfr.T34.«s645.11», "", none⟩], quote := "Provide participants with one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services described in § 645.11 weekly throughout academic year", exc := ["permitted every two weeks under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T34.«s645.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s645.13», "c/2", some 8⟩], quote := "an academic year component shall provide program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.13», "c/2", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "provide project services every two weeks during academic year", cond := ["project not readily accessible due to distance/transportation", "Secretary permits"], quote := "the grantee may, with the Secretary's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s645_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Upward Bound Math and Science Center", what := "provide intensive instruction in mathematics and science", quote := "Intensive instruction in mathematics and science, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Upward Bound Math and Science Center", what := "provide opportunities to learn from mathematicians and scientists", quote := "Activities that will provide participants with opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Upward Bound Math and Science Center", what := "involve participants with science and mathematics majors", quote := "Activities that will involve participants with graduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Upward Bound Math and Science Center", what := "provide summer instructional component of at least six weeks", refs := [⟨UsLaw.Cfr.T34.«s645.11», "", none⟩], quote := "A summer instructional component that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Math Science Upward Bound Centers", what := "include summer bridge component with math and science coursework", quote := "A summer bridge component consisting of math" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.14», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Math Science Upward Bound Centers", what := "include cost-effective academic year component designed by applicant", quote := "An academic year component designed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s645_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterans Upward Bound project", what := "provide intensive basic skills development in required academic subjects", quote := "Provide intensive basic skills development in those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Veterans Upward Bound project", what := "provide short-term remedial or refresher courses for veterans", quote := "Provide short-term remedial or refresher courses for" },
        { kind := .prohibition, who := "grantee that is an institution of higher education", what := "duplicate courses otherwise available to veterans at institution", quote := "these courses shall not duplicate courses otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Veterans Upward Bound project", what := "assist veterans in securing support services from locally available resources", quote := "Assist veterans in securing support services from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Veterans Upward Bound project", what := "provide special services enabling veterans transition to postsecondary education", quote := "Provide special services, including mathematics and science" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s645_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "", none⟩, rules := [{ kind := .effect, who := "entities listed", what := "eligible to apply for grant", refs := [⟨UsLaw.Cfr.T34.«s645.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s645.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.2», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.2», "d", some 3⟩], quote := "eligible to apply for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s645_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.20», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit more than one application", cond := ["each describes project serving different area/school/population"], refs := [⟨UsLaw.Cfr.T34.«s645.20», "b", some 1⟩], quote := "An applicant may submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.20», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate different populations for separate applications in competition notices", quote := "the Secretary designates, in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s645_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Regular Upward Bound award", what := "assure at least two-thirds participants are low-income potential first-generation", quote := "Not less than two-thirds of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Regular Upward Bound award", what := "assure remaining participants are low-income, first-generation, or high academic risk", quote := "The remaining participants will be low-income individuals," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Regular Upward Bound award", what := "assure no student denied participation entering after 9th grade", quote := "No student will be denied participation in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for Regular Upward Bound award", what := "assure project will collaborate with programs serving similar populations", quote := "The project will collaborate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for Upward Bound Math and Science award", what := "assure at least two-thirds participants are low-income potential first-generation", quote := "Not less than two-thirds of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for Upward Bound Math and Science award", what := "assure remaining participants are low-income or potential first-generation", quote := "The remaining participants will be either low-income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant for Upward Bound Math and Science award", what := "assure no student denied participation entering after 9th grade", quote := "No student will be denied participation in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant for Upward Bound Math and Science award", what := "assure project will collaborate with programs serving similar populations", quote := "The project will collaborate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant for Veterans Upward Bound award", what := "assure at least two-thirds participants are low-income potential first-generation", quote := "Not less than two-thirds of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant for Veterans Upward Bound award", what := "assure remaining participants are low-income, first-generation, or high-risk veterans", quote := "The remaining participants will be low-income individuals," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.21», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant for Veterans Upward Bound award", what := "assure project will collaborate with programs serving similar populations", quote := "The project will collaborate with other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s645_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "eligible to participate in project", cond := ["meets citizenship, academic, need, age requirements"], refs := [⟨UsLaw.Cfr.T34.«s645.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s645.3», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s645.3», "d", some 11⟩], quote := "An individual is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "meets citizenship or residency requirement", cond := ["citizen, national, permanent resident, or qualifying resident"], refs := [⟨UsLaw.Cfr.T34.«s645.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s645.3», "a/5", some 5⟩], quote := "Is a citizen or national" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "b", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "meets student background requirement", cond := ["potential first-generation, low-income, or academic risk"], refs := [⟨UsLaw.Cfr.T34.«s645.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s645.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s645.3», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "c", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "meets academic support requirement", cond := ["has need for academic support"], quote := "Has a need for academic support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "d", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "meets age requirement", cond := ["completed 8th grade", "age 13-19"], exc := ["Secretary waives", "veteran"], refs := [⟨UsLaw.Cfr.T34.«s645.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s645.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s645.3», "c", some 10⟩], quote := "completed the eighth grade and is" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s645_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application on basis of selection criteria in § 645.31", refs := [⟨UsLaw.Cfr.T34.«s645.31», "", none⟩], quote := "The Secretary evaluates the application on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "selection criteria", what := "has maximum score of 100 points", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "", none⟩], quote := "The maximum score for all the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate prior experience under outcome criteria in § 645.32", cond := ["continuing substantially same target population and schools"], refs := [⟨UsLaw.Cfr.T34.«s645.32», "", none⟩], quote := "the Secretary evaluates the applicant's prior experience" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "prior experience criteria", what := "has maximum total score of 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s645.32», "", none⟩], quote := "The maximum total score for all the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate PE for each designated project year", quote := "The Secretary evaluates the PE of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "may earn up to 15 PE points per designated year", amt := "15 PE points", quote := "An applicant may earn up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "final PE score", what := "equals average of scores for three assessed project years", quote := "The final PE score is the average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants in rank order based on total evaluation scores", refs := [⟨UsLaw.Cfr.T34.«s645.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩], quote := "The Secretary makes grants in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "use remaining funds for underserved geographic areas", cond := ["equal total scores and insufficient funds remain"], quote := "the Secretary uses whatever remaining funds are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant whose prior project involved fraud", quote := "The Secretary does not make a new" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s645_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for Upward Bound project under paragraph (a) criteria", amt := "24 points", quote := "reviews each type of project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for Regular Upward Bound from application info", scope := "Regular Upward Bound", refs := [⟨UsLaw.Cfr.T34.«s645.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/vi", some 7⟩], quote := "evaluates the need for a Regular" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for Math and Science Center on listed basis", scope := "Math and Science Center", refs := [⟨UsLaw.Cfr.T34.«s645.31», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/2/iv", some 12⟩], quote := "evaluates the need for an Upward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for Veterans Upward Bound on clear evidence", scope := "Veterans Upward Bound", refs := [⟨UsLaw.Cfr.T34.«s645.31», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/3/iii", some 16⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/3/iv", some 17⟩], quote := "evaluates the need for a Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of applicant objectives and proposed target percentages", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "a", some 0⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "score objectives for Regular and Math/Science under (b)(1)(i)-(vi)", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/v", some 24⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/vi", some 25⟩], quote := "For Regular Upward Bound and Upward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "score objectives for Veterans Upward Bound under (b)(2)(i)-(iv)", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "b/2/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/2/ii", some 28⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/2/iii", some 29⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/2/iv", some 30⟩], quote := "For Veterans Upward Bound" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c", some 31⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of applicant plan of operation under (c)(1)-(10)", amt := "30 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "c/1", some 32⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/2", some 33⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/3", some 34⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/4", some 35⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/5", some 36⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/6", some 37⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/7", some 38⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/8", some 39⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/9", some 40⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/10", some 41⟩], quote := "determines the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/1", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant support based on commitment of supplemental resources", amt := "16 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "d", some 42⟩], quote := "evaluates the applicant and community support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from target schools and community organizations", cond := ["applicant is institution of higher education"], quote := "must include in its application commitments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/2/ii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from higher education, community organizations, secondary schools, district", cond := ["applicant is secondary school"], quote := "must include in its commitments from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/2/iii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from target schools and institutions of higher education", cond := ["applicant is community organization"], quote := "must include in its application commitments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "e", some 48⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of personnel under paragraphs (e)(1)-(3)", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "e/1", some 49⟩, ⟨UsLaw.Cfr.T34.«s645.31», "e/2", some 50⟩, ⟨UsLaw.Cfr.T34.«s645.31», "e/3", some 51⟩], quote := "looks for information that shows" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "e/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "e/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "f", some 52⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for budget adequacy and cost reasonableness", amt := "5 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "f/1", some 53⟩, ⟨UsLaw.Cfr.T34.«s645.31», "f/2", some 54⟩], quote := "reviews each application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "f/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "g", some 55⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of evaluation plan under paragraphs (g)(1)-(2)", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "g/1", some 56⟩, ⟨UsLaw.Cfr.T34.«s645.31», "g/2", some 57⟩], quote := "evaluates the quality of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "g/2", some 57⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s645_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant performance under expiring Upward Bound project", refs := [⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩], quote := "Evaluates the applicant's performance under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use approved objectives and APRs to determine PE points", refs := [⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩], quote := "Uses the approved project objectives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust calculated PE score or award no PE points", cond := ["audit, visit, or evaluation reports show APR data incorrect"], refs := [⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for a given year", exc := ["applicant serves at least 90 percent approved participants"], quote := "does not award PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for number of participants criteria", exc := ["applicant served at least approved number of participants"], refs := [⟨UsLaw.Cfr.T34.«s645.32», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s645.32», "e/2/i", some 20⟩], quote := "does not award PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use approved or greater actual participant count as denominator", refs := [⟨UsLaw.Cfr.T34.«s645.32», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s645.32», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s645.32», "e/2/iii", some 22⟩, ⟨UsLaw.Cfr.T34.«s645.32», "d/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s645.32», "d/2", some 8⟩], quote := "uses the approved number of participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for serving no less than approved participants", quote := "Number of participants. Whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/ii/A", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 1.5 points for meeting cumulative GPA objective", quote := "cumulative GPA at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/ii/B", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 1.5 points for meeting standardized test objective", quote := "academic performance levels on standardized tests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/iii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting secondary school retention/graduation objective", quote := "Secondary school retention and graduation. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/iv", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 1.5 points for completing rigorous secondary school study objective", quote := "Rigorous secondary school program of study." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/v", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting postsecondary enrollment objective", quote := "Postsecondary enrollment. Whether the applicant met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/vi", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 1.5 points for meeting postsecondary completion objective", quote := "Postsecondary completion. Whether the applicant met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/i", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for serving no less than approved participants", scope := "Veterans Upward Bound", quote := "Number of participants. Whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting standardized test improvement objective", scope := "Veterans Upward Bound", quote := "Academic improvement on standardized test. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/iii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting program retention and completion objective", scope := "Veterans Upward Bound", quote := "Education program retention and completion. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/iv", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting postsecondary enrollment objective", scope := "Veterans Upward Bound", quote := "Postsecondary enrollment. Whether the applicant met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/v", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting postsecondary completion objective", scope := "Veterans Upward Bound", quote := "Postsecondary completion. Whether the applicant met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s645_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set amount of new grant under 34 CFR 75.232 and 75.233", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "34 CFR 75.232 and 75.233" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set grant amount for subsequent years under 34 CFR 75.253", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "34 CFR 75.253, for the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant at lesser of $200,000 or requested amount", cond := ["circumstances described in section 402A(b)(3) of HEA exist"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T34.«s645.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s645.33», "b/2", some 5⟩], quote := "uses the available funds to set" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.34», "", none⟩, rules := [{ kind := .effect, who := "Upward Bound grant", what := "project period is five years", amt := "5 years", quote := "project period under the Upward Bound" }] }],
    worded := [none] }

noncomputable def c_s645_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review unreviewed grant application", cond := ["applicant met submission requirements", "Department made technical/administrative processing error"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.35», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.35», "a/2", some 4⟩], quote := "may request that the Secretary review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Department or agent made technical or administrative error"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.35», "a/2", some 4⟩], quote := "Secretary has the application evaluated and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["score would result in funding", "program has available funds"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "c", some 30⟩], quote := "Secretary funds the application prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request second review of application not selected for funding", cond := ["administrative or scoring error occurred", "score within funding band"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/2", some 19⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i", some 23⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "may request that the Secretary conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "mathematical error in PE points, failure to add PE, or wrong peer scores", refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/2/ii", some 21⟩], quote := "administrative error relates to either the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "peer reviewer point assignment using unauthorized criteria or omitting relevant info", exc := ["peer reviewer professional judgment", "applicant omission", "applicant error"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i/B", some 25⟩], quote := "scoring error relates only to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of competition funds for second review awards", quote := "sets aside a percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new awards in rank order minus set-aside funds", refs := [⟨UsLaw.Cfr.T34.«s645.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s645.35», "c/1", some 31⟩], quote := "makes new awards in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicants in writing of status, funding band, evaluations, PE score", when := "after issuing notification of grant award", refs := [⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review", cond := ["not selected for funding", "score within funding band", "error demonstrated"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s645.35», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "may request a second review if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for second review within at least 15 calendar days", when := "within at least 15 calendar days", refs := [⟨UsLaw.Cfr.T34.«s645.35», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure written second review request received or submitted by deadline", quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score, and fund before re-ranking if score suffices and funds exist", cond := ["Department or agent made administrative error regarding PE points"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s645.35», "c/9", some 39⟩], quote := "adjusts the applicant's PE score to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer review score, and fund before re-ranking if score suffices and funds exist", cond := ["administrative error relates to peer reviewers' score"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s645.35», "c/9", some 39⟩], quote := "adjusts the applicant's peer reviewers' score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second panel of peer reviewers under HEA section 402A(c)(8)(C)(iv)(III)", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/3", some 22⟩], quote := "convenes a second panel of peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/10", some 40⟩, rules := [{ kind := .effect, who := "peer reviewer score", what := "average score from second review panel is final peer reviewer score", quote := "average score obtained from the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund funding band applications in rank order using set-aside funds", refs := [⟨UsLaw.Cfr.T34.«s645.35», "c/1", some 31⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "funds these applications in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review for each competition", refs := [⟨UsLaw.Cfr.T34.«s645.35», "d/2", some 44⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d/3", some 45⟩], quote := "establishes a funding band for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score that 150 percent of set-aside funds would fund", refs := [⟨UsLaw.Cfr.T34.«s645.35», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d/3/ii", some 47⟩], quote := "funding band is composed of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "determination on second review eligibility and re-scoring is final and non-appealable", quote := "are final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "e/2", some 50⟩, rules := [{ kind := .effect, who := "application", what := "application scoring below established funding band is ineligible for second review", refs := [⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "is not eligible for a second" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s645_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "document non-independent student low-income status", refs := [⟨UsLaw.Cfr.T34.«s645.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/1/iv", some 5⟩], quote := "an institution shall document that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "document independent student low-income status", refs := [⟨UsLaw.Cfr.T34.«s645.4», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/2/iv", some 10⟩], quote := "an institution shall document that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "b", some 11⟩, rules := [{ kind := .procedure, who := "grantee", what := "document potential first-generation status", quote := "documentation consists of a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "c", some 12⟩, rules := [{ kind := .exemption, who := "grantee", what := "revalidate participant eligibility after initial selection", quote := "does not have to revalidate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s645_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "", none⟩, rules := [{ kind := .effect, who := "cost principles", what := "apply to Upward Bound Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "a", some 0⟩, rules := [{ kind := .effect, who := "in-service training costs", what := "are allowable project costs", cond := ["reasonably related to project objectives"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "b", some 1⟩, rules := [{ kind := .effect, who := "space rental costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "space unavailable at host institution", "space rented not owned by host"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "c", some 2⟩, rules := [{ kind := .effect, who := "room and board costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for participants in residential summer component"], amt := "weekly rate host charges regular students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "d", some 3⟩, rules := [{ kind := .effect, who := "supervisory room and board costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for dormitory supervision during summer component"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "e", some 4⟩, rules := [{ kind := .effect, who := "pamphlet and material costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "distributed at workshops for parents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "f", some 5⟩, rules := [{ kind := .effect, who := "student activity fees", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for Upward Bound participants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "g", some 6⟩, rules := [{ kind := .effect, who := "admissions, transportation, and event costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "necessary for developmental activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "h", some 7⟩, rules := [{ kind := .effect, who := "banquet or ceremony costs", what := "are allowable project costs", cond := ["reasonably related to project objectives"], amt := "one project-sponsored banquet or ceremony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "i", some 8⟩, rules := [{ kind := .effect, who := "postsecondary course tuition costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "host institution courses for summer bridge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "j/1", some 10⟩, rules := [{ kind := .effect, who := "participant accident insurance costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "covering injuries during project activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "j/2", some 11⟩, rules := [{ kind := .effect, who := "medical insurance and health fees", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for participants full-time in summer component"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "k", some 12⟩, rules := [{ kind := .effect, who := "English language instruction course costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "participant limited in English", "necessary for postsecondary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "l", some 13⟩, rules := [{ kind := .effect, who := "participant transportation costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for regularly scheduled project activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "m", some 14⟩, rules := [{ kind := .effect, who := "staff travel and accommodation costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "required to accompany participants in activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "n", some 15⟩, rules := [{ kind := .effect, who := "participant equipment and supply costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "supporting delivery of services to participants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "o", some 16⟩, rules := [{ kind := .effect, who := "administrative equipment and supply costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "needed for project administration and recordkeeping"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "p/1", some 18⟩, rules := [{ kind := .effect, who := "college application or examination fees", what := "are allowable project costs", cond := ["reasonably related to project objectives", "waiver of fee is unavailable", "paid to third party"], refs := [⟨UsLaw.Cfr.T34.«s645.40», "p/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/1", some 21⟩, rules := [{ kind := .effect, who := "rigorous secondary course tuition costs", what := "are allowable project costs", cond := ["course not offered at participant's school", "grant funds are most cost-effective", "taken through accredited higher education institution", "comparable in content and rigor", "accepted toward regular high school diploma", "waiver of tuition is unavailable", "paid with grant funds to institution", "pays for no more than two courses"], refs := [⟨UsLaw.Cfr.T34.«s645.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/3", some 23⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/4", some 24⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/5", some 25⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/6", some 26⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/7", some 27⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/8", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/8", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s645_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge unrelated research costs", refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge staff meal costs", exc := ["provided in § 645.40(d), (m), or (c)"], refs := [⟨UsLaw.Cfr.T34.«s645.40», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.40», "m", some 14⟩, ⟨UsLaw.Cfr.T34.«s645.41», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge supervisory room and board", exc := ["approved by the Secretary"], refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge participant room and board", scope := "Veterans Upward Bound projects", refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge facility construction or remodeling", refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge staff financial aid costs", exc := ["provided as regular fringe benefit package"], refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Upward Bound project", what := "provide stipends for full-time participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "show evidence of satisfactory participation", refs := [⟨UsLaw.Cfr.T34.«s645.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.42», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "c", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "prorate stipend amount by scheduled sessions attended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide stipend exceeding $40 per month", when := "academic year component", amt := "max $40 per month", scope := "Regular UB and UB Math and Science", refs := [⟨UsLaw.Cfr.T34.«s645.42», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide stipend exceeding monthly limit", when := "summer recess up to 3 months", amt := "max $60 per month; max $300 for work-study", scope := "Regular UB and UB Math and Science", refs := [⟨UsLaw.Cfr.T34.«s645.42», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide stipend exceeding $40 per month", amt := "max $40 per month", scope := "Veterans Upward Bound projects", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s645_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least identified number of participants", when := "each year of project period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "employ a full-time project director", exc := ["director administers other programs", "Secretary grants a waiver"], refs := [⟨UsLaw.Cfr.T34.«s645.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.43», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "give project director sufficient administrative authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive full-time project director requirement", cond := ["applicant demonstrates effective multi-program administration"], refs := [⟨UsLaw.Cfr.T34.«s645.43», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain participant records", refs := [⟨UsLaw.Cfr.T34.«s645.43», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s645.43», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s645.43», "c/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s645.43», "c/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s645.43», "c/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/5", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s645_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "", none⟩, rules := [{ kind := .effect, who := "listed regulations", what := "apply to Upward Bound Program", refs := [⟨UsLaw.Cfr.T34.«s645.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s645.5», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.5», "c/2", some 4⟩], quote := "following regulations apply to the Upward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s645_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "a", some 0⟩, rules := [{ kind := .definition, who := "listed terms", what := "defined in 2 CFR part 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "The following terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Different population", what := "group of individuals desired to be served", refs := [⟨UsLaw.Cfr.T34.«s645.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/2", some 3⟩], quote := "Different population means a group of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Different population", what := "separate and distinct from any other population", quote := "separate and distinct from any other population" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Different population", what := "sharing needs but having distinct specialized needs", quote := "has distinct needs for specialized services" },
        { kind := .definition, who := "Family taxable income", what := "parent income, zero for orphan, or student/spouse income", refs := [⟨UsLaw.Cfr.T34.«s645.6», "b/3", some 4⟩], quote := "Family taxable income means—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Financial and economic literacy", what := "knowledge about personal financial decision-making", refs := [⟨UsLaw.Cfr.T34.«s645.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/6", some 7⟩], quote := "Financial and economic literacy means knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Foster care youth", what := "youth in foster care or aging out", quote := "Foster care youth means youth who are" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965 as amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Homeless children and youth", what := "persons defined in McKinney-Vento section 725", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children and youth means persons defined" },
        { kind := .definition, who := "Independent student", what := "orphan, veteran, married individual, or person with legal dependents", quote := "Independent student means a student who—" },
        { kind := .definition, who := "Individual who has a high risk for academic failure (regular Upward Bound participant)", what := "individual not proficient, failing pre-algebra, or GPA <= 2.5", quote := "Individual who has a high risk for academic failure" },
        { kind := .definition, who := "Individual with a disability", what := "person with a disability under ADA section 12102", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Individual with a disability means a person" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in HEA sections 101 and 102", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "Institution of higher education means an educational institution" },
        { kind := .definition, who := "Limited English proficiency", what := "native language non-English denying opportunity to learn successfully", quote := "Limited English proficiency with reference to an individual" },
        { kind := .definition, who := "Low-income individual", what := "family taxable income not exceeding 150 percent poverty level", quote := "Low-income individual means an individual whose" },
        { kind := .definition, who := "Organization/Agency", what := "entity legally authorized to operate programs such as Upward Bound", quote := "Organization/Agency means an entity that is legally" },
        { kind := .definition, who := "Participant", what := "eligible, residing/enrolled in target area/school, and committed", refs := [⟨UsLaw.Cfr.T34.«s645.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/6/ii", some 9⟩], quote := "Participant means an individual who—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "project commitment", what := "evidenced by at least ten days in summer component", cond := ["first enrolled in summer component"], quote := "Ten days in a summer component" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "project commitment", what := "evidenced by at least sixty days in academic year component", cond := ["first enrolled in academic year component"], quote := "Sixty days if the individual first enrolled" },
        { kind := .definition, who := "Potential first-generation college student", what := "individual whose supporting parent(s) did not receive baccalaureate degree", quote := "Potential first-generation college student means—" },
        { kind := .definition, who := "Regular secondary school diploma", what := "diploma attained meeting State coursework and performance standards", quote := "Regular secondary school diploma means a diploma" },
        { kind := .definition, who := "Rigorous secondary school program of study", what := "secondary program meeting SEA/LEA, honors, course, or test criteria", refs := [⟨UsLaw.Cfr.T34.«s645.6», "i", some 10⟩, ⟨UsLaw.Cfr.T34.«s645.6», "ii", some 11⟩], quote := "Rigorous secondary school program of study means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "i", some 10⟩, rules := [{ kind := .effect, who := "rigorous secondary school program", what := "requires four years of English", quote := "Four years of English." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "ii", some 11⟩, rules := [{ kind := .effect, who := "rigorous secondary school program", what := "requires math, science, social studies, and language courses", quote := "Three years of mathematics, including algebra I" },
        { kind := .definition, who := "Secondary school", what := "school providing secondary education under State law", quote := "Secondary school means a school that provides" },
        { kind := .definition, who := "Target area", what := "discrete geographical area designated by applicant to be served", quote := "Target area means a discrete local or regional" },
        { kind := .definition, who := "Target school", what := "school designated by applicant as focus of project services", quote := "Target school means a school designated by the applicant" },
        { kind := .definition, who := "Veteran", what := "person meeting active duty or qualifying reserve service criteria", refs := [⟨UsLaw.Cfr.T34.«s645.6», "ii/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s645.6», "ii/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s645.6», "ii/3", some 14⟩, ⟨UsLaw.Cfr.T34.«s645.6», "ii/4", some 15⟩], quote := "Veteran means a person who—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "ii/1", some 12⟩, rules := [{ kind := .definition, who := "Veteran", what := "served active duty over 180 days without dishonorable discharge", quote := "Served on active duty as a member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "ii/2", some 13⟩, rules := [{ kind := .definition, who := "Veteran", what := "served active duty and discharged for service-connected disability", quote := "discharged or released because of a service connected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "ii/3", some 14⟩, rules := [{ kind := .definition, who := "Veteran", what := "reserve component member called to active duty over 30 days", quote := "called to active duty for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "ii/4", some 15⟩, rules := [{ kind := .definition, who := "Veteran", what := "reserve component member serving active duty in contingency operation", when := "on or after September 11, 2001", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "served on active duty in support of" },
        { kind := .definition, who := "Veteran who has a high risk for academic failure", what := "veteran out of school, scoring low, or having disability", refs := [⟨UsLaw.Cfr.T34.«s645.6», "b", some 1⟩], quote := "Veteran who has a high risk for academic failure means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s646_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "", none⟩, rules := [{ kind := .purpose, who := "Student Support Services Program", what := "provide grants for designated student success projects", refs := [⟨UsLaw.Cfr.T34.«s646.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s646.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s646.1», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s646_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.10», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit more than one application", cond := ["each application serves different campus or population"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate different populations for separate applications", when := "for each grant competition", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s646_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assure participant demographic proportions in application", refs := [⟨UsLaw.Cfr.T34.«s646.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s646.11», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.11», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe efforts providing aid and managing debt", refs := [⟨UsLaw.Cfr.T34.«s646.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s646.11», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure single SSS project service and collaboration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure financial aid office consults with project", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s646_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.2», "", none⟩, rules := [{ kind := .right, who := "institution of higher education", what := "receive grant for Student Support Services project", quote := "" }] }],
    worded := [none] }

noncomputable def c_s646_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate new grant application on selection criteria", refs := [⟨UsLaw.Cfr.T34.«s646.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "selection criteria maximum score", what := "is 100 points", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s646.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant prior experience under expiring grant", cond := ["proposing to serve substantially same population"], refs := [⟨UsLaw.Cfr.T34.«s646.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "prior experience maximum score", what := "is 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s646.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate PE for three designated project years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/iv", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "earn up to 15 PE points per year", amt := "15 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "final PE score", what := "equals average of three project years' scores", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new grants in rank order", refs := [⟨UsLaw.Cfr.T34.«s646.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.20», "a/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "choose tied applications serving underserved areas", cond := ["total scores tie and insufficient funding exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant", cond := ["applicant's prior project involved fraudulent funds use"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s646_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate an application for new grant", quote := "uses the following criteria to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate proposed project need based on clear evidence", amt := "24 points", quote := "evaluates the need for a Student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate high number or percentage of eligible students", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s646.3», "", none⟩], quote := "A high number or percentage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate academic and other problems of eligible students", amt := "8 points", quote := "The academic and other problems" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate differences between eligible students and appropriate group", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s646.21», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.21», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s646.21», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s646.21», "a/3/iv", some 7⟩], quote := "The differences between eligible Student Support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "b", some 8⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate proposed objectives quality across specified areas", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s646.21», "a", some 0⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate postsecondary education retention objective", amt := "3 points", quote := "Retention in postsecondary education." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate good academic standing objective", amt := "2 points", quote := "In good academic standing at grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate certificate or degree completion objective", amt := "1 point", scope := "two-year institutions", quote := "Certificate or degree completion; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "ii", some 12⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate completion, transfer, baccalaureate, and plan criteria", refs := [⟨UsLaw.Cfr.T34.«s646.21», "ii/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s646.21», "ii/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s646.21», "ii/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s646.21», "ii/4", some 16⟩, ⟨UsLaw.Cfr.T34.«s646.21», "ii/5", some 17⟩], quote := "Certificate or degree completion and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "ii/1", some 13⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan to inform institutional community", amt := "3 points", quote := "The plan to inform the institutional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "ii/2", some 14⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan to identify, select, retain participants", amt := "3 points", quote := "The plan to identify, select, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "ii/3", some 15⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan for assessing participant need and monitoring progress", amt := "4 points", quote := "The plan for assessing each individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "ii/4", some 16⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan to provide services addressing goals", amt := "10 points", quote := "The plan to provide services that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "ii/5", some 17⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan for administration, personnel, and evaluation methods", refs := [⟨UsLaw.Cfr.T34.«s646.21», "ii/5/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s646.21», "ii/5/ii", some 19⟩], quote := "The applicant's plan to ensure proper" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "ii/5/i", some 18⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate evaluation methods appropriateness and measures", amt := "2 points", quote := "Are appropriate to the project and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "ii/5/ii", some 19⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate evaluation measures and planned use of results", amt := "6 points", refs := [⟨UsLaw.Cfr.T34.«s646.21», "ii/5", some 17⟩], quote := "Examine in specific and measurable ways" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s646_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate performance under expiring project", cond := ["/us/cfr/t34/s646.20/a/2/i"], refs := [⟨UsLaw.Cfr.T34.«s646.20», "a/2/i", some 5⟩], quote := "Evaluates the applicant's performance under its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "determine prior PE points using approved objectives and APRs", cond := ["/us/cfr/t34/s646.20/a/2/i"], refs := [⟨UsLaw.Cfr.T34.«s646.20», "a/2/i", some 5⟩], quote := "Uses the approved project objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "adjust score or deny PE points if APR data incorrect", refs := [⟨UsLaw.Cfr.T34.«s646.22», "a/2", some 2⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "b", some 4⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "award PE points for year to applicant serving under 90 percent", cond := ["not serving 90 percent participants"], quote := "does not award PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "award participant PE points if serving under approved participants", refs := [⟨UsLaw.Cfr.T34.«s646.22», "e/1", some 8⟩], quote := "does not award PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "d", some 6⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "use approved or actual participant count as denominator", refs := [⟨UsLaw.Cfr.T34.«s646.22», "e/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/3", some 10⟩], quote := "uses the approved number of participants," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e", some 7⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate PE outcome criteria for grants awarded after Jan 1 2009", when := "after January 1, 2009", refs := [⟨UsLaw.Cfr.T34.«s646.22», "e/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/5", some 12⟩], quote := "evaluates the applicant's PE on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate whether applicant served at least approved participants", amt := "3 points", quote := "Number of participants. Whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate whether applicant met postsecondary retention objective", amt := "4 points", quote := "Postsecondary retention. Whether the applicant met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate whether applicant met good academic standing objective", amt := "4 points", quote := "Good academic standing. Whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/4", some 11⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate whether applicant met baccalaureate degree completion objective", amt := "4 points", scope := "institutions offering primarily baccalaureate degrees", quote := "Degree completion (for an applicant institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/5/i", some 13⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate completion of degree or certificate within specified years", amt := "2 points", scope := "institutions offering primarily associate degrees", quote := "Complete a degree or certificate within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate transfer to baccalaureate-granting institutions within specified years", amt := "2 points", scope := "institutions offering primarily associate degrees", quote := "Transfer within the number of years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s646_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "set amount of new grant under 34 CFR 75.232 and 75.233", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "34 CFR 75.232 and 75.233," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "set continuation grant amount under 34 CFR 75.253", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "34 CFR 75.253, for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "set grant amount at lesser of $200,000 or requested amount", refs := [⟨UsLaw.Cfr.T34.«s646.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.23», "b/2", some 5⟩], quote := "uses the available funds to set" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s646_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review unreviewed grant application", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.24», "a/1/ii", some 3⟩], quote := "may request that the Secretary review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "the Secretary", what := "have application evaluated and scored", cond := ["Department or agent made technical error"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "a/2", some 4⟩], quote := "has the application evaluated and scored." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "fund application prior to second peer review re-ranking", cond := ["score would result in funding", "program has funds available"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "c", some 30⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant not selected", what := "request second review of application", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s646.24», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "may request that the Secretary conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "mathematical PE calculation error, addition error, or wrong peer reviewer score", refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s646.24», "b/2/ii", some 21⟩], quote := "relates to either the PE points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "peer reviewer error using improper criteria or ignoring appropriate information", exc := ["b/3/ii"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s646.24», "b/3/i/B", some 25⟩], quote := "relates only to the peer review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/i/A", some 24⟩, rules := [{ kind := .definition, who := "scoring error", what := "includes reviewer using criteria not required by applicable law, regulations, or guidance", quote := "Uses criteria not required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/i/B", some 25⟩, rules := [{ kind := .definition, who := "scoring error", what := "includes reviewer not considering relevant information in appropriate application section", quote := "Does not consider relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/1", some 31⟩, rules := [{ kind := .duty, who := "the Secretary", what := "set aside percentage of competition funds for second review", quote := "sets aside a percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/2", some 32⟩, rules := [{ kind := .duty, who := "the Secretary", what := "award new grants in rank order from available funds minus set-aside", refs := [⟨UsLaw.Cfr.T34.«s646.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s646.24», "c/1", some 31⟩], quote := "makes new awards in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/3", some 33⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify unsuccessful applicants of status, funding band, peer evaluations, PE score", when := "after issuing grant award notifications", refs := [⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant within funding band", what := "request second review upon demonstrating administrative or scoring error", refs := [⟨UsLaw.Cfr.T34.«s646.24», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s646.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "may request a second review if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant within funding band", what := "submit written request for second review within at least 15 calendar days", refs := [⟨UsLaw.Cfr.T34.«s646.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure written request received or submitted electronically by deadline", refs := [⟨UsLaw.Cfr.T34.«s646.24», "c/5", some 35⟩], quote := "written request for a second review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/7", some 37⟩, rules := [{ kind := .duty, who := "the Secretary", what := "adjust PE score and fund prior to re-ranking if funds available", refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s646.24», "c/9", some 39⟩], quote := "adjusts the applicant's PE score to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/8", some 38⟩, rules := [{ kind := .duty, who := "the Secretary", what := "adjust peer reviewer scores and fund prior to re-ranking if funds available", refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s646.24», "c/9", some 39⟩], quote := "adjusts the applicant's peer reviewers' score(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/9", some 39⟩, rules := [{ kind := .duty, who := "the Secretary", what := "convene second panel of peer reviewers", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/3", some 22⟩], quote := "convenes a second panel of peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/10", some 40⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "use average score from second peer review panel as final score", refs := [⟨UsLaw.Cfr.T34.«s646.24», "c/9", some 39⟩], quote := "The average of the peer reviewers'" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/11", some 41⟩, rules := [{ kind := .duty, who := "the Secretary", what := "fund funding-band applications in rank order using set-aside funds", refs := [⟨UsLaw.Cfr.T34.«s646.24», "c/1", some 31⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "funds these applications in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/1", some 43⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish funding band for second review for each competition", refs := [⟨UsLaw.Cfr.T34.«s646.24», "d/2", some 44⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d/3", some 45⟩], quote := "establishes a funding band for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score funded with 150 percent set-aside", refs := [⟨UsLaw.Cfr.T34.«s646.24», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d/3/ii", some 47⟩], quote := "composed of those applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary determinations on second review", what := "final and not subject to further appeal or challenge", quote := "final and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "e/2", some 50⟩, rules := [{ kind := .effect, who := "application scoring below funding band", what := "not eligible for second review", refs := [⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "not eligible for a second review." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s646_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "", none⟩, rules := [{ kind := .right, who := "student", what := "participate in Student Support Services project", cond := ["meets citizenship or residency rules", "enrolled or accepted at grantee institution", "has grantee-determined academic support need", "meets demographic eligibility criteria"], refs := [⟨UsLaw.Cfr.T34.«s646.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s646.3», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s646.3», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s646.3», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s646_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "", none⟩, rules := [{ kind := .effect, who := "Student Support Services Program", what := "subject to 2 CFR part 200, subpart E cost principles", quote := "cost principles that apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "a", some 0⟩, rules := [{ kind := .effect, who := "remedial and special class costs", what := "allowable costs", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T34.«s646.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s646.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.30», "a/3", some 3⟩], quote := "Cost of remedial and special classes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "b", some 4⟩, rules := [{ kind := .effect, who := "English language instruction courses", what := "allowable costs", cond := ["limited to eligible participants", "not otherwise available at grantee institution"], quote := "Courses in English language instruction for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "c", some 5⟩, rules := [{ kind := .effect, who := "in-service training of project staff", what := "allowable costs", quote := "In-service training of project staff." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "d", some 6⟩, rules := [{ kind := .effect, who := "academic or cultural activities improving participant progress and development", what := "allowable costs", quote := "Activities of an academic or cultural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "e", some 7⟩, rules := [{ kind := .effect, who := "transportation, and pre-approved meals and lodging during educational activities", what := "allowable costs", quote := "Transportation and, with the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "f", some 8⟩, rules := [{ kind := .effect, who := "equipment, service agreements, and supplies for participant development or project", what := "allowable costs", quote := "Purchase, lease, or rental of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "g", some 9⟩, rules := [{ kind := .effect, who := "staff professional development travel", what := "allowable costs", cond := ["directly related to project purpose"], exc := ["exceeds 4 percent of salaries unless Secretary adjusts"], amt := "4 percent of salaries", quote := "Professional development travel for staff if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "h", some 10⟩, rules := [{ kind := .effect, who := "project evaluation assessing impact and improving delivery", what := "allowable costs", quote := "Project evaluation that is directly related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "h/i", some 11⟩, rules := [{ kind := .effect, who := "grant aid to eligible Pell Grant recipients", what := "allowable costs", cond := ["h/i/1", "or h/i/2"], refs := [⟨UsLaw.Cfr.T34.«s646.30», "h/i/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s646.30», "h/i/2", some 13⟩], quote := "Grant aid to eligible students who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "h/i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "h/i/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "ii", some 15⟩, rules := [{ kind := .effect, who := "temporary housing during academic year breaks", what := "allowable costs", cond := ["ii/1", "or ii/2"], refs := [⟨UsLaw.Cfr.T34.«s646.30», "ii/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s646.30», "ii/2", some 17⟩], quote := "Temporary housing during breaks in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "ii/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "ii/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s646_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge costs recruiting students for enrollment to grant", quote := "Costs involved in recruiting students for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge tuition, fees, stipends, direct support to grant", exc := ["grant aid under § 646.30(i)"], refs := [⟨UsLaw.Cfr.T34.«s646.30», "h/i", some 11⟩], quote := "Tuition, fees, stipends, and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge research not directly related to project evaluation to grant", quote := "Research not directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge construction, renovation, or facility remodeling to grant", quote := "Construction, renovation, or remodeling of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s646_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least identified number of participants", quote := "must serve at least the number" },
        { kind := .duty, who := "Secretary", what := "provide minimum and maximum grant award amounts", quote := "Secretary also provides the minimum and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "determine eligibility of each participant when selected", quote := "determine the eligibility of each participant" },
        { kind := .exemption, who := "grantee", what := "revalidate participant eligibility after initial selection", quote := "does not have to revalidate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "determine low-income status based on statutory documentation", refs := [⟨UsLaw.Usc.T20.«s1070a–11», "e", some 58⟩], quote := "determine the low-income status of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing eligibility determination basis", refs := [⟨UsLaw.Cfr.T34.«s646.3», "", none⟩], quote := "maintain participant records that show" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing basis for academic need", refs := [⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩], quote := "basis for determining the academic need" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing services provided to participant", refs := [⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩], quote := "services that are provided to each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/4", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing performance and progress by cohort", refs := [⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩], quote := "performance and progress of each participant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/5", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing services from similar federal programs", refs := [⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩], quote := "any services the participant receives during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "employ full-time project director", exc := ["d/1/i", "d/1/ii"], quote := "must employ a full-time project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/1/i", some 12⟩, rules := [{ kind := .other, who := "project director", what := "administers one or two additional disadvantaged programs", refs := [⟨UsLaw.Cfr.T34.«s646.32», "d/1", some 11⟩], quote := "administering one or two additional programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/1/ii", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "grants waiver of full-time director requirement", refs := [⟨UsLaw.Cfr.T34.«s646.32», "d/1", some 11⟩], quote := "Secretary grants a waiver of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/2", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "give project director sufficient administrative authority", quote := "give the project director sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "waive full-time director requirement", cond := ["director effectively administers more than three programs"], refs := [⟨UsLaw.Cfr.T34.«s646.32», "d/1", some 11⟩], quote := "Secretary waives the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage coordination of project services", cond := ["funds not used for general student activities"], quote := "Secretary encourages grantees to coordinate project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "e/2", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "share staff with similar programs", cond := ["appropriate records maintained and no commingling"], quote := "grantee may share staff with programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "e/3", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "proportionately divide shared class and event costs", quote := "must be proportionately divided among the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s646_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "match federal student grant aid at least 33%", exc := ["b"], amt := ">= 33%", refs := [⟨UsLaw.Cfr.T34.«s646.30», "i", some 14⟩], quote := "Match the Federal funds used for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "use at most 20 percent awarded funds", exc := ["b"], amt := "<= 20%", quote := "Use no more than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.33», "b", some 3⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "match federal funds used for grant aid", cond := ["eligible under title III or V"], quote := "not required to match the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s646_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide academic tutoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide advice and assistance in course selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide financial aid information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide assistance in completing financial aid applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide financial and economic literacy education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "assist participants applying for graduate programs", scope := "participants in 4-year institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "assist students applying for four-year postsecondary programs", scope := "students in 2-year institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide individualized counseling by assigned counselors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide career option information and instruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide exposure to cultural and academic programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/4", some 13⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide mentoring programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/5", some 14⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "secure temporary housing during academic breaks", cond := ["for homeless or foster care youths"], refs := [⟨UsLaw.Cfr.T34.«s646.4», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/5/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/6", some 17⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide specialized programs for designated student groups", refs := [⟨UsLaw.Cfr.T34.«s646.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/3", some 12⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/7", some 18⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide other activities meeting program purposes", refs := [⟨UsLaw.Cfr.T34.«s646.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s646_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.5», "", none⟩, rules := [{ kind := .effect, who := "project period", what := "is five years under SSS program", amt := "5 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s646_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to Student Support Services Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "b", some 1⟩, rules := [{ kind := .effect, who := "part 646 regulations", what := "apply to Student Support Services Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "OMB debarment guidelines", what := "apply to Student Support Services Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Uniform Administrative Requirements and Cost Principles", what := "apply to Student Support Services Program", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s646_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "terms defined in 2 CFR or 34 CFR", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b", some 1⟩, rules := [{ kind := .definition, who := "other definitions", what := "specific defined terms apply to this part", refs := [⟨UsLaw.Cfr.T34.«s646.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s628_44, c_s628_45, c_s628_46, c_s628_47, c_s628_48, c_s628_5, c_s628_6, c_s637_1, c_s637_11, c_s637_12, c_s637_13, c_s637_14, c_s637_15, c_s637_2, c_s637_21, c_s637_3, c_s637_31, c_s637_32, c_s637_4, c_s637_41, c_s642_1, c_s642_10, c_s642_11, c_s642_12, c_s642_2, c_s642_20, c_s642_21, c_s642_22, c_s642_23, c_s642_24, c_s642_25, c_s642_26, c_s642_3, c_s642_30, c_s642_31, c_s642_4, c_s642_5, c_s642_6, c_s642_7, c_s643_1, c_s643_10, c_s643_11, c_s643_2, c_s643_20, c_s643_21, c_s643_22, c_s643_23, c_s643_24, c_s643_3, c_s643_30, c_s643_31, c_s643_32, c_s643_4, c_s643_5, c_s643_6, c_s643_7, c_s644_1, c_s644_10, c_s644_11, c_s644_2, c_s644_20, c_s644_21, c_s644_22, c_s644_23, c_s644_24, c_s644_3, c_s644_4, c_s644_5, c_s644_6, c_s644_7, c_p648_app_Appendix_to_Part_648, c_p668_app_Appendix_A_to_Subpart_B_of_Part_668, c_p668_app_Appendix_A_to_Subpart_D_of_Part_668, c_p668_app_Appendix_B_to_Subpart_B_of_Part_668, c_p668_app_Appendix_C_to_Subpart_B_of_Part_668, c_s644_30, c_s644_31, c_s644_32, c_s645_1, c_s645_10, c_s645_11, c_s645_12, c_s645_13, c_s645_14, c_s645_15, c_s645_2, c_s645_20, c_s645_21, c_s645_3, c_s645_30, c_s645_31, c_s645_32, c_s645_33, c_s645_34, c_s645_35, c_s645_4, c_s645_40, c_s645_41, c_s645_42, c_s645_43, c_s645_5, c_s645_6, c_s646_1, c_s646_10, c_s646_11, c_s646_2, c_s646_20, c_s646_21, c_s646_22, c_s646_23, c_s646_24, c_s646_3, c_s646_30, c_s646_31, c_s646_32, c_s646_33, c_s646_4, c_s646_5, c_s646_6, c_s646_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s628_44, c_s628_45, c_s628_46, c_s628_47, c_s628_48, c_s628_5, c_s628_6, c_s637_1, c_s637_11, c_s637_12, c_s637_13, c_s637_14, c_s637_15, c_s637_2, c_s637_21, c_s637_3, c_s637_31, c_s637_32, c_s637_4, c_s637_41, c_s642_1, c_s642_10, c_s642_11, c_s642_12, c_s642_2, c_s642_20, c_s642_21, c_s642_22, c_s642_23, c_s642_24, c_s642_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s642_26, c_s642_3, c_s642_30, c_s642_31, c_s642_4, c_s642_5, c_s642_6, c_s642_7, c_s643_1, c_s643_10, c_s643_11, c_s643_2, c_s643_20, c_s643_21, c_s643_22, c_s643_23, c_s643_24, c_s643_3, c_s643_30, c_s643_31, c_s643_32, c_s643_4, c_s643_5, c_s643_6, c_s643_7, c_s644_1, c_s644_10, c_s644_11, c_s644_2, c_s644_20, c_s644_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s644_22, c_s644_23, c_s644_24, c_s644_3, c_s644_4, c_s644_5, c_s644_6, c_s644_7, c_p648_app_Appendix_to_Part_648, c_p668_app_Appendix_A_to_Subpart_B_of_Part_668, c_p668_app_Appendix_A_to_Subpart_D_of_Part_668, c_p668_app_Appendix_B_to_Subpart_B_of_Part_668, c_p668_app_Appendix_C_to_Subpart_B_of_Part_668, c_s644_30, c_s644_31, c_s644_32, c_s645_1, c_s645_10, c_s645_11, c_s645_12, c_s645_13, c_s645_14, c_s645_15, c_s645_2, c_s645_20, c_s645_21, c_s645_3, c_s645_30, c_s645_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s645_32, c_s645_33, c_s645_34, c_s645_35, c_s645_4, c_s645_40, c_s645_41, c_s645_42, c_s645_43, c_s645_5, c_s645_6, c_s646_1, c_s646_10, c_s646_11, c_s646_2, c_s646_20, c_s646_21, c_s646_22, c_s646_23, c_s646_24, c_s646_3, c_s646_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s646_31, c_s646_32, c_s646_33, c_s646_4, c_s646_5, c_s646_6, c_s646_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N21

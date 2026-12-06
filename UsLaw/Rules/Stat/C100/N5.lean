import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Stat.C100.N5
open UsLaw

noncomputable def c_175_s191 : Coverage :=
  { sec := UsLaw.Stat.C100.«175_s191»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«175_s191», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop reweighted consumer price index for Americans 62 and older", quote := "The Secretary of Labor shall, through" },
        { kind := .duty, who := "Secretary of Labor", what := "furnish index and report to Congress within 180 days of enactment", quote := "The Secretary shall furnish to the Congress" }] }],
    worded := [none] }

noncomputable def c_182_s21 : Coverage :=
  { sec := UsLaw.Stat.C100.«182_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«182_s21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«182_s21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "promulgate and distribute temporary guideline or amendment", refs := [⟨UsLaw.Usc.T28.«s994», "p", some 64⟩], quote := "shall promulgate and distribute to all courts" }] },
      { loc := ⟨UsLaw.Stat.C100.«182_s21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "promulgate and distribute temporary guideline or amendment", refs := [⟨UsLaw.Usc.T28.«s994», "p", some 64⟩], quote := "shall promulgate and distribute to all courts" }] },
      { loc := ⟨UsLaw.Stat.C100.«182_s21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "promulgate and distribute temporary guideline or amendment", refs := [⟨UsLaw.Usc.T28.«s994», "p", some 64⟩], quote := "shall promulgate and distribute to all courts" }] },
      { loc := ⟨UsLaw.Stat.C100.«182_s21», "b", some 4⟩, rules := [{ kind := .effect, who := "authority of the Commission", what := "expired on specified dates", refs := [⟨UsLaw.Stat.C100.«182_s21», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«182_s21», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«182_s21», "a/3", some 3⟩], quote := "authority of the Commission under paragraphs (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_191_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«191_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«191_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Independent Counsel Reauthorization Act of 1987", quote := "may be cited as the ‘Independent" }] }],
    worded := [none] }

noncomputable def c_191_s5 : Coverage :=
  { sec := UsLaw.Stat.C100.«191_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«191_s5», "b", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorized sums as contingent fund for independent counsels", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0] }

noncomputable def c_191_s6 : Coverage :=
  { sec := UsLaw.Stat.C100.«191_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/191", what := "effective on date of enactment", exc := ["b"], when := "1987-12-15", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t28/c40", what := "prior chapter 40 provisions continue to apply to pending proceedings", exc := ["b/2, b/3"], refs := [⟨UsLaw.Stat.C100.«191_s6», "b/2", some 3⟩, ⟨UsLaw.Stat.C100.«191_s6», "b/3", some 12⟩], quote := "the provisions of chapter 40 of" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s593/f", what := "applies to pending proceedings on or after enactment date", when := "on or after 1987-12-15", refs := [⟨UsLaw.Usc.T28.«s593», "f", some 16⟩], quote := "Section 593(f) of title 28" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s594/d/2", what := "applies to pending proceedings regarding reports on expenditures on or after enactment", when := "on or after 1987-12-15", refs := [⟨UsLaw.Usc.T28.«s594», "d/2", some 24⟩], quote := "Section 594(d)(2) of such title" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s594/h/1/A", what := "applies to pending proceedings calculating 6-month periods from enactment date", when := "on or after 1987-12-15", refs := [⟨UsLaw.Usc.T28.«s594», "h/1/A", some 32⟩], quote := "Section 594(h)(1)(A) of such title" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s594/i", what := "applies to pending proceedings on or after enactment date", when := "on or after 1987-12-15", refs := [⟨UsLaw.Usc.T28.«s594», "i", some 36⟩], quote := "Section 594(i) of such title" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s594/k", what := "applies to pending proceedings on or after enactment date", when := "on or after 1987-12-15", refs := [⟨UsLaw.Usc.T28.«s594», "k", some 51⟩], quote := "Section 594(k) of such title" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2/F", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s596/a/3", what := "applies to pending proceedings on or after enactment date", when := "on or after 1987-12-15", refs := [⟨UsLaw.Usc.T28.«s596», "a/3", some 3⟩], quote := "Section 596(a)(3) of such title" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2/G", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s596/c", what := "applies to pending proceedings on or after enactment date", when := "on or after 1987-12-15", refs := [⟨UsLaw.Usc.T28.«s596», "c", some 9⟩], quote := "Section 596(c) of such title" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/2/H", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/100/191/s3", what := "applies to pending proceedings on or after enactment date", when := "on or after 1987-12-15", quote := "The amendments made by section 3" }] },
      { loc := ⟨UsLaw.Stat.C100.«191_s6», "b/3", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s594/j", what := "applies to pending proceedings 90 days after enactment", when := "1988-03-14", refs := [⟨UsLaw.Usc.T28.«s594», "j", some 37⟩, ⟨UsLaw.Stat.C100.«191_s6», "b", some 1⟩], quote := "Section 594(j) of title 28" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_202_s136 : Coverage :=
  { sec := UsLaw.Stat.C100.«202_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«202_s136», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/202/s136", what := "applies to years beginning after December 22, 1987", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_203_s10102 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years beginning after December 31, 1987", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_203_s10201 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10201», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10201", what := "applies to taxable years beginning after December 31, 1987", when := "after December 31, 1987", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10201», "c/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10201», "c/2/A", some 2⟩, rules := [{ kind := .effect, who := "accounting method change", what := "treated as initiated by taxpayer", refs := [⟨UsLaw.Stat.C100.«203_s10201», "c/2", some 1⟩], quote := "treated as initiated by the taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10201», "c/2/B", some 3⟩, rules := [{ kind := .effect, who := "accounting method change", what := "treated as made with consent of Secretary", refs := [⟨UsLaw.Stat.C100.«203_s10201», "c/2", some 1⟩], quote := "treated as having been made with" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10201», "c/2/C", some 4⟩, rules := [{ kind := .effect, who := "accounting adjustments", what := "taken into account ratably over shorter period if period under 4 years", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Stat.C100.«203_s10201», "c/2", some 1⟩], quote := "taken into account ratably over such" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10201», "c/2/C/i", some 5⟩, rules := [{ kind := .effect, who := "accounting adjustments", what := "reduced by suspense account balance under section 463(c) at year close", refs := [⟨UsLaw.Stat.C100.«203_s10201», "c/2/C", some 4⟩], quote := "reduced by the balance in the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10201», "c/2/C/ii", some 6⟩, rules := [{ kind := .effect, who := "accounting adjustments", what := "taken into account over 4-year period at 25%, 5%, 35%, 35%", amt := "25%, 5%, 35%, 35%", refs := [⟨UsLaw.Stat.C100.«203_s10201», "c/2/C", some 4⟩], quote := "taken into account over the 4-taxable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_203_s10203 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10203»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10203», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to contracts entered into after October 13, 1987", exc := ["b/2"], refs := [⟨UsLaw.Stat.C100.«203_s10203», "b/2", some 2⟩], quote := "shall apply to contracts entered into after October" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10203», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10203», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "qualified ship contract", what := "amendments made by this section shall not apply", refs := [⟨UsLaw.Stat.C100.«203_s10203», "b/2/B", some 4⟩], quote := "shall not apply in the case of a" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10203», "b/2/B", some 4⟩, rules := [{ kind := .definition, who := "qualified ship contract", what := "contract for US construction of not more than 5 qualifying ships", refs := [⟨UsLaw.Stat.C100.«203_s10203», "b/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s460», "g", some 110⟩, ⟨UsLaw.Stat.C100.«203_s10203», "b/2/B/i", some 5⟩, ⟨UsLaw.Stat.C100.«203_s10203», "b/2/B/ii", some 6⟩], quote := "means any contract for the construction in the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10203», "b/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10203», "b/2/B/ii", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_203_s10204 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10204»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "a", some 0⟩, rules := [{ kind := .definition, who := "allocable costs", what := "include contributions paid to pension or annuity plan including past service", refs := [⟨UsLaw.Usc.T26.«s263A», "", none⟩, ⟨UsLaw.Usc.T26.«s460», "", none⟩, ⟨UsLaw.Usc.T26.«s263A», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s460», "c", some 61⟩], quote := "allocable costs (within the meaning of" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "a", what := "apply to costs incurred after December 31, 1987", exc := ["b/2"], when := "after December 31, 1987 in taxable years ending after", refs := [⟨UsLaw.Stat.C100.«203_s10204», "a", some 0⟩, ⟨UsLaw.Stat.C100.«203_s10204», "b/2", some 3⟩], quote := "shall apply to costs incurred after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "a", what := "apply to taxable years beginning after December 31, 1987", when := "taxable years beginning after December 31, 1987", scope := "inventory in hands of taxpayer", refs := [⟨UsLaw.Stat.C100.«203_s10204», "a", some 0⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "change in method of accounting", what := "treated as initiated by taxpayer", cond := ["taxpayer required by section to change method of accounting"], refs := [⟨UsLaw.Stat.C100.«203_s10204», "b/2/B", some 5⟩], quote := "treated as initiated by the taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "b/2/B/ii", some 7⟩, rules := [{ kind := .effect, who := "change in method of accounting", what := "treated as made with consent of Secretary", cond := ["taxpayer required by section to change method of accounting"], refs := [⟨UsLaw.Stat.C100.«203_s10204», "b/2/B", some 5⟩], quote := "treated as made with the consent" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10204», "b/2/B/iii", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "take into account section 481 adjustments over at most 4 years", cond := ["taxpayer required by section to change method of accounting"], refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Stat.C100.«203_s10204», "b/2/B", some 5⟩], quote := "taken into account over a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_203_s10205 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10205»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10205», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10205", what := "applies to taxable years beginning after December 31, 1987", when := "after 1987-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_203_s10213 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10213»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10213», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10213/a", what := "applies to partnership interests acquired post-1987-12-17", when := "partnership interests acquired after 1987-12-17", quote := "apply to partnership interests acquired after" }] }],
    worded := [some 0] }

noncomputable def c_203_s10214 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10214»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10214», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10214", what := "applies to property and partnership interests acquired post-1987-10-13", exc := ["acquired pursuant to written binding contract"], refs := [⟨UsLaw.Stat.C100.«203_s10214», "c/1", some 1⟩, ⟨UsLaw.Stat.C100.«203_s10214», "c/2", some 2⟩], quote := "apply to— except that such amendments" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10214», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10214», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s10225 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10225»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10225», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10225/a", what := "apply to stock treated as worthless in post-1987 taxable years", quote := "shall apply in the case of stock" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10225», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10225/b", what := "apply to ownership changes after December 15, 1987", exc := ["ownership change pursuant to December 15, 1987 binding contract"], refs := [⟨UsLaw.Usc.T26.«s382», "", none⟩], quote := "shall apply in the case of ownership" }] }],
    worded := [some 1, some 2] }

noncomputable def c_203_s10226 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10226»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10226», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10226", what := "applies where acquisition date is after December 15, 1987", exc := ["c/1", "c/2"], when := "after December 15, 1987", refs := [⟨UsLaw.Usc.T26.«s384», "c/2", some 23⟩], quote := "shall apply in cases where the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10226», "c/1", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "amendments do not apply if pursuant to binding written contract", when := "on or before December 15, 1987", refs := [⟨UsLaw.Stat.C100.«203_s10226», "c", some 0⟩], quote := "a binding written contract in effect" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10226», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "amendments do not apply if pursuant to letter of intent/agreement", when := "on or before December 15, 1987", refs := [⟨UsLaw.Stat.C100.«203_s10226», "c", some 0⟩], quote := "a letter of intent or agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s10227 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10227»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10227», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to elections made after December 17, 1987", exc := ["b/2"], when := "after 1987-12-17", refs := [⟨UsLaw.Stat.C100.«203_s10227», "b/2", some 2⟩], quote := "shall apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10227», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "qualifying corporate election", what := "subsection (a) does not apply", cond := ["b/2/A or b/2/B"], when := "after 1987-12-17 and before 1989-01-01", refs := [⟨UsLaw.Stat.C100.«203_s10227», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«203_s10227», "b/2/B", some 4⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10227», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10227», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_203_s10228 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10228»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10228», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10228", what := "apply to consideration received post-enactment in years ending then", exc := ["acquisition pursuant to binding contract on 1987-12-15"], when := "received post-enactment in taxable years ending then", quote := "shall apply to consideration received after the" }] }],
    worded := [some 0] }

noncomputable def c_203_s10231 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10231»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10231», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10231", what := "amendments apply to taxable years beginning after December 31, 1987", when := "taxable years beginning after December 31, 1987", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_203_s10241 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10241»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10241», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to contracts issued in taxable years after 1987", when := "taxable years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T26.«s812», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_203_s10242 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10242»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10242», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1987", when := "taxable years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T26.«s842», "", none⟩, ⟨UsLaw.Usc.T26.«s864», "", none⟩, ⟨UsLaw.Usc.T26.«s4371», "", none⟩, ⟨UsLaw.Usc.T26.«s813», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_203_s10301 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10301», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10301", what := "applied: to taxable years beginning after December 31, 1987", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_203_s10302 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10302/a", what := "apply to certificates furnished after 30 days after enactment", quote := "shall apply to certificates furnished after" }] }],
    worded := [some 0] }

noncomputable def c_203_s10303 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10303»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10303», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1541", what := "apply only to taxable years beginning after 1987", when := "after 1987-12-31", refs := [⟨UsLaw.Stat.C99.«514_s1541», "c", some 0⟩], quote := "apply only to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10303», "b/2/A", some 2⟩, rules := [{ kind := .exemption, who := "a large corporation", what := "no addition to tax imposed by section 6655 under conditions", cond := ["paid on or before most recent installment date", "no addition imposed under section 6655(d)(1) if not large"], refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Stat.C100.«203_s10303», "b/2/B", some 3⟩, ⟨UsLaw.Stat.C100.«203_s10303», "b/2/C", some 4⟩], quote := "no addition to tax shall be imposed" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10303», "b/2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10303», "b/2/C", some 4⟩, rules := [{ kind := .definition, who := "large corporation", what := "meaning given by former section 6655(i)(2)", refs := [⟨UsLaw.Usc.T26.«s6655», "i/2", some 113⟩], quote := "the term ‘large corporation’ has the meaning" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_203_s10401 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10401»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10401", what := "apply to decedents dying and gifts after December 31, 1987", quote := "shall apply in the case of decedents" }] }],
    worded := [some 0] }

noncomputable def c_203_s10402 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10402»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10402», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to estates of decedents dying after December 31, 1987 for property transferred after December 17, 1987", when := "decedents dying after December 31, 1987; property transferred after December 17, 1987", quote := "shall apply with respect to estates of" }] }],
    worded := [some 0] }

noncomputable def c_203_s10413 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10413»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10413», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10413", what := "apply to taxable events occurring after February 26, 1987", when := "after February 26, 1987", quote := "shall apply to taxable events" }] }],
    worded := [some 0] }

noncomputable def c_203_s10512 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10512»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10512», "h/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10512", what := "amendments take effect on January 1, 1988", when := "January 1, 1988", quote := "shall take effect on January 1, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10512», "h/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10512», "h/2/A", some 3⟩, rules := [{ kind := .effect, who := "person", what := "treated as first engaged in trade or business on January 1, 1988", cond := ["engaged on January 1, 1988 in subject trade or business"], refs := [⟨UsLaw.Stat.C100.«203_s10512», "h/2/C", some 7⟩], quote := "shall be treated for purposes of such tax" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10512», "h/2/B", some 4⟩, rules := [{ kind := .effect, who := "occupational tax", what := "limited to 1/2 excess of January 1, 1988 rate over prior rate", cond := ["taxpayer paid occupational tax for overlapping period"], refs := [⟨UsLaw.Stat.C100.«203_s10512», "h/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«203_s10512», "h/2/B/i", some 5⟩, ⟨UsLaw.Stat.C100.«203_s10512», "h/2/B/ii", some 6⟩], quote := "shall not exceed an amount equal to ½" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10512», "h/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10512», "h/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10512», "h/2/C", some 7⟩, rules := [{ kind := .definition, who := "occupational tax", what := "tax imposed under specified provisions of 1986 Code", scope := "h/2", refs := [⟨UsLaw.Usc.T26.«s5276», "", none⟩, ⟨UsLaw.Usc.T26.«s5731», "", none⟩, ⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "the term ‘occupational tax’ means any tax" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10512», "h/2/D", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "tax required paid by paragraph due on April 1, 1988", when := "April 1, 1988", refs := [⟨UsLaw.Stat.C100.«203_s10512», "h/2", some 2⟩], quote := "shall be due on April 1, 1988" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_203_s10621 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10621»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10621», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10621", what := "take effect on December 22, 1987", refs := [⟨UsLaw.Stat.C100.«203_s10621», "c", some 0⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_203_s10622 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10622»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds IRS estimates 1986 tax gap at $100 billion", amt := "$100,000,000,000", quote := "taxes collected for such year by $100" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current taxpayer compliance rate is 81.5 percent", amt := "81.5 percent", quote := "taxpayer compliance rate stands at 81.5" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tax gap can be reduced by enhancing assistance and enforcement", quote := "tax gap can be significantly reduced by" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds House FY 1988 appropriation stepped toward additional IRS funding", quote := "took a step in the direction of" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that IRS must issue tax gap report and annual enforcement reports", when := "by April 15, 1989", refs := [⟨UsLaw.Stat.C100.«203_s10622», "b/1", some 6⟩, ⟨UsLaw.Stat.C100.«203_s10622», "b/2", some 7⟩, ⟨UsLaw.Stat.C100.«203_s10622», "b/3", some 8⟩, ⟨UsLaw.Stat.C100.«203_s10622», "b/4", some 9⟩], quote := "sense of the Congress that: The Internal" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Congress increase IRS outlays for assistance and enforcement", amt := "$700,000,000; $800,000,000", refs := [⟨UsLaw.Stat.C100.«203_s10622», "b", some 5⟩], quote := "Congress increase outlays for the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that IRS improve assistance and enforcement per Dorgan Report", refs := [⟨UsLaw.Stat.C100.«203_s10622», "b", some 5⟩], quote := "Internal Revenue Service offer improved taxpayer assistance" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Congress undertake experimental multiyear authorization and 2-year appropriation", refs := [⟨UsLaw.Stat.C100.«203_s10622», "b", some 5⟩, ⟨UsLaw.Stat.C100.«119_s201», "", none⟩], quote := "Congress should undertake an experimental multiyear authorization" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10622», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that increased funding be provided for statistics and research", refs := [⟨UsLaw.Stat.C100.«203_s10622», "b", some 5⟩], quote := "Increased funding should be provided for compilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_203_s10632 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10632»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10632», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 10632", what := "apply to obligations issued after October 13, 1987", quote := "shall apply to obligations issued after October" }] }],
    worded := [some 0] }

noncomputable def c_203_s10701 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10701»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10701», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10701", what := "apply to solicitations after 1988-01-31", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_203_s10702 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10702»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10702», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10702», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to returns for years beginning after December 31, 1986", when := "after December 31, 1986", quote := "to returns for years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10702», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to applications submitted after July 15, 1987 or held on July 15, 1987", when := "30 days after December 22, 1987", refs := [⟨UsLaw.Stat.C100.«203_s10702», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«203_s10702», "b/2/B", some 4⟩], quote := "in the case of applications submitted" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10702», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10702», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_203_s10703 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10703»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10703», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10703/a", what := "apply to returns for years beginning after December 31, 1987", quote := "apply to returns for years beginning" }] }],
    worded := [some 0] }

noncomputable def c_203_s10704 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10704»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10704», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10704», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10704", what := "apply to returns for years beginning after 1986", when := "after 1986-12-31", quote := "to returns for years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10704», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10704", what := "apply on and after enactment to applications submitted under conditions", when := "on or after 1987-12-22", refs := [⟨UsLaw.Stat.C100.«203_s10704», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«203_s10704», "d/2/B", some 4⟩], quote := "on and after the date of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10704», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«203_s10704», "d/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_203_s10705 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10705»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10705», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10705", what := "apply to offers and solicitations after January 31, 1988", when := "after 1988-01-31", quote := "apply to offers and solicitations after" }] }],
    worded := [some 0] }

noncomputable def c_203_s10711 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10711»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10711», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10711", what := "apply with respect to activities after December 22, 1987", quote := "shall apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_203_s10712 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10712»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10712», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10712", what := "amendments apply to taxable years beginning after December 22, 1987", when := "after 1987-12-22", refs := [⟨UsLaw.Usc.T26.«s4962», "", none⟩, ⟨UsLaw.Usc.T26.«s4963», "", none⟩, ⟨UsLaw.Usc.T26.«s6213», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6503», "", none⟩, ⟨UsLaw.Usc.T26.«s6684», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "", none⟩, ⟨UsLaw.Usc.T26.«s7454», "", none⟩], quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_203_s10713 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10713»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10713», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10713", what := "effective: December 22, 1987", when := "1987-12-22", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_203_s10714 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s10714»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s10714», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10714", what := "amendments apply to taxable years beginning after December 22, 1987", when := "after 1987-12-22", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s7454», "", none⟩], quote := "apply to taxable years beginning after the" }] }],
    worded := [some 0] }

noncomputable def c_203_s5101 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cites subtitle as Federal Onshore Oil and Gas Leasing Reform Act of 1987", quote := "cited as the ‘Federal Onshore Oil and Gas" }] }],
    worded := [some 0] }

noncomputable def c_203_s5106 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5106»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "process pending applications, offers, and bids under prior law", exc := ["issuance would not be lawful"], refs := [⟨UsLaw.Stat.C100.«203_s5106», "b", some 1⟩], quote := "shall be processed, and leases shall be" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "process pending noncompetitive applications or offers for specified lands until posted", exc := ["tract does not receive national minimum acceptable bid"], quote := "No noncompetitive lease applications or offers pending" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5106», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct oil and gas leasing in accordance with subtitle B", exc := ["as provided in subsections (a) and (b)"], refs := [⟨UsLaw.Stat.C100.«203_s5106», "a", some 0⟩, ⟨UsLaw.Stat.C100.«203_s5106», "b", some 1⟩], quote := "all oil and gas leasing pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s5107 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5107»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations to implement subtitle B", when := "within 180 days after enactment", quote := "Secretary shall issue final regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5107», "b", some 1⟩, rules := [{ kind := .effect, who := "proposal or promulgation of regulations", what := "not major Federal action under NEPA section 102(2)(C)", quote := "not be considered a major Federal action" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5107», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "hold lease sales before promulgation of regulations under subsection (a)", refs := [⟨UsLaw.Stat.C100.«203_s5107», "a", some 0⟩], quote := "Secretary may hold one or more lease" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_203_s5111 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5111»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5111», "", none⟩, rules := [{ kind := .duty, who := "National Academy of Sciences and Comptroller General", what := "conduct study of consideration of oil and gas in land use plans", refs := [⟨UsLaw.Stat.C100.«203_s5111», "1", some 0⟩, ⟨UsLaw.Stat.C100.«203_s5111», "2", some 1⟩, ⟨UsLaw.Stat.C100.«203_s5111», "3", some 2⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T16.«s1600», "", none⟩], quote := "National Academy of Sciences and the Comptroller" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5111», "1", some 0⟩, rules := [{ kind := .duty, who := "National Academy of Sciences and Comptroller General", what := "recommend improvements ensuring oil and gas adequately addressed in planning", quote := "potential oil and gas resources are adequately" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5111», "2", some 1⟩, rules := [{ kind := .duty, who := "National Academy of Sciences and Comptroller General", what := "recommend improvements ensuring consequences of exploration and development determined", quote := "consequences of exploration and development of oil" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s5111», "3", some 2⟩, rules := [{ kind := .duty, who := "National Academy of Sciences and Comptroller General", what := "recommend improvements ensuring stipulations applied to leases clearly identified", quote := "stipulations to be applied to oil and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_203_s5113 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s5113»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s5113», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cites Act as Mineral Leasing Act", quote := "cited as the ‘Mineral Leasing Act’" }] }],
    worded := [none] }

noncomputable def c_203_s9001 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9001», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9001", what := "apply with respect to remuneration paid after December 31, 1987", when := "after 1987-12-31", quote := "apply with respect to remuneration paid" }] }],
    worded := [some 0] }

noncomputable def c_203_s9002 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9002»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9002», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9002", what := "apply with respect to remuneration for agricultural labor paid after 1987", when := "after 1987-12-31", quote := "apply with respect to remuneration for agricultural" }] }],
    worded := [some 0] }

noncomputable def c_203_s9004 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9004»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9004», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9004", what := "apply with respect to remuneration paid after December 31, 1987", when := "after 1987-12-31", quote := "apply with respect to to remuneration paid" }] }],
    worded := [some 0] }

noncomputable def c_203_s9005 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9005»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9005», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9005", what := "apply with respect to remuneration paid after December 31, 1987", when := "after 1987-12-31", quote := "apply with respect to to remuneration paid" }] }],
    worded := [some 0] }

noncomputable def c_203_s9006 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9006»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9006», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to tips received and wages paid on and after January 1, 1988", when := "on and after January 1, 1988", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "shall apply with respect to tips received" }] }],
    worded := [some 0] }

noncomputable def c_203_s9022 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9022»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9022», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to services in taxable years beginning on or after 1988", when := "taxable years beginning on or after January 1, 1988", refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall apply with respect to services performed" }] }],
    worded := [some 0] }

noncomputable def c_203_s9031 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9031»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9031», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9031", what := "applies to compensation received after December 31, 1987", when := "after December 31, 1987", quote := "shall apply with respect to compensation" }] }],
    worded := [some 0] }

noncomputable def c_203_s9032 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9032»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9032», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9032", what := "applies with respect to compensation paid after December 31, 1987", when := "after December 31, 1987", quote := "shall apply with respect to compensation" }] }],
    worded := [some 0] }

noncomputable def c_203_s9151 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9151»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9151», "", none⟩, rules := [{ kind := .effect, who := "section 202(a)(3) of Federal-State Extended Unemployment Compensation Act of 1970", what := "considered to apply only to weeks beginning after specified dates", quote := "such paragraph shall be considered to apply" }] }],
    worded := [none] }

noncomputable def c_203_s9153 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9153»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9153», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9153/a", what := "apply to wages paid on or after January 1, 1988", quote := "apply to wages paid on or after" }] }],
    worded := [some 0] }

noncomputable def c_203_s9201 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9201", what := "effective on January 1, 1988", when := "1988-01-01", quote := "shall take effect on January 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9202 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9202»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9202", what := "amended: effective on January 1, 1988", when := "1988-01-01", quote := "shall take effect on January 1, 1988" }] }],
    worded := [some 0] }

noncomputable def c_203_s9301 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9301», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9301", what := "applies to years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9301», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations to carry out section amendments", when := "no later than August 15, 1988", quote := "shall prescribe such regulations as are" }] }],
    worded := [some 1, some 2] }

noncomputable def c_203_s9303 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9303»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9303», "c", some 0⟩, rules := [{ kind := .effect, who := "regulations under 26 USC 412(c)(2)", what := "range asset valuations have no effect except for multiemployer plans", when := "plan years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T26.«s412», "c/2", some 21⟩, ⟨UsLaw.Usc.T26.«s414», "f", some 55⟩], quote := "shall have no force and effect" },
        { kind := .duty, who := "Secretary of the Treasury", what := "amend regulations to carry out preceding sentence", refs := [⟨UsLaw.Usc.T26.«s412», "c/2", some 21⟩], quote := "shall amend such regulations to carry" }] }],
    worded := [some 0] }

noncomputable def c_203_s9304 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9304»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9304», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9304/a", what := "applies to plan years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9304», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9304/b", what := "applies to plan years beginning after 1988", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "shall apply with respect to plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9304», "e/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9304/e", what := "applies to plan years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9304», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9304/c", what := "applies to plan years beginning after 1988", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_203_s9305 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9305»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9305», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9305", what := "applies to plan years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T26.«s414», "", none⟩, ⟨UsLaw.Usc.T26.«s4971», "", none⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩], quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_203_s9313 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9313»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9313», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to ERISA section 4041 plan terminations with notice after December 17, 1987", refs := [⟨UsLaw.Usc.T29.«s1341», "", none⟩, ⟨UsLaw.Usc.T29.«s1341», "a/2", some 2⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_203_s9331 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9331»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9331», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9331", what := "apply to plan years beginning after December 31, 1987", exc := ["f/2"], when := "after 1987-12-31", refs := [⟨UsLaw.Usc.T29.«s1306», "", none⟩, ⟨UsLaw.Usc.T29.«s1307», "", none⟩], quote := "apply to plan years beginning after December 31, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9331», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9331/d", what := "apply to fiscal years beginning after September 30, 1988", when := "after 1988-09-30", quote := "apply to fiscal years beginning after September 30, 1988" }] }],
    worded := [some 1, some 2] }

noncomputable def c_203_s9342 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9342»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9342», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9342", what := "apply with respect to reports required after December 31, 1987", quote := "shall apply with respect to reports" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9342», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue regulations required under subsection (c) not later than January 1, 1989", when := "not later than January 1, 1989", quote := "Secretary of Labor shall issue the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_203_s9343 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9343»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9343», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1974-09-02/pl93-406/tI", what := "not applicable in interpreting Internal Revenue Code of 1986", exc := ["specifically provided in Code or determined by Treasury Secretary"], quote := "are not applicable in interpreting such" }] }],
    worded := [some 0] }

noncomputable def c_203_s9345 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9345»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9345», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9345/a", what := "apply with respect to arrangements established after December 17, 1987", quote := "shall apply with respect to arrangements" }] }],
    worded := [some 0] }

noncomputable def c_203_s9346 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9346»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9346», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s9346", what := "applies to plan years beginning after December 31, 1987", quote := "shall apply to plan years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9346», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "a plan", what := "required amendment not required before first plan year on/after January 1, 1989", cond := ["c/2/A", "c/2/B"], quote := "shall not be required to be made" },
        { kind := .effect, who := "a plan", what := "not treated failing determinable benefits or plan operation merely if operating hereunder", cond := ["c/2/A", "c/2/B"], quote := "A plan shall not be treated as" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9346», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "a plan", what := "condition: plan operated in accordance with amendments before first plan year", quote := "operated in accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9346», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "a plan", what := "condition: plan amendment applies retroactively to period after effective date", quote := "such plan amendment applies retroactively to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_203_s9402 : Coverage :=
  { sec := UsLaw.Stat.C100.«203_s9402»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«203_s9402», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/s2653", what := "does not exempt debts of corporations or other persons", refs := [⟨UsLaw.Stat.C100.«203_s9402», "b/1", some 1⟩], quote := "construed as exempting debts of corporations" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9402», "b/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "amendments made by section 2653 shall extend to all Federal agencies", refs := [⟨UsLaw.Stat.C100.«203_s9402», "b/2", some 2⟩], quote := "extend to all Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C100.«203_s9402», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations to carry out purposes of subsection", refs := [⟨UsLaw.Stat.C100.«203_s9402», "b/1", some 1⟩, ⟨UsLaw.Stat.C100.«203_s9402», "b/2", some 2⟩, ⟨UsLaw.Stat.C100.«203_s9402», "b/3", some 3⟩], quote := "shall issue regulations to carry out" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_204_s138 : Coverage :=
  { sec := UsLaw.Stat.C100.«204_s138»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«204_s138», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to first tortious act or omission occurring after enactment", quote := "shall apply to the first tortious act" }] }],
    worded := [some 0] }

noncomputable def c_220 : Coverage :=
  { sec := UsLaw.Stat.C100.«220»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«220», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as National Sea Grant College Program Authorization Act of 1987", quote := "may be cited as the ‘National Sea" }] }],
    worded := [none] }

noncomputable def c_220_s2001 : Coverage :=
  { sec := UsLaw.Stat.C100.«220_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«220_s2001», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 100–220", what := "cited as Marine Plastic Pollution Research and Control Act of 1987", quote := "cited as the ‘Marine Plastic Pollution" }] }],
    worded := [none] }

noncomputable def c_220_s2002 : Coverage :=
  { sec := UsLaw.Stat.C100.«220_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«220_s2002», "a", some 0⟩, rules := [{ kind := .effect, who := "title II of Pub. L. 100–220", what := "effective when Annex V enters into force for United States", exc := ["b", "c"], refs := [⟨UsLaw.Stat.C100.«220_s2002», "b", some 1⟩, ⟨UsLaw.Stat.C100.«220_s2002», "c", some 2⟩], quote := "shall be effective on the date on" }] },
      { loc := ⟨UsLaw.Stat.C100.«220_s2002», "b", some 1⟩, rules := [{ kind := .effect, who := "specified provisions of title II", what := "effective on December 29, 1987", when := "December 29, 1987", quote := "shall be effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«220_s2002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«220_s2002», "c/1", some 3⟩, rules := [{ kind := .power, who := "issuing authorities", what := "authority to prescribe regulations effective on December 29, 1987", when := "December 29, 1987", quote := "authority to prescribe regulations pursuant to this" }] },
      { loc := ⟨UsLaw.Stat.C100.«220_s2002», "c/2", some 4⟩, rules := [{ kind := .effect, who := "regulations prescribed under title II", what := "not effective before effective date of underlying statutory provision", quote := "shall not be effective before the effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_220_s2003 : Coverage :=
  { sec := UsLaw.Stat.C100.«220_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«220_s2003», "a", some 0⟩, rules := [{ kind := .effect, who := "title II of Pub. L. 100–220", what := "shall not supersede or preempt other Federal or State law", quote := "nothing in this title shall be interpreted" }] },
      { loc := ⟨UsLaw.Stat.C100.«220_s2003», "b", some 1⟩, rules := [{ kind := .effect, who := "title II of Pub. L. 100–220", what := "shall not preempt State from imposing additional requirements", quote := "preempting any State from imposing any additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_220_s3001 : Coverage :=
  { sec := UsLaw.Stat.C100.«220_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«220_s3001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Marine Science, Technology, and Policy Development Act of 1987", quote := "may be cited as the ‘Marine Science," }] }],
    worded := [none] }

noncomputable def c_223_s404 : Coverage :=
  { sec := UsLaw.Stat.C100.«223_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«223_s404», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/223/s404/b", what := "take effect on October 1, 1988", when := "1988-10-01", quote := "shall take effect on October 1, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«223_s404», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/223/s404/a", what := "apply to transportation beginning after September 30, 1988", exc := ["amounts paid on or before such date"], when := "after 1988-09-30", quote := "shall apply to transportation beginning after September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_236_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«236_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«236_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Pub. L. 100-236", what := "effective 180 days after January 8, 1988", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩, ⟨UsLaw.Usc.T33.«s1369», "", none⟩], quote := "take effect 180 days after" },
        { kind := .power, who := "judicial panel on multidistrict litigation", what := "issue rules pursuant to 28 U.S.C. 2112(a)(3) on or after enactment date", refs := [⟨UsLaw.Usc.T28.«s2112», "a/3", some 3⟩], quote := "may issue rules pursuant to subsection" }] }],
    worded := [none] }

noncomputable def c_241_s15 : Coverage :=
  { sec := UsLaw.Stat.C100.«241_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«241_s15», "", none⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective as if originally included in section 3 of PL 97-451", quote := "effective as if originally included in section" }] }],
    worded := [none] }

noncomputable def c_34_s201 : Coverage :=
  { sec := UsLaw.Stat.C100.«34_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«34_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective 30 days after May 7, 1987 for new operations", when := "June 6, 1987", quote := "take effect on the date 30" }] },
      { loc := ⟨UsLaw.Stat.C100.«34_s201», "c", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective 6 months after May 7, 1987 for existing operations", when := "November 7, 1987", quote := "take effect on the date 6 months" }] },
      { loc := ⟨UsLaw.Stat.C100.«34_s201», "d", some 2⟩, rules := [{ kind := .effect, who := "State law or regulation", what := "inconsistent provision has no further force and effect", when := "after effective date of amendments", refs := [⟨UsLaw.Stat.C100.«34_s201», "b", some 0⟩, ⟨UsLaw.Stat.C100.«34_s201», "c", some 1⟩], quote := "provision shall be of no further force" }] },
      { loc := ⟨UsLaw.Stat.C100.«34_s201», "e", some 3⟩, rules := [{ kind := .definition, who := "surface coal mining operations", what := "meaning provided by section 701(28) of SMCRA", quote := "‘surface coal mining operations’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_347_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«347_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«347_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 100–347", what := "cited as Employee Polygraph Protection Act of 1988", quote := "" }] }],
    worded := [none] }

noncomputable def c_347_s11 : Coverage :=
  { sec := UsLaw.Stat.C100.«347_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«347_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 100–347", what := "effective 6 months after enactment", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C100.«347_s11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«347_s11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue rules and regulations to carry out Act", when := "within 90 days after enactment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_352_s7 : Coverage :=
  { sec := UsLaw.Stat.C100.«352_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«352_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect ninety days after enactment", exc := ["cases pending in Supreme Court on effective date", "entered before effective date"], quote := "shall take effect ninety days after the date" }] }],
    worded := [none] }

noncomputable def c_379_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«379_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«379_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 100–379", what := "cited as Worker Adjustment and Retraining Notification Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_379_s11 : Coverage :=
  { sec := UsLaw.Stat.C100.«379_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«379_s11», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 100–379", what := "take effect 6 months after enactment", exc := ["Secretary's section 8 authority effective upon enactment"], refs := [⟨UsLaw.Usc.T29.«s2107», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_4_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Water Quality Act of 1987", quote := "may be cited as the ‘Water" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s1», "d", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", scope := "this Act", quote := "the term ‘Administrator’ means the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s2», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "make payments under this Act", exc := ["provided in advance in appropriation Acts"], quote := "No payments may be made under" }] }],
    worded := [none] }

noncomputable def c_4_s205 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s205», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/4/s205", what := "takes effect on enactment, except subsections (a) and (b) two years later", when := "Feb. 4, 1987", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_4_s301 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s301», "f", some 0⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "promulgate final effluent limitation regulations for specified toxic pollutants", when := "by December 31, 1986", quote := "shall promulgate final regulations establishing effluent" }] }],
    worded := [some 0] }

noncomputable def c_4_s302 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s302», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/4/s302", what := "applies to pending modification requests under section 301(g)", exc := ["e/2"], quote := "shall apply to all requests for" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s302», "e/2", some 2⟩, rules := [{ kind := .exemption, who := "applications for specified pollutant modifications", what := "exempt from section amendments", quote := "shall not affect any application for" },
        { kind := .duty, who := "EPA Administrator", what := "approve or disapprove pending modification application within 365 days", when := "within 365 days after Feb. 4, 1987", quote := "must approve or disapprove such application" }] }],
    worded := [some 1, some 2] }

noncomputable def c_4_s303 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s303», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/4/s303/b", what := "applies only to modifications approved after enactment", when := "after Feb. 4, 1987", quote := "shall only apply to modifications and" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s303», "g", some 1⟩, rules := [{ kind := .exemption, who := "approved section 301(h) permit applications", what := "exempt from specified amendments except for post-enactment renewals", quote := "shall not apply to an application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_s304 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s304», "b", some 0⟩, rules := [{ kind := .exemption, who := "treatment works under pre-enactment compliance schedule", what := "exempt from amendment made by subsection (a)", quote := "shall not apply to those treatment" }] }],
    worded := [some 0] }

noncomputable def c_4_s306 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s306», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "issue permits under section 402(a)(1)(B) of FWPCA to specified facilities", when := "within 180 days after Feb. 4, 1987", refs := [⟨UsLaw.Usc.T33.«s1311», "b", some 1⟩], quote := "the Administrator shall issue permits" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s306», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«4_s306», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«4_s306», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«4_s306», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "section", what := "not construed to require permitting discharge of gypsum into navigable waters", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s306», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "section", what := "not construed to affect procedures or standards for permits under 402(a)(1)(B)", quote := "to affect the procedures and" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s306», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "section", what := "not construed to affect State certification authority under section 401", refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "to affect the authority of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_4_s309 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s309», "b", some 0⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "increase EPA employees to implement section 307 pretreatment requirements", quote := "shall take such actions as may" }] }],
    worded := [some 0] }

noncomputable def c_4_s313 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s313», "a/2", some 0⟩, rules := [{ kind := .exemption, who := "State", what := "not required before July 1, 1988, to modify permit program", when := "before July 1, 1988", quote := "No State shall be required before" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s313», "b/2", some 1⟩, rules := [{ kind := .effect, who := "Federal Water Pollution Control Act", what := "does not require State civil penalty monetary amount to match Federal", quote := "shall not be construed as requiring" },
        { kind := .effect, who := "EPA Administrator", what := "authority to regulate minimum acceptable State civil penalty unaffected", quote := "Nothing in this paragraph shall affect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_s317 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Nation's estuaries are of great importance", quote := "the Nation’s estuaries are of" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find maintaining integrity of estuaries is in national interest", quote := "maintaining the health and ecological" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find population growth and development threaten estuaries", quote := "increasing coastal population, development, and" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find long-term planning will maximize utility of estuaries", quote := "long-term planning and management will" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/1/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find better coordination among programs will increase effectiveness", quote := "better coordination among Federal and" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify nationally significant estuaries threatened by pollution", quote := "identify nationally significant estuaries that" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote comprehensive planning for nationally significant estuaries", quote := "promote comprehensive planning for, and" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/2/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage preparation of estuary management plans", quote := "encourage the preparation of management" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s317», "a/2/D", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance coordination of estuarine research", quote := "enhance the coordination of estuarine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_4_s406 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s406», "e", some 0⟩, rules := [{ kind := .effect, who := "decision of NRDC v. EPA addressing section 405(d)", what := "stayed until August 31, 1987, as to specified treatment works", refs := [⟨UsLaw.Stat.C100.«4_s406», "e/1", some 1⟩, ⟨UsLaw.Stat.C100.«4_s406», "e/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1345», "d", some 3⟩], quote := "is stayed until August 31" },
        { kind := .prohibition, who := "Administrator of the EPA", what := "not authorize removal credits until issuing required regulations", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T33.«s1345», "d/2/A/ii", some 11⟩], quote := "The Administrator shall not authorize" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s406», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«4_s406», "e/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_4_s407 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s407», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the EPA and Secretary of the Army", what := "enter into agreement coordinating log transfer facility permitting", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "shall enter into an agreement" },
        { kind := .power, who := "Administrator of the EPA and Secretary of the Army", what := "act pursuant to agreement to eliminate duplication and delay", quote := "are authorized to act in" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s407», "b", some 1⟩, rules := [{ kind := .exemption, who := "log transfer facility with section 404 permit before Oct. 22, 1985", what := "not required to submit new permit application under section 402", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "shall not be required to" },
        { kind := .exemption, who := "log transfer facility with satisfying section 404 permit", what := "separate permit application under section 402 not required", cond := ["Administrator determines permit terms satisfy specified requirements"], refs := [⟨UsLaw.Usc.T33.«s1311», "", none⟩, ⟨UsLaw.Usc.T33.«s1312», "", none⟩, ⟨UsLaw.Usc.T33.«s1316», "", none⟩, ⟨UsLaw.Usc.T33.«s1317», "", none⟩, ⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s1343», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "a separate application for a" },
        { kind := .duty, who := "Administrator of the EPA", what := "issue modifications to section 404 permit incorporating applicable requirements", cond := ["Administrator demonstrates terms do not satisfy applicable requirements"], refs := [⟨UsLaw.Usc.T33.«s1311», "", none⟩, ⟨UsLaw.Usc.T33.«s1312», "", none⟩, ⟨UsLaw.Usc.T33.«s1316», "", none⟩, ⟨UsLaw.Usc.T33.«s1317», "", none⟩, ⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s1343», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "modifications to the existing permit" }] },
      { loc := ⟨UsLaw.Stat.C100.«4_s407», "c", some 2⟩, rules := [{ kind := .definition, who := "log transfer facility", what := "facility in waters used for transferring commercially harvested logs", quote := "the term ‘log transfer facility’" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_4_s507 : Coverage :=
  { sec := UsLaw.Stat.C100.«4_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«4_s507», "", none⟩, rules := [{ kind := .definition, who := "point source", what := "includes a landfill leachate collection system", scope := "Federal Water Pollution Control Act", quote := "term ‘point source’ includes a landfill" }] }],
    worded := [none] }

noncomputable def c_418_s1941 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s1941»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s1941», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to crude oil removed on or after August 23, 1988", quote := "shall apply to crude oil removed from" }] }],
    worded := [some 0] }

noncomputable def c_418_s5303 : Coverage :=
  { sec := UsLaw.Stat.C100.«418_s5303»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«418_s5303», "", none⟩, rules := [{ kind := .effect, who := "amendment made by section 5301", what := "effective for fiscal years 1989 through 1992", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "The amendment made by section 5301" },
        { kind := .effect, who := "amendment made by section 5302", what := "effective for fiscal years 1989 through 1992", refs := [⟨UsLaw.Usc.T2.«s632», "", none⟩], quote := "the amendment made by section 5302" }] }],
    worded := [none] }

noncomputable def c_426_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«426_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«426_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/426", what := "cited as General Accounting Office Personnel Amendments Act of 1988", refs := [⟨UsLaw.Usc.T31.«s703», "", none⟩, ⟨UsLaw.Usc.T31.«s732», "", none⟩, ⟨UsLaw.Usc.T31.«s751», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_426_s103 : Coverage :=
  { sec := UsLaw.Stat.C100.«426_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«426_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 103", what := "not apply with respect to appeal pending on September 9, 1988", when := "on September 9, 1988", quote := "Nothing in any of the amendments" }] }],
    worded := [some 0] }

noncomputable def c_426_s208 : Coverage :=
  { sec := UsLaw.Stat.C100.«426_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«426_s208», "", none⟩, rules := [{ kind := .effect, who := "amendments made by title II", what := "effective after end of 60 days after September 9, 1988", exc := ["retired Comptroller General makes election under this section"], when := "after end of 60-day period", refs := [⟨UsLaw.Usc.T31.«s703», "", none⟩, ⟨UsLaw.Usc.T31.«s771», "", none⟩], quote := "The amendments made by this title" },
        { kind := .procedure, who := "retired Comptroller General", what := "make election in writing received by General Counsel before 60 days", when := "before end of 60-day period", quote := "An election under this section shall" }] }],
    worded := [none] }

noncomputable def c_443_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«443_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«443_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/443", what := "known as Geothermal Steam Act Amendments of 1988", quote := "known as the ‘Geothermal Steam Act" }] }],
    worded := [none] }

noncomputable def c_443_s8 : Coverage :=
  { sec := UsLaw.Stat.C100.«443_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«443_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Geological Survey", what := "conduct Yellowstone impact study in consultation with NPS and transmit to Congress", when := "no later than December 1, 1990", scope := "Corwin Springs KGRA", refs := [⟨UsLaw.Stat.C100.«443_s8», "a", some 0⟩], quote := "shall conduct a study on the impact" }] },
      { loc := ⟨UsLaw.Stat.C100.«443_s8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "produce or develop geothermal wells or facilities in Corwin Springs KGRA", when := "until 180 days after Congress receives study", scope := "Corwin Springs KGRA", refs := [⟨UsLaw.Stat.C100.«443_s8», "a", some 0⟩], quote := "Any production from existing geothermal wells or" }] },
      { loc := ⟨UsLaw.Stat.C100.«443_s8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue, extend, renew, or modify geothermal lease or drilling permit", when := "until 180 days after Congress receives study", scope := "Corwin Springs KGRA", refs := [⟨UsLaw.Stat.C100.«443_s8», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "The Secretary may not issue, extend, renew" }] },
      { loc := ⟨UsLaw.Stat.C100.«443_s8», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include acquisition recommendations in study if adverse effect determined", cond := ["drilling may adversely affect Yellowstone thermal features"], refs := [⟨UsLaw.Stat.C100.«443_s8», "a", some 0⟩], quote := "shall include in the study required under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_443_s9 : Coverage :=
  { sec := UsLaw.Stat.C100.«443_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«443_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/443", what := "supersedes section 115(2) of Public Law 99-591 to extent of inconsistency", quote := "shall be deemed to supersede the provisions" }] }],
    worded := [none] }

noncomputable def c_448_s24 : Coverage :=
  { sec := UsLaw.Stat.C100.«448_s24»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«448_s24», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Coast Guard programs more effectively planned on 2-year budget cycle", quote := "programs and activities of the Coast Guard could" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s24», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include two-year Coast Guard budget in 1990 budget and biennially thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "President shall submit a proposed 2-year budget" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«448_s24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "report views on advantages and disadvantages of 2-year budget cycle", when := "not later than October 1, 1988", refs := [⟨UsLaw.Stat.C100.«448_s24», "c", some 2⟩], quote := "views on the advantages and disadvantages of operating" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "report plans for converting to a 2-year budget cycle", when := "not later than October 1, 1988", refs := [⟨UsLaw.Stat.C100.«448_s24», "c", some 2⟩], quote := "plans for converting to a 2-year budget" }] },
      { loc := ⟨UsLaw.Stat.C100.«448_s24», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "report description of impediments to converting to 2-year budget cycle", when := "not later than October 1, 1988", refs := [⟨UsLaw.Stat.C100.«448_s24», "c", some 2⟩], quote := "description of any impediments (statutory or otherwise)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_459_s400 : Coverage :=
  { sec := UsLaw.Stat.C100.«459_s400»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«459_s400», "", none⟩, rules := [{ kind := .effect, who := "registry administration fees", what := "deposited into Registry Administration Account to reimburse judiciary expenses", quote := "shall be deposited into a separate" }] }],
    worded := [none] }

noncomputable def c_483_s13 : Coverage :=
  { sec := UsLaw.Stat.C100.«483_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«483_s13», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/100/483", what := "cited as Mining and Mineral Resources Research Institute Amendments of 1988", quote := "cited as the Mining and Mineral" }] }],
    worded := [none] }

noncomputable def c_485_s701 : Coverage :=
  { sec := UsLaw.Stat.C100.«485_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«485_s701», "b/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/485/s701/b", what := "effective: October 13, 1988", when := "1988-10-13", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«485_s701», "b/3/B", some 2⟩, rules := [{ kind := .effect, who := "section 2653(c) of Deficit Reduction Act of 1984", what := "not construed to limit application of section 6103(l)(10)", refs := [⟨UsLaw.Usc.T26.«s6103», "l/10", some 367⟩], quote := "Nothing in section 2653(c) of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_485_s704 : Coverage :=
  { sec := UsLaw.Stat.C100.«485_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«485_s704», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to returns due after December 31, 1989", when := "due after December 31, 1989", quote := "shall apply to returns the due" }] }],
    worded := [some 0] }

noncomputable def c_487_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«487_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«487_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/487", what := "takes effect 180 days after enactment", when := "180 days after enactment", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C100.«487_s2», "b", some 1⟩, rules := [{ kind := .exemption, who := "pending actions", what := "not affected if commenced before effective date", quote := "shall not affect any action commenced before" }] },
      { loc := ⟨UsLaw.Stat.C100.«487_s2», "c", some 2⟩, rules := [{ kind := .exemption, who := "juries", what := "composition and service in District of Maryland unaffected", quote := "shall not affect the composition, or preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_496_s1 : Coverage :=
  { sec := UsLaw.Stat.C100.«496_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«496_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Prompt Payment Act Amendments of 1988", quote := "may be cited as the ‘Prompt Payment" }] }],
    worded := [none] }

noncomputable def c_496_s11 : Coverage :=
  { sec := UsLaw.Stat.C100.«496_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "be modified to provide clauses implementing chapter 39 and regulations", refs := [⟨UsLaw.Usc.T31.«s3903», "", none⟩], quote := "The Federal Acquisition Regulation shall be modified" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "specify commercial payment period similar to prevailing private industry practices", quote := "similar to the payment period or periods" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "specify noncommercial payment period not exceeding 30 days unless approved", quote := "does not exceed 30 days unless" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/1/C/i", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "specify fast payment period not exceeding 15 days if terms provided", cond := ["fast payment terms", "title vests upon delivery", "conforming warranties offered"], amt := "small purchase threshold", refs := [⟨UsLaw.Stat.C100.«496_s11», "b/1/C/ii", some 7⟩, ⟨UsLaw.Stat.C100.«496_s11», "b/1/C/iii", some 8⟩], quote := "does not exceed 15 days after" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/1/C/ii", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "title to property vests upon delivery", refs := [⟨UsLaw.Stat.C100.«496_s11», "b/1/C/i", some 6⟩], quote := "title to any property will vest in" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/1/C/iii", some 8⟩, rules := [{ kind := .duty, who := "business concern", what := "offer appropriate warranties conforming to contract requirements", refs := [⟨UsLaw.Stat.C100.«496_s11», "b/1/C/i", some 6⟩], quote := "offers appropriate warranties to furnish property" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/1/D", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "specify construction progress payment period not exceeding 14 days unless justified", quote := "does not exceed 14 days, unless" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "contracting agency", what := "make periodic payments upon invoice submission if required", refs := [⟨UsLaw.Stat.C100.«496_s11», "b/2/B", some 12⟩], quote := "submission of an invoice for property delivered" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "contracting agency", what := "make periodic payments upon acceptance of property or services", refs := [⟨UsLaw.Stat.C100.«496_s11», "b/2/A", some 11⟩], quote := "acceptance of the property or services by" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "make periodic payments upon determination of conformity with contract", refs := [⟨UsLaw.Stat.C100.«496_s11», "b/2/A", some 11⟩], quote := "the making of a determination by such" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Federal Government", what := "conclusively presumed to accept property or services by 7th day", quote := "A conclusive presumption, exclusively for the" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "take early payment discount outside contractor specified time limits", refs := [⟨UsLaw.Usc.T31.«s3904», "", none⟩], quote := "may take a discount offered by a" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/5", some 17⟩, rules := [{ kind := .effect, who := "Federal Acquisition Regulation", what := "include requirements of 31 U.S.C. 3902(c)", refs := [⟨UsLaw.Usc.T31.«s3902», "c", some 2⟩], quote := "The requirements of section 3902(c) of" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/6", some 18⟩, rules := [{ kind := .effect, who := "Federal Acquisition Regulation", what := "include requirements of 31 U.S.C. 3903(a)(6)", refs := [⟨UsLaw.Usc.T31.«s3903», "a/6", some 12⟩], quote := "The requirements of section 3903(a)(6) of" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "b/7", some 19⟩, rules := [{ kind := .effect, who := "Federal Acquisition Regulation", what := "include requirements of 31 U.S.C. 3905", refs := [⟨UsLaw.Usc.T31.«s3905», "", none⟩], quote := "The requirements of section 3905 of" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s11», "c", some 20⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "be published as proposed regulations within 120 days", when := "within 120 days after Oct. 17, 1988", refs := [⟨UsLaw.Stat.C100.«496_s11», "a", some 0⟩], quote := "shall be published as proposed regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_496_s14 : Coverage :=
  { sec := UsLaw.Stat.C100.«496_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«496_s14», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments by sections 2(a), 2(b), 3(a), 4–9, 12, 13", what := "apply to contracts awarded, renewed, or options exercised after quarter", quote := "shall apply to payments under contracts awarded," }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s14», "b", some 1⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3902(c)(2)", what := "apply to payments under contracts awarded on or after October 1, 1989", when := "on or after October 1, 1989", refs := [⟨UsLaw.Usc.T31.«s3902», "c/2", some 4⟩], quote := "shall apply to payments under contracts awarded" }] },
      { loc := ⟨UsLaw.Stat.C100.«496_s14», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments by sections 2(c) and 3(c)", what := "applicable to obligations incurred on or after January 1, 1989", when := "on or after January 1, 1989", quote := "shall be applicable with respect to all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_565_s2 : Coverage :=
  { sec := UsLaw.Stat.C100.«565_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«565_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply only to claims arising on or after October 31, 1988", when := "on or after October 31, 1988", quote := "shall apply only to claims arising on" }] }],
    worded := [none] }

noncomputable def c_628_s711 : Coverage :=
  { sec := UsLaw.Stat.C100.«628_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«628_s711», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 100–628 title VII subtitle B", what := "cited as Jobs for Employable Dependent Individuals Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_640_s3 : Coverage :=
  { sec := UsLaw.Stat.C100.«640_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«640_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to actions commenced on or after enactment", quote := "shall apply to actions commenced on or" }] }],
    worded := [none] }

noncomputable def c_647_s1001 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1001», "a/2/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1001/a/2/A", what := "applied: to taxable years beginning after 1987; not rate change under 15", when := "taxable years beginning after December 31, 1987", refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_647_s1003 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1003», "d/1/B", some 0⟩, rules := [{ kind := .exemption, who := "option granted after 1986 and on or before enactment", what := "not treated as incentive stock option if amended within 90 days", quote := "shall not be treated as an" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1003», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to taxable years beginning after December 31, 1986", exc := ["amendment by subsection (b)(4)"], quote := "shall apply to taxable years beginning" },
        { kind := .effect, who := "amendment made by subsection (b)(4)", what := "apply to payments made after December 31, 1986", quote := "shall apply to payments made after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s1005 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/13", some 0⟩, rules := [{ kind := .effect, who := "this subsection", what := "treated as enacted immediately before Revenue Act of 1987", quote := "shall be treated as having been enacted" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/14/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s163/h/3/B/ii/I", what := "increased by amount determined under subparagraph (B)", cond := ["individual acquires spouse interest incident to divorce", "individual incurs secured indebtedness"], when := "taxable year beginning during 1987", refs := [⟨UsLaw.Usc.T26.«s163», "h", some 85⟩, ⟨UsLaw.Usc.T26.«s1041», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1005», "c/14/B", some 5⟩, ⟨UsLaw.Stat.C100.«647_s1005», "c/14/A/i", some 3⟩, ⟨UsLaw.Stat.C100.«647_s1005», "c/14/A/ii", some 4⟩], quote := "shall be increased by the amount determined" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/14/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/14/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/14/B", some 5⟩, rules := [{ kind := .effect, who := "amount under subparagraph (B)", what := "excess of lesser of indebtedness or fair market value over basis", refs := [⟨UsLaw.Stat.C100.«647_s1005», "c/14/A/ii", some 4⟩, ⟨UsLaw.Stat.C100.«647_s1005», "c/14/B/i", some 6⟩, ⟨UsLaw.Stat.C100.«647_s1005», "c/14/B/ii", some 7⟩], quote := "equal to the excess (if any) of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/14/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/14/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "a/10/1", some 9⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "a/10/2", some 10⟩, rules := [{ kind := .exemption, who := "amendments by this section", what := "not apply to carryover from pre-1987 taxable year", quote := "shall not apply to any loss, deduction," }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "a/10/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "a/10/4", some 12⟩, rules := [{ kind := .effect, who := "recognized gain", what := "treated as gain from passive activity for section 469", cond := ["recognized post-1986 from pre-1987 sale or exchange", "would have been passive activity gain under section 469"], refs := [⟨UsLaw.Usc.T26.«s469», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1005», "a/10/4/A", some 13⟩, ⟨UsLaw.Stat.C100.«647_s1005», "a/10/4/B", some 14⟩], quote := "treated as gain from a passive activity" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "a/10/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "a/10/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/11", some 15⟩, rules := [{ kind := .effect, who := "disallowed amount", what := "treated as allocable deduction rather than investment interest", cond := ["disallowed under pre-Reform section 163(d)", "would be investment interest in first post-1986 year", "taxpayer makes prescribed election"], refs := [⟨UsLaw.Usc.T26.«s163», "d", some 7⟩, ⟨UsLaw.Usc.T26.«s469», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1005», "c/11/A", some 16⟩, ⟨UsLaw.Stat.C100.«647_s1005», "c/11/B", some 17⟩, ⟨UsLaw.Stat.C100.«647_s1005», "c/11/C", some 18⟩], quote := "shall not be treated as investment interest" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/11/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/11/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "c/11/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/a", some 20⟩, rules := [{ kind := .effect, who := "qualified investor loss", what := "not treated as loss from passive activity", when := "any taxable year in relief period", refs := [⟨UsLaw.Usc.T26.«s469», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/b", some 21⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/c", some 25⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/d", some 30⟩], quote := "not be treated as a loss from" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/b", some 21⟩, rules := [{ kind := .definition, who := "relief period", what := "period from initial investment year to earliest specified taxable year", refs := [⟨UsLaw.Stat.C100.«647_s1005», "b/a", some 20⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/b/1", some 22⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/b/2", some 23⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/b/3", some 24⟩], quote := "the term ‘relief period’ means the period" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/c", some 25⟩, rules := [{ kind := .definition, who := "qualified low-income housing project", what := "project meeting section 1250, certification, contract, and placed-in-service requirements", refs := [⟨UsLaw.Usc.T26.«s1250», "a/1/B", some 5⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/c/1", some 26⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/c/2", some 27⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/c/3", some 28⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/c/4", some 29⟩], quote := "term ‘qualified low-income housing project’ means" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/1", some 31⟩, rules := [{ kind := .definition, who := "qualified investor", what := "natural person holding interest meeting initial investment and payment requirements", refs := [⟨UsLaw.Stat.C100.«647_s1005», "b/d/1/A", some 32⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/d/1/B", some 35⟩], quote := "term ‘qualified investor’ means any natural person" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/1/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/1/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/2", some 36⟩, rules := [{ kind := .effect, who := "estate of decedent", what := "succeeds to treatment of decedent for first 2 taxable years", when := "first 2 taxable years ending after death", quote := "estate of a decedent shall succeed to" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/3", some 37⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1005/b/d/1/A/i", what := "applied by substituting December 31, 1988 for August 16, 1986", cond := ["partnership held property in service between 1985-12-31 and 1986-08-17", "partnership not treated as new or terminated"], refs := [⟨UsLaw.Stat.C100.«647_s1005», "b/d/1/A/i", some 33⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/d/3/A", some 38⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/d/3/B", some 39⟩], quote := "shall be applied by substituting ‘December 31, 1988’" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/4", some 40⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1005/b/d/1/B", what := "applied substituting 35 percent and 5th taxable year", cond := ["project assisted under Housing Act section 515", "project located in rural town under 10,000", "at least half payments remain on 1986-12-31"], refs := [⟨UsLaw.Stat.C100.«647_s1005», "b/d/1/B", some 35⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/b/1", some 22⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/d/4/A", some 41⟩, ⟨UsLaw.Stat.C100.«647_s1005», "b/d/4/B", some 42⟩], quote := "shall be applied by substituting ‘35 percent’" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/4/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/d/4/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/e/1", some 44⟩, rules := [{ kind := .effect, who := "placed in service date", what := "based on when 1st building placed in service", cond := ["more than 1 building in project"], quote := "based on when the 1st building" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/e/2", some 45⟩, rules := [{ kind := .effect, who := "invested amount", what := "only cash and other property taken into account", quote := "only cash and other property shall be" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1005», "b/e/3", some 46⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "no section 42 credit determined for project with allowed benefits", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "No low-income housing credit shall be determined" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_647_s1006 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "j/1/C", some 0⟩, rules := [{ kind := .effect, who := "this paragraph", what := "apply to obligations acquired after December 31, 1987", quote := "shall apply in the case of obligations" },
        { kind := .permission, who := "taxpayer", what := "elect amendment applies to obligations acquired after October 22, 1986", quote := "taxpayer may elect to have such amendment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "j/2/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to obligations acquired after October 22, 1986", quote := "shall apply to obligations acquired after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "j/2/2", some 3⟩, rules := [{ kind := .effect, who := "election under section 171(c)", what := "apply to post-enactment obligations only if taxpayer so chooses", quote := "such election shall apply to obligations acquired" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "26 U.S.C. 245(c)(1)(B)", what := "substitute 80 percent for percentage specified therein", when := "dividends received or accrued during 1987", refs := [⟨UsLaw.Usc.T26.«s245», "c/1/B", some 33⟩], quote := "applied by substituting ‘80 percent’" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "26 U.S.C. 861(a)(2)(B)", what := "substitute 100/80ths for fraction specified therein", when := "dividends received or accrued during 1987", refs := [⟨UsLaw.Usc.T26.«s861», "a/2/B", some 8⟩], quote := "applied by substituting ‘100⁄80ths’" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/a/1", some 9⟩, rules := [{ kind := .effect, who := "subtitle D of title VI of Pub. L. 99-514", what := "apply to post-July 31, 1986 liquidations, sales, exchanges", exc := ["corporation completely liquidated before January 1, 1987"], quote := "any distribution in complete liquidation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/a/2", some 10⟩, rules := [{ kind := .effect, who := "subtitle D of title VI of Pub. L. 99-514", what := "apply to section 338 transactions with acquisition post-1986", refs := [⟨UsLaw.Usc.T26.«s338», "", none⟩], quote := "any transaction described in section 338" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/a/3", some 11⟩, rules := [{ kind := .effect, who := "subtitle D of title VI of Pub. L. 99-514", what := "apply to distributions not in complete liquidation post-1986", quote := "any distribution (not in complete liquidation)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/b/1", some 13⟩, rules := [{ kind := .effect, who := "section 632", what := "apply to tax years post-1986 with S election post-1986", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/b/2", some 14⟩, rules := [{ kind := .effect, who := "26 U.S.C. 1374(b)(1)", what := "applied as 34 percent of excess net capital gain over $25,000", when := "taxable years post-1986 if section 632 inapplicable", refs := [⟨UsLaw.Usc.T26.«s1374», "b/1", some 2⟩], quote := "applied as if it read as follows" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/1/A", some 17⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "distribution or sale under plan adopted before August 1, 1986", cond := ["liquidated before January 1, 1988"], quote := "pursuant to a plan of liquidation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/1/B", some 18⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "over 50 percent voting stock acquired under pre-August 1, 1986 contract", cond := ["liquidated before January 1, 1988"], quote := "more than 50 percent of the voting" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/1/C", some 19⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "substantially all assets sold under pre-August 1, 1986 contract", cond := ["liquidated before January 1, 1988"], quote := "substantially all of the assets of such" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/1/D", some 20⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "section 338 transaction under pre-August 1, 1986 contract", cond := ["acquisition date before January 1, 1988"], refs := [⟨UsLaw.Usc.T26.«s338», "", none⟩], quote := "any transaction described in section 338" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/2", some 21⟩, rules := [{ kind := .effect, who := "transactions", what := "treated as pursuant to plan adopted before August 1, 1986", quote := "treated as pursuant to a plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/2/A/i", some 23⟩, rules := [{ kind := .effect, who := "transactions", what := "treated as pursuant to plan if board resolution before November 20, 1985", refs := [⟨UsLaw.Usc.T26.«s336», "", none⟩, ⟨UsLaw.Usc.T26.«s337», "", none⟩], quote := "board of directors of the liquidating corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/2/A/ii", some 24⟩, rules := [{ kind := .effect, who := "transactions", what := "treated as pursuant to plan if approval before November 20, 1985", quote := "shareholders or board of directors have approved" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/2/B/i", some 26⟩, rules := [{ kind := .effect, who := "transactions", what := "treated as pursuant to plan if purchase offer before November 20, 1985", quote := "offer to purchase a majority of the voting" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/2/B/ii", some 27⟩, rules := [{ kind := .effect, who := "transactions", what := "treated as pursuant to plan if acquisition resolution before November 20, 1985", quote := "board of directors of the liquidating corporation has" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/c/2/C", some 28⟩, rules := [{ kind := .effect, who := "transactions", what := "treated as pursuant to plan if ruling requested before November 20, 1985", refs := [⟨UsLaw.Usc.T26.«s336», "", none⟩, ⟨UsLaw.Usc.T26.«s337», "", none⟩], quote := "ruling request was submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/1", some 30⟩, rules := [{ kind := .exemption, who := "qualified corporation", what := "subtitle D amendments inapplicable to applicable percentage of gain or loss", cond := ["complete liquidation before January 1, 1989"], refs := [⟨UsLaw.Usc.T26.«s333», "", none⟩], quote := "complete liquidation before January 1, 1989" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/2/A", some 32⟩, rules := [{ kind := .exemption, who := "ordinary gain or loss", what := "paragraph (1) transition relief does not apply", refs := [⟨UsLaw.Usc.T26.«s1239», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1006», "g/d/1", some 30⟩], quote := "any gain or loss which is an ordinary" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/2/B", some 33⟩, rules := [{ kind := .exemption, who := "short-term capital asset", what := "paragraph (1) transition relief does not apply", refs := [⟨UsLaw.Stat.C100.«647_s1006», "g/d/1", some 30⟩], quote := "capital asset held for not more than" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/2/C", some 34⟩, rules := [{ kind := .exemption, who := "transferred carryover basis asset", what := "paragraph (1) relief does not apply if purpose was tax benefit", refs := [⟨UsLaw.Stat.C100.«647_s1006», "g/d/1", some 30⟩], quote := "any gain on an asset acquired" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/2/C/i", some 35⟩, rules := [{ kind := .effect, who := "asset gain", what := "transferred basis triggers exception to transitional relief", refs := [⟨UsLaw.Stat.C100.«647_s1006», "g/d/2", some 31⟩], quote := "basis of such asset in the hands of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/2/C/ii", some 36⟩, rules := [{ kind := .effect, who := "asset gain", what := "purpose to secure benefits triggers exception to transitional relief", refs := [⟨UsLaw.Stat.C100.«647_s1006», "g/d/2", some 31⟩], quote := "principal purpose for the transfer of such asset" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/3/A", some 38⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "is 100 percent if applicable value is under $5,000,000", amt := "$5,000,000", quote := "100 percent if the applicable value" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/3/B", some 39⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "100 percent - (100 percent * (applicable value - $5,000,000) / $5,000,000)", amt := "$5,000,000", quote := "100 percent reduced by an amount" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/3/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/3/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/4", some 42⟩, rules := [{ kind := .definition, who := "applicable value", what := "fair market value of all stock on adoption date or August 1, 1986", quote := "fair market value of all of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/5", some 43⟩, rules := [{ kind := .definition, who := "qualified corporation", what := "corporation over 50 percent owned by qualified group and value <= $10,000,000", amt := "$10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/5/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/5/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/i", some 48⟩, rules := [{ kind := .definition, who := "qualified group", what := "group of 10 or fewer qualified persons meeting 5-year ownership requirement", quote := "group of 10 or fewer qualified persons" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii", some 49⟩, rules := [{ kind := .exemption, who := "5-year ownership requirement", what := "requirement does not apply to specified actions before March 31, 1988", refs := [⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii/I", some 50⟩, ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii/II", some 51⟩, ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii/III", some 52⟩, ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii/IV", some 53⟩], quote := "5-year ownership requirement not to apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/A/ii/IV", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/B", some 54⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual, estate, or specified trust under section 1361(c)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s1361», "c/2/A", some 43⟩], quote := "The term ‘qualified person’ means" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/C/i", some 59⟩, rules := [{ kind := .effect, who := "stock owned by entity", what := "treated as owned proportionately by shareholders, beneficiaries, or partners", quote := "treated as owned proportionately by its shareholders" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/C/ii", some 60⟩, rules := [{ kind := .effect, who := "stock owned by family", what := "treated as owned by 1 person", refs := [⟨UsLaw.Usc.T26.«s318», "a/1", some 1⟩], quote := "treated as owned by 1 person" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/C/iii", some 61⟩, rules := [{ kind := .effect, who := "stock owned by estate or trust", what := "treated as owned by 1 person", quote := "treated as owned by 1 person and" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/D", some 62⟩, rules := [{ kind := .effect, who := "inherited property", what := "treated as owned during decedent's holding period", quote := "treated as owned at all times during" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/6/E", some 63⟩, rules := [{ kind := .effect, who := "controlled group of corporations", what := "treated as 1 corporation for value requirement and applicable percentage", refs := [⟨UsLaw.Usc.T26.«s267», "f/1", some 68⟩], quote := "treated as 1 corporation for purposes" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/7", some 64⟩, rules := [{ kind := .effect, who := "section 338 transaction", what := "subsection provisions apply if acquisition date is before January 1, 1989", refs := [⟨UsLaw.Usc.T26.«s338», "", none⟩], quote := "provisions of this subsection shall also apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/8", some 65⟩, rules := [{ kind := .effect, who := "26 U.S.C. 1374", what := "apply similar rules to qualified corporation electing S status pre-1989", refs := [⟨UsLaw.Usc.T26.«s1374», "", none⟩, ⟨UsLaw.Usc.T26.«s1362», "", none⟩], quote := "Rules similar to the rules of this" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/d/9", some 66⟩, rules := [{ kind := .effect, who := "nonliquidating distributions", what := "subsection provisions apply to distributions by qualified corporation pre-1989", quote := "apply in the case of any distribution" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/e", some 67⟩, rules := [{ kind := .definition, who := "completely liquidated", what := "all corporate assets distributed in complete liquidation, less claims reserve", quote := "treated as completely liquidated if all of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/1", some 69⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "Pennsylvania corporation incorporated August 3, 1970 completely liquidated pre-1989", quote := "liquidation of a corporation incorporated under the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/1/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/2", some 73⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "Delaware corporation incorporated May 9, 1929 liquidated pre-1988", quote := "liquidation (or deemed liquidation under section 338" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/3", some 74⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "distribution or sale under court order of June 15, 1956 trust", refs := [⟨UsLaw.Stat.C100.«647_s1006», "g/f/3/A", some 75⟩, ⟨UsLaw.Stat.C100.«647_s1006», "g/f/3/B", some 76⟩], quote := "amendments made by this subtitle shall not" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/3/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/3/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/3/B/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/3/B/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/4/A", some 80⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "sale or exchange of October 20, 1976 Massachusetts corporation pre-1990", quote := "selling corporation organized under the laws of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/4/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/4/A/i/I", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/4/A/i/II", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/4/A/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/4/B", some 85⟩, rules := [{ kind := .effect, who := "distributee corporation", what := "treated as satisfying subparagraph (A) if subsidiary satisfies it", refs := [⟨UsLaw.Stat.C100.«647_s1006», "g/f/4/A", some 80⟩], quote := "treated as satisfying the requirements of subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/4/C", some 86⟩, rules := [{ kind := .effect, who := "26 U.S.C. 56", what := "unrecognized gain or loss excluded from adjusted net book income", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "not be taken into account in determining" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/5/A", some 88⟩, rules := [{ kind := .effect, who := "voting trust", what := "qualifies as S corporation shareholder and treated as 1 shareholder", refs := [⟨UsLaw.Usc.T26.«s1361», "c/2", some 42⟩], quote := "qualify as a trust permitted as a" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/5/A/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/5/A/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/5/B", some 91⟩, rules := [{ kind := .exemption, who := "section 632", what := "amendment inapplicable to Wisconsin corporation electing S status pre-1989", quote := "amendment made by section 632 (other" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/6", some 92⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "Alabama corporation incorporated January 26, 1982 liquidated on or pre-1987", quote := "liquidation of a corporation incorporated on January" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/7", some 93⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "acquisition by Delaware company of Iowa company under 1981 contract", quote := "acquisition by a Delaware bank holding company" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/f/8", some 94⟩, rules := [{ kind := .exemption, who := "subtitle D amendments", what := "Delaware corporation incorporated January 20, 1984 completely liquidated pre-1988", quote := "liquidation of a corporation incorporated under the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/g", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/g/1", some 96⟩, rules := [{ kind := .exemption, who := "parent corporation", what := "no gain or loss recognized on qualified distribution", quote := "No gain or loss shall be recognized" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/g/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/g/2/A", some 98⟩, rules := [{ kind := .definition, who := "qualified distribution", what := "exchange of qualified subsidiary stock for parent stock under 1982 agreement", refs := [⟨UsLaw.Stat.C100.«647_s1006», "g/g/2/B", some 102⟩], quote := "The term ‘qualified distribution’ means" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/g/2/A/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/g/2/A/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/g/2/A/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "g/g/2/B", some 102⟩, rules := [{ kind := .definition, who := "qualified subsidiary", what := "Delaware corporation created September 7, 1976 wholly owned by parent", quote := "The term ‘qualified subsidiary’ means a" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "e/5/B", some 103⟩, rules := [{ kind := .exemption, who := "subparagraph (A)(ii) amendment", what := "reorganization approved or solicited by board or shareholders pre-June 10, 1987", refs := [⟨UsLaw.Stat.C100.«647_s1006», "e/5/B/i", some 104⟩, ⟨UsLaw.Stat.C100.«647_s1006», "e/5/B/ii", some 105⟩], quote := "shall not apply to any reorganization if" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "e/5/B/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "e/5/B/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "e/13/B", some 106⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "apply to exchanges on or after June 21, 1988", exc := ["pursuant to reorganization plan adopted pre-June 21, 1988"], quote := "shall apply to exchanges on or after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "e/13/C", some 107⟩, rules := [{ kind := .exemption, who := "26 U.S.C. 367(e)(2)", what := "corporation completely liquidated pre-June 10, 1987 into tax treaty country corporation", refs := [⟨UsLaw.Usc.T26.«s367», "e/2", some 42⟩], quote := "Section 367(e)(2) of the 1986 Code" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/1/D", some 108⟩, rules := [{ kind := .effect, who := "this paragraph amendments", what := "apply with respect to ownership changes after June 10, 1987", quote := "shall apply with respect to ownership changes" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/17/B", some 109⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "apply to ownership changes after June 10, 1987", quote := "shall apply to any ownership change after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/28/B", some 110⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "apply to ownership changes on or after June 21, 1988", quote := "apply in the case of ownership changes" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/1", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/1/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/1/A/i", some 114⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c)", what := "apply to ownership changes after December 31, 1986", quote := "shall apply to any ownership change after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/1/A/ii", some 115⟩, rules := [{ kind := .effect, who := "equity structure shift", what := "treated as occurring when plan of reorganization adopted", when := "plan adopted before January 1, 1987", quote := "treated as occurring when such plan was" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/1/B", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/1/B/i", some 117⟩, rules := [{ kind := .exemption, who := "26 U.S.C. 382(a)", what := "prior law inapplicable to percentage point increases post-1988", refs := [⟨UsLaw.Usc.T26.«s382», "a", some 0⟩], quote := "shall not apply to any increase in" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/1/B/ii", some 118⟩, rules := [{ kind := .exemption, who := "26 U.S.C. 382(b)", what := "prior law inapplicable to reorganizations under plans adopted post-1986", refs := [⟨UsLaw.Usc.T26.«s382», "b", some 1⟩], quote := "shall not apply to any reorganization occurring" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/1/C", some 119⟩, rules := [{ kind := .effect, who := "26 U.S.C. 382(i)", what := "equity structure shift treated as occurring when plan was adopted", refs := [⟨UsLaw.Usc.T26.«s382», "i", some 108⟩], quote := "treated as occurring when such plan was" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/A", some 121⟩, rules := [{ kind := .effect, who := "subsection (e)(1) repeals and (e)(2) amendment", what := "take effect on January 1, 1986", quote := "shall take effect on January 1, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/B/i", some 123⟩, rules := [{ kind := .effect, who := "1976 Act section 806(e) and (f)", what := "apply to reorganization described in clause (ii) if taxpayer elects", refs := [⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/B/ii", some 124⟩], quote := "shall apply to the reorganization described in" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/B/ii", some 124⟩, rules := [{ kind := .definition, who := "taxpayer described in this clause", what := "taxpayer filing title 11 case December 8, 1981 with approved plan", quote := "A taxpayer is described in this clause" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/C", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/C/i", some 126⟩, rules := [{ kind := .exemption, who := "subsections (a), (b), and (c)", what := "inapplicable to 1986 debt restructuring of specified Colorado corporation", quote := "shall not apply to any debt restructuring" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/C/ii", some 127⟩, rules := [{ kind := .exemption, who := "1976 Act section 806(e) and (f)", what := "inapplicable to debt restructuring, except workout amendments", quote := "shall not apply to such debt restructuring" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/2/D", some 128⟩, rules := [{ kind := .effect, who := "26 U.S.C. 382", what := "apply section 382(a)(5)(C) to 1985 loan restructuring of Texas corporation", refs := [⟨UsLaw.Usc.T26.«s382», "", none⟩], quote := "shall be applied as if it were" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/3", some 129⟩, rules := [{ kind := .effect, who := "testing period", what := "not begin before later of May 6, 1986 or post-change date", refs := [⟨UsLaw.Stat.C100.«647_s1006», "d/11/3/A", some 130⟩, ⟨UsLaw.Stat.C100.«647_s1006», "d/11/3/B", some 131⟩], quote := "testing period shall not begin before the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/3/A", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/3/B", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/4", some 132⟩, rules := [{ kind := .exemption, who := "subsections (a), (b), and (c)", what := "inapplicable to specified bankruptcies, options, offerings, and underwritings", refs := [⟨UsLaw.Stat.C100.«647_s1006», "d/11/4/A", some 133⟩, ⟨UsLaw.Stat.C100.«647_s1006», "d/11/4/B", some 134⟩], quote := "amendments made by subsections (a), (b), and" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/4/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/4/B", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/5", some 135⟩, rules := [{ kind := .exemption, who := "subsections (a), (b), and (c)", what := "inapplicable to ownership change in bankruptcy petition filed pre-August 14, 1986", refs := [⟨UsLaw.Usc.T26.«s368», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T26.«s368», "a/3", some 37⟩], quote := "shall not apply to any ownership change" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/6", some 136⟩, rules := [{ kind := .exemption, who := "subsections (a), (b), and (c)", what := "inapplicable to ownership changes under specified plans", refs := [⟨UsLaw.Stat.C100.«647_s1006», "d/11/6/A", some 137⟩, ⟨UsLaw.Stat.C100.«647_s1006», "d/11/6/B", some 138⟩, ⟨UsLaw.Stat.C100.«647_s1006», "d/11/6/C", some 139⟩, ⟨UsLaw.Stat.C100.«647_s1006», "d/11/6/D", some 140⟩], quote := "shall not apply to any ownership change with" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/6/A", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/6/B", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/6/C", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/6/D", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/7", some 141⟩, rules := [{ kind := .exemption, who := "subsections (a), (b), and (c)", what := "inapplicable to regulated air carrier ownership change meeting conditions", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C100.«647_s1006», "d/11/7/A", some 142⟩, ⟨UsLaw.Stat.C100.«647_s1006», "d/11/7/B", some 143⟩], quote := "shall not apply to an ownership change" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/7/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/7/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/8", some 144⟩, rules := [{ kind := .exemption, who := "subsections (a), (b), and (c)", what := "inapplicable to ownership change from Minnesota savings bank conversion", quote := "shall not apply to any ownership change" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "d/11/9", some 145⟩, rules := [{ kind := .definition, who := "terms used in subsection", what := "have same meaning as in 26 U.S.C. 382", refs := [⟨UsLaw.Usc.T26.«s382», "", none⟩], quote := "terms used in this subsection shall have" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/a", some 147⟩, rules := [{ kind := .effect, who := "entity described in subsection (b)", what := "treated as trust subject to subpart E of part 1", cond := ["election made under subsection (c)"], refs := [⟨UsLaw.Stat.C100.«647_s1006», "k/b", some 148⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/c", some 152⟩], quote := "treated as a trust to which subpart" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/b", some 148⟩, rules := [{ kind := .definition, who := "entity described in this subsection", what := "1906 Minnesota common law trust leasing mineral property publicly traded", refs := [⟨UsLaw.Stat.C100.«647_s1006», "k/b/1", some 149⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/b/2", some 150⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/b/3", some 151⟩], quote := "entity is described in this subsection if" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/b/1", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/b/2", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/b/3", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/1", some 153⟩, rules := [{ kind := .procedure, who := "election", what := "board of trustees makes election before January 1, 1991 with agreement", refs := [⟨UsLaw.Stat.C100.«647_s1006», "k/c/1/A", some 154⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/c/1/B", some 155⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2", some 156⟩], quote := "made by the board of trustees of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/1/A", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/1/B", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/A", some 157⟩, rules := [{ kind := .definition, who := "agreement described in this paragraph", what := "written agreement not to acquire property other than permissible property", refs := [⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B", some 158⟩], quote := "agreement described in this paragraph is a" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B", some 158⟩, rules := [{ kind := .definition, who := "permissible acquisitions", what := "surface rights, incidental personal property, or required reserves", refs := [⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/i", some 159⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/ii", some 162⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/iii", some 165⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/iv", some 166⟩], quote := "Property is described in this paragraph if" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/i", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/i/I", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/i/II", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/ii", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/ii/I", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/ii/II", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/iii", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2/B/iv", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/3", some 167⟩, rules := [{ kind := .effect, who := "election period", what := "begins first day of taxable year following election year", quote := "begin on the 1st day of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/c/4", some 168⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe manner of making election", quote := "Secretary of the Treasury or his delegate may" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/d", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/d/1", some 170⟩, rules := [{ kind := .effect, who := "election", what := "treated as section 333 liquidation into trust before election period", refs := [⟨UsLaw.Usc.T26.«s333», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/c/3", some 167⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/d/1/A", some 171⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/d/1/B", some 172⟩], quote := "treated as having been liquidated into a" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/d/1/A", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/d/1/B", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/d/1/B/i", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/d/1/B/ii", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/d/2", some 175⟩, rules := [{ kind := .effect, who := "entity", what := "treated as corporation upon cessation or agreement violation", cond := ["entity ceases eligibility or violates agreement"], exc := ["trust ceases to exist"], refs := [⟨UsLaw.Stat.C100.«647_s1006», "k/b", some 148⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/c/2", some 156⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/d/3", some 176⟩], quote := "treated as a corporation for the taxable" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/d/3", some 176⟩, rules := [{ kind := .exemption, who := "paragraph (2)", what := "inapplicable if trust ceases eligibility or violates agreement by dissolution", refs := [⟨UsLaw.Stat.C100.«647_s1006», "k/d/2", some 175⟩], quote := "Paragraph (2) shall not apply if the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/e", some 177⟩, rules := [{ kind := .effect, who := "subpart E application", what := "reversionary interest ignored until possession; tax items allocated to income holders", refs := [⟨UsLaw.Stat.C100.«647_s1006», "k/e/1", some 178⟩, ⟨UsLaw.Stat.C100.«647_s1006», "k/e/2", some 179⟩], quote := "In applying subpart E of part I" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/e/1", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "k/e/2", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "n/2/C", some 180⟩, rules := [{ kind := .effect, who := "26 U.S.C. 851(b)(3)(C) and amendment", what := "apply to taxable years beginning post-November 10, 1988", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "p/2", some 181⟩, rules := [{ kind := .effect, who := "section 662(c) amendment", what := "apply to tax years post-1986 for obligations acquired post-October 22, 1986", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "p/4/B", some 182⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "apply to taxable years ending post-November 10, 1988", quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "w/1/a", some 184⟩, rules := [{ kind := .effect, who := "subtitle H amendments", what := "take effect on January 1, 1987", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "w/1/b", some 185⟩, rules := [{ kind := .effect, who := "section 672 amendment", what := "apply to debt instruments issued post-1986 in tax years ending post-1986", refs := [⟨UsLaw.Usc.T26.«s1272», "", none⟩], quote := "shall apply to debt instruments issued after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "w/1/c", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "w/1/c/1", some 187⟩, rules := [{ kind := .effect, who := "section 673 amendment", what := "take effect on January 1, 1992", refs := [⟨UsLaw.Usc.T26.«s7701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "w/1/c/2", some 188⟩, rules := [{ kind := .exemption, who := "section 673 amendment", what := "inapplicable to entities existing on December 31, 1991 until substantial transfer", quote := "shall not apply to any entity in" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "w/1/c/3", some 189⟩, rules := [{ kind := .effect, who := "section 673 amendment", what := "apply to tax years post-1986 for purposes of section 860F(d)", refs := [⟨UsLaw.Usc.T26.«s860F», "d", some 37⟩], quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/2/B", some 190⟩, rules := [{ kind := .effect, who := "subparagraph (A)(ii) amendment", what := "take effect on January 1, 1988", quote := "shall take effect on January 1, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/16/D/i", some 191⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendments", what := "apply to REMIC with startup day post-March 31, 1988", exc := ["formed under binding contract in effect on March 31, 1988"], refs := [⟨UsLaw.Usc.T26.«s860G», "a/9", some 36⟩], quote := "shall apply in the case of any" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/16/D/ii", some 193⟩, rules := [{ kind := .effect, who := "subparagraphs (B) and (C) amendments", what := "apply to transfers post-March 31, 1988", exc := ["transfer under binding contract in effect on March 31, 1988"], refs := [⟨UsLaw.Usc.T26.«s860E», "e/6", some 41⟩], quote := "shall apply to transfers after March 31" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/16/D/iii", some 194⟩, rules := [{ kind := .effect, who := "subparagraphs (B) and (C) amendments", what := "apply to excess inclusions for periods post-March 31, 1988", refs := [⟨UsLaw.Usc.T26.«s860E», "e/6", some 41⟩, ⟨UsLaw.Stat.C100.«647_s1006», "t/16/D/iii/I", some 195⟩, ⟨UsLaw.Stat.C100.«647_s1006», "t/16/D/iii/II", some 196⟩], quote := "shall apply to excess inclusions for periods" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/16/D/iii/I", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/16/D/iii/II", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/16/D/iii/iv", some 197⟩, rules := [{ kind := .exemption, who := "26 U.S.C. 860E(e)(6)", what := "no tax on REIT, RIC, common trust, PTP for tax years pre-1989", refs := [⟨UsLaw.Usc.T26.«s860E», "e/6", some 41⟩], quote := "no tax shall be imposed under section" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/18/B", some 198⟩, rules := [{ kind := .exemption, who := "subparagraph (A) amendment", what := "inapplicable to REMIC with startup day pre-enactment unless REMIC elects", refs := [⟨UsLaw.Usc.T26.«s860G», "a/9", some 36⟩], quote := "shall not apply to any REMIC where" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/5/F", some 199⟩, rules := [{ kind := .exemption, who := "this paragraph amendments", what := "inapplicable to REMIC with startup day before July 1, 1987", refs := [⟨UsLaw.Usc.T26.«s860G», "a/9", some 36⟩], quote := "shall not apply to any REMIC where" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "t/9/B", some 200⟩, rules := [{ kind := .exemption, who := "subparagraph (A) amendment", what := "inapplicable to REMIC with startup day before July 1, 1987", refs := [⟨UsLaw.Usc.T26.«s860G», "a/9", some 36⟩], quote := "shall not apply to any REMIC where" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "i/3/1", some 202⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to sales post-enactment in taxable years ending post-enactment", quote := "shall apply to sales after the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1006», "i/3/2", some 203⟩, rules := [{ kind := .exemption, who := "this section amendments", what := "inapplicable to sales post-August 14, 1986 under binding contract", quote := "shall not apply to sales made after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 202, some 203] }

noncomputable def all : List Coverage := [c_175_s191, c_182_s21, c_191_s1, c_191_s5, c_191_s6, c_202_s136, c_203_s10102, c_203_s10201, c_203_s10203, c_203_s10204, c_203_s10205, c_203_s10213, c_203_s10214, c_203_s10225, c_203_s10226, c_203_s10227, c_203_s10228, c_203_s10231, c_203_s10241, c_203_s10242, c_203_s10301, c_203_s10302, c_203_s10303, c_203_s10401, c_203_s10402, c_203_s10413, c_203_s10512, c_203_s10621, c_203_s10622, c_203_s10632, c_203_s10701, c_203_s10702, c_203_s10703, c_203_s10704, c_203_s10705, c_203_s10711, c_203_s10712, c_203_s10713, c_203_s10714, c_203_s5101, c_203_s5106, c_203_s5107, c_203_s5111, c_203_s5113, c_203_s9001, c_203_s9002, c_203_s9004, c_203_s9005, c_203_s9006, c_203_s9022, c_203_s9031, c_203_s9032, c_203_s9151, c_203_s9153, c_203_s9201, c_203_s9202, c_203_s9301, c_203_s9303, c_203_s9304, c_203_s9305, c_203_s9313, c_203_s9331, c_203_s9342, c_203_s9343, c_203_s9345, c_203_s9346, c_203_s9402, c_204_s138, c_220, c_220_s2001, c_220_s2002, c_220_s2003, c_220_s3001, c_223_s404, c_236_s3, c_241_s15, c_34_s201, c_347_s1, c_347_s11, c_352_s7, c_379_s1, c_379_s11, c_4_s1, c_4_s2, c_4_s205, c_4_s301, c_4_s302, c_4_s303, c_4_s304, c_4_s306, c_4_s309, c_4_s313, c_4_s317, c_4_s406, c_4_s407, c_4_s507, c_418_s1941, c_418_s5303, c_426_s1, c_426_s103, c_426_s208, c_443_s1, c_443_s8, c_443_s9, c_448_s24, c_459_s400, c_483_s13, c_485_s701, c_485_s704, c_487_s2, c_496_s1, c_496_s11, c_496_s14, c_565_s2, c_628_s711, c_640_s3, c_647_s1001, c_647_s1003, c_647_s1005, c_647_s1006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_175_s191, c_182_s21, c_191_s1, c_191_s5, c_191_s6, c_202_s136, c_203_s10102, c_203_s10201, c_203_s10203, c_203_s10204, c_203_s10205, c_203_s10213, c_203_s10214, c_203_s10225, c_203_s10226, c_203_s10227, c_203_s10228, c_203_s10231, c_203_s10241, c_203_s10242, c_203_s10301, c_203_s10302, c_203_s10303, c_203_s10401, c_203_s10402, c_203_s10413, c_203_s10512, c_203_s10621, c_203_s10622, c_203_s10632, c_203_s10701, c_203_s10702, c_203_s10703, c_203_s10704, c_203_s10705, c_203_s10711, c_203_s10712, c_203_s10713, c_203_s10714, c_203_s5101, c_203_s5106, c_203_s5107, c_203_s5111, c_203_s5113, c_203_s9001, c_203_s9002, c_203_s9004, c_203_s9005, c_203_s9006, c_203_s9022, c_203_s9031, c_203_s9032, c_203_s9151, c_203_s9153, c_203_s9201, c_203_s9202, c_203_s9301, c_203_s9303, c_203_s9304, c_203_s9305, c_203_s9313, c_203_s9331, c_203_s9342, c_203_s9343, c_203_s9345, c_203_s9346, c_203_s9402, c_204_s138, c_220, c_220_s2001, c_220_s2002, c_220_s2003, c_220_s3001, c_223_s404, c_236_s3, c_241_s15, c_34_s201, c_347_s1, c_347_s11, c_352_s7, c_379_s1, c_379_s11, c_4_s1, c_4_s2, c_4_s205, c_4_s301, c_4_s302, c_4_s303, c_4_s304, c_4_s306, c_4_s309, c_4_s313, c_4_s317, c_4_s406, c_4_s407, c_4_s507, c_418_s1941, c_418_s5303, c_426_s1, c_426_s103, c_426_s208, c_443_s1, c_443_s8, c_443_s9, c_448_s24, c_459_s400, c_483_s13, c_485_s701, c_485_s704, c_487_s2, c_496_s1, c_496_s11, c_496_s14, c_565_s2, c_628_s711, c_640_s3, c_647_s1001, c_647_s1003, c_647_s1005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_647_s1006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C100.N5

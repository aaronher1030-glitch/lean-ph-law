import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T26.N42
open UsLaw

noncomputable def c_s1_652_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(c)-2», "", none⟩, rules := [{ kind := .effect, who := "beneficiary last taxable year and estate gross income", what := "determined under section 652 computations for trust's taxable year", when := "beneficiary dies and trust year does not end in beneficiary year", refs := [⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.663(c)-3», "e", some 4⟩], quote := "determined by the computations under section 652" }] }],
    worded := [none] }

noncomputable def c_s1_652_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(c)-3», "", none⟩, rules := [{ kind := .effect, who := "non-individual beneficiary gross income", what := "computed as if deceased individual with specified exception for distributions", refs := [⟨UsLaw.Usc.T26.«s652», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.652(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(c)-2», "", none⟩], quote := "computed with reference to §§ 1.652(c)-1 and" }] }],
    worded := [none] }

noncomputable def c_s1_652_c__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(c)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(c)-4», "", none⟩, rules := [{ kind := .effect, who := "simple trust and beneficiaries", what := "tax consequences are illustrated by the example", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "", none⟩], quote := "may be illustrated by the following example" }] }],
    worded := [none] }

noncomputable def c_s1_661_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.661(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-1», "", none⟩, rules := [{ kind := .effect, who := "decedents' estates and complex trusts", what := "subpart C applies to estates and complex trusts", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s663», "a", some 0⟩], quote := "Subpart C, part I, subchapter J" }] }],
    worded := [none] }

noncomputable def c_s1_661_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.661(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate or trust", what := "deduct income required to be distributed currently", refs := [⟨UsLaw.Usc.T26.«s661», "a/1", some 1⟩], quote := "amount of income for the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "a/2", some 2⟩, rules := [{ kind := .right, who := "estate or trust", what := "deduct other amounts properly paid, credited, or distributable", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s661», "c", some 4⟩], quote := "Any other amounts properly paid or credited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "b", some 3⟩, rules := [{ kind := .definition, who := "income required to be distributed currently", what := "includes amounts payable from income or corpus from income", refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-2», "", none⟩], quote := "includes any amount required to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "c", some 4⟩, rules := [{ kind := .definition, who := "any other amounts properly paid, credited, or required to be distributed", what := "includes amounts properly paid, credited, or required other than current income", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s663», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "includes all amounts properly paid, credited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "d", some 5⟩, rules := [{ kind := .definition, who := "income required to be distributed currently and any other amounts properly paid or credited or required to be distributed", what := "includes amounts used to discharge legal obligations", refs := [⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩], quote := "include any amount used to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "e", some 6⟩, rules := [{ kind := .definition, who := "income required to be distributed currently and any other amounts properly paid or credited or required to be distributed", what := "includes court-ordered family support allowances; excludes direct-passing real estate", quote := "include amounts paid, or required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "f", some 7⟩, rules := [{ kind := .effect, who := "trust or estate", what := "realizes gain or loss on in-kind distributions under specified conditions", when := "taxable years ending after January 2, 2004", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s643», "e", some 17⟩], quote := "Gain or loss is realized by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_661_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.661(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(b)-1», "", none⟩, rules := [{ kind := .effect, who := "distribution deduction under section 661(a)", what := "consists proportionately of each class in distributable net income", exc := ["governing instrument specifies", "local law requires allocation"], refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.661(c)-1», "", none⟩], quote := "treated as consisting of the same proportion" }] }],
    worded := [none] }

noncomputable def c_s1_661_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.661(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(b)-2», "", none⟩, rules := [{ kind := .procedure, who := "estate or trust", what := "ratably apportion charitable contributions before allocating deductions among income classes", exc := ["governing instrument specifies", "local law requires different apportionment"], refs := [⟨UsLaw.Cfr.T26.«s1.661(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "b", some 1⟩], quote := "items of deduction which enter into" }] }],
    worded := [none] }

noncomputable def c_s1_661_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.661(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(c)-1», "", none⟩, rules := [{ kind := .prohibition, who := "estate or trust", what := "must not deduct items excluded from gross income", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s661», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s661», "c", some 4⟩], quote := "not allowed a deduction under section 661(a)" }] }],
    worded := [none] }

noncomputable def c_s1_661_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.661(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.661(c)-2», "", none⟩, rules := [{ kind := .effect, who := "complex trust and beneficiaries", what := "application of section 661 is illustrated by example", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "may be illustrated by the following example" }] }],
    worded := [none] }

noncomputable def c_s1_662_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "include currently distributable income in gross income", refs := [⟨UsLaw.Cfr.T26.«s1.662(a)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s663», "a", some 0⟩], quote := "Amounts of income required to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "include other properly paid, credited, or required amounts in gross income", refs := [⟨UsLaw.Cfr.T26.«s1.662(a)-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(b)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s663», "a", some 0⟩], quote := "All other amounts properly paid, credited" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_662_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "include currently distributable income in gross income", refs := [⟨UsLaw.Usc.T26.«s662», "a/1", some 1⟩], quote := "first included in the gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "include proportionate share of distributable net income", cond := ["current distributions exceed distributable net income"], refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "bears the same ratio to distributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-2», "c", some 2⟩, rules := [{ kind := .definition, who := "amount of income for the taxable year required to be distributed currently", what := "includes corpus-payable amounts and court-ordered support satisfied from income", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩], quote := "includes any amount required to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-2», "d", some 3⟩, rules := [{ kind := .effect, who := "executor or trustee", what := "tax payment for tax-free annuity is treated as currently distributed income", cond := ["paid out of income"], quote := "payment of or for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-2», "e", some 4⟩, rules := [{ kind := .effect, who := "complex trust and beneficiaries", what := "currently distributable income rules are illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s662», "a/1", some 1⟩], quote := "may be illustrated by the following examples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_662_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "included in gross income under section 662(a)(2)", exc := ["income required to be distributed currently", "excluded under section 663(a)", "in excess of distributable net income"], refs := [⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s663», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-3», "c", some 2⟩], quote := "included in the gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "listed payments are includible under paragraph (a)", refs := [⟨UsLaw.Cfr.T26.«s1.662(a)-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "f", some 7⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "payments to be included under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-3», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "other amounts included only to extent of excess", cond := ["currently distributable plus other amounts exceeds DNI"], refs := [⟨UsLaw.Cfr.T26.«s1.662(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-3», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "included in gross income of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-3», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_662_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩, rules := [{ kind := .effect, who := "person whose legal obligation is discharged", what := "included in gross income under section 662(a)", exc := ["section 71 applies", "section 682 applies"], refs := [⟨UsLaw.Usc.T26.«s662», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Usc.T26.«s682», "", none⟩], quote := "included in the gross income" }] }],
    worded := [none] }

noncomputable def c_s1_662_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(b)-1», "", none⟩, rules := [{ kind := .effect, who := "amounts determined under section 662(a)", what := "have same character in hands of beneficiary", exc := ["governing instrument specifically allocates", "local law requires such allocation"], refs := [⟨UsLaw.Usc.T26.«s662», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩], quote := "have the same character in" }] }],
    worded := [none] }

noncomputable def c_s1_662_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(b)-2», "", none⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "allocate charitable deduction among classes of income", exc := ["specific allocation under governing instrument", "local law requires different allocation"], refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(b)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "b", some 1⟩], quote := "charitable contributions deduction allowed under" }] }],
    worded := [none] }

noncomputable def c_s1_662_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(c)-1», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "gross income inclusion based on estate/trust year", cond := ["beneficiary has different taxable year"], refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Usc.T26.«s442», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩], quote := "based upon the distributable net" }] }],
    worded := [none] }

noncomputable def c_s1_662_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(c)-2», "", none⟩, rules := [{ kind := .effect, who := "deceased beneficiary or estate", what := "income inclusion determined by estate/trust year calculations", when := "estate/trust year ends after beneficiary death", refs := [⟨UsLaw.Usc.T26.«s662», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.663(c)-3», "e", some 4⟩], quote := "extent to which the amount" }] }],
    worded := [none] }

noncomputable def c_s1_662_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(c)-3», "", none⟩, rules := [{ kind := .effect, who := "non-individual beneficiary", what := "compute gross income inclusion as deceased individual", when := "existence of non-individual beneficiary terminates", refs := [⟨UsLaw.Usc.T26.«s662», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.662(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(c)-2», "", none⟩], quote := "computed with reference to §§" }] }],
    worded := [none] }

noncomputable def c_s1_662_c__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.662(c)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.662(c)-4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_663_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "specific gift or bequest not deductible under 661 nor taxable under 662", exc := ["payable in more than three installments"], refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "not allowed as a deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "gift or bequest of a specific sum of money or of specific property", what := "amount or property ascertainable at death or trust inception", refs := [⟨UsLaw.Usc.T26.«s663», "a", some 0⟩], quote := "amount of money or the identity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "gifts or bequests of a sum of money or of specific property", what := "excludes amount payable only from estate or trust income", quote := "paid or credited only from the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "gifts or bequests of a sum of money or of specific property", what := "excludes annuity or periodic gifts of specific property having annuity effect", quote := "An annuity, or periodic gifts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "gifts or bequests of a sum of money or of specific property", what := "excludes residuary estate or trust corpus", quote := "A residuary estate or the corpus" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "gifts or bequests of a sum of money or of specific property", what := "excludes amount payable in lump sum if required in over three installments", quote := "paid in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "b/4", some 9⟩, rules := [{ kind := .effect, who := "gift or bequest of a specific sum of money or of specific property", what := "condition on payment does not disqualify gift or bequest", quote := "not disqualified under this paragraph solely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "disregard personal use articles when counting installments", quote := "articles for personal use (such as personal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "disregard directly passing specifically devised real property when counting installments", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.661(a)-2», "e", some 6⟩], quote := "Specifically devised real property, the title" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "gift or bequest", what := "treated as required to be paid in single installment", cond := ["no time of payment specified", "payable in ordinary course of administration"], quote := "considered as required to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "c/1/iv", some 15⟩, rules := [{ kind := .effect, who := "gift or bequest", what := "all gifts payable at one specified time count as single installment", quote := "taken into account as a single installment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-1», "c/2", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_663_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-2», "", none⟩, rules := [{ kind := .effect, who := "estate or trust", what := "deductible 642(c) charitable amount is not deductible under 661 nor distributed under 662", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "not allowed as a deduction to an estate" }] }],
    worded := [none] }

noncomputable def c_s1_663_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(a)-3», "", none⟩, rules := [{ kind := .prohibition, who := "estate or trust", what := "must not include in 661(a) or 662(a) amounts deemed distributed in preceding year", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩], quote := "No amount deemed to have been distributed" }] }],
    worded := [none] }

noncomputable def c_s1_663_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "fiduciary of a trust", what := "treat first 65 days payment as paid on last day of year", when := "taxable years beginning after December 31, 1968", refs := [⟨UsLaw.Usc.T26.«s663», "b", some 4⟩], quote := "may elect under section (b) to 663" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "elected amount", what := "election applies to at most greater of income or DNI reduced by distributions", when := "distributions made after May 8, 1972", refs := [⟨UsLaw.Usc.T26.«s663», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "ii", some 2⟩, rules := [{ kind := .permission, who := "fiduciary of the trust", what := "treat first 65 days distributions as paid on last day of year", cond := ["trust existed prior to January 1, 1954", "distribution limited to prior year income", "fiduciary elects under 1.663(b)-2"], when := "taxable years beginning before January 1, 1969", refs := [⟨UsLaw.Usc.T26.«s663», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.663(b)-2», "", none⟩], quote := "may elect under section 663(b) to treat" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "ii/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "ii/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "ii/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_663_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "make election on trust return by due date including extensions", cond := ["trust return is required to be filed"], quote := "election shall be made in the appropriate place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "make new annual election for taxable years beginning after December 31, 1968", refs := [⟨UsLaw.Usc.T26.«s663», "b", some 4⟩], quote := "fiduciary shall make the election for each taxable year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_663_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "separate shares of trust or estate", what := "treated as separate trusts or estates solely for DNI allocation under 661 and 662", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "treated as separate trusts (or estates) for the sole purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "must not treat separate shares as separate trusts or estates for returns and tax payment", quote := "The filing of returns and payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "must not treat separate shares as separate trusts or estates for personal exemption deduction", refs := [⟨UsLaw.Usc.T26.«s642», "b", some 1⟩], quote := "The deduction of personal exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "must not treat separate shares as separate trusts or estates for 642(h) carryovers", refs := [⟨UsLaw.Usc.T26.«s642», "h", some 41⟩], quote := "The allowance to beneficiaries succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-1», "c", some 5⟩, rules := [{ kind := .effect, who := "separate share rule", what := "applies even if no separate accounts or physical asset segregation exist", quote := "applicable even though separate and independent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-1», "d", some 6⟩, rules := [{ kind := .duty, who := "fiduciary", what := "must maintain separate share treatment in all taxable years", exc := ["governing instrument terms and proper administration require different treatment"], quote := "such treatment must prevail in all taxable years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_663_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "separate share", what := "comes into existence at earliest moment fiduciary reasonably determines separate economic interest", quote := "comes into existence upon the earliest moment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "separate share", what := "compute distributable net income as if each share were a separate trust or estate", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s663», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s691», "a", some 0⟩], quote := "computed as if each share constituted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-2», "c", some 2⟩, rules := [{ kind := .duty, who := "fiduciary", what := "use reasonable and equitable method for DNI allocations, calculations, and valuations", refs := [⟨UsLaw.Cfr.T26.«s1.663(c)-2», "b", some 1⟩], quote := "fiduciary must use a reasonable and equitable method" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_663_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s663/c", what := "separate shares exist if distributions are like separate trusts", refs := [⟨UsLaw.Usc.T26.«s645», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s663», "c", some 7⟩], quote := "separate shares will exist under section 663(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IRS", what := "do not apply separate share treatment to trust subject to certain powers", exc := ["payment cannot affect proportionate shares", "substantially proper adjustment must be made"], quote := "Separate share treatment will not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-3», "c", some 2⟩, rules := [{ kind := .effect, who := "a share", what := "is considered separate though multiple beneficiaries have interests in it", quote := "share may be considered as separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-3», "d", some 3⟩, rules := [{ kind := .permission, who := "IRS", what := "give separate share treatment despite invasion power if remote possibility", quote := "Separate share treatment may be given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-3», "e", some 4⟩, rules := [{ kind := .effect, who := "a trust", what := "allocate income and deductions between successive interests before and after death", exc := ["distributions deemed distributed under subpart D"], when := "taxable years ending before December 31, 1978", refs := [⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "separate share rule may also be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_663_c__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(c)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s663/c", what := "separate share rule applies where governing rules create separate economic interests", refs := [⟨UsLaw.Usc.T26.«s645», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s663», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s663», "c", some 7⟩], quote := "applicability of the separate share rule" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "elective share or pecuniary bequest", what := "constitutes a separate share under specified conditions", exc := ["payable in more than three installments"], quote := "constitutes a separate share if the governing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-4», "c", some 2⟩, rules := [{ kind := .effect, who := "a share", what := "is considered separate though multiple beneficiaries have interests in it", quote := "share may be considered as separate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_663_c__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(c)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-5», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s663/c", what := "applies to estates and trusts per illustrative examples", refs := [⟨UsLaw.Usc.T26.«s163», "h", some 85⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩, ⟨UsLaw.Usc.T26.«s663», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s663», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s665», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "a", some 0⟩], quote := "Section 663(c) may be illustrated" }] }],
    worded := [none] }

noncomputable def c_s1_663_c__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(c)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-6», "", none⟩, rules := [{ kind := .effect, who := "§§ 1.663(c)-1 through 1.663(c)-5", what := "apply to estates and trusts for decedents dying on/after 1999-12-28", refs := [⟨UsLaw.Cfr.T26.«s1.663(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.663(c)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.663(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s645», "b/1", some 2⟩], quote := "Sections 1.663(c)-1 through 1.663(c)-5 are applicable" }] }],
    worded := [none] }

noncomputable def c_s1_664_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "charitable remainder trust", what := "exempt from subtitle A taxes", cond := ["trust created after July 31, 1969"], exc := ["taxable year before 2007 with unrelated business income"], refs := [⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "is exempt from all of the taxes" },
        { kind := .penalty, who := "charitable remainder trust", what := "pay excise tax on unrelated business taxable income", cond := ["taxable year begins after December 31, 2006", "trust has unrelated business taxable income"], quote := "excise tax, treated as imposed by chapter 42" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii", some 1⟩, rules := [{ kind := .other, who := "IRS", what := "applies foundation rules to charitable remainder trusts", quote := "application of certain foundation rules" },
        { kind := .other, who := "recipient", what := "tax distributions under paragraph d rules", quote := "treatment of distributions to recipients" },
        { kind := .other, who := "charity", what := "tax distributions under paragraph e rules", quote := "treatment of distributions to charity" },
        { kind := .other, who := "charitable remainder trust", what := "amend governing instruments under paragraph f limits", quote := "time limitations for amendment of governing instruments" },
        { kind := .other, who := "charitable remainder trust", what := "exempt from particular requirements under transitional rules", quote := "transitional rules under which particular requirements are" },
        { kind := .other, who := "charitable remainder annuity trust", what := "follow rules relating solely to CRATs", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩], quote := "Section 1.664-2 provides rules relating" },
        { kind := .other, who := "charitable remainder unitrust", what := "follow rules relating solely to CRUTs", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "Section 1.664-3 provides rules relating" },
        { kind := .other, who := "charitable remainder unitrust", what := "calculate remainder fair market value under regulations", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩], quote := "Section 1.664-4 provides rules governing" },
        { kind := .procedure, who := "charitable remainder trust", what := "file returns under specified regulations and Code sections", refs := [⟨UsLaw.Usc.T26.«s6034», "", none⟩], quote := "rules relating to the filing of returns" },
        { kind := .definition, who := "charitable remainder trust", what := "trust with allowable deduction meeting CRAT or CRUT description", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "term charitable remainder trust means a trust" },
        { kind := .definition, who := "annuity amount", what := "amount payable at least annually to CRAT beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩], quote := "term annuity amount means the amount described" },
        { kind := .definition, who := "unitrust amount", what := "amount payable at least annually to CRUT beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩], quote := "term unitrust amount means the amount described" },
        { kind := .definition, who := "recipient", what := "beneficiary receiving possession or beneficial enjoyment of distributed amount", quote := "term recipient means the beneficiary who receives" },
        { kind := .definition, who := "governing instrument", what := "instrument defined in section 508(e) and regulations", refs := [⟨UsLaw.Usc.T26.«s508», "e", some 19⟩], quote := "term governing instrument has the same meaning" },
        { kind := .effect, who := "trust", what := "is charitable remainder trust only if entirely CRAT or CRUT", quote := "only if it is either a charitable remainder" },
        { kind := .effect, who := "trust", what := "is not charitable remainder trust if restricting income/gain investments", quote := "restrictions on investments. A trust is not" },
        { kind := .effect, who := "trust", what := "must meet definition and function exclusively as CRT from creation", quote := "function exclusively as a charitable remainder trust" },
        { kind := .effect, who := "trust", what := "deemed created when no person treated as substantial owner", exc := ["prior to property first transferred to trust"], refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "deemed to be created at the earliest" },
        { kind := .effect, who := "grantor or spouse", what := "not treated as owner merely because named as recipient", quote := "merely because the grantor or his spouse" },
        { kind := .effect, who := "charitable remainder trust", what := "deemed created at decedent death for sections 2055 and 2106", cond := ["obligation to pay annuity or unitrust amount begins then"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "deemed created at the date of death" },
        { kind := .permission, who := "charitable remainder trust", what := "defer payment of annuity or unitrust amount until funding year", cond := ["permitted by local law or governing instrument"], quote := "requirement to pay such amount may be deferred" },
        { kind := .duty, who := "charitable remainder trust", what := "adjust difference between amounts paid and payable with interest", when := "reasonable period after complete funding taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii", some 1⟩], quote := "trust must pay (in the case of" },
        { kind := .permission, who := "charitable remainder unitrust", what := "compute retroactive amount payable under alternative formula", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/1", some 2⟩], quote := "governing instrument of a charitable remainder unitrust" },
        { kind := .effect, who := "distribution to CRT", what := "governed by general subchapter J rules outside section 664", cond := ["made by estate or non-CRT trust"], refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "governed by the rules of subchapter J" },
        { kind := .effect, who := "charitable remainder trust", what := "governed by section 664 during estate administration", cond := ["trust partially or fully funded"], refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "governed by the rules of section 664" },
        { kind := .effect, who := "charitable remainder trust", what := "apply specified interest rates to deferral adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii", some 1⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7520-2», "b", some 6⟩], quote := "following rates of interest shall apply for purposes" },
        { kind := .effect, who := "trust", what := "not charitable remainder trust unless unmarketable assets valued properly", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩], quote := "will not be a trust with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "current qualified appraisal under 1.170A-13 for filings before 2006-08-18", quote := "returns or submissions filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "current qualified appraisal under Notice 2006-96 for pre-2019 donations", quote := "appraisals prepared for returns or submissions filed after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "qualified appraisal under 1.170A-17 for donations on/after 2019-01-01", refs := [⟨UsLaw.Cfr.T26.«s1.170A-17», "a", some 0⟩], quote := "donations made on or after January 1," },
        { kind := .definition, who := "unmarketable assets", what := "assets that are not cash, equivalents, or readily marketable", quote := "Unmarketable assets are assets that are not" },
        { kind := .definition, who := "independent trustee", what := "person not grantor, noncharitable beneficiary, or related/subordinate party", refs := [⟨UsLaw.Usc.T26.«s672», "c", some 2⟩], quote := "independent trustee is a person who is" },
        { kind := .other, who := "charitable remainder trust", what := "apply specified private foundation and governing instrument rules", refs := [⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4947», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T26.«s508», "e", some 19⟩], quote := "application to charitable remainder trusts of certain" },
        { kind := .penalty, who := "charitable remainder trust", what := "excise tax equal to 100% of unrelated business taxable income", when := "each taxable year beginning after December 31, 2006", refs := [⟨UsLaw.Usc.T26.«s512», "", none⟩], quote := "excise tax is imposed on that trust" },
        { kind := .duty, who := "charitable remainder trust", what := "allocate unrelated business taxable income excise tax to corpus", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩], quote := "excise tax shall be allocated to corpus" },
        { kind := .effect, who := "charitable remainder trust", what := "unrelated business taxable income constitutes trust income for distributions", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩], quote := "constitutes income of the trust for purposes" },
        { kind := .duty, who := "charitable remainder trust", what := "allocate income across categories without regard to UBTI classification", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩, ⟨UsLaw.Usc.T26.«s512», "", none⟩], quote := "allocated among the charitable remainder trust income" },
        { kind := .effect, who := "IRS", what := "paragraph (c) applies for tax years after December 31, 2006", quote := "applicable for taxable years beginning after December" },
        { kind := .duty, who := "charitable remainder trust", what := "assign income in taxable year to three statutory categories", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4", some 5⟩], quote := "income, including income includible in gross income" },
        { kind := .duty, who := "charitable remainder trust", what := "assign ordinary income and capital gains items to classes", quote := "Items within the ordinary income and capital" },
        { kind := .duty, who := "recipient", what := "determine character of annuity or unitrust distribution by categories", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4", some 5⟩], quote := "categories and classes of income (determined under" },
        { kind := .effect, who := "recipient", what := "tax distribution at rates applicable when required to distribute", quote := "tax rates that are applicable, in the" },
        { kind := .effect, who := "recipient", what := "order distribution from ordinary income, capital gain, other income", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4", some 5⟩], quote := "treating the distribution as being made from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "treat remaining distribution as made finally from trust corpus", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩], quote := "Finally, from trust corpus (with corpus defined" },
        { kind := .effect, who := "recipient", what := "treat distribution within category as made from highest-rate class down", quote := "beginning with the class subject to the" },
        { kind := .duty, who := "charitable remainder trust", what := "reduce ordinary income using net ordinary loss across classes", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "d", some 37⟩], quote := "net ordinary loss for the current year" },
        { kind := .duty, who := "charitable remainder trust", what := "reduce prior undistributed other income with current net loss", quote := "net loss in the other income category" },
        { kind := .duty, who := "charitable remainder trust", what := "net capital gains and losses cumulatively in specified order", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "Capital gains of the trust are determined" },
        { kind := .duty, who := "charitable remainder trust", what := "carry forward undistributed net capital gain or loss indefinitely", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4", some 5⟩], quote := "net gain or loss is carried over" },
        { kind := .effect, who := "charitable remainder trust", what := "govern transitional classifications for pre-2003 gains and dividends", refs := [⟨UsLaw.Usc.T26.«s1», "h/11", some 140⟩], quote := "Special transitional rules. To be eligible to" },
        { kind := .other, who := "charitable remainder trust", what := "apply anti-abuse rules to distributions under section 643(a)(7)", refs := [⟨UsLaw.Usc.T26.«s643», "a/7", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "", none⟩], quote := "application of the anti-abuse rule of section" },
        { kind := .effect, who := "IRS", what := "apply paragraph (d)(1) distribution and netting rules on specified dates", quote := "Effective dates. The rules in this paragraph" },
        { kind := .duty, who := "charitable remainder trust", what := "allocate directly attributable deductions to appropriate classes or corpus", refs := [⟨UsLaw.Usc.T26.«s642», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "directly attributable to one or more classes" },
        { kind := .duty, who := "charitable remainder trust", what := "allocate indirect deductions among classes based on gross income", refs := [⟨UsLaw.Usc.T26.«s642», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "allocated among the classes of items within" },
        { kind := .duty, who := "charitable remainder trust", what := "allocate non-deductible expenses and specified taxes to corpus", refs := [⟨UsLaw.Usc.T26.«s664», "c/2", some 8⟩], quote := "All taxes imposed by chapter 42" },
        { kind := .effect, who := "recipient", what := "receive pro rata portion of income categories and corpus", cond := ["there are two or more recipients"], quote := "each will be treated as receiving his" },
        { kind := .duty, who := "recipient", what := "include distribution in income for year distribution is required", refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Usc.T26.«s442», "", none⟩], quote := "includible in the recipient's gross income" },
        { kind := .duty, who := "recipient", what := "include valuation adjustment payments in income in year ending", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩], quote := "included in the gross income of the" },
        { kind := .right, who := "recipient", what := "deduct repayment of overpayments from gross income", refs := [⟨UsLaw.Usc.T26.«s1341», "", none⟩], quote := "allowable to a recipient a deduction from" },
        { kind := .effect, who := "recipient", what := "determine distribution inclusion for death year under special trust rules", refs := [⟨UsLaw.Usc.T26.«s691», "", none⟩], quote := "If the taxable year of the trust" },
        { kind := .effect, who := "charitable remainder trust", what := "realize gain or loss when distributing in-kind property", quote := "considered as an amount realized by the" },
        { kind := .effect, who := "recipient", what := "basis of distributed in-kind property is fair market value", quote := "basis of the property in the hands" },
        { kind := .effect, who := "charitable remainder trust", what := "non-annuity distribution to charity treated as inverse order distribution", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "order inverse to that prescribed in such" },
        { kind := .effect, who := "charitable remainder trust", what := "realize no gain or loss on non-annuity in-kind distribution", exc := ["in satisfaction of right to specific dollar amount"], quote := "no gain or loss is realized by" },
        { kind := .effect, who := "charitable remainder trust", what := "section effective for transfers in trust made after 1969-07-31", quote := "effective with respect to transfers in trust" },
        { kind := .effect, who := "charitable remainder trust", what := "pre-1970 transfer deemed created at transfer if severed timely", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "deemed transferred to a trust created on" },
        { kind := .permission, who := "charitable remainder trust", what := "treat post-1969 pre-1973 trust as CRT from creation", cond := ["amended timely and all conditions in subdivisions met"], refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4", some 5⟩], quote := "may be treated as a charitable remainder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4/i", some 6⟩, rules := [{ kind := .effect, who := "charitable remainder trust", what := "governing instrument must provide irrevocable remainder to section 170(c) charity", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "provides that an organization described in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4/ii", some 7⟩, rules := [{ kind := .duty, who := "charitable remainder trust", what := "amend governing instrument before December 31, 1972 to qualify", quote := "governing instrument of the trust is amended" },
        { kind := .power, who := "trustee", what := "amend governing instrument solely to comply with CRT rules", cond := ["governing instrument meets specified initial requirements"], refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "governing instrument may grant to the trustee" },
        { kind := .duty, who := "charitable remainder trust", what := "pay recipient excess distribution due from governing instrument amendment", quote := "trust pays an amount equal to such" },
        { kind := .duty, who := "recipient", what := "repay excess distribution to trust after governing instrument amendment", quote := "such excess is repaid to the trust" },
        { kind := .prohibition, who := "taxpayer", what := "CRT deduction not allowed until amendment conditions met", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "deduction for a transfer to a charitable" },
        { kind := .effect, who := "charitable remainder trust", what := "paragraph (a)(7) unmarketable asset rules apply post-1998-12-09", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩], quote := "rules contained in paragraph (a)(7) of" },
        { kind := .permission, who := "charitable remainder trust", what := "amend pre-1998-12-10 trust to use independent appraisal valuation", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/3", some 4⟩], quote := "may be amended or reformed to permit" },
        { kind := .exemption, who := "will or trust", what := "exempt from specified interest and computation governing instrument rules", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4/iii/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4/iii/2", some 10⟩], quote := "shall not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4/iii/1", some 9⟩, rules := [{ kind := .exemption, who := "will", what := "exempt from specified CRT provisions under grandfathering rules", when := "executed on or before December 31, 1972", quote := "A will executed on or before December" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "ii/4/iii/2", some 10⟩, rules := [{ kind := .exemption, who := "trust", what := "exempt from specified CRT provisions under grandfathering rules", when := "executed on or before December 31, 1972", quote := "A trust executed on or before December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1_664_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a", some 0⟩, rules := [{ kind := .definition, who := "charitable remainder annuity trust", what := "trust complying with § 1.664-1 and meeting paragraph (a) requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "governing instrument", what := "require payment of sum certain not less often than annually", quote := "" },
        { kind := .effect, who := "trust", what := "not deemed self-dealing, debt-financed, extra-contribution, or non-qualifying for late payment", cond := ["paid within reasonable time after year", "characterized only under 664(b)(1)-(3) except corpus under (b)(4)"], refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-2», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s664», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s664», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/1", some 2⟩, rules := [{ kind := .effect, who := "trust", what := "late-payment corpus characterization permitted where in-kind distributed and trustee so elects", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/2", some 3⟩, rules := [{ kind := .effect, who := "trust", what := "late-payment corpus characterization permitted where contributed cash distributed", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/3", some 4⟩, rules := [{ kind := .effect, who := "trust", what := "late-payment corpus characterization permitted where return-of-basis cash from contributed asset distributed", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "b", some 5⟩, rules := [{ kind := .effect, who := "pre-12/10/1998 trust", what := "not deemed self-dealing, debt-financed, extra-contribution, or non-qualifying for late payment", cond := ["created before 12/10/1998", "paid within reasonable time", "sum certain is 15 percent or less"], refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩], quote := "" },
        { kind := .definition, who := "reasonable time", what := "date trustee must file Form 5227 including extensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "e", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)(1)(i)", what := "applies for taxable years ending after April 18, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "ii", some 7⟩, rules := [{ kind := .definition, who := "sum certain", what := "stated dollar amount same as to each recipient or total", quote := "" },
        { kind := .permission, who := "governing instrument", what := "reduce stated amount payable upon distribution to 170(c) organization", cond := ["reduced amount meets uniformity", "meets subparagraph (2)(ii) requirements"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .permission, who := "governing instrument", what := "express stated dollar amount as fraction or percentage of initial FMV", quote := "" },
        { kind := .duty, who := "governing instrument", what := "provide for payments/repayments between trust and recipient on valuation error", cond := ["stated amount expressed as fraction or percentage"], quote := "" },
        { kind := .duty, who := "trust or recipient", what := "make valuation correction payment or repayment within reasonable period after determination", quote := "" },
        { kind := .duty, who := "governing instrument", what := "prorate annuity amount for short taxable years by days/365 or 366", quote := "" },
        { kind := .duty, who := "governing instrument", what := "prorate annuity amount for last taxable year by days/365 or 366", quote := "" },
        { kind := .effect, who := "trust", what := "total annuity payable must be at least 5 percent initial FMV", amt := ">= 5% initial net FMV", quote := "" },
        { kind := .effect, who := "trust", what := "may reduce stated amount on 170(c) distribution if remaining meets formula", cond := ["distribution made to 170(c) org", "remaining amounts satisfy proportional 5 percent ratio"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .effect, who := "inter vivos trust", what := "deemed to meet 5 percent requirement if grantor agrees to valuation adjustment", cond := ["grantor underestimates FMV in good faith", "agrees with District Director"], quote := "" },
        { kind := .effect, who := "trust", what := "annuity must be payable to named person with at least one non-170(c)", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .effect, who := "individual recipients", what := "must be living at creation of trust", quote := "" },
        { kind := .effect, who := "trust", what := "disqualified if person has grantor-trust owner power to alter amounts", refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "trust", what := "no payment other than annuity amount to non-170(c) person", exc := ["transferred for full and adequate consideration"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .prohibition, who := "trust", what := "must not be subject to power to invade/alter/amend/revoke for non-170(c)", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .permission, who := "grantor", what := "retain testamentary power to revoke or terminate interest of non-170(c) recipient", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .permission, who := "governing instrument", what := "provide for discretionary or mandatory payment of other amounts to 170(c)", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .effect, who := "trust", what := "annuity period begins first year and runs for lives or term <= 20 years", amt := "<= 20 years", quote := "" },
        { kind := .effect, who := "trust", what := "5 percent requirement must be met until all annuity payments terminate", quote := "" },
        { kind := .duty, who := "trust", what := "transfer corpus irrevocably to 170(c) org or retain for such use at end of period", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .effect, who := "trust", what := "tax year ends and CRT treatment terminates upon retention of corpus", quote := "" },
        { kind := .effect, who := "trustee", what := "allowed reasonable time after annuity period to complete settlement of trust", quote := "" },
        { kind := .effect, who := "trust", what := "subject to section 4947(a)(1) upon expiration unless tax-exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "trust", what := "corpus interests to multiple 170(c) organizations may be enjoyed concurrently or successively", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .duty, who := "governing instrument", what := "provide alternative 170(c) remaindermen if designated organization ceases qualification", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" },
        { kind := .duty, who := "governing instrument", what := "prohibit additional contributions after initial contribution", quote := "" },
        { kind := .effect, who := "property passing by death", what := "considered one contribution", quote := "" },
        { kind := .definition, who := "fair market value of remainder interest", what := "initial net FMV of property in trust less present value of annuity", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "support deduction claim for remainder interest with full statement attached to return", quote := "" },
        { kind := .effect, who := "taxpayer", what := "deduction under section 170 limited to FMV of remainder interest", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "" },
        { kind := .effect, who := "paragraph (c)", what := "applies on and after June 1, 2023", when := "on and after June 1, 2023", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_664_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "a", some 0⟩, rules := [{ kind := .definition, who := "charitable remainder unitrust", what := "trust complying with § 1.664-1 and requirements of this section", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "", none⟩], quote := "charitable remainder unitrust is a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "governing instrument", what := "require annual payment of fixed percentage of net asset value", quote := "The governing instrument provides that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b", some 2⟩, rules := [{ kind := .permission, who := "governing instrument", what := "provide for trust payment under income exception methods", quote := "governing instrument may provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b/1", some 3⟩, rules := [{ kind := .effect, who := "trust payment", what := "trust income not exceeding required fixed percentage distribution amount", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩], quote := "The amount of trust income for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b/2", some 4⟩, rules := [{ kind := .effect, who := "trust payment", what := "excess trust income to extent prior distributions were less than required", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "b/1", some 3⟩], quote := "An amount of trust income for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b/3", some 5⟩, rules := [{ kind := .definition, who := "trust income", what := "income under section 643(b) excluding fixed percentage of fair market value", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩], quote := "trust income generally means income as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b/4", some 6⟩, rules := [{ kind := .permission, who := "governing instrument", what := "provide combination of payment methods converting from income exception to fixed percentage", quote := "governing instrument may provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "e", some 7⟩, rules := [{ kind := .other, who := "person", what := "illustrative examples of combination of methods rules", quote := "following examples illustrate the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "f", some 8⟩, rules := [{ kind := .effect, who := "charitable remainder unitrust", what := "reformation rules and effective date for combination of methods", quote := "Paragraphs (a)(1)(i)(c), (d), and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "g", some 9⟩, rules := [{ kind := .effect, who := "trust", what := "late payment not self-dealing or disqualified if made within reasonable time", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩, ⟨UsLaw.Usc.T26.«s664», "b", some 1⟩], quote := "trust will not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "g/1", some 10⟩, rules := [{ kind := .effect, who := "trust", what := "late payment rule applies if paid with property owned at year end", quote := "pays the unitrust amount by distributing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "g/2", some 11⟩, rules := [{ kind := .effect, who := "trust", what := "late payment rule applies if paid with contributed deductible cash", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "pays the unitrust amount by distributing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "g/3", some 12⟩, rules := [{ kind := .effect, who := "trust", what := "late payment rule applies if paid with basis return cash", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "distributing cash received as a return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "h", some 13⟩, rules := [{ kind := .effect, who := "pre-Dec 10 1998 trust", what := "late payment permitted if within reasonable time and percentage is 15% or less", amt := "<= 15%", quote := "trust created before December 10, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "h/i", some 14⟩, rules := [{ kind := .other, who := "person", what := "example illustrating fixed percentage trust late payment rule", quote := "following example illustrates the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "j", some 15⟩, rules := [{ kind := .effect, who := "income exception trust", what := "late payment not self-dealing or disqualified if within reasonable time", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩], quote := "When the unitrust amount is computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "k", some 16⟩, rules := [{ kind := .definition, who := "reasonable time", what := "filing date for Form 5227 including extensions for the taxable year", quote := "reasonable time will not ordinarily extend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii", some 17⟩, rules := [{ kind := .definition, who := "fixed percentage", what := "fraction or percentage payable annually that is uniform across recipients or total", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "fixed percentage may be expressed either" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/1", some 18⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "prorated based on days in short taxable year over 365 or 366", quote := "multiplied by a fraction the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/2", some 19⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "income exception amount computed using prorated fixed percentage amount", quote := "computed by using the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/3", some 20⟩, rules := [{ kind := .effect, who := "trust assets", what := "valued on last day of short taxable year if no valuation date occurred", quote := "trust assets shall be valued as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/3/i", some 21⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "prorated based on days in final period over 365 or 366", quote := "unitrust amount which must be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/3/ii", some 22⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "income exception amount computed using prorated final period amount", quote := "computed by using the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/3/iii", some 23⟩, rules := [{ kind := .effect, who := "trust assets", what := "valued on last day of period if no valuation date occurred", quote := "trust assets shall be valued as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/3/c", some 24⟩, rules := [{ kind := .effect, who := "trust", what := "provision for fixed percentage of at least 5% satisfies payment requirements", amt := ">= 5%", quote := "fixed percentage of at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/3/d", some 25⟩, rules := [{ kind := .effect, who := "trust", what := "concurrent fixed percentages of at least 5% satisfy payment requirements", amt := ">= 5%", quote := "fixed percentage to A for his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/3/d/1", some 26⟩, rules := [{ kind := .effect, who := "additional property", what := "valued at contribution time if no subsequent valuation date occurs in year", quote := "additional property shall be valued as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "ii/3/d/2", some 27⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "formula for computing payout for year of additional contribution", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩], quote := "computed by multiplying the fixed percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1_664_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "a", some 0⟩, rules := [{ kind := .effect, who := "fair market value of remainder interest", what := "present value determined under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "d", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "fair market value of a remainder interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "present value", what := "computed from lx in Table 2010CM or Table 2000CM", quote := "Life contingencies determined as to each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "present value", what := "computed with interest at section 7520 rate or 10%", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "", none⟩], quote := "Interest at the section 7520 rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "distribution date", what := "considered payable on first day of period", cond := ["governing instrument does not prescribe payout time"], quote := "distribution is considered payable on the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "b", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "supply factor upon request for ruling", cond := ["computation requires factor not provided"], quote := "Commissioner may supply the factor upon" },
        { kind := .duty, who := "taxpayer requesting ruling", what := "accompany request with facts, documents, and user fee", quote := "request for a ruling must be accompanied" },
        { kind := .duty, who := "taxpayer", what := "attach copy of Commissioner's letter to tax return", cond := ["Commissioner furnishes factor"], quote := "copy of the letter supplying the factor" },
        { kind := .duty, who := "taxpayer", what := "furnish factor computed in accordance with section principles", cond := ["Commissioner does not furnish factor"], quote := "taxpayer must furnish a factor computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "c", some 5⟩, rules := [{ kind := .duty, who := "person claiming deduction", what := "attach full statement showing computation of present value", quote := "Any claim for a deduction on any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "d", some 6⟩, rules := [{ kind := .effect, who := "fair market value of remainder interest", what := "present value under paragraph (e) or Table 1 regulations", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "fair market value of a remainder interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "ii", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "factors from Table U(1) and Table F(3.2) apply", quote := "For purposes of the example" },
        { kind := .effect, who := "taxpayer", what := "present value of remainder interest computed per unitrust interpolation method", when := "valuation date after June 1, 2023", quote := "present value of the remainder interest" },
        { kind := .effect, who := "remainder interest", what := "present value for term of years determined using formula in Figure 3", when := "valuation date on or after May 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "present value of a charitable remainder" },
        { kind := .effect, who := "taxpayer", what := "unitrust payout rate adjustment factors determined using formula in Figure 4", when := "valuation date on or after May 1, 1989", quote := "unitrust payout rate adjustment factors are" },
        { kind := .effect, who := "taxpayer", what := "unitrust remainder and payout factors are provided per Table D and Tables F", quote := "unitrust remainder factors from Table D" },
        { kind := .effect, who := "remainder interest", what := "present value dependent on life interest determined per formula in (e)(5)(i)", when := "valuation date on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "present value of a remainder interest" },
        { kind := .effect, who := "this section", what := "applies on and after June 1, 2023", when := "on and after June 1, 2023", quote := "This section applies on and after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_664_4A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-4A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 20.2031-7A(a) for pre-1952 valuation", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "a", some 0⟩], quote := "See § 20.2031-7A(a) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take charitable deduction for unitrust transfer", exc := ["unitrust meets requirements of section 664"], when := "valuation date between 1951-12-31 and 1971-01-01", refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "No charitable deduction is allowable" },
        { kind := .other, who := "anyone", what := "consult § 20.2031-7A(b) for 1952-1970 valuation", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "b", some 1⟩], quote := "See § 20.2031-7A(b) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "c", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 20.2031-7A(c) and former § 1.664-4(d)", when := "valuation date between 1970-12-31 and 1983-12-01", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "d", some 6⟩], quote := "see § 20.2031-7A(c) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "d", some 3⟩, rules := [{ kind := .effect, who := "remainder interest", what := "value determined under paragraphs (d)(3) through (d)(6)", cond := ["payout amount <= amount distributable under § 1.664-3(a)(1)(v)"], exc := ["paragraph (d)(2) applies"], when := "transfer post-1983-11-30 and valuation pre-1989-05-01", quote := "the present value of a remainder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "d/i", some 4⟩, rules := [{ kind := .effect, who := "estate", what := "decedent dies after November 30 1983 and before August 9 1984", when := "after November 30, 1983, and before August 9, 1984", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "The decedent dies after November 30, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "d/ii", some 5⟩, rules := [{ kind := .right, who := "taxpayer", what := "determine present value under (d)(1),(3)-(6) or § 1.664-4A(c)", cond := ["decedent died 1983-11-30 to 1984-08-09", "or incompetent 1983-12-01 until death or 90 days"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "at the option of the taxpayer" },
        { kind := .effect, who := "adjusted payout rate", what := "rate = fixed percentage * column (2) Table F(1)", quote := "The adjusted payout rate is determined" },
        { kind := .effect, who := "remainder interest", what := "value = net fair market value * Table D factor", cond := ["period is term of years"], quote := "The present value of the remainder interest is determined by multiplying" },
        { kind := .definition, who := "appropriate valuation date", what := "date transferred, or death/alternate date for estate tax", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "term appropriate valuation date means" },
        { kind := .effect, who := "remainder interest", what := "value = net fair market value * Table E factor", cond := ["period is life of one individual"], quote := "The present value of the remainder interest is determined by multiplying the net" },
        { kind := .effect, who := "actuarial factor", what := "Table D and Table E/F(1) shall be used", when := "valuation date between 1983-11-30 and 1989-05-01", quote := "and the following tables shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "e", some 6⟩, rules := [{ kind := .effect, who := "remainder interest", what := "present value is determined under paragraphs (e)(3) through (e)(6)", cond := ["valuation date after April 30, 1989, before May 1, 1999", "payout meets § 1.664-3(a)(1)(v) limit"], exc := ["otherwise provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "the present value of a remainder interest" },
        { kind := .permission, who := "transferor", what := "may rely upon Notice 89-24 or Notice 89-60", cond := ["valuation date after April 30, 1989, before June 10, 1994"], quote := "a transferor can rely upon Notice 89-24" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "ii", some 7⟩, rules := [{ kind := .right, who := "decedent's executor", what := "elect valuation date as before May 1, 1989 or after", cond := ["decedent mentally incompetent on May 1, 1989", "died after April 30, 1989 incompetent or within 90 days"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_665_a__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(a)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-0», "", none⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "prevent shifting tax burden to trust from beneficiaries", scope := "trusts not foreign created by US persons", quote := "designed generally to prevent a shift" },
        { kind := .purpose, who := "Subpart D", what := "prevent certain other tax avoidance possibilities", scope := "foreign trusts created by US persons", quote := "designed to prevent certain other tax avoidance" },
        { kind := .definition, who := "accumulation distribution", what := "distribution in excess of distributable net income", refs := [⟨UsLaw.Usc.T26.«s665», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s665», "c", some 6⟩], quote := "defined as an accumulation distribution" },
        { kind := .effect, who := "accumulation distribution", what := "thrown back to each 5 preceding years in inverse order", scope := "trusts not foreign created by US persons", quote := "" },
        { kind := .effect, who := "accumulation distribution", what := "thrown back to preceding 1954 Code years inversely", scope := "foreign trusts created by US persons", quote := "" },
        { kind := .effect, who := "accumulation distribution", what := "taxed to beneficiaries in year distributed or required", quote := "taxed to the beneficiaries of the trust" },
        { kind := .effect, who := "tax on distribution", what := "limited to aggregate taxes attributable if included previously", scope := "trusts not foreign created by US persons", quote := "will not be greater than the aggregate" },
        { kind := .effect, who := "tax on distribution", what := "computed under provisions of section 669", scope := "foreign trusts created by US persons", refs := [⟨UsLaw.Usc.T26.«s669», "", none⟩], quote := "computed under the provisions of section 669" },
        { kind := .right, who := "beneficiaries", what := "credit for taxes previously paid by trust attributable to excess", quote := "beneficiaries receive a credit for any taxes" },
        { kind := .exemption, who := "estate", what := "subpart D does not apply to any estate", quote := "Subpart D does not apply to any estate" }] }],
    worded := [none] }

noncomputable def c_s1_665_a__0A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(a)-0A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart D", what := "tax accumulation trust beneficiary as if income currently distributed", refs := [⟨UsLaw.Usc.T26.«s665», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "deemed to consist first of undistributed net income then capital gain", refs := [⟨UsLaw.Usc.T26.«s665», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "a/3", some 3⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "thrown back to earliest preceding taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "a/4", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "distribution included in income in year paid credited or required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "b", some 5⟩, rules := [{ kind := .effect, who := "regulations sections with A suffix", what := "apply to taxable years beginning on or after January 1, 1969", refs := [⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "c", some 6⟩, rules := [{ kind := .other, who := "example tax rates", what := "post-1968 tax rates in examples are for illustration only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "d", some 7⟩, rules := [{ kind := .exemption, who := "estate", what := "subpart D does not apply to any estate", refs := [⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_665_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "undistributed net income", what := "DNI less section 661(a) distributions and taxes imposed", refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "", none⟩], quote := "distributable net income of the trust for that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxes imposed on trust", what := "defined in § 1.665(d)-1", refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1», "", none⟩], quote := "taxes imposed on the trust, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "foreign trust undistributed net income", what := "foreign trust DNI less section 661(a) distributions and taxes", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-6», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "distributable net income of such trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "foreign trust taxes imposed", what := "chapter 1 taxes attributable to items included in DNI", refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "", none⟩], quote := "taxes imposed on such trust by chapter 1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1», "c", some 6⟩, rules := [{ kind := .effect, who := "undistributed net income", what := "reduced by intervening accumulation distributions and deemed distributed taxes", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "reduced by accumulation distributions in intervening years" },
        { kind := .effect, who := "undistributed net income", what := "not reduced by distributions excluded under section 665(b) or 663(a)(1)", refs := [⟨UsLaw.Usc.T26.«s665», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s663», "a/1", some 1⟩], quote := "not be reduced by any distributions in an intervening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_665_a__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(a)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "a", some 0⟩, rules := [{ kind := .definition, who := "undistributed net income", what := "DNI less distributed amounts and attributable taxes imposed on trust", cond := ["trust is not foreign trust created by US person"], when := "taxable years beginning after December 31, 1968", refs := [⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "a/1", some 1⟩, rules := [{ kind := .definition, who := "distributable net income reduction", what := "amount of income required to be distributed currently and other distributions", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "a/2", some 2⟩, rules := [{ kind := .definition, who := "distributable net income reduction", what := "amount of taxes imposed on trust attributable to DNI", refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "b", some 3⟩, rules := [{ kind := .definition, who := "undistributed net income", what := "foreign trust DNI less distributions and attributable chapter 1 taxes", cond := ["foreign trust created by a US person"], refs := [⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "b/1", some 4⟩, rules := [{ kind := .definition, who := "foreign trust DNI reduction", what := "amounts required to be distributed currently and properly paid or credited", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "b/2", some 5⟩, rules := [{ kind := .definition, who := "foreign trust DNI reduction", what := "chapter 1 taxes imposed attributable to required DNI items", refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "c", some 6⟩, rules := [{ kind := .effect, who := "undistributed net income", what := "reduced by accumulation distributions in intervening years thrown back to year", exc := ["distribution excluded under section 663(a)(1)"], refs := [⟨UsLaw.Usc.T26.«s663», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "d", some 7⟩, rules := [{ kind := .procedure, who := "trustee", what := "apply § 1.665(b)-2A for pre-January 1, 1974 accumulation distributions", refs := [⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_665_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "accumulation distribution", what := "excess of 661(a)(2) amounts over DNI reduced by required distributions", cond := ["excess over $2,000"], scope := "trusts not foreign created by US persons", refs := [⟨UsLaw.Cfr.T26.«s1.665(b)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩], quote := "term accumulation distribution for any taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "trust not foreign created by US person", what := "subpart D inapplicable unless UNI exists in 5 preceding years", exc := ["undistributed net income in preceding 5 years"], refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "subpart D will not apply unless there is undistributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "excludes amounts deemed distributed from subsequent year accumulation distribution", quote := "not taken into account, in computing the accumulation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_665_b__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(b)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accumulation distribution", what := "section 661(a)(2) distributions exceeding DNI reduced by currently distributable income", refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s661», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s663», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "a/2", some 2⟩, rules := [{ kind := .definition, who := "accumulation distribution", what := "includes distributions upon exercise of power over corpus or accumulated income", exc := ["exercise affects only income previously attributed under subpart E"], refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "a/3", some 3⟩, rules := [{ kind := .other, who := "accumulation distribution", what := "may result when corpus expenses reduce DNI below trust income", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s661», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "b/1", some 5⟩, rules := [{ kind := .effect, who := "trust distribution to another trust", what := "generally treated as an accumulation distribution", exc := ["amount passes between separate shares of same trust"], refs := [⟨UsLaw.Cfr.T26.«s1.643(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "", none⟩, ⟨UsLaw.Usc.T26.«s669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "b/2", some 6⟩, rules := [{ kind := .effect, who := "distribution of minority accumulated income", what := "constitutes an accumulation distribution", refs := [⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "b/3", some 7⟩, rules := [{ kind := .effect, who := "support distribution", what := "considered distributed directly to person whose legal obligation is satisfied", refs := [⟨UsLaw.Usc.T26.«s677», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "c", some 8⟩, rules := [{ kind := .exemption, who := "accumulation distribution", what := "section 663(a)(1) gifts, section 642(c) charitable payments, and currently distributable income", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s661», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s663», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-1A», "d", some 9⟩, rules := [{ kind := .other, who := "IRS", what := "examples illustrating accumulation distributions", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_665_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "excluded amounts do not reduce preceding undistributed net income", scope := "/us/cfr/t26/s1.665(b)-2/a", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s665», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "amounts excluded from accumulation distributions do not reduce" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "distribution accumulated while beneficiary under 21 excluded from accumulation distribution", quote := "amounts paid, credited, or required to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "distribution under 21 does not reduce undistributed net income", refs := [⟨UsLaw.Cfr.T26.«s1.665(b)-2», "a", some 0⟩], quote := "will not reduce undistributed net income for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "trustee", what := "distribution examples illustrating under-21 accumulation rules apply", refs := [⟨UsLaw.Usc.T26.«s665», "b/2", some 5⟩], quote := "following examples illustrate the application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "e", some 6⟩, rules := [{ kind := .other, who := "trustee", what := "example illustrating distribution rules where income accumulated past 21", quote := "Distributions to A are accumulation distributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "f", some 7⟩, rules := [{ kind := .other, who := "trustee", what := "example illustrating multiple beneficiaries and under-21 accumulations", refs := [⟨UsLaw.Usc.T26.«s663», "c", some 7⟩], quote := "distributions to A and C are not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "g", some 8⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "distribution to meet emergency needs excluded from accumulation distribution", quote := "properly paid or credited to a beneficiary" },
        { kind := .exemption, who := "beneficiary", what := "distribution upon attaining specified ages excluded from accumulation distribution", cond := ["distributions count <= 4", "period between distributions >= 4 years", "required by terms on January 1, 1954"], quote := "properly paid or credited to a beneficiary upon" },
        { kind := .exemption, who := "beneficiary", what := "final distribution made over 9 years after transfer excluded", cond := ["final distribution made > 9 years after last transfer"], quote := "final distribution of a trust if the final" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "ii", some 9⟩, rules := [{ kind := .definition, who := "last transfer to such trust", what := "transfers made with donative intent", scope := "/us/cfr/t26/s1.665(b)-2", quote := "includes only transfers, whether by the original grantor" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_665_b__2A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(b)-2A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "a", some 0⟩, rules := [{ kind := .exemption, who := "trust distribution", what := "exempt from section 668(a)(2) tax", cond := ["allocated to year before 1969", "not accumulation distribution under 1968 rules"], exc := ["foreign trust created by US person"], when := "taxable year after 1968 and before 1974", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s665», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "undistributed net income", what := "reduced by amounts to which exclusion applies", refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "taxes imposed on trust", what := "not deemed distributed under section 666(b) and (c)", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "accumulation distribution", what := "not taxed under section 668(a)(2)", cond := ["allocated to year before 1969", "deemed accumulated before birth or age 21"], when := "taxable year after 1968 and before 1974", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "undistributed net income", what := "reduced by distribution amount allocated to that year", refs := [⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "accumulation distribution", what := "not taxed under section 668(a)(2)", cond := ["allocated to year before 1969", "qualified as emergency distribution"], when := "taxable year beginning before 1974", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "trust distribution", what := "not subject to tax under section 668(a)(2)", cond := ["allocated to year before 1969", "qualified under specified age exclusion"], when := "taxable year beginning after 1968", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-2A», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "beneficiary final distribution", what := "not subject to tax under section 668(a)(2)", cond := ["allocated to year before 1969", "made over 9 years after last transfer"], when := "taxable year after 1968 and before 1974", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_665_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(b)-3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "gifts and bequests under section 663(a)(1) excluded from subpart D", refs := [⟨UsLaw.Usc.T26.«s663», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "has no application to an amount which qualifies" }] }],
    worded := [none] }

noncomputable def c_s1_665_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(c)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "accumulation distribution", what := "excess of amounts paid or credited over distributable net income", scope := "foreign trust created by US person", refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩], quote := "accumulation distribution for any taxable year means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "trust", what := "accumulation distribution may result when distributions exceed distributable net income", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "accumulation distribution may result if such amounts exceed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(c)-1», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "paragraphs (a) and (b) illustrated by section 1.665(b)-1(c) examples", refs := [⟨UsLaw.Cfr.T26.«s1.665(b)-1», "c", some 2⟩], quote := "illustrated by the examples provided in paragraph (c)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_665_c__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(c)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(c)-1A», "a", some 0⟩, rules := [{ kind := .effect, who := "amount paid to US person", what := "deemed directly paid to US person by trust", exc := ["received without intent to circumvent 1962 Act"], refs := [⟨UsLaw.Cfr.T26.«s1.665(c)-1A», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(c)-1A», "b", some 1⟩, rules := [{ kind := .exemption, who := "distribution to US beneficiary", what := "paragraph (a) does not apply", cond := ["circumstances indicate lack of intent to circumvent"], refs := [⟨UsLaw.Cfr.T26.«s1.665(c)-1A», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_665_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(c)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. person", what := "indirect payment from foreign trust deemed directly paid by trust", refs := [⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "deemed in the year of payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(c)-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "indirect payment rule inapplicable if lacking intent to circumvent Act", refs := [⟨UsLaw.Cfr.T26.«s1.665(c)-2», "a", some 0⟩], quote := "paragraph (a) of this section does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_665_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "taxes imposed on the trust", what := "federal income taxes properly allocable to undistributed distributable net income", scope := "/us/usc/t26/s665", refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩], quote := "taxes imposed on the trust means (for any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "trust", what := "taxes imposed on trust reduced by taxes allowed as credits", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "a", some 0⟩], quote := "taxes of the taxable year allocable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_665_d__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(d)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "a/1", some 1⟩, rules := [{ kind := .definition, who := "taxes imposed on the trust", what := "federal income taxes attributable to undistributed d.n.i. and capital gains", exc := ["minimum tax under section 56"], refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxes imposed on the trust", what := "includes taxes deemed distributed under accumulation throwback rules", refs := [⟨UsLaw.Cfr.T26.«s1.666(b)-1A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.666(c)-1A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "b/1", some 4⟩, rules := [{ kind := .definition, who := "taxes imposed on trust attributable to undistributed net income", what := "taxes allocable to undistributed portion of distributable net income", refs := [⟨UsLaw.Usc.T26.«s642», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "b/2", some 5⟩, rules := [{ kind := .effect, who := "prior year taxes on trust", what := "reduced by prior year taxes deemed distributed", cond := ["accumulation distribution results in throwback to prior year"], refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c/i", some 7⟩, rules := [{ kind := .effect, who := "taxes imposed on trust attributable to undistributed capital gain", what := "sum of minimum tax and regular tax allocation", refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c/ii", some 8⟩, rules := [{ kind := .definition, who := "taxes imposed on trust attributable to undistributed capital gain", what := "taxes attributable to excess capital gains allocable to corpus", refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c/i", some 7⟩, ⟨UsLaw.Usc.T26.«s642», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s1222», "11", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.58-3», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_665_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "preceding taxable year", what := "taxable year to which part I applies", scope := "/us/usc/t26/s665", refs := [⟨UsLaw.Usc.T26.«s683», "", none⟩], quote := "preceding taxable year does not include any taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "trust", what := "simple trust allocated accumulation distribution treated under subpart C", refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s643», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s665», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-4», "", none⟩], quote := "treated for such preceding taxable year in all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_665_e__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(e)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "a", some 0⟩, rules := [{ kind := .definition, who := "preceding taxable year", what := "taxable years to which an accumulation distribution may be allocated", scope := "subpart D", refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "trust", what := "must not allocate accumulation distribution to a non-preceding taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "ii", some 1⟩, rules := [{ kind := .effect, who := "trust taxable year", what := "is not a preceding taxable year", cond := ["distribution made before January 1, 1974", "year precedes distribution year by more than 5 years"], quote := "" },
        { kind := .effect, who := "trust taxable year", what := "is not a preceding taxable year", cond := ["distribution made after December 31, 1973", "year begins before January 1, 1969"], quote := "" },
        { kind := .effect, who := "trust taxable year", what := "is not a preceding taxable year for capital gain distribution", cond := ["begins before 1969 or prior to first income accumulation"], quote := "" },
        { kind := .definition, who := "preceding taxable year", what := "excludes any taxable year to which part I of subchapter J does not apply", scope := "foreign trust created by US person", refs := [⟨UsLaw.Usc.T26.«s683», "", none⟩], quote := "" },
        { kind := .prohibition, who := "trustee", what := "must not apply subpart D to year before 1954 or ending before August 17, 1954", scope := "foreign trust created by US person", quote := "" },
        { kind := .effect, who := "simple trust taxable year", what := "is not a preceding taxable year", exc := ["trust received outside income", "trustee failed to distribute currently required income"], quote := "" },
        { kind := .effect, who := "undistributed net income", what := "limited to greater of outside income or undistributed income", scope := "simple trust", quote := "" },
        { kind := .definition, who := "outside income", what := "amounts in DNI that are not income under § 1.643(b)-1", refs := [⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "outside income", what := "includes income taxable to the trust under section 691", refs := [⟨UsLaw.Usc.T26.«s691», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "outside income", what := "includes unrealized accounts receivable assigned to the trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "ii/3", some 4⟩, rules := [{ kind := .definition, who := "outside income", what := "includes trust distributions containing DNI or UNI from another trust", quote := "" },
        { kind := .definition, who := "outside income", what := "excludes deductible estate distributions other than section 691 income or accounts receivable", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_665_e__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(e)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-2», "", none⟩, rules := [{ kind := .effect, who := "trust", what := "subpart D applied as if each separate share were separate trust", refs := [⟨UsLaw.Usc.T26.«s663», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "applied as if each share were a separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "trust", what := "exclude section 643(a)(5)-(7) amounts in adjusting distributable net income", refs := [⟨UsLaw.Usc.T26.«s642», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s643», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s643», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s643», "a/7", some 10⟩], quote := "There is excluded from distributable net income of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "trust", what := "reduce distributable net income by allowable section 661 deductions", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "distributable net income of the trust is reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(e)-2», "b", some 3⟩, rules := [{ kind := .procedure, who := "trust", what := "reduce allocated taxes by credits and previous beneficiary throwback credits", refs := [⟨UsLaw.Usc.T26.«s642», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s667», "", none⟩, ⟨UsLaw.Usc.T26.«s668», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "b", some 1⟩], quote := "taxes so determined for each separate share are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_665_g__2A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.665(g)-2A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies as if each separate share were a separate trust", cond := ["separate share rule of section 663(c) applies"], exc := ["paragraph (c) applies", "§ 1.668(a)-1A(c) applies"], refs := [⟨UsLaw.Usc.T26.«s663», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-1A», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "trustee", what := "compute accumulation distribution, UNI, UCG, and capital gain distribution separately per share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "separate share taxes attributable to UNI", what := "allocated proportional to adjusted distributable net income", refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "trustee", what := "exclude tax-exempt interest, foreign trust foreign income, and excluded dividends from DNI", refs := [⟨UsLaw.Usc.T26.«s643», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s643», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s643», "a/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "trustee", what := "reduce trust and share DNI by section 661 deductions", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "b/2", some 5⟩, rules := [{ kind := .effect, who := "separate share taxes attributable to UNI", what := "reduced by share's proportional section 642(a) credits", refs := [⟨UsLaw.Usc.T26.«s642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "c/1", some 7⟩, rules := [{ kind := .effect, who := "separate share taxes attributable to UCG", what := "allocated proportional to undistributed capital gain before taxes", refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s642», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s665», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "c/2", some 8⟩, rules := [{ kind := .effect, who := "separate share taxes attributable to UCG", what := "reduced by share's proportional section 642(a) credits", refs := [⟨UsLaw.Usc.T26.«s642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "d/1", some 10⟩, rules := [{ kind := .effect, who := "beneficiary distribution upon share termination", what := "deemed an accumulation distribution to extent of distribution", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "" },
        { kind := .procedure, who := "trustee", what := "consider only allocable income and deductions of termination year for share DNI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "terminating share property", what := "no accumulation distribution deemed to extent property continues in same trust", quote := "" },
        { kind := .effect, who := "terminating share UNI, UCG, and attributable taxes", what := "treated as applicable to the trust itself", refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "trustee", what := "must not adjust amounts deemed distributed under 666 and 669 for prior distributions", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Usc.T26.«s669», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.665(g)-2A», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1_666_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "included in beneficiary gross income", cond := ["trust other than foreign trust created by US person"], amt := "undistributed net income for preceding 5 years", quote := "distribution is included in the beneficiary's gross income" },
        { kind := .procedure, who := "taxpayer", what := "allocate distribution across 5 preceding taxable years", scope := "trust other than foreign trust created by US person", quote := "allocated to each of the 5 preceding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "included in beneficiary gross income", cond := ["foreign trust created by US person", "distribution after December 31 1962"], refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "distribution is included in the beneficiary's gross income" },
        { kind := .procedure, who := "taxpayer", what := "allocate distribution across preceding taxable years", scope := "foreign trust created by US person", quote := "first allocated to each of such preceding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "deemed from US portion by pro rata share", cond := ["trust partly created by US person", "distribution after December 31 1962"], quote := "deemed made from the undistributed net income" },
        { kind := .effect, who := "accumulation distribution", what := "deemed from non-US portion by pro rata share", cond := ["trust partly created by US person", "distribution after December 31 1962"], quote := "deemed made from the undistributed net income of the foreign trust created by a person" },
        { kind := .procedure, who := "taxpayer", what := "allocate each portion to preceding taxable years", scope := "foreign trust partly created by US person", quote := "each portion of an accumulation distribution made" },
        { kind := .effect, who := "accumulation distribution", what := "included in beneficiary gross income", scope := "foreign trust created by US person", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "a/3", some 3⟩], quote := "distribution is included in the beneficiary's gross income for that year to the extent" },
        { kind := .effect, who := "accumulation distribution", what := "included in beneficiary gross income", amt := "undistributed net income for preceding 5 years", scope := "foreign trust created by non-US person", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "a/3", some 3⟩], quote := "distribution is included in the beneficiary's gross income for that year to the extent of the undistributed net income of the trust for the preceding 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "no portion deemed distributed on last day", cond := ["no undistributed net income for preceding year"], refs := [⟨UsLaw.Usc.T26.«s665», "", none⟩], quote := "no portion of the accumulation distribution is deemed distributed" },
        { kind := .definition, who := "5 preceding taxable years", what := "5 taxable years immediately preceding distribution year", refs := [⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "term 5 preceding taxable years includes only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "d", some 6⟩, rules := [{ kind := .effect, who := "undistributed net income", what := "computed without current or subsequent accumulation distributions", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩], quote := "computed without regard to the accumulation distribution" },
        { kind := .effect, who := "undistributed net income", what := "computed taking into account intervening accumulation distributions", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩], quote := "intervening between such preceding taxable year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_666_a__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(a)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1A», "a", some 0⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "deemed made first from earliest preceding taxable year with undistributed income", when := "taxable years beginning after December 31, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "", none⟩], quote := "" },
        { kind := .effect, who := "accumulation distribution", what := "deemed made first from most recent preceding taxable year with undistributed income", when := "taxable years beginning before January 1, 1970", refs := [⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1A», "b", some 1⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "allocated to preceding taxable years starting from earliest with undistributed income", when := "taxable years beginning after December 31, 1973", quote := "" },
        { kind := .effect, who := "accumulation distribution", what := "allocated as under (b)(1), thrown back no earlier than fifth preceding year", when := "taxable years after Dec 31, 1969 and before Jan 1, 1974", quote := "" },
        { kind := .effect, who := "accumulation distribution", what := "allocated to prior years according to § 1.666(a)-1", when := "taxable years after Dec 31, 1968 and before Jan 1, 1970", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1A», "c", some 2⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "allocated to preceding taxable years starting from earliest with undistributed income", when := "taxable years beginning after December 31, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(a)-1A», "ii", some 3⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "allocated to prior years according to § 1.666(a)-1", when := "taxable years after Dec 31, 1968 and before Jan 1, 1970", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩], quote := "" },
        { kind := .effect, who := "accumulation distribution", what := "apportioned between U.S. and non-U.S. portions based on prior undistributed income", when := "taxable years beginning after December 31, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.665(a)-1A», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "accumulation distribution", what := "included in beneficiary income to extent provided under paragraph (b)", scope := "foreign trust created by non-U.S. person", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1A», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "undistributed net income", what := "reduced by amounts deemed distributed in intervening taxable years", quote := "" },
        { kind := .effect, who := "accumulation distribution", what := "no portion deemed distributed on last day if no undistributed net income", cond := ["no undistributed net income for preceding taxable year"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_666_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "additional amount", what := "deemed distributed under section 661(a)(2)", cond := ["distribution not less than undistributed net income"], amt := "taxes imposed on the trust", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "additional amount equal to the “taxes imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "undistributed net income", what := "computed without current or subsequent accumulation distributions", refs := [⟨UsLaw.Cfr.T26.«s1.666(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "d", some 6⟩], quote := "computed without regard to the accumulation distribution" },
        { kind := .effect, who := "undistributed net income", what := "computed taking into account intervening accumulation distributions", refs := [⟨UsLaw.Cfr.T26.«s1.666(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "d", some 6⟩], quote := "intervening between such preceding taxable year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_666_b__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(b)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(b)-1A», "a", some 0⟩, rules := [{ kind := .effect, who := "taxes imposed on trust", what := "deemed distributed under section 661(a)(2) on last day of year", cond := ["accumulation distribution is not less than undistributed net income"], refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.666(a)-1A», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(b)-1A», "b", some 1⟩, rules := [{ kind := .procedure, who := "IRS / taxpayer", what := "compute undistributed net income and taxes after accounting for intervening distributions", refs := [⟨UsLaw.Cfr.T26.«s1.666(b)-1A», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_666_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "additional amount", what := "deemed distributed under section 661(a)(2)", cond := ["distribution less than undistributed net income"], amt := "taxes * distribution / undistributed net income", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "additional amount is likewise deemed distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "undistributed net income", what := "computed without current or subsequent accumulation distributions", refs := [⟨UsLaw.Cfr.T26.«s1.666(c)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "d", some 6⟩], quote := "computed without regard to the accumulation distribution" },
        { kind := .effect, who := "undistributed net income", what := "computed taking into account intervening accumulation distributions", refs := [⟨UsLaw.Cfr.T26.«s1.666(c)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "d", some 6⟩], quote := "intervening between such preceding taxable year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_666_c__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(c)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(c)-1A», "a", some 0⟩, rules := [{ kind := .effect, who := "taxes imposed on trust", what := "deemed distributed under section 661(a)(2) pro rata based on distribution ratio", cond := ["accumulation distribution is less than undistributed net income"], refs := [⟨UsLaw.Cfr.T26.«s1.665(d)-1A», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.666(a)-1A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.666(c)-2A», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(c)-1A», "b", some 1⟩, rules := [{ kind := .procedure, who := "IRS / taxpayer", what := "compute undistributed net income and taxes after accounting for intervening distributions", refs := [⟨UsLaw.Cfr.T26.«s1.666(c)-1A», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.666(c)-2A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_666_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(c)-2», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "illustrate application of sections 1.666(a)-1, 1.666(b)-1, and 1.666(c)-1", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.666(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.666(c)-1», "", none⟩], quote := "may be illustrated by the following" }] }],
    worded := [none] }

noncomputable def c_s1_666_c__2A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(c)-2A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(c)-2A», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_666_d__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.666(d)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "retain tax return copies and tax adjustment info", scope := "trust", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "the trustee must retain copies" },
        { kind := .duty, who := "trustee", what := "keep records required by section 6001", when := "period of limitations has not expired", scope := "trust", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "The trustee shall also keep" },
        { kind := .permission, who := "trustee", what := "reconstruct corpus and income from competent sources", cond := ["failure beyond reasonable control of trustee"], refs := [⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "a", some 0⟩], quote := "trustee may reconstruct the amount" },
        { kind := .effect, who := "trustee", what := "paragraph requirements deemed satisfied", cond := ["accurate reconstruction can be made"], refs := [⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "a", some 0⟩], quote := "requirements of this paragraph shall be deemed satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "b", some 1⟩, rules := [{ kind := .effect, who := "accumulation distribution", what := "deemed undistributed net income of earliest year", cond := ["adequate records are not available"], refs := [⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "", none⟩], quote := "deemed to consist of undistributed net income" },
        { kind := .procedure, who := "trustee", what := "allocate distribution across years with adequate records", cond := ["records available for some years only"], refs := [⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "a", some 0⟩], quote := "allocated first to the earliest" },
        { kind := .effect, who := "accumulation distribution", what := "deemed distributed on last day of earliest year", cond := ["distribution not allocated to years with records"], refs := [⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "", none⟩], quote := "deemed distributed on the last day" },
        { kind := .effect, who := "taxes imposed on the trust", what := "deemed taxes payable if net income were residual", cond := ["amount deemed undistributed net income under paragraph"], refs := [⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "b", some 1⟩], quote := "deemed to be “taxes imposed on the trust”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "credit under section 667(b) shall not be allowed", scope := "deemed taxes under subparagraph", refs := [⟨UsLaw.Usc.T26.«s667», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "b", some 1⟩], quote := "credit allowed by section 667(b) shall not be allowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_667_b__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.667(b)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "credit without interest against subtitle A tax for accumulation distribution", cond := ["distribution required in income under section 668(a)"], refs := [⟨UsLaw.Usc.T26.«s667», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "allows under certain circumstances a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "compute total taxes deemed distributed for years beneficiary was in being", refs := [⟨UsLaw.Cfr.T26.«s1.666(b)-1A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.666(c)-1A», "", none⟩], quote := "Compute the total taxes deemed distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "credit under exact method equals lesser of excess or unused taxes", refs := [⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b", some 3⟩], quote := "the credit allowable is the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "i", some 3⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "compute total taxes deemed distributed in all preceding taxable years", refs := [⟨UsLaw.Cfr.T26.«s1.666(b)-1A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.666(c)-1A», "", none⟩], quote := "Compute the total taxes deemed distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "ii", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "credit under short-cut method determined by proportional formula", refs := [⟨UsLaw.Cfr.T26.«s1.667(b)-1A», "i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c", some 7⟩], quote := "Multiply the amount by which subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_667_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.667-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.667-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "trust", what := "receive refund or credit of taxes deemed distributed under section 666", cond := ["amount deemed distributed under section 666"], refs := [⟨UsLaw.Cfr.T26.«s1.667-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.667-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "", none⟩], quote := "the trust is not allowed a refund" },
        { kind := .right, who := "beneficiary", what := "credit under section 668(b) against tax for taxes denied to trust", cond := ["treated as receiving distributions in preceding year"], refs := [⟨UsLaw.Usc.T26.«s668», "b", some 15⟩], quote := "such taxes are allowed as a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.667-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxes disallowed refund and credited", what := "excess of taxes imposed over post-distribution recalculated taxes", refs := [⟨UsLaw.Cfr.T26.«s1.667-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s665», "d", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.665(d)-1», "", none⟩], quote := "The taxes imposed on the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.667-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.667-1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Treasury", what := "illustrate provisions of paragraph (a)", refs := [⟨UsLaw.Cfr.T26.«s1.667-1», "a", some 0⟩], quote := "Paragraph (a) of this section may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_668_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "include section 666 deemed distributed amounts in gross income", refs := [⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "shall be included in the gross" },
        { kind := .effect, who := "beneficiary", what := "include amounts in gross income for year paid, credited, or distributed", exc := ["beneficiary taxable year differs from trust taxable year"], refs := [⟨UsLaw.Usc.T26.«s662», "c", some 6⟩], quote := "included in the gross income of" },
        { kind := .effect, who := "beneficiary", what := "character of amounts and taxes deemed distributed determined under section 662(b)", refs := [⟨UsLaw.Usc.T26.«s662», "b", some 5⟩], quote := "character of the amounts treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed distributed amounts includible despite lack of entitlement on deemed date", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-1», "a", some 0⟩], quote := "included as prescribed in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "trust distributable net income deductions are not allocable to beneficiary", quote := "is not deemed allocable to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_668_a__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(a)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-1A», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "include in gross income amounts treated as distributed under 666/669", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s669», "", none⟩], quote := "shall be included in the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-1A», "b", some 1⟩, rules := [{ kind := .effect, who := "trust deduction", what := "not deemed allocable to beneficiary for amounts included under section", quote := "is not deemed allocable to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-1A», "c", some 2⟩, rules := [{ kind := .definition, who := "trust not required to distribute income currently", what := "deemed other than such trust for pre-1969 years income accumulated", scope := "/us/usc/t26/s668/a/3", refs := [⟨UsLaw.Usc.T26.«s668», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(b)-2», "", none⟩], quote := "a trust shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-1A», "d", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "amounts included under section 668(a) ineligible for income averaging", refs := [⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "are not eligible for income averaging" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_668_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-2», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "allocate section 1.668(a)-1 gross income using section 662(a)(2) ratio", refs := [⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-1», "", none⟩], quote := "based upon the ratio determined under" }] }],
    worded := [none] }

noncomputable def c_s1_668_a__2A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(a)-2A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-2A», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "portion includible based on ratio under second sentence of 662(a)(2)", refs := [⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-1A», "", none⟩], quote := "is based upon the ratio determined" }] }],
    worded := [none] }

noncomputable def c_s1_668_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-3», "", none⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "allocate includible amounts under § 1.668(a)-2 then reduce by excluded amounts", cond := ["trust distributes amounts excluded under section 665(b)"], refs := [⟨UsLaw.Usc.T26.«s665», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-2», "", none⟩], quote := "is first allocated to the beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s1_668_a__3A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(a)-3A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-3A», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-3A», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "tax includes partial tax on taxable income less throwbacks", refs := [⟨UsLaw.Usc.T26.«s668», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-1A», "a", some 0⟩], quote := "A partial tax computed on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-3A», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "tax includes partial tax determined under section 1.668(b)-1A", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "", none⟩], quote := "A partial tax determined as provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-3A», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "tax includes partial tax determined under section 1.669(b)-1A", cond := ["trust not required to distribute income currently"], quote := "a partial tax determined as provided" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_668_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay throwback tax for year accumulation distribution is made", exc := ["beneficiary taxable year differs from trust taxable year"], refs := [⟨UsLaw.Usc.T26.«s662», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "is imposed on the beneficiary for" },
        { kind := .effect, who := "beneficiary", what := "domestic trust throwback tax capped at aggregate taxes for preceding years", cond := ["trust is not a foreign trust created by U.S. person"], refs := [⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩], quote := "cannot be greater than the aggregate" },
        { kind := .procedure, who := "beneficiary", what := "compute tax under section 669 for foreign trust created by U.S. person", cond := ["trust is foreign trust created by U.S. person"], refs := [⟨UsLaw.Usc.T26.«s669», "", none⟩], quote := "computed in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "current year throwback tax is tax with section 666 amounts minus without", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "tax attributable to those amounts is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "preceding year throwback tax is tax with section 666 amounts minus without", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "difference between the tax for such" },
        { kind := .procedure, who := "beneficiary", what := "reflect taxpayer marital and dependency status for each preceding year", quote := "computation for each preceding year shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "total tax is tax excluding section 666 amounts plus smaller throwback amount", amt := "tax excluding § 666 amounts + min(current year tax, preceding years taxes)", refs := [⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "a/2", some 2⟩], quote := "total tax for the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(a)-4», "b", some 5⟩, rules := [{ kind := .other, who := "beneficiary", what := "provisions of paragraph a may be illustrated by example", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "provisions of paragraph (a) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_668_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "complex trust excess taxes", what := "not allowable as refund to trust but credit to beneficiaries", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "are not allowable as a refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1», "b", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "credit allowed for taxable year distribution included in gross income", refs := [⟨UsLaw.Usc.T26.«s668», "b", some 15⟩], quote := "allowed for the taxable year in" },
        { kind := .effect, who := "excess credit over tax liability", what := "treated as overpayment of tax by beneficiary", quote := "treated as an overpayment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary's credit share", what := "credit in ratio of beneficiary distribution to total distributions", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1», "a", some 0⟩], quote := "in the ratio which the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_668_b__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(b)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "partial tax is lesser of exact or short-cut method", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩], quote := "partial tax imposed on the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "exact method partial tax computed under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b", some 3⟩], quote := "tax computed under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "short-cut method partial tax computed under paragraph (c)", exc := ["improper info furnished", "short-cut disallowed"], refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "d", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "", none⟩], quote := "tax computed under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute tax difference for each preceding taxable year", refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s666», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "c", some 2⟩], quote := "First, compute the tax attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b/2", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "exact method partial tax is sum minus deemed distributed taxes", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.666(b)-1A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.666(c)-1A», "", none⟩], quote := "resulting amount, if any, is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine qualifying preceding taxable years with deemed distributions", refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "First, determine the number of preceding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "divide includible amount by number of preceding taxable years", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/i", some 9⟩, ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "Second, divide the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute additional tax for each of preceding 3 taxable years", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/ii", some 10⟩], quote := "Third, compute the tax of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "add additional taxes and divide by 3", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/iii", some 11⟩], quote := "Fourth, add the additional taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/v", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "multiply average additional tax by number of preceding years", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/iv", some 12⟩], quote := "Fifth, the resulting amount is then" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/vi", some 14⟩, rules := [{ kind := .effect, who := "beneficiary", what := "short-cut tax is amount minus taxes deemed distributed", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.666(b)-1A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.666(c)-1A», "", none⟩], quote := "Sixth, the resulting amount, less so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "d", some 16⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "must not use short-cut method if multiple trust accumulation applies", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩], quote := "short-cut method under paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_668_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "subpart D provisions may be illustrated by example", quote := "may be illustrated by the following example" }] }],
    worded := [none] }

noncomputable def c_s1_668_b__2A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(b)-2A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "assumed in existence on preceding year's last day", cond := ["not in existence on last day"], refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c", some 7⟩], quote := "Was in existence on such last" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "assumed calendar year taxpayer", cond := ["not in existence on last day"], refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a", some 0⟩], quote := "Was a calendar year taxpayer," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a/3", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "assumed no gross income except trust deemed distribution amounts", cond := ["not in existence on last day"], refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a", some 0⟩], quote := "Had no gross income other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual beneficiary", what := "assumed unmarried with no dependents", cond := ["not in existence on last day"], refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a", some 0⟩], quote := "If an individual, was unmarried and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a/5", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "assumed no deductions other than applicable standard deduction", cond := ["not in existence on last day"], refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s141», "", none⟩], quote := "Had no deductions other than the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a/6", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "assumed entitled to personal exemption under section 151 or 642(b)", cond := ["not in existence on last day"], refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "b", some 1⟩], quote := "Was entitled to the personal exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "b", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "prior taxable years' income includes prior deemed accumulation distributions", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Usc.T26.«s669», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "", none⟩], quote := "income of the beneficiary, for any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "c", some 8⟩, rules := [{ kind := .permission, who := "beneficiary", what := "may determine consecutive order of multiple trust distributions in year", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "b", some 7⟩], quote := "whichever order the beneficiary may determine." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-2A», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_668_b__3A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(b)-3A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-3A», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "determine prior year income and tax from required information", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a", some 0⟩], quote := "shall be determined by reference" },
        { kind := .effect, who := "beneficiary", what := "compute using gross income, deductions, and taxes as finally determined", quote := "as finally determined shall be used" },
        { kind := .definition, who := "as finally determined", what := "final status after limitations period or court action completion", quote := "term “as finally determined” has reference" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-3A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "base recomputation on return corrected for mathematical errors", cond := ["return has facial mathematical error", "section 6501 limitations period expired"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "shall be based upon the return" },
        { kind := .right, who := "beneficiary", what := "receive credit for correct amount of tax properly payable", cond := ["return has facial mathematical error", "section 6501 limitations period expired"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "beneficiary shall be credited for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-3A», "b/1", some 4⟩, rules := [{ kind := .duty, who := "beneficiary", what := "recompute gross, adjusted gross, or taxable income-dependent items", quote := "shall be recomputed to take into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-3A», "b/2", some 5⟩, rules := [{ kind := .duty, who := "beneficiary", what := "account effect of undistributed net income on loss and contribution carryovers", quote := "shall be taken into account" },
        { kind := .procedure, who := "beneficiary", what := "compute tax for taxable year affected by carryback or carryover", quote := "computation shall also be made for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-3A», "c", some 6⟩, rules := [{ kind := .permission, who := "beneficiary", what := "recompute prior year tax using income averaging under exact method", refs := [⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Usc.T26.«s1301», "", none⟩], quote := "may recompute his tax for a" },
        { kind := .duty, who := "beneficiary", what := "include deemed distributed amounts for all other taxable years involved", cond := ["beneficiary recomputes tax using income averaging"], quote := "must include any amounts deemed distributed" },
        { kind := .prohibition, who := "beneficiary", what := "apply income averaging if amount deemed income under § 1.666(d)-1A(b)", refs := [⟨UsLaw.Cfr.T26.«s1.666(d)-1A», "b", some 1⟩], quote := "may not apply the provisions of" },
        { kind := .exemption, who := "accumulation distribution", what := "ineligible for income averaging in years paid, credited, or distributed", quote := "is not eligible for income averaging" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1_668_b__4A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.668(b)-4A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "file required prior year recomputation information with tax return", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/iii", some 3⟩], quote := "must supply the information required by" },
        { kind := .prohibition, who := "beneficiary", what := "use exact method if required prior year information not furnished", exc := ["/us/cfr/t26/s1.668(b)-4A/b"], refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c", some 7⟩], quote := "he may not use such method" },
        { kind := .effect, who := "beneficiary", what := "partial tax is deemed tax computed under short-cut method", cond := ["beneficiary fails to furnish information"], exc := ["/us/cfr/t26/s1.668(b)-4A/b"], refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c", some 7⟩], quote := "shall be deemed to be the" },
        { kind := .procedure, who := "beneficiary", what := "recompute prior short-cut year using best information available", cond := ["cannot furnish required information for short-cut method"], quote := "recomputed on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/i", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "file statement of income, adjustments, deductions, credits, taxes, and computations", refs := [⟨UsLaw.Usc.T26.«s668», "a/2", some 2⟩], quote := "A statement showing the gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "file copy of statement furnished for prior accumulation distribution years", quote := "A copy of the statement required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "beneficiary", what := "file copy of statements furnished to beneficiary by trustee", quote := "A copy of any statements furnished" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "b", some 4⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "paragraph (a)(2) penalty does not apply if short-cut method prohibited", refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a", some 0⟩], quote := "provisions of subparagraph (2) of paragraph" },
        { kind := .power, who := "district director", what := "determine prior year income and expenses using available information", cond := ["short-cut method barred", "beneficiary fails to provide information"], refs := [⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a/iii", some 3⟩], quote := "district director shall, by utilizing whatever" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "c", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "return copy and liability change proof serve as verified statements", cond := ["return filed", "section 6501 assessment limitations period expired"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a", some 0⟩], quote := "shall, to the extent they verify" },
        { kind := .effect, who := "beneficiary", what := "section 6001 retained records serve as proof of required statements", cond := ["return filed", "section 6501 assessment limitations period unexpired"], refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-4A», "a", some 0⟩], quote := "shall serve as the basis of" },
        { kind := .effect, who := "beneficiary", what := "deemed to have received maximum non-filing gross income", cond := ["beneficiary did not file return for recomputation year"], refs := [⟨UsLaw.Usc.T26.«s6012», "", none⟩], quote := "deemed to have had in such" },
        { kind := .duty, who := "beneficiary", what := "furnish all information supporting section 1301 computation for averaging", cond := ["beneficiary uses income averaging for prior year"], refs := [⟨UsLaw.Usc.T26.«s1301», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.668(b)-3A», "c", some 6⟩], quote := "must furnish all the information that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_669_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.669(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "tax on treated amounts capped at throwback computation", cond := ["beneficiary is U.S. person", "satisfies section 669(b) requirements"], when := "before section 6501 assessment period expires", refs := [⟨UsLaw.Usc.T26.«s668», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "tax attributable to the amounts treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "tax computed without section 668 or 669", cond := ["election not made", "or required information not furnished"], refs := [⟨UsLaw.Cfr.T26.«s1.669(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s668», "", none⟩, ⟨UsLaw.Usc.T26.«s669», "", none⟩], quote := "tax on an accumulation distribution treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "tax imposed for distribution taxable year", exc := ["taxable year of beneficiary differs from trust"], refs := [⟨UsLaw.Cfr.T26.«s1.662(c)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "c", some 6⟩], quote := "tax, regardless of the manner in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_669_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.669(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed distributed amounts included in gross income", exc := ["beneficiary taxable year differs from trust"], refs := [⟨UsLaw.Cfr.T26.«s1.662(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(b)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(c)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩, ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "total of the amounts treated under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "amounts included despite beneficiary not entitled on that day", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "included as prescribed in subparagraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "trust deductions not deemed allocable to beneficiary", quote := "deduction allowed to the trust in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-2», "b", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "includible portion based on section 662(a)(2) ratio", cond := ["more than one beneficiary"], refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.668(a)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "a/2", some 2⟩], quote := "portion of the total amount includible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-2», "c", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "section 871 trust taxes included in gross income", when := "year income is paid or credited", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-2», "ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩], quote := "income taxes imposed by the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-2», "ii", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "partial trust taxes deemed distributed and credits allowable", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s32», "", none⟩, ⟨UsLaw.Usc.T26.«s33», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s668», "b", some 15⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "additional amount (representing taxes) is likewise" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_669_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.669(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "must not elect exact throwback if not alive", when := "last day of each preceding year", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "", none⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "beneficiary may not elect to use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute tax difference for each preceding taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.666(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "First, compute the tax attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "sum taxes for preceding taxable years", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b/1", some 2⟩], quote := "sum of the taxes for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "total of sums is tax under section 669(a)(1)(A)", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-3», "b/2/i", some 4⟩], quote := "total of these amounts is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-3», "c", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "must include prior deemed distributed amounts in gross income", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-4», "", none⟩, ⟨UsLaw.Usc.T26.«s666», "", none⟩], quote := "must include in his gross income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_669_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.669(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "determine preceding years excluding prior distribution years", refs := [⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "First, determine the number of preceding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "divide number of preceding years into included amount", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "Second, divide the number of preceding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "compute tax for current and 2 preceding years", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/3/ii", some 5⟩], quote := "Third, compute the tax of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "compute tax including subparagraph (2) amount", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/2", some 2⟩], quote := "With the inclusion in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "additional tax is difference between subdivisions (i) and (ii)", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/3/i", some 4⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "difference between the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/4", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "compute average additional tax multiplied by preceding years", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s668», "a", some 0⟩], quote := "Fourth, add the additional taxes resulting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/5", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "add subparagraph (4) amount to current base tax", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/4", some 6⟩], quote := "Fifth, add the amount determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(a)-4», "b", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed distributed taxes included; character rules apply", refs := [⟨UsLaw.Cfr.T26.«s1.669(a)-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.662(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.669(a)-2», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s662», "b", some 5⟩], quote := "income taxes deemed distributed to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_669_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.669(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "", none⟩, rules := [{ kind := .duty, who := "beneficiary", what := "supply information to district director or with return", when := "at or before election", refs := [⟨UsLaw.Cfr.T26.«s1.669(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "f", some 5⟩, ⟨UsLaw.Usc.T26.«s666», "a", some 0⟩], quote := "supplies, in a letter addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "list trust gross income by type and source", refs := [⟨UsLaw.Usc.T26.«s894», "", none⟩], quote := "gross income should be separated to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "supply section 1441 tax amount withheld by US", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩], quote := "amount of tax withheld under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "supply tax amount paid to each foreign country", quote := "amount of the tax paid to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "supply trust expenses attributable to income and general expenses", refs := [⟨UsLaw.Cfr.T26.«s1.669(b)-1», "b", some 1⟩], quote := "expenses of the trust attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "separate trust distributions into current and other distributions", refs := [⟨UsLaw.Usc.T26.«s661», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩], quote := "distributions, if any, made by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "f", some 5⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "supply any other information necessary for tax computation", quote := "Any other information which is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "g", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "furnish partial trust information for remainder of trust", cond := ["foreign trust created by US person partial"], refs := [⟨UsLaw.Cfr.T26.«s1.669(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.669(b)-1», "f", some 5⟩], quote := "information listed in paragraphs (a) through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_669_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.669(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-2», "a", some 0⟩, rules := [{ kind := .power, who := "taxpayer", what := "make election under section 669(a)", quote := "taxpayer whose tax liability is affected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.669(b)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make or revoke election before section 6501 expiration", when := "before expiration of section 6501 period", refs := [⟨UsLaw.Cfr.T26.«s1.669(b)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "election under section 669(a) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_671_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.671-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "a", some 0⟩, rules := [{ kind := .other, who := "subpart E", what := "taxes trust income to grantor or other person under specified circumstances", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "a/5", some 5⟩, rules := [{ kind := .other, who := "person other than grantor", what := "taxed on trust income if sole power to vest corpus or income", refs := [⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "b", some 6⟩, rules := [{ kind := .exemption, who := "sections 671 through 677", what := "do not apply if trust income is taxable under section 71 or 682", refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Usc.T26.«s682», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "c", some 7⟩, rules := [{ kind := .exemption, who := "trust income", what := "not included in taxable income/credits solely for dominion and control", exc := ["subpart E provides otherwise"], refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "" },
        { kind := .exemption, who := "subpart E", what := "does not apply to assignment of future income", quote := "" },
        { kind := .effect, who := "family partnership rules", what := "not affected by subpart E even if partnership interest held in trust", quote := "" },
        { kind := .exemption, who := "grantor transfer and leaseback deductions", what := "not determined by subpart E", quote := "" },
        { kind := .effect, who := "trust income used for legal obligation", what := "taxable to obligated person as beneficiary or owner", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "d", some 8⟩, rules := [{ kind := .exemption, who := "subpart E", what := "does not apply to pooled income funds, CRATs, or CRUTs", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩, ⟨UsLaw.Usc.T26.«s664», "d/1", some 13⟩, ⟨UsLaw.Usc.T26.«s664», "d/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "e", some 9⟩, rules := [{ kind := .other, who := "subpart E", what := "effective date governed by section 683 and regulations", refs := [⟨UsLaw.Usc.T26.«s683», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-1», "f", some 10⟩, rules := [{ kind := .other, who := "grantor or owner", what := "see § 1.1001-2 for encumbered property liabilities upon renunciation of powers", refs := [⟨UsLaw.Cfr.T26.«s1.1001-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_671_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.671-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "a", some 0⟩, rules := [{ kind := .duty, who := "grantor or another person", what := "include trust portion items of income, deduction, and credit", refs := [⟨UsLaw.Cfr.T26.«s1.671-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "b", some 1⟩, rules := [{ kind := .definition, who := "ordinary income", what := "income for trust accounting purposes under § 1.643(b)-1", refs := [⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "c", some 2⟩, rules := [{ kind := .effect, who := "item of income, deduction, or credit", what := "treated as received or paid directly by grantor or other person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "d", some 3⟩, rules := [{ kind := .effect, who := "non-attributed trust items", what := "subject to provisions of subparts A through D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "grantor", what := "person creating trust or directly or indirectly making gratuitous transfer", refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/2/i", some 7⟩, rules := [{ kind := .definition, who := "gratuitous transfer", what := "any transfer other than a transfer for fair market value", refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "e/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "transfer", what := "is for fair market value only to extent of value received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "distribution with respect to certain entity interests", what := "excluded from gratuitous transfer", refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/3", some 10⟩, rules := [{ kind := .definition, who := "grantor", what := "person acquiring interest in specified investment, liquidating, or environmental trust", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/4", some 11⟩, rules := [{ kind := .effect, who := "partnership or corporation gratuitous transfer", what := "treated as grantor if business purpose, otherwise constructive distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/5", some 12⟩, rules := [{ kind := .effect, who := "transferee trust grantor", what := "transferor trust grantor, or powerholder exercising general power of appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/6", some 13⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrating rules of paragraph (e)", refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-2», "e/7", some 14⟩, rules := [{ kind := .effect, who := "rules of section", what := "applicable to transfer to or of interest in trust", when := "on or after August 10, 1999", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_671_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.671-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "a", some 0⟩, rules := [{ kind := .duty, who := "grantor or another person treated as owner", what := "include items of income, deduction, and credit of owned portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of entire trust", what := "include all items as if trust had not existed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "owned specific property items", what := "directly related items attributable to portion, common items apportioned reasonably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fractional or dollar interest portion", what := "allocated pro rata share of income, deduction, and credit", refs := [⟨UsLaw.Cfr.T26.«s1.671-3», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "power or interest over ordinary income alone", what := "includes only ordinary income in owned portion", refs := [⟨UsLaw.Cfr.T26.«s1.671-3», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "power or interest over corpus alone", what := "includes only income allocable to corpus in owned portion", exc := ["satisfaction or exercise affects ordinary income"], refs := [⟨UsLaw.Cfr.T26.«s1.671-3», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "b/3", some 7⟩, rules := [{ kind := .effect, who := "power or interest over corpus and income", what := "includes ordinary income and other income allocable to corpus", refs := [⟨UsLaw.Cfr.T26.«s1.671-3», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-3», "c", some 8⟩, rules := [{ kind := .effect, who := "taxable items computation", what := "determined by whether corpus income or ordinary income is owned", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_671_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.671-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "a", some 0⟩, rules := [{ kind := .duty, who := "trust", what := "show owner-attributable tax items on separate statement attached to Form 1041", exc := ["paragraph (b) applies", "§ 1.671-5 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "b", some 1⟩, rules := [{ kind := .permission, who := "trustee", what := "report by one method in paragraph (b) instead of paragraph (a)", cond := ["trust owned by grantors or other persons"], exc := ["trust described in paragraph (b)(6) or (7)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "b/A", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "furnish owner's name, TIN, and trust address to payors and comply with (b)(2)(ii)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "b/B", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "furnish trust name, TIN, and address to payors and comply with (b)(2)(iii)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "furnish statement to grantor or other person treated as owner", exc := ["grantor or owner is trustee or co-trustee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/A/1", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "show all trust income, deduction, and credit items on statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/A/2", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "identify the payor of each item of income on statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/A/3", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "provide information necessary to compute grantor's or owner's taxable income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/A/4", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "inform grantor or owner to include statement items on tax return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B", some 10⟩, rules := [{ kind := .exemption, who := "trustee", what := "need not file any return with Internal Revenue Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/i", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "show all trust income, deduction, and credit items for taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/ii", some 12⟩, rules := [{ kind := .duty, who := "trustee", what := "provide grantor or owner information to compute taxable income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii", some 13⟩, rules := [{ kind := .duty, who := "trustee", what := "inform grantor or owner to include statement items on tax return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii/i", some 14⟩, rules := [{ kind := .prohibition, who := "common trust fund", what := "report using methods described in paragraph (b)", refs := [⟨UsLaw.Usc.T26.«s584», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii/ii", some 15⟩, rules := [{ kind := .prohibition, who := "trust with situs or assets outside US", what := "report using methods described in paragraph (b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii/iii", some 16⟩, rules := [{ kind := .prohibition, who := "qualified subchapter S trust", what := "report using methods described in paragraph (b)", refs := [⟨UsLaw.Usc.T26.«s1361», "d/3", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii/iv", some 17⟩, rules := [{ kind := .prohibition, who := "trust owned by one person with fiscal year", what := "report using methods described in paragraph (b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii/v", some 18⟩, rules := [{ kind := .prohibition, who := "trust owned by non-US person", what := "report using methods described in paragraph (b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii/vi", some 19⟩, rules := [{ kind := .prohibition, who := "trust owned by multiple persons with non-US owner", what := "report using methods described in paragraph (b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii/c", some 20⟩, rules := [{ kind := .procedure, who := "trustee", what := "file Forms 1099 by due date otherwise in effect for Forms 1099", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-4», "ii/B/iii/d", some 21⟩, rules := [{ kind := .procedure, who := "trustee", what := "furnish statement by date specified by section 6034A(a)", refs := [⟨UsLaw.Usc.T26.«s6034A», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_671_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.671-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "asset", what := "any real or personal property held by the trust", quote := "An asset includes any real or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "affected expense", what := "expense described in § 1.67-2T(i)(1)", quote := "An affected expense is an expense" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "TIH holding a beneficial interest in a WHFIT", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/20", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/22", some 39⟩], quote := "A beneficial owner is a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/4", some 5⟩, rules := [{ kind := .definition, who := "calculation period", what := "period chosen under paragraph (c)(1)(ii) for calculating trust information", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "c/ii", some 52⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "c", some 50⟩], quote := "The calculation period is the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/5", some 6⟩, rules := [{ kind := .definition, who := "cash held for distribution", what := "WHFIT cash less reserves as of distribution determination date", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "ii/D", some 69⟩], quote := "The cash held for distribution is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/6", some 7⟩, rules := [{ kind := .definition, who := "clean-up call", what := "redemption of all trust interests in termination of WHFIT", quote := "A clean-up call is the redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/7/i", some 9⟩, rules := [{ kind := .definition, who := "exempt recipient", what := "any person described in § 1.6049-4(c)(1)(ii)", quote := "Any person described in § 1.6049-4(c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/7/ii", some 10⟩, rules := [{ kind := .definition, who := "exempt recipient", what := "middleman as defined in paragraph (b)(10)", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/10", some 16⟩], quote := "A middleman (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/7/iii", some 11⟩, rules := [{ kind := .definition, who := "exempt recipient", what := "real estate mortgage investment conduit defined in section 860(D)(a)", refs := [⟨UsLaw.Usc.T26.«s860D», "a", some 0⟩], quote := "A real estate mortgage investment conduit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/7/iv", some 12⟩, rules := [{ kind := .definition, who := "exempt recipient", what := "widely held fixed investment trust", quote := "A WHFIT; or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/7/v", some 13⟩, rules := [{ kind := .definition, who := "exempt recipient", what := "trust or estate where trustee or middleman files Form 1041", quote := "A trust or an estate for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/8", some 14⟩, rules := [{ kind := .definition, who := "in-kind redemption", what := "redemption where owner receives pro-rata share of WHFIT assets", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "An in-kind redemption is a redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/9", some 15⟩, rules := [{ kind := .definition, who := "item", what := "item of income, expense, credit, or trust event", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "c/i", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/2/d", some 94⟩], quote := "An item refers to an item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/10", some 16⟩, rules := [{ kind := .definition, who := "middleman", what := "TIH holding WHFIT interest for another or intermediary", quote := "A middleman is any TIH, other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/10/i", some 17⟩, rules := [{ kind := .definition, who := "middleman", what := "custodian of account such as bank or broker", quote := "A custodian of a person's account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/10/ii", some 18⟩, rules := [{ kind := .definition, who := "middleman", what := "nominee", quote := "A nominee;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/10/iii", some 19⟩, rules := [{ kind := .definition, who := "middleman", what := "joint owner of account or instrument", exc := ["b/10/iii/A", "b/10/iii/B"], quote := "A joint owner of an account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/10/iii/A", some 20⟩, rules := [{ kind := .exemption, who := "joint owner", what := "middleman status does not apply to spouse joint owner", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/10/iii", some 19⟩], quote := "A joint owner who is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/10/iii/B", some 21⟩, rules := [{ kind := .exemption, who := "joint owner", what := "middleman status does not apply to beneficial owner on 1099", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/10/iii", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/2/d", some 94⟩], quote := "A joint owner who is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/10/iv", some 22⟩, rules := [{ kind := .definition, who := "middleman", what := "broker holding an interest for customer in street name", refs := [⟨UsLaw.Usc.T26.«s6045», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6045-1», "a/1", some 1⟩], quote := "A broker (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/11", some 23⟩, rules := [{ kind := .definition, who := "mortgage", what := "obligation principally secured by real property per § 1.860G-2(a)(5)", quote := "A mortgage is an obligation that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/12", some 24⟩, rules := [{ kind := .definition, who := "non-mortgage widely held fixed investment trust", what := "WHFIT other than a widely held mortgage trust", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/23", some 43⟩], quote := "A non-mortgage widely held fixed investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/13", some 25⟩, rules := [{ kind := .definition, who := "non pro-rata partial principal payment", what := "partial debt principal payment not retiring debt nor pro-rata prepayment", quote := "A non pro-rata partial principal payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/14", some 26⟩, rules := [{ kind := .definition, who := "redemption asset proceeds", what := "redemption proceeds less cash held for distribution", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/15", some 27⟩], quote := "The redemption asset proceeds equal the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/15", some 27⟩, rules := [{ kind := .definition, who := "redemption proceeds", what := "total amount paid to redeeming TIH from redemption", quote := "The redemption proceeds equal the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/16/i", some 29⟩, rules := [{ kind := .definition, who := "requesting person", what := "middleman", quote := "A middleman;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/16/ii", some 30⟩, rules := [{ kind := .definition, who := "requesting person", what := "beneficial owner who is a broker", quote := "A beneficial owner who is a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/16/iii", some 31⟩, rules := [{ kind := .definition, who := "requesting person", what := "exempt recipient beneficial owner holding interest directly", quote := "A beneficial owner who is an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/16/iv", some 32⟩, rules := [{ kind := .definition, who := "requesting person", what := "noncalendar-year beneficial owner holding interest directly", quote := "A noncalendar-year beneficial owner who holds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/16/v", some 33⟩, rules := [{ kind := .definition, who := "requesting person", what := "representative or agent of specified requesting person", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/16", some 28⟩], quote := "A representative or agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/17", some 34⟩, rules := [{ kind := .definition, who := "sales asset proceeds", what := "sales proceeds less cash held for distribution at sale", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/18", some 35⟩], quote := "The sales asset proceeds equal the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/18", some 35⟩, rules := [{ kind := .definition, who := "sales proceeds", what := "total amount paid to selling TIH for trust interest", quote := "The sales proceeds equal the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/19", some 36⟩, rules := [{ kind := .definition, who := "start-up date", what := "date substantially all assets deposited with WHFIT trustee", quote := "The start-up date is the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/20", some 37⟩, rules := [{ kind := .definition, who := "trust interest holder", what := "person holding direct or indirect interest in WHFIT", quote := "A trust interest holder (TIH) is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/21", some 38⟩, rules := [{ kind := .definition, who := "trust sales proceeds", what := "amount paid to WHFIT for sale or disposition of asset", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "ii/G", some 78⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H", some 85⟩], quote := "Trust sales proceeds equal the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/22", some 39⟩, rules := [{ kind := .definition, who := "widely held fixed investment trust", what := "trust under § 301.7701-4(c) satisfying conditions", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/22/i", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/22/ii", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/22/iii", some 42⟩], quote := "A widely held fixed investment trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/22/i", some 40⟩, rules := [{ kind := .effect, who := "widely held fixed investment trust", what := "trust must be a United States person under section 7701(a)(30)(E)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30/E", some 55⟩], quote := "The trust is a United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/22/ii", some 41⟩, rules := [{ kind := .effect, who := "widely held fixed investment trust", what := "beneficial owners treated as owners under grantor trust rules", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "The beneficial owners of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/22/iii", some 42⟩, rules := [{ kind := .effect, who := "widely held fixed investment trust", what := "at least one trust interest is held by middleman", quote := "At least one interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23", some 43⟩, rules := [{ kind := .definition, who := "widely held mortgage trust", what := "WHFIT whose assets consist solely of specified mortgage assets", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/i", some 44⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/ii", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/iii", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/iv", some 47⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/v", some 48⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/vi", some 49⟩], quote := "A widely held mortgage trust (WHMT)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/i", some 44⟩, rules := [{ kind := .effect, who := "widely held mortgage trust", what := "assets include mortgages", quote := "Mortgages;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/ii", some 45⟩, rules := [{ kind := .effect, who := "widely held mortgage trust", what := "assets include regular interests in a REMIC", quote := "Regular interests in a REMIC;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/iii", some 46⟩, rules := [{ kind := .effect, who := "widely held mortgage trust", what := "assets include interests in another WHMT", quote := "Interests in another WHMT;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/iv", some 47⟩, rules := [{ kind := .effect, who := "widely held mortgage trust", what := "assets include reasonably required reserve funds", quote := "Reasonably required reserve funds;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/v", some 48⟩, rules := [{ kind := .effect, who := "widely held mortgage trust", what := "assets include amounts received on permitted assets pending distribution", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/i", some 44⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/ii", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/iii", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/iv", some 47⟩], quote := "Amounts received on the assets described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/vi", some 49⟩, rules := [{ kind := .effect, who := "widely held mortgage trust", what := "assets include cash and short-term contracts during brief funding period", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/i", some 44⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/ii", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/23/iii", some 46⟩], quote := "During a brief initial funding period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "c", some 50⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report trust information upon request to requesting person", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/16", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "i", some 55⟩], quote := "Upon the request of a requesting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "c/i", some 51⟩, rules := [{ kind := .procedure, who := "trustee of WHFIT", what := "calculate WHFIT information conforming with industry practice to enable separate reporting", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "i", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/C", some 65⟩], quote := "WHFIT information may be calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "c/ii", some 52⟩, rules := [{ kind := .procedure, who := "trustee of WHFIT", what := "calculate information by month, quarter, or half/full year consistently", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "c/i", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/2/iii", some 93⟩], quote := "WHFIT information may be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "c/iii", some 53⟩, rules := [{ kind := .procedure, who := "trustee of WHFIT", what := "calculate and report trust information using cash method unless accrual required", refs := [⟨UsLaw.Usc.T26.«s860B», "b", some 1⟩], quote := "WHFIT information must be calculated and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "c/iv", some 54⟩, rules := [{ kind := .procedure, who := "trustee of WHFIT", what := "report gross income generated by WHFIT unreduced by deducted expenses", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/C", some 65⟩], quote := "The amount of income required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "i", some 55⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report trust identification and calculation period chosen", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "i/A", some 56⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "i/B", some 57⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "i/C", some 58⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "i/D", some 59⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "i/E", some 60⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "i/F", some 61⟩], quote := "The trustee must report information identifying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "i/A", some 56⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report name of WHFIT", quote := "The name of the WHFIT;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "i/B", some 57⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report employer identification number of WHFIT", quote := "The employer identification number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "i/C", some 58⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report name and address of trustee", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "i/D", some 59⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report CUSIP number or identifying number of WHFIT", quote := "The Committee on Uniform Security Identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "i/E", some 60⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report classification as WHMT or NMWHFIT", quote := "The classification of the WHFIT as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "i/F", some 61⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report calculation period used by trustee", quote := "The calculation period used by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii", some 62⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report items of gross income, expense, and credit", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "ii/A", some 63⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/B", some 64⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/C", some 65⟩], quote := "The trustee must report information detailing—" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/A", some 63⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report all items of gross income including OID", exc := ["b/19"], quote := "All items of gross income (including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/B", some 64⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report all items of expense including affected expenses", quote := "All items of expense (including affected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/C", some 65⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report non pro-rata principal payments and asset sales", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/13", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/21", some 38⟩], quote := "All items of credit." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/C/1", some 66⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report date of each sale or disposition of asset", quote := "The date of each sale or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/C/2", some 67⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report info determining trust sales proceeds attributable to owner", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/21", some 38⟩], quote := "Information that enables a requesting person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/C/3", some 68⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "report info enabling beneficial owner to allocate basis", quote := "Information that enables a beneficial owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/D", some 69⟩, rules := [{ kind := .effect, who := "trustee of WHFIT", what := "WHFIT meets de minimis test under specified formula", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/19", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "b/6", some 7⟩], quote := "The general WHFIT de minimis test" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/E", some 70⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "satisfies qualified NMWHFIT exception if meeting timing conditions", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/19", some 36⟩], quote := "The qualified NMWHFIT exception is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/E/1", some 71⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "satisfies exception if start-up date is before February 23, 2006", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/19", some 36⟩], quote := "The NMWHFIT has a start-up" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/E/2", some 72⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "satisfies exception if effective and public before February 23, 2006", quote := "The registration statement of the NMWHFIT" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/E/3", some 73⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "satisfies exception if public before July 31, 2006 and fully funded", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩], quote := "The registration statement of the NMWHFIT" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/F", some 74⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "satisfies final calendar year exception upon meeting liquidation conditions", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "ii/F/1", some 75⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/F/2", some 76⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/F/3", some 77⟩], quote := "The NMWHFIT final calendar year exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/F/1", some 75⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "terminates on or before December 31 of reporting year", quote := "The NMWHFIT terminates on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/F/2", some 76⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "beneficial owners exchange interests for cash upon termination", quote := "Beneficial owners exchange their interests for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/F/3", some 77⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "trustee makes reasonable efforts to engage in pro-rata sales", quote := "The trustee makes reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/G", some 78⟩, rules := [{ kind := .exemption, who := "trustee of WHFIT", what := "pro-rata sales of assets to effect redemptions not reported", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/8", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H", some 85⟩], quote := "Pro-rata sales of trust assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/G/i", some 79⟩, rules := [{ kind := .effect, who := "trustee of WHFIT", what := "interest tendered for redemption", quote := "One or more trust interests are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/G/ii", some 80⟩, rules := [{ kind := .effect, who := "trustee of WHFIT", what := "trustee identifies and sells pro-rata assets as soon as practicable", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/8", some 14⟩], quote := "The trustee identifies the pro-rata shares" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/G/iii", some 81⟩, rules := [{ kind := .effect, who := "trustee of WHFIT", what := "sales proceeds used solely to effect redemptions", quote := "Proceeds from the sales of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/G/iv", some 82⟩, rules := [{ kind := .effect, who := "trustee of WHFIT", what := "redemptions reported as required by trustee", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H", some 85⟩], quote := "The redemptions are reported as required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/G/v", some 83⟩, rules := [{ kind := .procedure, who := "trustee of WHFIT", what := "trustee compares aggregate monthly pro-rata shares to actual sales", quote := "To determine the pro-rata sales to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/G/vi", some 84⟩, rules := [{ kind := .effect, who := "trustee of WHFIT", what := "deemed monthly sales meeting test treated as pro-rata", quote := "For the month of January, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H", some 85⟩, rules := [{ kind := .exemption, who := "trustee of WHFIT", what := "exchange of assets in tax-free reorganization not reported as sale", quote := "The exchange of trust assets for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/i", some 86⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "provide redemption proceeds per trust interest on determination date", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/15", some 27⟩], quote := "The redemption proceeds (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/ii", some 87⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "provide redemption asset proceeds per trust interest on date", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/14", some 26⟩], quote := "The redemption asset proceeds (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii", some 88⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "provide gross income attributable to redeeming beneficial owner", quote := "The gross income that is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/1", some 89⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "provide sale assets proceeds per trust interest for each day", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/17", some 34⟩], quote := "The sale assets proceeds (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/2", some 90⟩, rules := [{ kind := .duty, who := "trustee of WHFIT", what := "provide gross income attributable to seller and purchaser", quote := "The gross income that is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/2/i", some 91⟩, rules := [{ kind := .procedure, who := "trustee of WHFIT", what := "publish representative info in publication read by requesting persons", quote := "Printed in a publication generally read" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/2/ii", some 92⟩, rules := [{ kind := .procedure, who := "trustee of WHFIT", what := "state representative info in trust prospectus", quote := "Stated in the trust's prospectus;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/2/iii", some 93⟩, rules := [{ kind := .procedure, who := "trustee of WHFIT", what := "post representative info at trustee website", quote := "Posted at the trustee's Internet website" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/2/d", some 94⟩, rules := [{ kind := .duty, who := "trustee and middleman", what := "file Form 1099 with IRS and furnish TIH statement", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "Except as provided in paragraphs (d)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/3", some 95⟩, rules := [{ kind := .duty, who := "trustee and middleman", what := "provide info enabling TIH to allocate basis", quote := "Information that will enable the TIH" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/3/i", some 96⟩, rules := [{ kind := .effect, who := "NMWHFIT", what := "qualifies for safe harbor if dividend/interest income and identical rights", quote := "Only NMWHFITs that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iii/3/ii", some 97⟩, rules := [{ kind := .procedure, who := "trustee of NMWHFIT", what := "determine distributions and express income and expense as factors", quote := "A trustee must first determine the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iv", some 98⟩, rules := [{ kind := .procedure, who := "trustee of NMWHFIT", what := "decrease distributions by distributed non pro-rata partial principal payments", quote := "All non pro-rata partial principal payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iv/1", some 99⟩, rules := [{ kind := .procedure, who := "trustee of NMWHFIT", what := "calculate income factor by dividing income item by total distributions", quote := "For each item of income generated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iv/2", some 100⟩, rules := [{ kind := .procedure, who := "trustee of NMWHFIT", what := "calculate expense factor by dividing expense item by total distributions", quote := "For each item of expense paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/v", some 101⟩, rules := [{ kind := .procedure, who := "trustee and middleman", what := "reduce distribution by trust sales proceeds distributed to TIH", quote := "The amount of the trust sales" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi", some 102⟩, rules := [{ kind := .procedure, who := "trustee and middleman", what := "reduce distribution by distributed non pro-rata partial principal prepayments", quote := "The amount of non pro-rata partial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/1", some 103⟩, rules := [{ kind := .procedure, who := "trustee and middleman", what := "multiply income factor by total distributions attributable to TIH", quote := "For each income factor, the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/2", some 104⟩, rules := [{ kind := .procedure, who := "trustee and middleman", what := "multiply expense factor by total distributions attributable to TIH", quote := "For each expense factor, the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/2/i", some 105⟩, rules := [{ kind := .duty, who := "trustee and middleman", what := "provide trust sales proceeds per interest on tax information statement", quote := "The trust sales proceeds received by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/2/v", some 106⟩, rules := [{ kind := .procedure, who := "trustee and middleman", what := "calculate redemption asset proceeds or redemption proceeds per trust interest", quote := "Except as provided in paragraph (f)(2)(v)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/2/vi", some 107⟩, rules := [{ kind := .procedure, who := "trustee and middleman", what := "calculate sale asset proceeds by subtracting cash held for distribution", quote := "Except as provided in paragraph (f)(2)(vi)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/2/vii", some 108⟩, rules := [{ kind := .procedure, who := "trustee and middleman", what := "aggregate OID allocable to trust interest for calculation period", quote := "The trustee or middleman must aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/2/viii", some 109⟩, rules := [{ kind := .duty, who := "trustee and middleman", what := "provide market discount information to TIH under safe harbor", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/iv", some 98⟩], quote := "Except as provided in paragraph (f)(2)(viii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/2/ix", some 110⟩, rules := [{ kind := .effect, who := "trustee of NMWHFIT", what := "NMWHFIT safe harbor example illustrates calculation factors", quote := "The following example illustrates the use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/3", some 111⟩, rules := [{ kind := .effect, who := "WHMT", what := "assets limited to mortgages, reserves, and undistributed receipts", quote := "Amounts received on mortgages or reserve" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/3/i", some 112⟩, rules := [{ kind := .duty, who := "middleman", what := "provide requested trust information to exempt recipient or noncalendar-year owner", refs := [⟨UsLaw.Cfr.T26.«s1.671-5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.671-5», "c", some 50⟩], quote := "A middleman that holds a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/3/ii", some 113⟩, rules := [{ kind := .procedure, who := "middleman", what := "provide information by electronic mail upon request with address", quote := "By electronic mail provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/3/iii", some 114⟩, rules := [{ kind := .procedure, who := "middleman", what := "provide information via website if beneficial owner notified", quote := "At an Internet website of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/3/iv", some 115⟩, rules := [{ kind := .procedure, who := "middleman", what := "provide information in any manner agreed to by middleman", quote := "Any other manner agreed to by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/3/l", some 116⟩, rules := [{ kind := .duty, who := "trustee and middleman", what := "backup withhold on payments under section 3406 as payor", refs := [⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "Every trustee and middleman required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.671-5», "ii/H/vi/3/m", some 117⟩, rules := [{ kind := .penalty, who := "trustee or middleman", what := "subject to penalties under sections 6721 and 6722 for failure", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩], quote := "Every trustee or middleman who fails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117] }

noncomputable def c_s1_672_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(a)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "adverse party", what := "person having substantial beneficial interest adversely affected by exercise/nonexercise", refs := [⟨UsLaw.Usc.T26.«s672», "a", some 0⟩], quote := "Under section 672(a) an adverse party" },
        { kind := .effect, who := "trustee", what := "not an adverse party merely because of trustee interest", quote := "A trustee is not an adverse party" },
        { kind := .effect, who := "person with general power of appointment", what := "deemed to have beneficial interest in trust", quote := "A person having a general power of" },
        { kind := .definition, who := "substantial interest", what := "interest whose relative value to total property is not insignificant", quote := "An interest is a substantial interest if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "adverse party only as to limited part if right limited", quote := "he may be an adverse party only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(a)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "ordinary income beneficiary", what := "interest adverse to corpus return during life but not post-death", refs := [⟨UsLaw.Usc.T26.«s674», "", none⟩, ⟨UsLaw.Usc.T26.«s676», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "A's interest is adverse to the return" },
        { kind := .effect, who := "contingent income beneficiary", what := "interest adverse to corpus return before interest terminates only", quote := "Similarly, the interest of a contingent income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(a)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "remainderman", what := "interest adverse to corpus power but not preceding income power", quote := "The interest of a remainderman is adverse" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_672_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(b)-1», "", none⟩, rules := [{ kind := .definition, who := "nonadverse party", what := "any person who is not an adverse party", refs := [⟨UsLaw.Cfr.T26.«s1.672(a)-1», "", none⟩], quote := "A nonadverse party is any person who" }] }],
    worded := [none] }

noncomputable def c_s1_672_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(c)-1», "", none⟩, rules := [{ kind := .definition, who := "related or subordinate party", what := "nonadverse party spouse, specified relative, employee, or controlled corporation", refs := [⟨UsLaw.Usc.T26.«s672», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s674», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s675», "3", some 2⟩], quote := "The term, as used in sections 674(c)" },
        { kind := .effect, who := "related or subordinate party", what := "presumed subservient to grantor unless disproved by preponderance", refs := [⟨UsLaw.Usc.T26.«s674», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s675», "3", some 2⟩], quote := "these persons are presumed to be subservient" }] }],
    worded := [none] }

noncomputable def c_s1_672_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(d)-1», "", none⟩, rules := [{ kind := .effect, who := "person", what := "considered to have power despite notice condition or postponement", refs := [⟨UsLaw.Usc.T26.«s672», "d", some 5⟩], quote := "a person is considered to have a" },
        { kind := .exemption, who := "grantor", what := "not treated as owner if exercise affects income post-period", exc := ["/us/usc/t26/s673"], refs := [⟨UsLaw.Usc.T26.«s673», "", none⟩, ⟨UsLaw.Usc.T26.«s674», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s676», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s677», "a", some 0⟩], quote := "grantor will nevertheless not be treated as" }] }],
    worded := [none] }

noncomputable def c_s1_672_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor trust rules", what := "apply only to extent income taken into account currently", refs := [⟨UsLaw.Usc.T26.«s672», "f/1", some 12⟩], quote := "grantor trust rules) shall apply only to" },
        { kind := .exemption, who := "non-US-person-owned trust portion", what := "grantor trust rules do not apply", exc := ["/us/cfr/t26/s1.672(f)-2/a", "/us/cfr/t26/s1.672(f)-3"], refs := [⟨UsLaw.Usc.T26.«s672», "f", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.672(f)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "", none⟩], quote := "The grantor trust rules do not apply" },
        { kind := .effect, who := "non-grantor trust portion", what := "subject to rules of subparts A through D", refs := [⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "Any portion of the trust that is" },
        { kind := .procedure, who := "IRS and taxpayer", what := "determine owned portion based on terms and grantor trust rules", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "The determination of the portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "rules of section", what := "applicable to trust tax years beginning after August 10 1999", when := "after 1999-08-10", quote := "The rules of this section are applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_672_f__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(f)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "controlled foreign corporation or PFIC", what := "treated as domestic corporation for § 1.672(f)-1", refs := [⟨UsLaw.Usc.T26.«s672», "f", some 11⟩, ⟨UsLaw.Usc.T26.«s1297», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.672(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.672(f)-2», "b", some 1⟩], quote := "the corporation is treated as a domestic" },
        { kind := .definition, who := "controlled foreign corporation", what := "meaning in section 957 without downward attribution under 318(a)(3)", refs := [⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Usc.T26.«s318», "a/3", some 12⟩], quote := "controlled foreign corporation has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "CFC, PFIC, or FPHC", what := "treated as foreign corporation for § 1.672(f)-4(c)", cond := ["trust made gratuitous transfer to US person"], refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "e/2", some 6⟩], quote := "treated as a foreign corporation for purposes" },
        { kind := .effect, who := "CFC, PFIC, or FPHC", what := "treated as foreign corporation making gratuitous transfer to trust", cond := ["grantor-power trust transfers gratuitously to US person"], refs := [⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "treated as a foreign corporation that had" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "grantor trust rules", what := "apply as if section 672(f) not enacted for PFIC status", refs := [⟨UsLaw.Usc.T26.«s1297», "", none⟩, ⟨UsLaw.Usc.T26.«s672», "f", some 11⟩], quote := "the grantor trust rules apply as if" },
        { kind := .effect, who := "reference to section 1297", what := "deemed reference to section 1296", when := "on or before 1997-12-31", refs := [⟨UsLaw.Usc.T26.«s1296», "", none⟩, ⟨UsLaw.Usc.T26.«s1297», "", none⟩], quote := "all references in this § 1.672(f)-2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-2», "e", some 4⟩, rules := [{ kind := .effect, who := "rules of this section", what := "applicable to taxable years beginning after August 10 1999", when := "after 1999-08-10", refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-2», "a", some 0⟩], quote := "rules of this section apply to taxable" },
        { kind := .effect, who := "paragraph (a) CFC provisions", what := "applicable to foreign corporation tax years ending on/after 2019-10-01", when := "on or after 2019-10-01", refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-2», "a", some 0⟩], quote := "paragraph (a) of this section relating" },
        { kind := .permission, who := "taxpayer", what := "may apply CFC provisions to tax years beginning pre-2018", cond := ["taxpayer and related persons apply consistently to all CFCs"], when := "before 2019-10-01", refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "", none⟩], quote := "a taxpayer may apply such provisions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_672_f__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(f)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "portion of a trust", what := "§ 1.672(f)-1 does not apply", cond := ["power to revest exercisable solely by grantor"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.672(c)-1», "", none⟩], quote := "general rule of § 1.672(f)-1 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "trust or portion", what := "§ 1.672(f)-1 does not apply", cond := ["only amounts distributable are to grantor/spouse"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "e/2", some 6⟩], quote := "general rule of § 1.672(f)-1 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "ii", some 2⟩, rules := [{ kind := .effect, who := "obligation to related person", what := "not legal obligation unless bona fide for adequate consideration", exc := ["contracted bona fide for full consideration", "support exceptions apply"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "e", some 11⟩, ⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩], quote := "not a legal obligation for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "ii/i", some 3⟩, rules := [{ kind := .definition, who := "individual", what := "meets section 152 dependent relationship test without support requirement", refs := [⟨UsLaw.Usc.T26.«s152», "a", some 0⟩], quote := "treated as a dependent of the grantor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "ii/ii", some 4⟩, rules := [{ kind := .exemption, who := "portion of compensatory trust", what := "§ 1.672(f)-1 does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s402», "b", some 1⟩], quote := "general rule of § 1.672(f)-1 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "ii/ii/i", some 5⟩, rules := [{ kind := .effect, who := "nonexempt employees' trust", what := "qualifies for paragraph (c)(1) compensatory trust exception", refs := [⟨UsLaw.Usc.T26.«s402», "b", some 1⟩], quote := "nonexempt employees' trust described in section 402(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "ii/ii/ii", some 6⟩, rules := [{ kind := .effect, who := "nonexempt trust not set aside", what := "qualifies for paragraph (c)(1) compensatory trust exception", refs := [⟨UsLaw.Usc.T26.«s402», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.83-3», "e", some 4⟩], quote := "would be a nonexempt employees' trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "ii/ii/iii", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "designate additional categories of compensatory trusts", quote := "Commissioner may designate in revenue procedures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-3», "ii/ii/d", some 8⟩, rules := [{ kind := .procedure, who := "trustee", what := "account separately for post-September 19, 1995 gratuitous transfers", cond := ["trust holds both pre- and post-9/19/1995 amounts"], refs := [⟨UsLaw.Cfr.T26.«s1.671-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.672(f)-1», "", none⟩], quote := "accounted for under the rules of § 1.671-3(a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_672_f__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(f)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩, rules := [{ kind := .duty, who := "United States donee", what := "include purported gift from partnership in gross income", exc := ["paragraphs (b), (e), and (f) apply"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "United States donee", what := "include foreign corporation purported gift as corporate distribution", exc := ["paragraphs (b), (e), and (f) apply"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1297», "", none⟩, ⟨UsLaw.Usc.T26.«s1291», "", none⟩, ⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1223», "", none⟩, ⟨UsLaw.Usc.T26.«s902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "United States donee", what := "paragraph (a) does not apply", cond := ["interest holder treated transfer as distribution and gift"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "United States donee", what := "paragraph (a) does not apply", cond := ["nonresident alien reported as distribution and gift"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039F», "", none⟩], quote := "" },
        { kind := .exemption, who := "United States donee", what := "paragraph (a)(1) does not apply to domestic partnership gift", cond := ["all beneficial owners are US citizens, residents, or corporations"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "corporate United States donee", what := "paragraph (a) does not apply to section 118 capital contribution", refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "i", some 4⟩, rules := [{ kind := .exemption, who := "United States donee", what := "paragraph (a) does not apply", cond := ["donee is described in section 170(c)"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "ii", some 5⟩, rules := [{ kind := .exemption, who := "transferor", what := "paragraph (a) does not apply", cond := ["transferor has 501(c)(3) determination and transfer pursued exempt purpose"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .duty, who := "United States donee", what := "treat trust transfer as purported gift from partnership or corporation", exc := ["paragraphs (c)(2) or (c)(3) apply"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "e/4", some 11⟩], quote := "" },
        { kind := .duty, who := "United States donee", what := "treat trust transfer as trust distribution under subparts A through D", cond := ["paragraph (a) tax does not exceed trust distribution tax"], exc := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "" },
        { kind := .exemption, who := "United States donee", what := "paragraphs (c)(1) and (c)(2) do not apply", cond := ["transfer represents amount taken into account by US person"], quote := "" },
        { kind := .definition, who := "purported gift or bequest", what := "transfer of property by partnership or foreign corporation without FMV", refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "e/2/ii", some 8⟩], quote := "" },
        { kind := .effect, who := "excess of FMV over consideration", what := "treated as purported gift or bequest", exc := ["exception in paragraph (d)(2)(ii) applies"], quote := "" },
        { kind := .exemption, who := "transfer to unrelated party", what := "no portion of transfer treated as purported gift or bequest", refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "e", some 11⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "must not use section rules to avoid Internal Revenue Code tax", quote := "" },
        { kind := .power, who := "Commissioner", what := "recharacterize transfer in accordance with form or economic substance", cond := ["taxpayer used rules for principal purpose of tax avoidance"], quote := "" },
        { kind := .exemption, who := "United States donee", what := "section does not apply to aggregate gifts not exceeding $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s643», "i", some 46⟩], quote := "" },
        { kind := .other, who := "United States donee", what := "rules apply to transfers by partnership, foreign corporation, or trust", when := "after August 10, 1999", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_672_f__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.672(f)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "United States beneficiary", what := "treated as grantor to extent of net transfers to foreign person", refs := [⟨UsLaw.Usc.T26.«s672», "f/5", some 22⟩, ⟨UsLaw.Usc.T26.«s679», "", none⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "e/2", some 6⟩], quote := "" },
        { kind := .exemption, who := "United States beneficiary", what := "paragraph (a) does not apply", cond := ["transfer wholly unrelated to any transaction involving the trust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-5», "b", some 1⟩, rules := [{ kind := .effect, who := "wholly owned business entity transferor", what := "treated as corporation separate from single owner", scope := "/us/cfr/t26/s1.672(f)-4", refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.672(f)-5», "c", some 2⟩, rules := [{ kind := .other, who := "United States beneficiary", what := "paragraph (a) applicable to transfers to trusts", when := "on or after August 10, 1999", refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-5», "a", some 0⟩], quote := "" },
        { kind := .other, who := "wholly owned business entity transferor", what := "paragraph (b) applicable", when := "August 10, 1999", refs := [⟨UsLaw.Cfr.T26.«s1.672(f)-5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_673_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.673(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner if reversionary interest reasonably expected within 10 years", exc := ["excepted under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Usc.T26.«s673», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s677», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.671-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.673(d)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "grantor", what := "excepted from general rule after death of income beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.673(a)-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "grantor", what := "excepted from general rule for charitable trust meeting section 673(b)", exc := ["transfer in trust made after April 22, 1969"], refs := [⟨UsLaw.Usc.T26.«s673», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.673(b)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "grantor", what := "not treated as owner if reversion takes effect only upon death", refs := [⟨UsLaw.Usc.T26.«s673», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "grantor", what := "treated as owner if specific term of years is under 10", cond := ["reversion takes effect on beneficiary death or term, whichever earlier"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner if non-term non-death event expected within 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "reversionary interest", what := "contingency is immaterial if reversion reasonably expected within 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_673_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.673(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "not treated as owner under section 673", cond := ["income irrevocably payable for 2 years to beneficiary", "beneficiary described in section 170(b)(1)(A)"], refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s673», "", none⟩, ⟨UsLaw.Usc.T26.«s673», "b", some 1⟩], quote := "a grantor is not treated as an owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 673(b) benefit", what := "applies", cond := ["income irrevocably payable to designated beneficiary for 2 years"], refs := [⟨UsLaw.Usc.T26.«s673», "b", some 1⟩], quote := "Income must be irrevocably payable to a designated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "section 673(b)", what := "applies to period of 2 years or longer", cond := ["income paid to section 170(b)(1)(A)(i)-(iii) beneficiary"], refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s673», "", none⟩, ⟨UsLaw.Usc.T26.«s673», "b", some 1⟩], quote := "Section 673(b) applies to the period of 2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(b)-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer in trust", what := "section 1.673(b)-1 does not apply", cond := ["transfer made after April 22 1969"], refs := [⟨UsLaw.Cfr.T26.«s1.673(b)-1», "", none⟩], quote := "This section does not apply to transfers in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_673_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.673(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(c)-1», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "covers section 673(c) subject matter in section 1.673(a)-1(b)", refs := [⟨UsLaw.Cfr.T26.«s1.673(a)-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s673», "c", some 4⟩], quote := "The subject matter of section 673(c) is" }] }],
    worded := [none] }

noncomputable def c_s1_673_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.673(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.673(d)-1», "", none⟩, rules := [{ kind := .effect, who := "postponement of reversionary reacquisition date", what := "considered new transfer in trust from postponement to new date", exc := ["grantor not treated as owner absent postponement"], refs := [⟨UsLaw.Usc.T26.«s673», "", none⟩], quote := "Any postponement of the date specified for the" }] }],
    worded := [none] }

noncomputable def c_s1_674_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.674(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["nonadverse party has power to dispose beneficial enjoyment"], exc := ["power falls under section 674(b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T26.«s1.674(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.674(d)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.674(d)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s674», "", none⟩, ⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s674», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s674», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s674», "d", some 19⟩], quote := "the grantor is treated as the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "power over income received after period", what := "does not cause grantor ownership under section 674", cond := ["grantor not owner under section 673 if reversionary"], refs := [⟨UsLaw.Usc.T26.«s673», "", none⟩, ⟨UsLaw.Usc.T26.«s674», "b/2", some 3⟩], quote := "A power that can only affect the beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "testamentary power", what := "does not cause grantor ownership under section 674", exc := ["held by grantor over accumulated income"], refs := [⟨UsLaw.Usc.T26.«s674», "b/3", some 4⟩], quote := "A testamentary power held by anyone" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "power to choose between charitable beneficiaries", what := "does not cause grantor ownership under section 674", refs := [⟨UsLaw.Usc.T26.«s674», "b/4", some 5⟩], quote := "A power to choose between charitable beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "power to allocate receipts between income and corpus", what := "does not cause grantor ownership under section 674", refs := [⟨UsLaw.Usc.T26.«s674», "b/8", some 15⟩], quote := "A power to allocate receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "power to distribute corpus to current income beneficiary", what := "does not cause grantor ownership under section 674", cond := ["charged against beneficiary's share of corpus"], refs := [⟨UsLaw.Usc.T26.«s674», "b/5/B", some 8⟩], quote := "A power to distribute corpus to or for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "power to distribute or accumulate income for beneficiary", what := "does not cause grantor ownership under section 674", refs := [⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/6", some 10⟩, ⟨UsLaw.Usc.T26.«s674», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s674», "b/6", some 9⟩, ⟨UsLaw.Usc.T26.«s674», "b/7", some 12⟩], quote := "A power to distribute income to or for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "power to distribute corpus/income among beneficiaries or accumulate", what := "does not cause grantor ownership under section 674", refs := [⟨UsLaw.Usc.T26.«s674», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T26.«s674», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s674», "d", some 19⟩], quote := "A power to distribute corpus or income to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(a)-1», "c", some 11⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply sections 671, 1.671-2, and 1.671-3 for tax items", refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.671-3», "", none⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "See section 671 and §§ 1.671-2 and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_674_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.674(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "powers in paragraph (b)(1)-(8)", what := "exercisable by any person without grantor ownership under 674(a)", refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/8", some 14⟩], quote := "sets forth a number of powers which may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "power to apply income to support dependent", what := "does not cause grantor tax under section 674(a)", exc := ["grantor acts not as trustee", "income used for support"], refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s674», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "the income of a trust will not be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "power affecting beneficial enjoyment only after period", what := "does not cause grantor ownership under section 674(a)", cond := ["grantor not owner under section 673 if reversionary"], refs := [⟨UsLaw.Cfr.T26.«s1.673(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.673(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.673(d)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s673», "", none⟩, ⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s674», "b/2", some 3⟩], quote := "Section 674(b)(2) provides an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "testamentary power", what := "does not cause grantor ownership under section 674(a)", exc := ["income accumulated for testamentary disposition by grantor"], refs := [⟨UsLaw.Cfr.T26.«s1.671-3», "", none⟩, ⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s674», "b/3", some 4⟩], quote := "a power in any person to control beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "power over charitable distributions", what := "does not cause grantor ownership under section 674(a)", cond := ["payable for section 170(c) purposes"], refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s674», "b/4", some 5⟩], quote := "a power in any person to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/5/i", some 7⟩, rules := [{ kind := .exemption, who := "power to distribute corpus limited by standard", what := "does not cause grantor ownership under section 674", cond := ["standard set forth in trust instrument"], refs := [⟨UsLaw.Usc.T26.«s674», "", none⟩, ⟨UsLaw.Usc.T26.«s674», "b/5/A", some 7⟩], quote := "If the power is limited by a reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/5/ii", some 8⟩, rules := [{ kind := .exemption, who := "power to distribute corpus without standard", what := "does not cause grantor ownership under section 674", cond := ["solely for current income beneficiaries", "charged against proportionate corpus"], refs := [⟨UsLaw.Usc.T26.«s674», "b/5/B", some 8⟩], quote := "If the power is not limited by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/6/i", some 11⟩, rules := [{ kind := .exemption, who := "power to temporarily withhold ordinary income", what := "does not cause grantor ownership under section 674", cond := ["accumulated income payable under specified options"], refs := [⟨UsLaw.Usc.T26.«s674», "b/6", some 9⟩, ⟨UsLaw.Usc.T26.«s674», "b/6/A", some 10⟩, ⟨UsLaw.Usc.T26.«s674», "b/6/B", some 11⟩, ⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "Section 674(b)(6) excepts a power which," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "power to withhold income during disability", what := "does not cause grantor ownership under section 674", cond := ["exercisable only during disability or beneficiary under 21"], refs := [⟨UsLaw.Usc.T26.«s674», "", none⟩, ⟨UsLaw.Usc.T26.«s674», "b/7", some 12⟩], quote := "Section 674(b)(7) provides an exception for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/8", some 14⟩, rules := [{ kind := .exemption, who := "power to allocate receipts between corpus and income", what := "does not cause grantor ownership under section 674(a)", refs := [⟨UsLaw.Usc.T26.«s674», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s674», "b/8", some 15⟩], quote := "a power to allocate receipts and disbursements between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_674_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.674(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(c)-1», "", none⟩, rules := [{ kind := .exemption, who := "grantor", what := "not treated as owner of trust portion under section 674(a)", cond := ["power exercisable solely by qualifying trustees", "no more than half related or subordinate subservient"], refs := [⟨UsLaw.Cfr.T26.«s1.674(d)-2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_674_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.674(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(d)-1», "", none⟩, rules := [{ kind := .exemption, who := "grantor", what := "not treated as owner under section 674(a)", cond := ["solely exercisable by trustees excluding grantor or spouse", "power limited by reasonably definite external standard"], refs := [⟨UsLaw.Cfr.T26.«s1.674(b)-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.674(d)-2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_674_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.674(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(d)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor power to remove, substitute, or add trustees", what := "may prevent trust qualifying under section 674(c) or (d)", exc := ["limited so exercise could not alter trust disqualifyingly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.674(d)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "exceptions under section 674(b)(5)-(7), (c), and (d)", what := "inapplicable if power exists to add beneficiaries", exc := ["action provides for after-born or after-adopted children", "power held by beneficiary to substitute successors", "power qualifies under section 674(b)(3)"], refs := [⟨UsLaw.Usc.T26.«s674», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_675_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.675-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion from inception", cond := ["administrative control exercisable primarily for grantor benefit", "or broad amendment power retained causing section 675 ownership"], refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.671-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "trust portion", what := "subject to section 675 administrative control", cond := ["power enables dealing with corpus or income for less consideration", "exercisable without approval of adverse party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trust portion", what := "subject to section 675 administrative control", cond := ["power enables grantor borrowing without adequate interest or security"], exc := ["general lending power in trustee other than grantor alone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "trust portion", what := "subject to section 675 administrative control", cond := ["grantor borrowed corpus or income without complete repayment before taxable year"], exc := ["loan has adequate interest, security, and independent trustee"], refs := [⟨UsLaw.Usc.T26.«s672», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "powers of administration", what := "power to vote stock where holdings significant for voting control", scope := "nonfiduciary capacity without fiduciary approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "powers of administration", what := "power to control investment of stock where holdings significant", scope := "nonfiduciary capacity without fiduciary approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "trustee-held power", what := "presumed exercisable in fiduciary capacity primarily for beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.675-1», "c", some 9⟩, rules := [{ kind := .effect, who := "broad language of trustee power", what := "does not indicate authority to dispose or lend inadequate consideration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_676_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.676(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.676(a)-1», "", none⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["power to revest title exercisable without adverse party consent"], exc := ["excepted under section 676(b)"], refs := [⟨UsLaw.Usc.T26.«s676», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_676_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.676(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.676(b)-1», "", none⟩, rules := [{ kind := .exemption, who := "grantor", what := "excepted from section 676(a) until expiration of period", cond := ["power can only affect beneficial enjoyment after qualifying period"], exc := ["period expires and power is not relinquished"], refs := [⟨UsLaw.Usc.T26.«s676», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.673(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.673(d)-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_677_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.677(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "grantor", what := "treatment of grantor as owner of trust portion", quote := "Section 677 deals with the treatment" },
        { kind := .exemption, who := "grantor", what := "section 677 does not apply", cond := ["income taxable to spouse under section 71 or 682"], refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Usc.T26.«s682», "", none⟩], quote := "section 677 does not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/i", some 4⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income is or may be distributed to grantor"], scope := "property transferred prior to October 10, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b", some 3⟩], quote := "Distributed to the grantor;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income held or accumulated for future distribution to grantor"], scope := "property transferred prior to October 10, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b", some 3⟩], quote := "Held or accumulated for future distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income applied to life insurance premiums on grantor"], exc := ["policies irrevocably payable for section 170(c) charitable purpose"], scope := "property transferred prior to October 10, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "Applied to the payment of premiums" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "i", some 7⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income is or may be distributed to grantor or spouse"], scope := "property transferred after October 9, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/iii", some 6⟩], quote := "Distributed to the grantor or the grantor's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "ii", some 8⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income held or accumulated for future distribution"], scope := "property transferred after October 9, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/iii", some 6⟩], quote := "Held or accumulated for future distribution" },
        { kind := .effect, who := "grantor", what := "treated as owner of trust portion", cond := ["income applied to life insurance premiums on grantor or spouse"], exc := ["policies irrevocably payable for section 170(c) charitable purpose"], scope := "property transferred after October 9, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "b/iii", some 6⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "Applied to the payment of premiums on" },
        { kind := .effect, who := "grantor", what := "section 677(a) applies solely during marriage to beneficiary", cond := ["treated as owner solely because spouse benefit"], refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩], quote := "section 677(a) applies to the income" },
        { kind := .effect, who := "grantor", what := "treated as owner if retaining actual or constructive distribution interest", exc := ["within exception described in paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s1.677(a)-1», "ii", some 8⟩], quote := "treated as the owner of a portion" },
        { kind := .effect, who := "grantor", what := "treated as owner if spouse can receive actual or constructive distribution", cond := ["transfer in trust after October 9, 1969"], quote := "grantor is also treated as the owner" },
        { kind := .exemption, who := "grantor", what := "not treated as owner under section 677 after divesting", cond := ["permanently and completely divested of every described interest"], quote := "grantor is not treated as an owner" },
        { kind := .definition, who := "interest", what := "excludes possibility of receiving back interest by inheritance", quote := "word “interest” as used in this paragraph" },
        { kind := .definition, who := "interest", what := "excludes possibility of receiving back interest as surviving spouse", scope := "transfers in trust prior to October 10, 1969", quote := "word “interest” does not include the possibility" },
        { kind := .effect, who := "grantor", what := "treated as owner if income may discharge legal obligation", refs := [⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "treated as the owner of a portion" },
        { kind := .effect, who := "grantor", what := "not treated as owner when discretionary right affects delayed income", cond := ["power like section 673 reversionary interest"], refs := [⟨UsLaw.Usc.T26.«s673», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "a", some 0⟩], quote := "grantor shall not be treated as the" },
        { kind := .effect, who := "grantor", what := "treated as owner for taxable year when income accumulated", cond := ["income accumulated for future distribution to grantor or spouse"], refs := [⟨UsLaw.Usc.T26.«s677», "a/2", some 2⟩], quote := "section 677(a)(2) treats the grantor as" },
        { kind := .other, who := "grantor", what := "illustrations of application of section 677(a)", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩], quote := "application of section 677(a) may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_677_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.677(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "grantor", what := "not treated as owner merely because income discretionary for support", exc := ["discretion rests in grantor acting other than as trustee"], refs := [⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "grantor is not treated as the owner" },
        { kind := .effect, who := "grantor", what := "treated as owner to extent current year income applied for support", refs := [⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "grantor may be treated as the owner" },
        { kind := .effect, who := "grantor", what := "treated as owner to extent income applied for spouse support", scope := "property transferred before October 10, 1969", quote := "grantor may be treated as the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as beneficiary for amounts paid from corpus or prior income", refs := [⟨UsLaw.Usc.T26.«s661», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "grantor is treated as a beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "trust income", what := "income for taxable year of distribution deemed first distributed", quote := "will be deemed to have been first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "grantor", what := "treated as owner if income applied to non-support obligations", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "treated as an owner of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "e", some 4⟩, rules := [{ kind := .effect, who := "grantor", what := "section 677(a) applies if discretion rests solely or jointly in grantor", exc := ["grantor has discretion as trustee or cotrustee"], refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "general rule of section 677(a), and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.677(b)-1», "f", some 5⟩, rules := [{ kind := .effect, who := "grantor", what := "section 677(a) applies to mandatory support distributions", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "section 677(a), and not section 677(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_678_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.678(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "person other than grantor", what := "treated as owner of trust portion subject to sole vest power", exc := ["provided in section 678(b) or 678(c)"], refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s678», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "treated under section 678(a) as the" },
        { kind := .effect, who := "holder of power", what := "treated as owner after release if retaining grantor-trust control", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "", none⟩], quote := "treated as an owner of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "treated as owner if sole power satisfies legal obligations", exc := ["obligation to support a dependent"], refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s678», "b", some 3⟩], quote := "Section 678(a) treats a person as" },
        { kind := .exemption, who := "person", what := "section 678 does not apply if power not exercisable solely", refs := [⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "Section 678 does not apply if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_678_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.678(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(b)-1», "", none⟩, rules := [{ kind := .exemption, who := "person holding power", what := "section 678(a) does not apply to power over income", cond := ["grantor treated as owner under sections 671 to 677"], refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s677», "", none⟩, ⟨UsLaw.Usc.T26.«s678», "a", some 0⟩], quote := "Section 678(a) does not apply with" }] }],
    worded := [none] }

noncomputable def c_s1_678_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.678(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(c)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "holder of power", what := "section 678(a) does not apply to support power as trustee", exc := ["to extent income is so applied"], refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩], quote := "Section 678(a) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "holder of power", what := "section 678(a) applies to non-trustee support power", refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "general rule in section 678(a) (and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(c)-1», "c", some 2⟩, rules := [{ kind := .other, who := "/us/usc/t26/s678/c", what := "applies to taxability of income subject to section 678(a) power", refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "Section 678(c) is concerned with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_678_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.678(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.678(d)-1», "", none⟩, rules := [{ kind := .exemption, who := "holder of power", what := "section 678(a) does not apply to renounced or disclaimed power", cond := ["renounced or disclaimed within reasonable time of awareness"], refs := [⟨UsLaw.Usc.T26.«s678», "a", some 0⟩], quote := "Section 678(a) does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1_679_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-0», "", none⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "outline of major topics in sections 1.679-1 through 1.679-7", refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-7», "", none⟩], quote := "lists the major paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s1_679_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. transferor", what := "treated as owner of trust portion attributable to transferred property", cond := ["there is a U.S. beneficiary"], exc := ["exception in § 1.679-4 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "", none⟩], quote := "treated as the owner of the portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. transferor", what := "treated as owner over person treated as owner under section 678", cond := ["another person treated as owner under 678"], refs := [⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "U.S. transferor is treated as the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "U.S. transferor", what := "U.S. person making transfer of property to foreign trust", refs := [⟨UsLaw.Cfr.T26.«s1.679-3», "", none⟩], quote := "term U.S. transferor means any U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "U.S. person", what := "section 7701(a)(30) person, electing 6013(g) nonresident alien, or dual resident", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩], quote := "term U.S. person means a United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "foreign trust", what := "foreign trust as defined in section 7701(a)(31)(B)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/31/B", some 60⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "", none⟩], quote := "Section 7701(a)(31)(B) defines the term foreign trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/4", some 6⟩, rules := [{ kind := .definition, who := "property", what := "any property including cash", quote := "term property means any property including cash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5/i", some 8⟩, rules := [{ kind := .definition, who := "related person", what := "grantor of any portion of trust under § 1.671-2(e)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.671-2», "e/1", some 5⟩], quote := "A grantor of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5/ii", some 9⟩, rules := [{ kind := .definition, who := "related person", what := "owner of any portion of trust under sections 671-679", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s679», "", none⟩], quote := "An owner of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5/iii", some 10⟩, rules := [{ kind := .definition, who := "related person", what := "beneficiary of the trust", quote := "A beneficiary of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5/iv", some 11⟩, rules := [{ kind := .definition, who := "related person", what := "person related to grantor, owner, or beneficiary under 643(i)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s643», "i/2/B", some 52⟩], quote := "person who is related (within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "c/6", some 12⟩, rules := [{ kind := .definition, who := "obligation", what := "bond, note, debenture, certificate, receivable, open account, or annuity contract", quote := "term obligation means any bond, note" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-1», "d", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_679_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign trust", what := "determine whether trust has U.S. beneficiary annually", quote := "determination of whether a foreign trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/i", some 1⟩, rules := [{ kind := .effect, who := "foreign trust", what := "treated as having U.S. beneficiary", exc := ["no income or corpus paid to U.S.", "no termination distributions to U.S. person"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a/ii", some 2⟩], quote := "treated as having a U.S. beneficiary unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "income or corpus", what := "paid or accumulated if distributed or held for U.S. person", refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩], quote := "income or corpus may be paid or accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii", some 3⟩, rules := [{ kind := .exemption, who := "person with negligible contingent interest", what := "not taken into consideration as beneficiary", cond := ["transferor demonstrates contingent interest negligible", "not pursuant to grant of discretion"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.679-2», "a/ii", some 2⟩], quote := "is not taken into consideration if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii/A", some 4⟩, rules := [{ kind := .effect, who := "foreign trust", what := "determined based on agreements understandings letters records other documents", refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩], quote := "based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii/D/i", some 8⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid or accumulated for U.S. person", cond := ["paid or accumulated for controlled foreign corporation"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s957», "a", some 0⟩], quote := "treated as paid or accumulated to or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii/D/ii", some 9⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid or accumulated for U.S. person", cond := ["paid to foreign partnership with U.S. partner"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩], quote := "A foreign partnership, if a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii/D/iii", some 10⟩, rules := [{ kind := .effect, who := "amount", what := "treated as paid or accumulated for U.S. person", cond := ["paid to foreign trust or estate with U.S. beneficiary"], refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩], quote := "A foreign trust or estate, if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-2», "ii/D/c", some 11⟩, rules := [{ kind := .effect, who := "U.S. transferor", what := "treated as having additional income upon trust acquiring U.S. beneficiary", cond := ["foreign trust acquires U.S. beneficiary in subsequent year"], amt := "undistributed net income at end of preceding year", refs := [⟨UsLaw.Cfr.T26.«s1.679-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s665», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s668», "", none⟩], quote := "treated as having additional income in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_679_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer", what := "direct, indirect, or constructive transfer", quote := "A transfer means a direct, indirect," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. owner", what := "transfer to foreign trust treated as from owner", cond := ["trust portion treated owned by U.S. person", "property transferred to foreign trust"], refs := [⟨UsLaw.Usc.T26.«s676», "", none⟩], quote := "treated as a transfer from the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S. person", what := "transfer by intermediary treated as indirect transfer", cond := ["transfer made pursuant to tax avoidance plan"], refs := [⟨UsLaw.Cfr.T26.«s1.679-3», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.679-3», "c/ii", some 4⟩], quote := "treated as an indirect transfer by a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/i", some 3⟩, rules := [{ kind := .effect, who := "tax avoidance plan", what := "deemed to exist", cond := ["U.S. person related to foreign trust beneficiary", "U.S. person cannot satisfy Commissioner"], refs := [⟨UsLaw.Cfr.T26.«s1.679-3», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.679-3», "ii", some 9⟩], quote := "deemed to have been made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/ii/A", some 5⟩, rules := [{ kind := .effect, who := "Commissioner satisfaction", what := "intermediary has basis to make transfer", quote := "establishes a reasonable basis for concluding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/ii/B", some 6⟩, rules := [{ kind := .effect, who := "Commissioner satisfaction", what := "intermediary acted independently of U.S. person", quote := "acted independently of the U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/ii/C", some 7⟩, rules := [{ kind := .effect, who := "Commissioner satisfaction", what := "intermediary not agent of U.S. person", quote := "not an agent of the U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "c/ii/D", some 8⟩, rules := [{ kind := .effect, who := "Commissioner satisfaction", what := "intermediary timely complied with section 6048", refs := [⟨UsLaw.Usc.T26.«s6048», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-3», "ii", some 9⟩], quote := "timely complied with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "ii", some 9⟩, rules := [{ kind := .effect, who := "intermediary", what := "treated as agent of U.S. person", exc := ["intermediary is agent of foreign trust"], refs := [⟨UsLaw.Usc.T26.«s643», "i/2/B", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "ii/i", some 10⟩, rules := [{ kind := .effect, who := "related person", what := "at least 10 percent used instead of more than 50", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "“at least 10 percent” is used instead" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "ii/ii", some 11⟩, rules := [{ kind := .effect, who := "related corporations", what := "section 267(b)(10) applies using at least 10 percent", refs := [⟨UsLaw.Usc.T26.«s267», "b/10", some 20⟩], quote := "The principles of section 267(b)(10), using" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-3», "ii/d", some 12⟩, rules := [{ kind := .effect, who := "U.S. guarantor", what := "treated as transferor to foreign trust", exc := ["properly attributable to U.S. person ownership interest"], refs := [⟨UsLaw.Usc.T26.«s684», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5", some 7⟩], quote := "treated for purposes of this section as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_679_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.679-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "Section 1.679-1 does not apply", cond := ["transfer occurs by reason of transferor death"], refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩], quote := "Section 1.679-1 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "Section 1.679-1 does not apply", cond := ["trust described in sections 402(b), 404(a)(4), or 404A"], refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩, ⟨UsLaw.Usc.T26.«s402», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s404», "a/4", some 25⟩, ⟨UsLaw.Usc.T26.«s404A», "", none⟩], quote := "Section 1.679-1 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "Section 1.679-1 does not apply", cond := ["trust described in section 501(c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩], quote := "Section 1.679-1 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "Section 1.679-1 does not apply", cond := ["transfer is for fair market value"], refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "", none⟩], quote := "to the extent the transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "b", some 5⟩, rules := [{ kind := .effect, who := "transfer to foreign trust", what := "transfer is for fair market value to extent of consideration", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "e", some 4⟩], quote := "transfer is for fair market value only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "ii", some 6⟩, rules := [{ kind := .effect, who := "transfer for related person obligation", what := "nonqualified obligation not taken into account for fair market value", refs := [⟨UsLaw.Cfr.T26.«s1.679-1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.679-1», "c/6", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.679-4», "ii/i", some 7⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as qualified obligation only if writing requirement met", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "ii", some 6⟩], quote := "treated as a qualified obligation only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as qualified obligation only if term under 5 years", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "ii", some 6⟩], quote := "term of the obligation does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "ii/iii", some 9⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as qualified obligation only if denominated in U.S. dollars", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "ii", some 6⟩], quote := "All payments on the obligation are denominated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "ii/iv", some 10⟩, rules := [{ kind := .effect, who := "obligation", what := "treated as qualified obligation only if yield within AFR range", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "ii", some 6⟩, ⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "yield to maturity is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "ii/v", some 11⟩, rules := [{ kind := .duty, who := "U.S. transferor", what := "extend assessment period for transfer tax and consequential changes", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "d", some 3⟩], quote := "extends the period for assessment of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.679-4», "ii/vi", some 12⟩, rules := [{ kind := .duty, who := "U.S. transferor", what := "report status of loan on Form 3520 each outstanding year", refs := [⟨UsLaw.Cfr.T26.«s1.679-4», "ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.679-1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.1275-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1273-1», "c", some 2⟩], quote := "reports the status of the loan, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s1_652_c__2, c_s1_652_c__3, c_s1_652_c__4, c_s1_661_a__1, c_s1_661_a__2, c_s1_661_b__1, c_s1_661_b__2, c_s1_661_c__1, c_s1_661_c__2, c_s1_662_a__1, c_s1_662_a__2, c_s1_662_a__3, c_s1_662_a__4, c_s1_662_b__1, c_s1_662_b__2, c_s1_662_c__1, c_s1_662_c__2, c_s1_662_c__3, c_s1_662_c__4, c_s1_663_a__1, c_s1_663_a__2, c_s1_663_a__3, c_s1_663_b__1, c_s1_663_b__2, c_s1_663_c__1, c_s1_663_c__2, c_s1_663_c__3, c_s1_663_c__4, c_s1_663_c__5, c_s1_663_c__6, c_s1_664_1, c_s1_664_2, c_s1_664_3, c_s1_664_4, c_s1_664_4A, c_s1_665_a__0, c_s1_665_a__0A, c_s1_665_a__1, c_s1_665_a__1A, c_s1_665_b__1, c_s1_665_b__1A, c_s1_665_b__2, c_s1_665_b__2A, c_s1_665_b__3, c_s1_665_c__1, c_s1_665_c__1A, c_s1_665_c__2, c_s1_665_d__1, c_s1_665_d__1A, c_s1_665_e__1, c_s1_665_e__1A, c_s1_665_e__2, c_s1_665_g__2A, c_s1_666_a__1, c_s1_666_a__1A, c_s1_666_b__1, c_s1_666_b__1A, c_s1_666_c__1, c_s1_666_c__1A, c_s1_666_c__2, c_s1_666_c__2A, c_s1_666_d__1A, c_s1_667_b__1A, c_s1_667_1, c_s1_668_a__1, c_s1_668_a__1A, c_s1_668_a__2, c_s1_668_a__2A, c_s1_668_a__3, c_s1_668_a__3A, c_s1_668_a__4, c_s1_668_b__1, c_s1_668_b__1A, c_s1_668_b__2, c_s1_668_b__2A, c_s1_668_b__3A, c_s1_668_b__4A, c_s1_669_a__1, c_s1_669_a__2, c_s1_669_a__3, c_s1_669_a__4, c_s1_669_b__1, c_s1_669_b__2, c_s1_671_1, c_s1_671_2, c_s1_671_3, c_s1_671_4, c_s1_671_5, c_s1_672_a__1, c_s1_672_b__1, c_s1_672_c__1, c_s1_672_d__1, c_s1_672_f__1, c_s1_672_f__2, c_s1_672_f__3, c_s1_672_f__4, c_s1_672_f__5, c_s1_673_a__1, c_s1_673_b__1, c_s1_673_c__1, c_s1_673_d__1, c_s1_674_a__1, c_s1_674_b__1, c_s1_674_c__1, c_s1_674_d__1, c_s1_674_d__2, c_s1_675_1, c_s1_676_a__1, c_s1_676_b__1, c_s1_677_a__1, c_s1_677_b__1, c_s1_678_a__1, c_s1_678_b__1, c_s1_678_c__1, c_s1_678_d__1, c_s1_679_0, c_s1_679_1, c_s1_679_2, c_s1_679_3, c_s1_679_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_652_c__2, c_s1_652_c__3, c_s1_652_c__4, c_s1_661_a__1, c_s1_661_a__2, c_s1_661_b__1, c_s1_661_b__2, c_s1_661_c__1, c_s1_661_c__2, c_s1_662_a__1, c_s1_662_a__2, c_s1_662_a__3, c_s1_662_a__4, c_s1_662_b__1, c_s1_662_b__2, c_s1_662_c__1, c_s1_662_c__2, c_s1_662_c__3, c_s1_662_c__4, c_s1_663_a__1, c_s1_663_a__2, c_s1_663_a__3, c_s1_663_b__1, c_s1_663_b__2, c_s1_663_c__1, c_s1_663_c__2, c_s1_663_c__3, c_s1_663_c__4, c_s1_663_c__5, c_s1_663_c__6, c_s1_664_1, c_s1_664_2, c_s1_664_3, c_s1_664_4, c_s1_664_4A, c_s1_665_a__0, c_s1_665_a__0A, c_s1_665_a__1, c_s1_665_a__1A, c_s1_665_b__1, c_s1_665_b__1A, c_s1_665_b__2, c_s1_665_b__2A, c_s1_665_b__3, c_s1_665_c__1, c_s1_665_c__1A, c_s1_665_c__2, c_s1_665_d__1, c_s1_665_d__1A, c_s1_665_e__1, c_s1_665_e__1A, c_s1_665_e__2, c_s1_665_g__2A, c_s1_666_a__1, c_s1_666_a__1A, c_s1_666_b__1, c_s1_666_b__1A, c_s1_666_c__1, c_s1_666_c__1A, c_s1_666_c__2, c_s1_666_c__2A, c_s1_666_d__1A, c_s1_667_b__1A, c_s1_667_1, c_s1_668_a__1, c_s1_668_a__1A, c_s1_668_a__2, c_s1_668_a__2A, c_s1_668_a__3, c_s1_668_a__3A, c_s1_668_a__4, c_s1_668_b__1, c_s1_668_b__1A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_668_b__2, c_s1_668_b__2A, c_s1_668_b__3A, c_s1_668_b__4A, c_s1_669_a__1, c_s1_669_a__2, c_s1_669_a__3, c_s1_669_a__4, c_s1_669_b__1, c_s1_669_b__2, c_s1_671_1, c_s1_671_2, c_s1_671_3, c_s1_671_4, c_s1_671_5, c_s1_672_a__1, c_s1_672_b__1, c_s1_672_c__1, c_s1_672_d__1, c_s1_672_f__1, c_s1_672_f__2, c_s1_672_f__3, c_s1_672_f__4, c_s1_672_f__5, c_s1_673_a__1, c_s1_673_b__1, c_s1_673_c__1, c_s1_673_d__1, c_s1_674_a__1, c_s1_674_b__1, c_s1_674_c__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_674_d__1, c_s1_674_d__2, c_s1_675_1, c_s1_676_a__1, c_s1_676_b__1, c_s1_677_a__1, c_s1_677_b__1, c_s1_678_a__1, c_s1_678_b__1, c_s1_678_c__1, c_s1_678_d__1, c_s1_679_0, c_s1_679_1, c_s1_679_2, c_s1_679_3, c_s1_679_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N42

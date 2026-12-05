import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S22

namespace UsLaw.Rules.Cfr.T26.N14
open UsLaw

noncomputable def c_s25_2512_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_2512_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-1», "", none⟩, rules := [{ kind := .effect, who := "gift value", what := "is fair market value between willing buyer and willing seller", refs := [⟨UsLaw.Usc.T26.«s2512», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2702-6», "", none⟩], quote := "The value of the property is the" }] }],
    worded := [none] }

noncomputable def c_s25_2512_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "a", some 0⟩, rules := [{ kind := .effect, who := "value of stocks and bonds", what := "is fair market value per share or bond on gift date", quote := "The value of stocks and bonds is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fair market value per share or bond", what := "is mean between highest and lowest quoted selling prices", cond := ["market exists for stocks or bonds"], quote := "the mean between the highest and lowest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fair market value per bond", what := "determined from quoted closing selling prices", cond := ["highest and lowest selling prices unavailable"], quote := "the fair market value per bond is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "b/3", some 4⟩, rules := [{ kind := .other, who := "donor", what := "may apply examples illustrating valuation based on selling prices", refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "b/2", some 3⟩], quote := "The application of this paragraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩, rules := [{ kind := .effect, who := "fair market value", what := "determined from bona fide bid and asked prices", cond := ["paragraph b is inapplicable"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩], quote := "the fair market value may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "d", some 6⟩, rules := [{ kind := .effect, who := "value", what := "may be mean between highest and lowest available prices", cond := ["prices available only before or only after gift date"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩], quote := "the mean between the highest and lowest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "e", some 7⟩, rules := [{ kind := .effect, who := "fair market value", what := "determined by reasonable modification or other relevant factors", cond := ["selling or bid/asked prices do not represent FMV"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "d", some 6⟩], quote := "some reasonable modification of the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "f/1", some 9⟩, rules := [{ kind := .effect, who := "bond fair market value", what := "determined by considering security soundness, yield, maturity, and other factors", cond := ["actual sale prices and bid/asked prices are lacking"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "d", some 6⟩], quote := "In the case of corporate or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-2», "f/2", some 10⟩, rules := [{ kind := .effect, who := "stock fair market value", what := "determined by considering net worth, earning power, dividends, and other factors", cond := ["actual sale prices and bid/asked prices are lacking"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2512-2», "d", some 6⟩], quote := "In the case of shares of stock" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_2512_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "business interest net value", what := "determined by fair appraisal of all assets including goodwill", refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "f", some 8⟩], quote := "A fair appraisal as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "business interest net value", what := "determined by demonstrated earning capacity of the business", refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "f", some 8⟩], quote := "The demonstrated earning capacity of the business" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "business interest net value", what := "determined by corporate stock valuation factors to extent applicable", refs := [⟨UsLaw.Cfr.T26.«s25.2512-2», "f", some 8⟩], quote := "The other factors set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-3», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2512_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-4», "", none⟩, rules := [{ kind := .effect, who := "fair market value of notes", what := "is presumed unpaid principal plus accrued interest", exc := ["donor establishes a lower value"], quote := "The fair market value of notes, secured" }] }],
    worded := [none] }

noncomputable def c_s25_2512_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "FMV of transferred interests is present value under (d)", exc := ["provided in (b) or /us/cfr/t26/s25.7520-3/b"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, rules := [{ kind := .effect, who := "donor", what := "value of commercial annuities and life insurance determined under § 25.2512-6", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "c", some 2⟩, rules := [{ kind := .effect, who := "donor", what := "present value of gifts on or after June 1, 2023 determined under (d)", when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "donor", what := "present value of gifts before June 1, 2023 determined under Table 1", when := "before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/v/B/2/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "FMV of interests transferred on or after June 1, 2023 is present value", exc := ["provided in (b) or /us/cfr/t26/s25.7520-3/b"], when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "individual's age", what := "individual's age at nearest birthday", quote := "" },
        { kind := .duty, who := "taxpayer", what := "express actuarial factor with at least required number of decimal places", quote := "" },
        { kind := .duty, who := "taxpayer", what := "use approximation method if more exact methods are not available", cond := ["more exact methods are not available"], refs := [⟨UsLaw.Cfr.T26.«s25.7520-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.7520-4», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "apply selected valuation method consistently to all interests in same property", quote := "" },
        { kind := .effect, who := "donor", what := "gift value is property value less donor retained interest", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "" },
        { kind := .effect, who := "donor", what := "gift value of assigned interest is value of interest transferred", refs := [⟨UsLaw.Usc.T26.«s2519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "donor", what := "FMV of remainder in pooled income fund determined under § 1.642(c)-6(e)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩], quote := "" },
        { kind := .effect, who := "donor", what := "FMV of remainder in CRAT determined under § 1.664-2(c)", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "c", some 22⟩], quote := "" },
        { kind := .effect, who := "donor", what := "FMV of remainder in CRUT determined under § 1.664-4(e)", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩], quote := "" },
        { kind := .effect, who := "donor", what := "FMV of CRUT life or term interest is property FMV less remainder FMV", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/4", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "donor", what := "present value computed by property value multiplied by remainder factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "donor", what := "present value computed by property value multiplied by income actuarial factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/iv/A", some 12⟩, rules := [{ kind := .effect, who := "donor", what := "annuity present value computed by annual amount multiplied by annuity factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/iv/B", some 13⟩, rules := [{ kind := .effect, who := "donor", what := "period-end annuity value multiplied by periodic adjustment factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/iv/B/1", some 14⟩, rules := [{ kind := .effect, who := "IRS", what := "specify sample factors from Tables S and K", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/iv/B/2", some 15⟩], quote := "relevant factors from Tables S and K" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/iv/B/2", some 15⟩, rules := [{ kind := .effect, who := "donor", what := "illustrate valuation of annuity payable until death", quote := "The present value of the donee's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/iv/C", some 16⟩, rules := [{ kind := .effect, who := "donor", what := "term annuity payable at period start multiplied by beginning adjustment factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/C", some 16⟩], quote := "" },
        { kind := .effect, who := "donor", what := "life annuity payable at period start is first payment plus end-period annuity", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/iv/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/v", some 17⟩, rules := [{ kind := .permission, who := "donor", what := "compute annuity or unitrust present value using commutation factors", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/7/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/v/B/2/i", some 28⟩, rules := [{ kind := .procedure, who := "donor", what := "determine terminal age per Figure 4", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/v/B/2/ii", some 29⟩], quote := "Determine the terminal age, as illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/v/B/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "donor", what := "determine Payout Interest Factor per Figure 5", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/v/B/2/i", some 28⟩], quote := "Determine the Payout Interest Factor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/v/B/2/iii", some 30⟩, rules := [{ kind := .permission, who := "donor or decedent's executor", what := "use Table 2010CM or Table 2000CM for valuation dates between 2019-05-01 and 2023-06-01", when := "after April 30, 2019, and on or before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/7/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "state AMENDED PURSUANT TO TD 9974 on supplemental gift tax return", cond := ["previously filed gift tax return is supplemented"], quote := "" },
        { kind := .duty, who := "donor", what := "consistently use same mortality basis for same property and valuation date", quote := "" },
        { kind := .permission, who := "taxpayer", what := "calculate factor from actuarial formula or request IRS ruling", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2", some 5⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "include factual statement, relevant documents, and user fee with ruling request", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5», "e", some 33⟩, rules := [{ kind := .effect, who := "§", what := "section applies on and after June 1, 2023", when := "on and after June 1, 2023", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 28, some 29, some 30, some 33] }

noncomputable def c_s25_2512_5A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-5A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "a", some 0⟩, rules := [{ kind := .effect, who := "present value", what := "determined under this section", exc := ["otherwise provided in § 25.2512-5(b)"], when := "transfer made before January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩], quote := "present value of annuities, life estates" },
        { kind := .effect, who := "present value factor", what := "computed at 4 percent interest and specified mortality", cond := ["valuation dependent upon lives or concurrent term"], quote := "computed on the basis of interest" },
        { kind := .effect, who := "present value factor", what := "computed on basis of 4 percent interest", cond := ["interest measured by term of years"], quote := "computed on the basis of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "b", some 1⟩, rules := [{ kind := .effect, who := "present value", what := "determined under this section", exc := ["otherwise provided in § 25.2512-5(b)"], when := "transferred after December 31, 1951, before January 1, 1971", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩], quote := "present value of annuities, life estates" },
        { kind := .effect, who := "present value factor", what := "computed at 3 1/2 percent interest and Life Table 38", cond := ["value dependent on continuation or termination of lives"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "computed on the basis of interest" },
        { kind := .effect, who := "present value factor", what := "computed at 3 1/2 percent interest a year", cond := ["interest measured by term of years"], quote := "computed on the basis of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩, rules := [{ kind := .effect, who := "present value", what := "determined under this section", exc := ["otherwise provided in § 25.2512-5(b)"], when := "transferred after December 31, 1970, before December 1, 1983", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩], quote := "present value of annuities, life estates" },
        { kind := .effect, who := "present value factor", what := "computed at 6 percent interest and Table LN", cond := ["dependent upon lives or concurrent term"], quote := "computed on the basis of interest" },
        { kind := .effect, who := "present value factor", what := "computed at 6 percent interest a year", cond := ["interest measured by term of years"], quote := "computed on the basis of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d", some 3⟩, rules := [{ kind := .effect, who := "fair market value", what := "present value determined under this section", exc := ["otherwise provided in § 25.2512-5(b) or paragraph (d)(1)(i)(A)"], when := "transferred after November 30, 1983, before May 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d", some 3⟩], quote := "fair market value of annuities, life" },
        { kind := .effect, who := "value of commercial annuities and insurance", what := "determined under § 25.2512-6", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "", none⟩], quote := "determined under § 25.2512-6" },
        { kind := .effect, who := "charitable remainder unitrust remainder", what := "present value determined under § 1.664-4", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩], quote := "present value determined under § 1.664-4" },
        { kind := .effect, who := "CRUT life interest or term", what := "fair market value less CRUT remainder value", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩], quote := "fair market value of the property" },
        { kind := .effect, who := "pooled income fund interest", what := "value determined under § 1.642(c)-6", quote := "value determined under § 1.642(c)-6" },
        { kind := .effect, who := "gift with retained interest", what := "value of property transferred less retained interest", quote := "value of the gift is the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/i/B/2", some 9⟩, rules := [{ kind := .duty, who := "donor", what := "elect valuation under § 25.2512-5A(c) or this section", when := "transfers in December 1983 described in d/1 or d/2", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/i/B/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "donor shall make an election" },
        { kind := .procedure, who := "donor", what := "indicate election in statement attached to 1983 return", when := "electing valuation under paragraph (d)(1)(i)(B)", quote := "donor shall indicate the election being" },
        { kind := .duty, who := "donor", what := "elect valuation under § 25.2512-5A(c) or this section", when := "transfers in calendar year 1984 described in (d)(1)(i)(C)", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "donor shall make an election. The" },
        { kind := .procedure, who := "donor", what := "attach statement to gift tax return for 1984", cond := ["donor elects valuation under § 25.2512-5A(c)"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩], quote := "attaching a statement to the donor's" },
        { kind := .procedure, who := "donor", what := "declare filing amended 1983 return revaluing transfers", cond := ["donor elects valuation under this section for 1984"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "election shall not be effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "present value", what := "computed using Table A in paragraph (d)(6)", cond := ["dependent on continuation or termination of single life"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "computed by the use of Table A" },
        { kind := .effect, who := "present value", what := "computed using Table B in paragraph (d)(6)", cond := ["dependent on term certain"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "computed by the use of Table B" },
        { kind := .effect, who := "age of person", what := "taken at his or her nearest birthday", quote := "age of the person is to" },
        { kind := .effect, who := "annual life annuity value", what := "annual payment multiplied by Table A column 2 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "multiplied by the figure in column" },
        { kind := .effect, who := "annual term certain annuity value", what := "annual payment multiplied by Table B column 2 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "multiplied by the figure in column 2 of Table B" },
        { kind := .effect, who := "periodic life annuity value", what := "annual amount times Table A factor times payment frequency factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "product so obtained is then multiplied" },
        { kind := .effect, who := "periodic term annuity value", what := "annual amount times Table B factor times payment frequency factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "product so obtained is then multiplied by whichever" },
        { kind := .effect, who := "annuity advance payment life value", what := "first payment plus present value of deferred annuity", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "sum of (A) the first payment" },
        { kind := .effect, who := "annuity advance payment term value", what := "Table B factor multiplied by payment frequency advance factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "product of the factor shown in" },
        { kind := .effect, who := "life estate value", what := "property value multiplied by Table A column 3 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "multiplied by the figure in column 3 of Table A" },
        { kind := .effect, who := "term for years value", what := "property value multiplied by Table B column 3 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "column 3 of Table B is" },
        { kind := .effect, who := "life remainder or reversion value", what := "property value multiplied by Table A column 4 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "figure in column 4 of Table" },
        { kind := .effect, who := "term remainder or reversion value", what := "property value multiplied by Table B column 4 factor", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "column 4 of Table B should" },
        { kind := .effect, who := "multi-life or concurrent factor", what := "computed at 10 percent interest and Table LN lx values", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "computed on the basis of interest" },
        { kind := .duty, who := "Commissioner", what := "furnish special factor upon donor's request with required materials", cond := ["special factor required for actual gift"], exc := ["prospective transfer"], quote := "Commissioner will furnish the factor to" },
        { kind := .procedure, who := "IRS ruling request", what := "submit birth dates, gift date, dates, documents, and fee", when := "special factor requested for completed gift", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "request for a ruling must be" },
        { kind := .effect, who := "single life factor tables", what := "found in Table A of § 20.2031-7A(d)(6)", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "see § 20.2031-7A(d)(6) of this chapter, Table A" },
        { kind := .effect, who := "term certain factor tables", what := "found in Table B of § 20.2031-7A(d)(6)", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "see § 20.2031-7A(d)(6) of this chapter, Table B" },
        { kind := .effect, who := "fair market value", what := "present value determined by section 7520 actuarial factors", exc := ["otherwise provided in §§ 25.2512-5(b) and 25.7520-3(b)"], when := "transferred after April 30, 1989, before May 1, 1999", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "present value of the interests determined" },
        { kind := .permission, who := "donor", what := "rely on Notice 89-24 or Notice 89-60", when := "transfer valuation date after April 30, 1989, before June 10, 1994", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "donor can rely on Notice 89-24" },
        { kind := .permission, who := "donor", what := "value retained interest transfer under paragraph (e) or (d)", cond := ["conditions in (e)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d", some 3⟩], quote := "value the transfer of the retained" },
        { kind := .power, who := "Internal Revenue Service", what := "furnish special factor upon ruling request and fee", cond := ["special factor required for completed gift"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "Internal Revenue Service may furnish the" },
        { kind := .effect, who := "fair market value", what := "present value determined by section 7520 actuarial factors", exc := ["otherwise provided in §§ 25.2512-5(b) and 25.7520-3(b)"], when := "transferred after April 30, 1999, before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "present value of the interests determined by" },
        { kind := .permission, who := "donor", what := "use actuarial tables under § 20.2031-7A(e)(4) or (f)(4)", when := "valuation date after April 30, 1999, before July 1, 1999", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/4", some 24⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/4", some 32⟩, ⟨UsLaw.Cfr.T26.«s25.7520-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/2", some 2⟩], quote := "at the option of the donor" },
        { kind := .duty, who := "donor", what := "use same actuarial tables for transaction and same-date transfers", when := "valuing under paragraph (f)(2) transitional rule", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "donor must use the same actuarial" },
        { kind := .power, who := "Internal Revenue Service", what := "furnish special factor upon ruling request and fee", cond := ["special factor required for completed gift"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "Internal Revenue Service may furnish the factor" },
        { kind := .effect, who := "paragraphs (f)(1) through (f)(3)", what := "apply after April 30, 1999, and before May 1, 2009", when := "after April 30, 1999, before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "apply after April 30, 1999" },
        { kind := .effect, who := "fair market value", what := "present value determined by section 7520 actuarial factors", exc := ["otherwise provided in §§ 25.2512-5(b) and 25.7520-3(b)"], when := "on or after May 1, 2009, before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩], quote := "fair market value of annuities, interests" },
        { kind := .permission, who := "donor", what := "use actuarial tables under § 20.2031-7A(f)(4) or (g)(4)", when := "valuation date on or after May 1, 2009, before July 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/4", some 32⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩, ⟨UsLaw.Cfr.T26.«s25.7520-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/2", some 2⟩], quote := "option of the donor" },
        { kind := .duty, who := "donor", what := "consistently use same mortality basis for same-date interests", when := "exercising option under paragraph (g)(2)(i)", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "donor must consistently use the same" },
        { kind := .effect, who := "fair market value", what := "determined under § 25.2512-5(d)(3)", when := "transferred after April 30, 2019, before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/3", some 31⟩], quote := "determined under § 25.2512-5(d)(3)" },
        { kind := .permission, who := "donor", what := "calculate factor using formulas in § 20.2031-7(d)(2) or request ruling", cond := ["particular factor required for completed gift"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "donor using the actuarial formulas in" },
        { kind := .effect, who := "paragraphs (g)(1) through (3)", what := "apply on and after May 1, 2009, before June 1, 2023", when := "on or after May 1, 2009, before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "d/1/ii", some 13⟩], quote := "apply on and after May 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8, some 9, some 13] }

noncomputable def c_s25_2512_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-6», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "value of contract established through sales of comparable contracts", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "share", what := "fair market value is public redemption price", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "paragraph applies to gifts made after December 31 1954", when := "after 1954-12-31", refs := [⟨UsLaw.Cfr.T26.«s25.2512-6», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s25_2512_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-7», "", none⟩, rules := [{ kind := .effect, who := "property", what := "purchase price including excise tax is considered fair market value", refs := [⟨UsLaw.Cfr.T26.«s25.2512-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2512_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2512-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2512-8», "", none⟩, rules := [{ kind := .effect, who := "transfer of property", what := "gift tax reaches transfers exceeding consideration value in money or worth", refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩, ⟨UsLaw.Usc.T26.«s2701», "", none⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩, ⟨UsLaw.Usc.T26.«s2703», "", none⟩, ⟨UsLaw.Usc.T26.«s2704», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2513_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2513-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "a", some 0⟩, rules := [{ kind := .permission, who := "spouse", what := "gift considered made one-half by spouse", cond := ["both spouses citizens or residents at gift"], refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b", some 1⟩, rules := [{ kind := .effect, who := "spouses", what := "consent applies to all gifts made during calendar period", cond := ["both spouses signify consent"], refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent", what := "consent not effective during unmarried or deceased spouse portion", refs := [⟨UsLaw.Cfr.T26.«s25.2513-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consent", what := "consent not effective during nonresident noncitizen portion", refs := [⟨UsLaw.Cfr.T26.«s25.2513-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent", what := "consent not effective over general power of appointment property", refs := [⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent", what := "consent effective only for severable third-party interest", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "consent", what := "consent applies to gifts made alone or partly by each", refs := [⟨UsLaw.Cfr.T26.«s25.2513-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2513-1», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "c", some 7⟩, rules := [{ kind := .exemption, who := "non-donor spouse", what := "filing gift tax return not required", cond := ["gifts to each donee not exceeding $20,000", "no gift of future interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2503-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "each spouse", what := "file return for second calendar quarter of 1971", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "husband", what := "file a return for the year 1970", refs := [⟨UsLaw.Cfr.T26.«s25.6019-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/3", some 11⟩, rules := [{ kind := .duty, who := "each spouse", what := "file return for third calendar quarter of 1971", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/4", some 12⟩, rules := [{ kind := .duty, who := "husband", what := "file return for calendar year 1970", refs := [⟨UsLaw.Cfr.T26.«s25.6019-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-1», "d/5", some 13⟩, rules := [{ kind := .duty, who := "each spouse", what := "file return for first calendar quarter of 1971", refs := [⟨UsLaw.Cfr.T26.«s25.2503-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_2513_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2513-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "spouses", what := "signify consent on gift tax returns", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2513-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "a/2", some 5⟩, rules := [{ kind := .effect, who := "consent", what := "consent on quarter return effective for previous quarter", when := "after 1970-12-31 and before 1982-01-01", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1", some 7⟩, rules := [{ kind := .permission, who := "spouses", what := "signify consent after close of calendar year", when := "after 1981-12-31 or before 1971-01-01", refs := [⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "spouses", what := "signify consent after April 15 or after return filed", refs := [⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "spouses", what := "signify consent after deficiency notice sent", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2", some 10⟩, rules := [{ kind := .permission, who := "spouses", what := "signify consent following close of calendar quarter", when := "after 1970-12-31 and before 1982-01-01", refs := [⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "spouses", what := "signify consent after 15th of second month or return filed", refs := [⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "b/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "spouses", what := "signify consent after deficiency notice sent", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "c", some 13⟩, rules := [{ kind := .power, who := "executor, administrator, guardian, or committee", what := "signify consent for deceased or incompetent spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-2», "d", some 14⟩, rules := [{ kind := .duty, who := "donor and spouse", what := "set forth information relative to transfers made", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_2513_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2513-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-3», "a/1", some 1⟩, rules := [{ kind := .right, who := "either spouse", what := "revoke consent on or before April 15", when := "after 1981-12-31 or before 1971-01-01", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-3», "a/2", some 2⟩, rules := [{ kind := .right, who := "either spouse", what := "revoke consent on or before 15th of second month", when := "after 1970-12-31 and before 1982-01-01", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-3», "b", some 3⟩, rules := [{ kind := .procedure, who := "either spouse", what := "file revocation statement with specified internal revenue officer", refs := [⟨UsLaw.Cfr.T26.«s25.2513-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s25_2513_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2513-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2513-4», "", none⟩, rules := [{ kind := .effect, who := "each spouse", what := "entire gift tax liability is joint and several", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2511-1», "d", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2513-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2513-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2514_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2514-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exercise of a general power", what := "deemed transfer of property for gift tax", when := "created on or before October 21, 1942", refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "Section 2514 treats the exercise" },
        { kind := .effect, who := "exercise or complete release", what := "deemed transfer of property", when := "created after October 21, 1942", refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "treats as a transfer of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "b", some 3⟩, rules := [{ kind := .definition, who := "power of appointment", what := "powers received from another person in substance", scope := "/us/cfr/t26/s25.2514-1 to /us/cfr/t26/s25.2514-3", quote := "includes all powers which are in" },
        { kind := .definition, who := "power of appointment", what := "excludes powers reserved by donor to himself", scope := "/us/cfr/t26/s25.2514-1 to /us/cfr/t26/s25.2514-3", quote := "does not include powers reserved by" },
        { kind := .effect, who := "section 2514", what := "applies only to part or interest covered", cond := ["power exists over portion or limited interest"], refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "applies only to such part or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "c", some 7⟩, rules := [{ kind := .definition, who := "general power of appointment", what := "power exercisable in favor of possessor, estate, or creditors", exc := ["joint power", "ascertainable standard power"], refs := [⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩], quote := "means any power of appointment exercisable" },
        { kind := .definition, who := "power limited by ascertainable standard", what := "power to consume for possessor under measurable needs", refs := [⟨UsLaw.Usc.T26.«s2514», "c/1", some 5⟩], quote := "limited by an ascertainable standard relating" },
        { kind := .effect, who := "property subject to section 210 election", what := "deemed property with general power of appointment", cond := ["surviving spouse made section 210 election"], quote := "considered as property with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "d", some 13⟩, rules := [{ kind := .effect, who := "power of appointment", what := "considered exercised", cond := ["exercised in favor of taker in default"], refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "considered as exercised for purposes of" },
        { kind := .effect, who := "exercise of nongeneral power", what := "considered exercise of general power to extent decreased", cond := ["person holds both exercisable over same property"], quote := "considered the exercise of the general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-1», "e", some 14⟩, rules := [{ kind := .effect, who := "testamentary power of appointment", what := "considered created on testator's death date", exc := ["executed on or before 10/21/1942, dies before 7/1/1949"], refs := [⟨UsLaw.Usc.T26.«s2514», "f", some 15⟩], quote := "considered as created on the date" },
        { kind := .effect, who := "inter vivos power of appointment", what := "considered created when instrument takes effect", quote := "considered as created on the date" },
        { kind := .effect, who := "second power of appointment", what := "considered created at time of first power exercise", cond := ["holder exercises by creating second power"], quote := "considered as created at the time" }] }],
    worded := [some 1, some 2, some 3, some 7, some 13, some 14] }

noncomputable def c_s25_2514_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2514-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "a", some 0⟩, rules := [{ kind := .effect, who := "exercise of general power", what := "deemed transfer of property by possessor", when := "created on or before October 21, 1942", quote := "deemed to be a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "b", some 1⟩, rules := [{ kind := .effect, who := "joint power", what := "not deemed general power of appointment", cond := ["power not exercisable except with another person"], when := "created on or before October 21, 1942", refs := [⟨UsLaw.Usc.T26.«s2514», "c/2", some 6⟩], quote := "not deemed a general power of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to exercise or complete release", what := "not considered exercise of general power", when := "created on or before October 21, 1942", quote := "not considered to be an exercise" },
        { kind := .effect, who := "relinquishment resulting in shift of interest", what := "considered exercise and not release of power", cond := ["exercised before or at relinquishment"], quote := "considered to be an exercise and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "not exercise of general power", cond := ["partial release occurs before November 1, 1951"], when := "created on or before October 21, 1942", refs := [⟨UsLaw.Cfr.T26.«s25.2514-2», "d", some 3⟩], quote := "not an exercise of a general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "not exercise of general power", cond := ["partial release occurs before disability expiration date"], when := "created on or before October 21, 1942", refs := [⟨UsLaw.Cfr.T26.«s25.2514-2», "d", some 3⟩], quote := "not an exercise of a general" },
        { kind := .effect, who := "subsequent exercise of partially released power", what := "constitutes exercise of general power", cond := ["partial release occurs on or after later date"], when := "created on or before October 21, 1942", refs := [⟨UsLaw.Cfr.T26.«s25.2514-2», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2514-2», "d/1", some 4⟩], quote := "subsequent exercise of the power will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-2», "e", some 6⟩, rules := [{ kind := .effect, who := "partial exercise of general power", what := "transfer only as to value of portion", when := "created on or before October 21, 1942", quote := "considered to be a transfer only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_2514_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2514-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual possessing post-10/21/1942 general power", what := "exercise, release, or lapse deemed transfer of property", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s25.2514-3», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2514-3», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s25.2514-1», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s25.2514-3», "b", some 1⟩], quote := "is deemed to be a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "joint power", what := "not considered a general power of appointment", cond := ["not exercisable except with consent of creator"], refs := [⟨UsLaw.Usc.T26.«s2514», "c/3", some 7⟩], quote := "not considered as a general power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "joint power", what := "not considered a general power of appointment", cond := ["exercisable only with consent of substantial adverse interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-1», "", none⟩], quote := "not considered as a general power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "possessor of joint general power", what := "treated as possessing general power over aliquot share", refs := [⟨UsLaw.Cfr.T26.«s25.2514-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2514-3», "b/2", some 3⟩], quote := "general power of appointment over an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "c", some 5⟩, rules := [{ kind := .effect, who := "general power possessor", what := "release, lapse, or disclaimer effects gift tax transfer", refs := [⟨UsLaw.Cfr.T26.«s25.2511-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2514-1», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s2514», "e", some 12⟩, ⟨UsLaw.Usc.T26.«s2518», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/3", some 14⟩], quote := "constitute the exercise or release of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "d", some 13⟩, rules := [{ kind := .effect, who := "possessor of nongeneral power", what := "exercise creating second postponing power deemed transfer", refs := [⟨UsLaw.Usc.T26.«s2514», "d", some 11⟩], quote := "transfer for purposes of the gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2514-3», "e", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 13, some 14] }

noncomputable def c_s25_2515_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2515-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t26/s25.2515-1", what := "section and §§ 25.2515-2 through 25.2515-4 do not apply", when := "creation of tenancy after December 31, 1981", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "" },
        { kind := .effect, who := "principles of section 2515 and regulations", what := "apply to tenancy created after July 13, 1988", cond := ["donee spouse is not US citizen"], refs := [⟨UsLaw.Usc.T26.«s2523», "i/3", some 38⟩, ⟨UsLaw.Usc.T26.«s2515», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩], quote := "" },
        { kind := .definition, who := "tenancy by the entirety", what := "joint tenancy between spouses in real property with survivorship", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-1», "b", some 4⟩, rules := [{ kind := .effect, who := "spouse contribution", what := "constituted gift to extent consideration exceeded retained rights value", when := "calendar years prior to 1955", quote := "" },
        { kind := .effect, who := "spouse contribution", what := "not deemed gift by either spouse", exc := ["donor spouse elects under section 2515(c)"], when := "calendar year 1955 or later quarter", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩], quote := "" },
        { kind := .effect, who := "termination proceeds", what := "gift occurs if proceeds exceed consideration allocable proceeds", exc := ["termination is by death of a spouse"], refs := [⟨UsLaw.Cfr.T26.«s25.2516-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-1», "c", some 5⟩, rules := [{ kind := .definition, who := "consideration furnished", what := "amount contributed by a person in connection therewith", quote := "" },
        { kind := .effect, who := "consideration amount", what := "fair market value at time transferred or exchanged", cond := ["furnished as property or interest in property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-1», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "third-party consideration", what := "determined based upon terms under which transfer is made", quote := "" },
        { kind := .effect, who := "remaining tenancy contribution proportions", what := "proportionate contribution is same as to original tenancy", cond := ["tenancy is terminated in part"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "c/1/ii", some 8⟩], quote := "" },
        { kind := .effect, who := "general appreciation or depreciation", what := "treated as additional consideration by person furnishing prior consideration", refs := [⟨UsLaw.Cfr.T26.«s25.2515-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "" },
        { kind := .effect, who := "tenancy termination", what := "gift may result depending on disposition of proceeds", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "" },
        { kind := .effect, who := "tenancy termination", what := "effected when property sold, exchanged, disposed of, or altered", exc := ["property is exchanged or reinvested under conditions"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "c/1/ii", some 8⟩], quote := "" },
        { kind := .effect, who := "increase in indebtedness", what := "constitutes termination to extent of increase", exc := ["offset by additions within a reasonable time"], quote := "" },
        { kind := .effect, who := "exchange or reinvestment", what := "termination not effected if identical tenancy and conditions satisfied", refs := [⟨UsLaw.Cfr.T26.«s25.6075-1», "", none⟩], quote := "" },
        { kind := .effect, who := "proceeds of termination value", what := "fair market value of property or interest received", when := "date of termination of tenancy", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩], quote := "" },
        { kind := .effect, who := "undivided proceeds of disposition", what := "presumed received equal to enforceable property rights value", exc := ["contrary showing is made"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "c/1/ii", some 8⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 8] }

noncomputable def c_s25_2515_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2515-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "donor", what := "exercise tenancy by entirety gift election on timely gift tax return", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩, ⟨UsLaw.Usc.T26.«s6075», "", none⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "shall be exercised by including the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "donor", what := "retained interest equals one-half value of the property", cond := ["donor exercises election", "either spouse acting alone can bring about severance"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "b", some 1⟩], quote := "value of the donor's retained interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "retained interest determined using appropriate actuarial factors at attained ages", cond := ["donor exercises election", "neither spouse acting alone may defeat survivor rights"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "b", some 1⟩], quote := "determined by use of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "c", some 4⟩, rules := [{ kind := .procedure, who := "donor", what := "compute spouses' tenancy interests using method described in § 25.2512-5", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/4", some 32⟩], quote := "computed based on the method described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-2», "d", some 5⟩, rules := [{ kind := .other, who := "donor", what := "illustrate valuation of gift under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s25.2515-2», "b", some 1⟩], quote := "application of this paragraph may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_2515_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2515-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-3», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse", what := "termination makes gift if proceeds received are less than attributable share", cond := ["creation not treated as gift", "consideration furnished solely by spouses", "termination not by death"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-1», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "d/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "", none⟩], quote := "always results in the making of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-3», "b", some 1⟩, rules := [{ kind := .effect, who := "donor spouse", what := "gift equals proceeds attributable to consideration furnished less proceeds received", refs := [⟨UsLaw.Cfr.T26.«s25.2515-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "amount remaining is the value of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-3», "c", some 2⟩, rules := [{ kind := .other, who := "donor spouse", what := "illustrate computation of gift upon termination of tenancy", refs := [⟨UsLaw.Cfr.T26.«s25.2515-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "d/2/ii", some 15⟩], quote := "application of this section may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_2515_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2515-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "donor spouse", what := "section 2515(b) rules do not apply to gift-treated or third-party consideration", refs := [⟨UsLaw.Cfr.T26.«s25.2515-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩], quote := "are not applied in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse", what := "surrendering spouse makes gift of difference between surrendered interest and proceeds", cond := ["entire consideration was treated as gift or contributed by third party"], refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2511-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-2», "c", some 4⟩], quote := "deemed to have made a gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "apply § 25.2515-3(b) to proportion of proceeds matching § 25.2515-3(a) consideration", refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "b", some 1⟩], quote := "By applying the principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "donor", what := "apply paragraph (b) principles to remaining portion of total termination proceeds", refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "b", some 1⟩], quote := "By applying the principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "donor", what := "subtract proceeds received from sum of comparison amounts to determine gift", refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2515-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "d", some 6⟩], quote := "subtracting the proceeds of termination received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2515-4», "d", some 6⟩, rules := [{ kind := .other, who := "donor", what := "illustrate valuation of gift where both types of consideration involved", refs := [⟨UsLaw.Cfr.T26.«s25.2515-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2515-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2515-4», "b", some 1⟩], quote := "application of paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_2516_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2516-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2516-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "spouses", what := "qualifying marital property settlement transfers are deemed for full consideration", cond := ["written agreement", "divorce decree obtained within two years"], refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩], quote := "deemed to be for an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2516-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "transferor", what := "disclose property settlements on gift tax return per § 25.6019-3(b)", refs := [⟨UsLaw.Cfr.T26.«s25.6019-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩], quote := "must be disclosed on the transferor's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_2516_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2516-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2516-2», "", none⟩, rules := [{ kind := .exemption, who := "transferor", what := "child support allowance transfers during minority are exempt from gift tax", cond := ["made pursuant to agreement satisfying section 2516 requirements"], refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩], quote := "are not subject to the gift" }] }],
    worded := [none] }

noncomputable def c_s25_2518_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2518-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-1», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified disclaimer", what := "an irrevocable and unqualified refusal to accept property ownership", refs := [⟨UsLaw.Cfr.T26.«s25.2518-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2518-3», "", none⟩], quote := "an irrevocable and unqualified refusal to accept" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-1», "b", some 4⟩, rules := [{ kind := .effect, who := "disclaimed interest in property", what := "treated as never transferred to disclaimant, passing directly from transferor", cond := ["person makes a qualified disclaimer"], refs := [⟨UsLaw.Usc.T26.«s2518», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "", none⟩], quote := "treated as if it had never been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-1», "c", some 5⟩, rules := [{ kind := .effect, who := "disclaimer", what := "treated as qualified disclaimer despite local law failure to divest", cond := ["interest created before 1982", "property transferred without direction by disclaimant"], refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "treated as a qualified disclaimer under section 2518" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-1», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "disclaimer", what := "not disqualified if voidable, but disqualified if void or voided", quote := "disclaimer that is wholly void" }] }],
    worded := [some 0, some 4, some 5, some 8] }

noncomputable def c_s25_2518_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2518-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disclaimant", what := "disclaimer must be irrevocable and unqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disclaimant", what := "disclaimer must be in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disclaimant", what := "deliver writing to designated person within time limitations", refs := [⟨UsLaw.Cfr.T26.«s25.2518-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "disclaimant", what := "must not accept interest disclaimed or its benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "disclaimed interest", what := "must pass without disclaimant direction to spouse or another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "b", some 6⟩, rules := [{ kind := .duty, who := "disclaimant", what := "sign and deliver writing identifying disclaimed property interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "c", some 9⟩, rules := [{ kind := .effect, who := "delivery of disclaimer", what := "timely if delivered within 9 months of transfer or age 21", refs := [⟨UsLaw.Cfr.T26.«s25.2518-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "9-month period", what := "runs from date transfer creating interest is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "delivery of disclaimer", what := "treated as timely under mailing and weekend or holiday rules", refs := [⟨UsLaw.Cfr.T26.«s301.7502-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7503-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "disclaimer rules", what := "apply to joint property and powers with specified effective dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "e/1/i", some 30⟩, rules := [{ kind := .effect, who := "qualified disclaimer", what := "fails if disclaimant directs transfer unless ascertainable standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "e/1/ii", some 31⟩, rules := [{ kind := .effect, who := "qualified disclaimer", what := "fails if property passes to disclaimant unless surviving spouse", refs := [⟨UsLaw.Cfr.T26.«s25.2518-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-2», "", none⟩, rules := [{ kind := .definition, who := "qualified disclaimer", what := "disclaimer satisfying requirements of this section", refs := [⟨UsLaw.Usc.T26.«s2518», "a", some 0⟩], quote := "\"disclaimer shall be a qualified disclaimer\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 16, some 30, some 31] }

noncomputable def c_s25_2518_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2518-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "a", some 0⟩, rules := [{ kind := .effect, who := "disclaimant", what := "disclaimer of separate interest or undivided portion may be qualified", cond := ["requirements of this section are met"], refs := [⟨UsLaw.Cfr.T26.«s25.2518-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2518-3», "a/1/iv", some 5⟩], quote := "may be a qualified disclaimer even if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "disclaimant", what := "disclaimer of severable property is qualified disclaimer of separate interest", cond := ["disclaimer would qualify if property were only property"], refs := [⟨UsLaw.Cfr.T26.«s25.2518-1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2518-3», "d", some 12⟩], quote := "treated as making a qualified disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "nominal interest", what := "interest having actuarial value under 5 percent of property value", amt := "< 5%", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "Has an actuarial value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "a/1/iv/B", some 7⟩, rules := [{ kind := .definition, who := "nominal interest", what := "interest preventing merger under local law of other interests", quote := "Prevents the merger under local law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2518-3», "a/1/iv/C", some 8⟩, rules := [{ kind := .definition, who := "nominal interest", what := "interest created primarily to prevent merger of other interests", refs := [⟨UsLaw.Cfr.T26.«s25.2518-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2518-3», "d", some 12⟩], quote := "created primarily for the purpose of preventing" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8] }

noncomputable def c_s25_2519_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2519-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "a", some 0⟩, rules := [{ kind := .effect, who := "donee spouse", what := "treated as transferring all interests other than qualifying income interest", cond := ["disposition of qualifying income interest made", "deduction allowed under section 2056(b)(7) or 2523(f)"], quote := "treated for purposes of chapters 11 and 12" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "b", some 1⟩, rules := [{ kind := .effect, who := "donee spouse", what := "section 2519 presumed to apply to entire trust", exc := ["donee spouse establishes to the contrary"], quote := "Unless the donee spouse establishes to the contrary" },
        { kind := .effect, who := "IRS", what := "deduction presumed allowed for section 2519", cond := ["deduction taken on estate or gift return"], quote := "it is presumed that the deduction was allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "c", some 2⟩, rules := [{ kind := .effect, who := "donee spouse", what := "transfer amount equals FMV of property less qualifying income interest", quote := "equal to the fair market value of the entire property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "donee spouse", what := "reduction of transfer amount for principal distributions from QTIP portion", cond := ["interest in trust", "principal distributed", "distributions charged first to QTIP share", "reduction established by donee spouse"], refs := [⟨UsLaw.Cfr.T26.«s25.2519-1», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s25.2519-1», "c/3/iii", some 8⟩], quote := "appropriately reduced if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "d", some 11⟩, rules := [{ kind := .effect, who := "donee spouse", what := "deemed to transfer pro rata portion of QTIP property", cond := ["only part of property is QTIP", "disposition of income interest made"], quote := "deemed to have transferred a pro rata portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "e", some 12⟩, rules := [{ kind := .exemption, who := "any person", what := "exercise of power of appointment to donee spouse not disposition", quote := "not treated as a disposition under section 2519" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "f", some 13⟩, rules := [{ kind := .exemption, who := "donee spouse", what := "conversion of QTIP into other qualifying property not disposition", quote := "not, for purposes of this section, treated as a disposition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-1», "g", some 14⟩, rules := [{ kind := .other, who := "IRS", what := "examples illustrate the application of paragraphs (a) through (f)", quote := "The following examples illustrate the application" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_2519_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2519-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2519-2», "", none⟩, rules := [{ kind := .effect, who := "donee spouse", what := "section 2519-1 effective for gifts after March 1, 1994", quote := "effective with respect to gifts made after March 1, 1994" },
        { kind := .permission, who := "donee spouse", what := "may rely on any reasonable interpretation of statutory provisions", when := "gifts made on or before March 1, 1994", quote := "may rely on any reasonable interpretation" }] }],
    worded := [none] }

noncomputable def c_s25_2521_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2521-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2521-1», "a", some 0⟩, rules := [{ kind := .right, who := "donor", what := "may deduct specific exemption of $30,000 less prior claimed", cond := ["resident or citizen of the United States"], amt := "$30,000", quote := "there may be deducted, if the donor was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2521-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "donor", what := "must not deduct specific exemption from gift attributable to spouse", cond := ["gift-splitting under section 2513"], quote := "No part of a donor's lifetime specific exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2521-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "excess specific exemption claimed includible in aggregate taxable gifts", when := "gifts made after December 31, 1970", quote := "is includible in determining the aggregate sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2521-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "donor", what := "excess specific exemption claimed includible in aggregate taxable gifts", when := "gifts made before January 1, 1971", quote := "is includible in determining the aggregate sum" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s25_2522_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2522(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "donor", what := "may deduct gifts to public entities for public purposes", cond := ["donor citizen or resident of United States"], refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩], quote := "for exclusively public purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/2", some 2⟩, rules := [{ kind := .right, who := "donor", what := "may deduct gifts to specified tax-exempt charitable entities", cond := ["donor citizen or resident of United States"], refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩], quote := "organized and operated exclusively for religious charitable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/3", some 3⟩, rules := [{ kind := .right, who := "donor", what := "may deduct gifts to fraternal societies for specified charitable purposes", cond := ["donor citizen or resident of United States"], refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/2", some 2⟩], quote := "exclusively for one or more of the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a/4", some 4⟩, rules := [{ kind := .right, who := "donor", what := "may deduct gifts to war veterans posts or auxiliary units", cond := ["donor citizen or resident of United States", "organized in US or possessions", "no private net earnings inurement"], refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "a", some 0⟩], quote := "Any post or organization of war veterans" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduction disallowed unless organization operated exclusively for specified purposes", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩], quote := "organized and operated exclusively for one or more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduction disallowed if organization disqualified under section 501(c)(3)", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩], quote := "not be disqualified for tax exemption under section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduction disallowed if organization participates in political campaign", when := "gifts made after December 31, 1969", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩], quote := "not participate in, or intervene in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduction disallowed if net earnings inure to private individuals", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b", some 5⟩], quote := "net earnings must not inure in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "c", some 10⟩, rules := [{ kind := .duty, who := "donor", what := "submit data requested by IRS to prove deduction right", quote := "the donor must submit such data as may be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_2522_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2522(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "nonresident noncitizen donor", what := "charitable gift deduction is governed by citizen or resident rules", quote := "governed by the same rules as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(b)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "corporate charitable gift deduction", what := "corporation must be created or organized under US, State, or Territory laws", cond := ["gift made to or for corporation"], quote := "corporation must be one created or organized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(b)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trust or fraternal charitable gift deduction", what := "gift must be for exclusive religious, charitable, etc. use within US", cond := ["gift to trust, foundation, or fraternal society"], quote := "must be for use within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(b)-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2522_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2522(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "donor", what := "section 2522 deduction not allowed", cond := ["gift made in trust with section 642(c) deduction limited by section 681(b)(1)", "gift made before January 1, 1970"], refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "deduction which would otherwise be allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "donor", what := "section 2522 deduction not allowed", cond := ["recipient not tax-exempt under section 501(a) due to prohibited transaction", "gift made before January 1, 1970"], refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s503», "c", some 10⟩], quote := "deduction which would otherwise be allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-1», "b", some 3⟩, rules := [{ kind := .definition, who := "gift", what := "any gift, contribution, or transfer without adequate consideration", refs := [⟨UsLaw.Usc.T26.«s503», "e", some 12⟩], quote := "term “gift” includes any gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-1», "c", some 4⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "income tax regulations determine taxable year deduction is limited or exemption denied", refs := [⟨UsLaw.Usc.T26.«s503», "", none⟩, ⟨UsLaw.Usc.T26.«s681», "", none⟩], quote := "contain the rules for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-1», "d", some 5⟩, rules := [{ kind := .exemption, who := "donor", what := "deduction under section 25.2522(a)-1 is not disallowed", exc := ["donor or family member was party to prohibited transaction"], when := "gifts made in or before year prohibited transaction occurred", refs := [⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s503», "", none⟩, ⟨UsLaw.Usc.T26.«s681», "b", some 1⟩], quote := "deduction otherwise allowable under § 25.2522(a)-1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-1», "e", some 6⟩, rules := [{ kind := .other, who := "§", what := "applies only to gifts made before January 1, 1970", when := "before January 1, 1970", refs := [⟨UsLaw.Cfr.T26.«s25.2522(c)-2», "", none⟩], quote := "applies only to gifts made before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_2522_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2522(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "donor", what := "section 2522 deduction shall not be allowed", cond := ["gift made after section 507(a) notification or by substantial contributor"], exc := ["unpaid tax under section 507(c) abated under section 507(g)"], when := "gifts made after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s507», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s507», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s507», "d/2", some 21⟩, ⟨UsLaw.Usc.T26.«s507», "g", some 37⟩, ⟨UsLaw.Usc.T26.«s508», "d/1", some 12⟩], quote := "shall not be allowed if the gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "donor", what := "section 2522 deduction shall not be allowed", cond := ["recipient organization fails section 508(e) governing instrument requirements"], when := "gifts made after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s508», "d/2", some 15⟩, ⟨UsLaw.Usc.T26.«s508», "e", some 19⟩], quote := "shall not be allowed if the gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "donor", what := "section 2522 deduction shall not be allowed", cond := ["organization fails to give section 508(a) notification to Commissioner"], when := "gifts made after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s508», "d/2", some 15⟩], quote := "shall not be allowed if the gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "donor", what := "section 2522 deduction shall not be allowed", cond := ["gift made after published prohibited transaction notice or in nonexempt year"], when := "gifts made after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4948», "c/4", some 8⟩], quote := "shall not be allowed if the gift" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2522_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2522(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "a", some 0⟩, rules := [{ kind := .permission, who := "donor", what := "deduct value of charitable beneficial interest", cond := ["property transferred for charitable and private purposes", "interest is presently ascertainable and severable"], scope := "/us/cfr/t26/s25.2522(c)-3", quote := "deduction may be taken of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduct transfer dependent on precedent act or event", exc := ["possibility transfer will not become effective is remote"], scope := "/us/cfr/t26/s25.2522(c)-3", quote := "no deduction is allowable unless the possibility" },
        { kind := .permission, who := "donor", what := "deduct interest vested in charity defeasible by event", cond := ["possibility of occurrence appeared so remote as negligible"], scope := "/us/cfr/t26/s25.2522(c)-3", quote := "the deduction is allowable." },
        { kind := .effect, who := "deduction", what := "limited to portion exempt from power to divert", cond := ["trustee empowered to divert fund to nondeductible use"], scope := "/us/cfr/t26/s25.2522(c)-3", quote := "deduction will be limited to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "disallow or allow charitable deductions in illustrated circumstances", quote := "The application of this paragraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduct partial interest transferred for charitable purposes", cond := ["interest in same property retained or transferred privately"], exc := ["interest is deductible under (c)(2)"], when := "transfer after July 31, 1969", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "", none⟩], quote := "no deduction is allowed under section 2522" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "works of art and copyright", what := "treated under rules similar to § 20.2055-2(e)(1)(ii)", when := "transfers made after December 31, 1981", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "e/1/ii", some 15⟩], quote := "rules similar to the rules in § 20.2055-2(e)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "undivided portion of donor's entire interest", what := "fraction or percentage of every substantial right extending over term", scope := "/us/cfr/t26/s25.2522(c)-3", quote := "An undivided portion of a donor's entire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "personal residence", what := "property used by donor as personal residence including coop stock", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Usc.T26.«s216», "b/1", some 6⟩, ⟨UsLaw.Usc.T26.«s216», "b/2", some 14⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "personal residence” means any property which is used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "farm", what := "land used for crops or sustenance of livestock", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "farm” means any land used by the donor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "qualified conservation contribution", what := "treated as deductible partial interest", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Cfr.T26.«s1.170A-14», "", none⟩], quote := "charitable interest is a qualified conservation contribution." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "remainder interest in CRAT, CRUT, or pooled fund", what := "treated as deductible partial interest", cond := ["organization meets requirements of 2522 and 642/664"], scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩, ⟨UsLaw.Usc.T26.«s664», "d", some 12⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "remainder interest in a trust which is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "c/2/vi", some 14⟩, rules := [{ kind := .definition, who := "guaranteed annuity interest", what := "irrevocable right to receive determinable periodic annuity", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Usc.T26.«s4944», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "guaranteed annuity interest” means an irrevocable right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "g", some 17⟩, rules := [{ kind := .definition, who := "unitrust interest", what := "irrevocable right to receive fixed percentage of annual net FMV", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Usc.T26.«s4947», "", none⟩], quote := "unitrust interest” means an irrevocable right pursuant" },
        { kind := .effect, who := "deduction amount", what := "fair market value on date of gift", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-6», "", none⟩], quote := "amount of the deduction in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "g/iv/A", some 22⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating guaranteed annuity deduction limit", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩], quote := "deduction with respect to the guaranteed annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "g/iv/B", some 23⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating guaranteed annuity apportionment limit", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5A», "c", some 2⟩], quote := "deduction with respect to the charitable annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-3», "g/iv/C", some 24⟩, rules := [{ kind := .procedure, who := "donor", what := "calculate annuity factors and determine present value", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2", some 5⟩], quote := "appropriate annuity factor for an annuity payable" },
        { kind := .permission, who := "donor", what := "reform nonqualifying lead interest into term of years", cond := ["nonpermitted measuring life used", "transfer on or after April 4, 2000"], scope := "/us/cfr/t26/s25.2522(c)-3", quote := "interest may be reformed into a lead interest" },
        { kind := .procedure, who := "donor", what := "commence judicial reformation prior to October 15 following year", when := "transfer on or after April 4, 2000", scope := "/us/cfr/t26/s25.2522(c)-3", refs := [⟨UsLaw.Usc.T26.«s2055», "e/3/J", some 39⟩], quote := "judicial reformation must be commenced prior to October" },
        { kind := .effect, who := "section", what := "applies only to gifts made after July 31, 1969", scope := "/us/cfr/t26/s25.2522(c)-3", quote := "section applies only to gifts made after July" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 22, some 23, some 24] }

noncomputable def c_s25_2522_c__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2522(c)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(c)-4», "", none⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduct interest in property under section 2522", cond := ["deduction taken under section 2523(f)"], refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2523(h)-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2522_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2522(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(d)-1», "a", some 0⟩, rules := [{ kind := .other, who := "donor", what := "see Wild and Scenic Rivers Act section 14", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(d)-1», "b", some 1⟩, rules := [{ kind := .other, who := "donor", what := "see Joint Resolution of December 24, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(d)-1», "c", some 2⟩, rules := [{ kind := .other, who := "donor", what := "see Department of Housing and Urban Development Act", refs := [⟨UsLaw.Usc.T42.«s3535», "k", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(d)-1», "d", some 3⟩, rules := [{ kind := .other, who := "donor", what := "see 5 U.S.C. 575(c)(12)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2522(d)-1», "e", some 4⟩, rules := [{ kind := .other, who := "donor", what := "see Board for International Broadcasting Act section 7", refs := [⟨UsLaw.Usc.T26.«s2522», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2523_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "donor", what := "deduct value of property interest transferred to spouse", exc := ["limited by paragraphs (b) and (c)", "spouse not US citizen on or after July 14, 1988"], refs := [⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "c", some 7⟩], quote := "" },
        { kind := .duty, who := "donor", what := "submit evidence necessary to establish marital deduction right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "deductible interest", what := "property interest not falling within nondeductible interests", refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "", none⟩], quote := "" },
        { kind := .definition, who := "nondeductible interest", what := "terminable interest to extent specified in § 25.2523(b)-1", refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "property interest not required in gift tax return", quote := "" },
        { kind := .effect, who := "donor", what := "marital deduction is 50 percent of deductible interests", when := "gifts prior to January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩, ⟨UsLaw.Usc.T26.«s2524», "", none⟩], quote := "" },
        { kind := .effect, who := "donor", what := "marital deduction is 100 percent of deductible interests", cond := ["aggregate deductions are $100,000 or less"], when := "gifts after December 31, 1976 and before January 1, 1982", amt := "$100,000", refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩, ⟨UsLaw.Usc.T26.«s2524», "", none⟩], quote := "" },
        { kind := .prohibition, who := "donor", what := "deduct otherwise deductible interests exceeding $100,000 up to $200,000", when := "gifts after December 31, 1976 and before January 1, 1982", amt := "$100,000 to $200,000", refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩], quote := "" },
        { kind := .effect, who := "donor", what := "marital deduction is 50 percent of excess interests", when := "gifts after December 31, 1976 and before January 1, 1982", amt := "> $200,000", refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩], quote := "" },
        { kind := .effect, who := "donor", what := "marital deduction is 100 percent of deductible interests", exc := ["gift after July 13, 1988 to noncitizen spouse"], when := "gifts after December 31, 1981", refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "i", some 35⟩, ⟨UsLaw.Usc.T26.«s2524», "", none⟩], quote := "" },
        { kind := .effect, who := "donor", what := "compute marital deduction on present value of remainder", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "" },
        { kind := .permission, who := "donor", what := "submit request for specific factor to Commissioner", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "supply requested factor if conditions permit", quote := "" },
        { kind := .duty, who := "donor", what := "support deduction claim with full computation statement", cond := ["Commissioner does not furnish factor"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s25_2523_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "donor", what := "marital deduction disallowed for terminable interest transferred to spouse", exc := ["comes within purview of listed exceptions"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(d)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(g)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "marital deduction disallowed for terminable interest", cond := ["transferred interest to another donee", "other donee may possess after spouse interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "donor", what := "marital deduction disallowed for terminable interest", cond := ["retained interest in himself", "donor may possess after spouse interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "donor", what := "marital deduction disallowed for terminable interest", cond := ["retained power to appoint", "appointee may possess after spouse interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "a/3", some 6⟩, rules := [{ kind := .definition, who := "terminable interest", what := "interest terminating on lapse of time or contingency", refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "donor", what := "no marital deduction allowed for terminable interest transfer", cond := ["donor transferred interest to another person", "other person may possess or enjoy property"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/1/i", some 9⟩, ⟨UsLaw.Usc.T26.«s2523», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/2", some 11⟩, rules := [{ kind := .effect, who := "donor", what := "timing of transfer to other person immaterial to deduction disallowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/3", some 12⟩, rules := [{ kind := .effect, who := "donor", what := "unascertainable taker interest considered transferred to person other than spouse", exc := ["provided in § 25.2523(e)-1 or 25.2523(f)-1"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/4", some 13⟩, rules := [{ kind := .definition, who := "person other than the donee spouse", what := "possible unascertained takers, or appointees and takers in default", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/5", some 14⟩, rules := [{ kind := .effect, who := "donor", what := "exercise or release of power of appointment considered transfer by donor", refs := [⟨UsLaw.Usc.T26.«s2523», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b/6", some 15⟩, rules := [{ kind := .effect, who := "donor", what := "application of paragraph (b) illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "donor", what := "no marital deduction allowed if donor retained possessory interest", cond := ["donor retained interest in same property", "donor may possess after spouse interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T26.«s25.2523(d)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "c/2", some 20⟩, rules := [{ kind := .effect, who := "donor", what := "paragraph (b) principles apply to donor-retained interest in property", refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "d/1/ii", some 24⟩, rules := [{ kind := .effect, who := "donor", what := "no marital deduction allowed if donor retained power to appoint", cond := ["donor had power to appoint immediately after transfer", "appointee may possess after spouse interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "d/1/i", some 23⟩, ⟨UsLaw.Usc.T26.«s2523», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "d/2", some 25⟩, rules := [{ kind := .effect, who := "donor", what := "donor considered having power to appoint despite contingent or deferred exercisability", refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "d/3", some 26⟩, rules := [{ kind := .effect, who := "donor", what := "paragraph (b) principles apply to retained powers of appointment", refs := [⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b", some 7⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s25_2523_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "value of interest passing to spouse reduced by nondeductible asset value", cond := ["passing interest satisfiable out of assets containing nondeductible asset"], refs := [⟨UsLaw.Usc.T26.«s2523», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(c)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(c)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(c)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "donor", what := "section applies only when payable interest includes nondeductible terminable asset", cond := ["payable out of group of assets", "includes assets not qualifying for marital deduction"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(c)-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(c)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "donor", what := "deductible portion equals excess of interest value over nondeductible assets", cond := ["circumstances in paragraph (b) exist"], amt := "excess of spouse interest over nondeductible assets", refs := [⟨UsLaw.Cfr.T26.«s25.2523(c)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_2523_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(d)-1», "", none⟩, rules := [{ kind := .effect, who := "donor", what := "survivorship or severance interest in joint tenancy not considered retained interest", refs := [⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s2523», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2523», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s2524», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2523_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "interest transferred to donee spouse is deductible", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s2523», "e", some 6⟩], quote := "the interest transferred to her is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "donee spouse", what := "be entitled for life to qualifying income", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩], quote := "The donee spouse must be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "pay income to donee spouse annually or more frequently", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩], quote := "must be payable annually or at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "donee spouse", what := "have power to appoint interest to self or estate", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩], quote := "must have the power to appoint" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "donee spouse", what := "have power exercisable alone and in all events", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩], quote := "must be exercisable by her alone" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any other person", what := "have power to appoint to person other than spouse", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩], quote := "must not be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "b", some 6⟩, rules := [{ kind := .effect, who := "donor", what := "deductible interest limited to smaller qualifying share", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩], quote := "the deductible interest is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c", some 7⟩, rules := [{ kind := .definition, who := "specific portion", what := "partial interest constituting fractional or percentage share", exc := ["c/i, c/ii, c/iii"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c/3/iii", some 13⟩, ⟨UsLaw.Usc.T26.«s2523», "e", some 6⟩], quote := "a partial interest in property is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "donee spouse", what := "annuity treated as income from specific portion", when := "gifts on or before October 24 1992", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c/3/iii", some 13⟩, ⟨UsLaw.Usc.T26.«s2512», "", none⟩], quote := "A specific sum payable annually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "donee spouse", what := "pecuniary appointment treated as power over specific portion", when := "gifts on or before October 24 1992", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c/3/iii", some 13⟩], quote := "considered the right to appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c/3/iii", some 13⟩, rules := [{ kind := .effect, who := "donee spouse", what := "local law equivalents treated as specific portion", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c", some 7⟩], quote := "The rules contained in paragraphs (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "d", some 16⟩, rules := [{ kind := .definition, who := "entire interest", what := "each property interest considered separately", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "b", some 6⟩], quote := "each property interest with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "e", some 17⟩, rules := [{ kind := .procedure, who := "donor", what := "apply local law to determine if conditions satisfied", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1", some 28⟩], quote := "regard is to be had to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/1", some 19⟩, rules := [{ kind := .effect, who := "donee spouse", what := "life income right satisfied by beneficial enjoyment", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "the donee spouse is “entitled for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/2", some 20⟩, rules := [{ kind := .effect, who := "donee spouse", what := "management rules by trust or state law preserve enjoyment", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/1", some 19⟩], quote := "immaterial whether that result is effected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/3", some 21⟩, rules := [{ kind := .effect, who := "trustee", what := "allocation rules to income and corpus evaluated", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/1", some 19⟩], quote := "allocation of receipts and expenses between" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/4", some 22⟩, rules := [{ kind := .effect, who := "trustee", what := "administrative powers subject to reasonable limitations do not disqualify", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/1", some 19⟩], quote := "Provisions granting administrative powers to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/5", some 23⟩, rules := [{ kind := .effect, who := "trust", what := "safeguarding trust without beneficial enjoyment fails income condition", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/4", some 22⟩], quote := "will not satisfy the condition set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/6", some 24⟩, rules := [{ kind := .effect, who := "donee spouse", what := "terminable trust satisfies condition if income or corpus rights", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩], quote := "the interest transferred in trust satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/7", some 25⟩, rules := [{ kind := .effect, who := "trust", what := "accumulation or diversion power fails income condition", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩], quote := "fails to satisfy the condition set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/8", some 26⟩, rules := [{ kind := .effect, who := "donee spouse", what := "income must be currently distributable or under spouse command", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "e", some 17⟩], quote := "require that under the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1/i", some 29⟩, rules := [{ kind := .permission, who := "donee spouse", what := "appoint fully in own favor during life", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩], quote := "A power so to appoint fully" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1/ii", some 30⟩, rules := [{ kind := .permission, who := "donee spouse", what := "appoint in favor of her estate", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩], quote := "A power so to appoint exercisable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1/iii", some 31⟩, rules := [{ kind := .permission, who := "donee spouse", what := "exercise combination of lifetime and estate appointment", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1/i", some 29⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/1/ii", some 30⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩], quote := "A combination of the powers described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/2", some 32⟩, rules := [{ kind := .duty, who := "donee spouse", what := "have power to appoint as unqualified owner or estate", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/3", some 3⟩], quote := "The power of the donee spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/3", some 33⟩, rules := [{ kind := .effect, who := "donee spouse", what := "consent or restriction prevents power exercisable in all events", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩], quote := "A power is not considered to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/4", some 34⟩, rules := [{ kind := .effect, who := "donee spouse", what := "formal limitations do not disqualify power", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩], quote := "limitations of a formal nature will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "g/5", some 35⟩, rules := [{ kind := .permission, who := "donee spouse", what := "hold additional lesser powers", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/4", some 4⟩], quote := "immaterial that she also has one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "h", some 36⟩, rules := [{ kind := .effect, who := "trust", what := "only opposing powers in other persons disqualify", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "a", some 0⟩], quote := "only powers in other persons which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s25_2523_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "donor", what := "claim marital deduction under section 2523(a) for qualified terminable interest property", when := "gifts after December 31, 1981", refs := [⟨UsLaw.Usc.T26.«s2523», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2523», "i", some 35⟩, ⟨UsLaw.Usc.T26.«s2523», "f/2", some 13⟩], quote := "" },
        { kind := .definition, who := "qualified terminable interest property", what := "terminable interest property in section 2523(b)(1) satisfying section 2523(f)(2) and section", refs := [⟨UsLaw.Usc.T26.«s2523», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s2523», "f/2", some 13⟩], quote := "" },
        { kind := .effect, who := "interest described in section 2523(b)(2)", what := "cannot qualify as qualified terminable interest property", refs := [⟨UsLaw.Usc.T26.«s2523», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property receiving deduction under paragraph (a)", what := "treated as passing to donee spouse and not retained or passing elsewhere", refs := [⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(b)-1», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "b", some 3⟩, rules := [{ kind := .definition, who := "property", what := "entire interest in property or specific portion thereof", scope := "/us/usc/t26/s2523/f/2", refs := [⟨UsLaw.Usc.T26.«s2523», "f/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "d", some 16⟩], quote := "" },
        { kind := .permission, who := "donor", what := "make partial election for fractional or percentage share of property", refs := [⟨UsLaw.Usc.T26.«s2523», "f/2", some 13⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "trustee", what := "divide trust into separate trusts to reflect partial election", cond := ["authorized by governing instrument or local law"], quote := "" },
        { kind := .prohibition, who := "trustee", what := "divide trust", exc := ["required to divide according to fair market value at division"], quote := "" },
        { kind := .duty, who := "trustee", what := "divide trusts on fractional or percentage basis reflecting partial election", quote := "" },
        { kind := .procedure, who := "donor", what := "make election under section 2523(f)(2)(C) on timely filed gift tax return", when := "by time in section 6075(b)", refs := [⟨UsLaw.Usc.T26.«s2523», "f/2/C", some 16⟩, ⟨UsLaw.Usc.T26.«s6075», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "donor", what := "file return no later than time for filing estate tax return", cond := ["return includes donor's date of death"], refs := [⟨UsLaw.Usc.T26.«s6075», "b/3", some 4⟩], quote := "" },
        { kind := .effect, who := "election under section 2523(f)(2)(C)", what := "irrevocable once made", refs := [⟨UsLaw.Usc.T26.«s2523», "f/2/C", some 16⟩], quote := "" },
        { kind := .definition, who := "qualifying income interest for life", what := "definition provided in section 2056(b)(7)(B)(ii) and § 20.2056(b)-7(d)(1)", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "principles of § 25.2523(e)-1(f)", what := "apply in determining whether donee spouse is entitled for life to all income", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f", some 18⟩], quote := "" },
        { kind := .effect, who := "income interest for term of years or subject to termination", what := "is not a qualifying income interest for life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "income interest", what := "does not fail qualifying status solely because undistributed stub income goes elsewhere", refs := [⟨UsLaw.Cfr.T26.«s20.2044-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "income interest in pooled income fund", what := "constitutes qualifying income interest for life", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "c/1/iv", some 17⟩, rules := [{ kind := .effect, who := "income interest", what := "does not fail qualifying status solely because trustee may distribute principal to spouse", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/B/ii/II", some 30⟩], quote := "" },
        { kind := .duty, who := "donee spouse", what := "have immediate right to receive income from property", quote := "" },
        { kind := .effect, who := "lifetime annuity interest from trust", what := "treated as qualifying income interest for life", when := "gifts on or before October 24, 1992", refs := [⟨UsLaw.Usc.T26.«s2523», "f/2/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s25.2523(a)-1», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "annuity interest", what := "not treated as qualifying income interest if another person may receive distributions", refs := [⟨UsLaw.Usc.T26.«s2523», "f/2/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "d", some 24⟩, rules := [{ kind := .effect, who := "subsequent transfer by donor spouse of retained interest", what := "not treated as transfer for gift tax purposes", refs := [⟨UsLaw.Usc.T26.«s2523», "f/5/A", some 22⟩], quote := "" },
        { kind := .effect, who := "retention of interest until donor spouse's death", what := "does not cause property to be includible in gross estate", refs := [⟨UsLaw.Usc.T26.«s2523», "f/5/A", some 22⟩], quote := "" },
        { kind := .exemption, who := "paragraph (d)(1)", what := "does not apply after section 2519 transfer or section 2044 inclusion", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2519», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "f/5/B", some 25⟩, ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "d/1", some 25⟩], quote := "" },
        { kind := .effect, who := "provisions of local law", what := "taken into account in determining satisfaction of conditions", refs := [⟨UsLaw.Usc.T26.«s2523», "f/2/A", some 14⟩, ⟨UsLaw.Usc.T26.«s2523», "f/2/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "c", some 12⟩], quote := "" },
        { kind := .other, who := "examples", what := "illustrate application of this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 8, some 14, some 15, some 16, some 17, some 24] }

noncomputable def c_s25_2523_f__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(f)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "marital deduction allowable only for property not held as community property", when := "prior to January 1, 1982", refs := [⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b", some 1⟩], quote := "marital deduction is allowable with respect to any" },
        { kind := .duty, who := "donor", what := "donor must establish gift was not of community property", refs := [⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "a", some 0⟩], quote := "burden of establishing the extent to which a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "community property", what := "includes property held as community property under applicable local law", exc := ["donee spouse had merely an expectant interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/1/i", some 3⟩], quote := "Any property held by the donor and his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "community property", what := "includes donor's separate property acquired by post-1941 conversion of community property", exc := ["donee spouse had merely an expectant interest"], when := "after December 31, 1941", refs := [⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/1/ii", some 4⟩], quote := "Separate property acquired by the donor as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "community property", what := "includes property acquired by donor in exchange for converted separate property", refs := [⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/1/iii", some 5⟩], quote := "Property acquired by the donor in exchange (by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "donor", what := "entire separate property acquired treated as community property", cond := ["donor separate property value <= donee separate property value"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/3/ii", some 9⟩], quote := "entire separate property thus acquired by the donor" },
        { kind := .effect, who := "donor", what := "proportionate part of separate property treated as community property", cond := ["donor separate property value > donee separate property value"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(f)-1A», "b/3/ii", some 9⟩], quote := "only a part of the separate property" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9] }

noncomputable def c_s25_2523_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(g)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "interest in qualified charitable remainder trust transferred to donee spouse", what := "exempt from section 2523(b)", cond := ["donee spouse is only noncharitable beneficiary other than donor"], when := "gifts after December 31, 1981", refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2523», "i", some 35⟩], quote := "" },
        { kind := .right, who := "donor", what := "claim marital deduction under section 2523(g) for spouse's annuity or unitrust interest", refs := [⟨UsLaw.Usc.T26.«s2523», "g", some 31⟩], quote := "" },
        { kind := .right, who := "donor", what := "claim charitable deduction under section 2522 for remainder interest", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(g)-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "donor", what := "make section 2523(f) election", cond := ["interest qualifies for marital deduction under section 2523(g)"], refs := [⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩, ⟨UsLaw.Usc.T26.«s2523», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(g)-1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "annuity or unitrust interest for term of years", what := "payable for term exceeding 20 years", refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(g)-1», "a/4", some 4⟩, rules := [{ kind := .right, who := "donor", what := "claim deduction under section 2523(g)", cond := ["transfer conditioned on spouse paying state death taxes"], refs := [⟨UsLaw.Usc.T26.«s2523», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(g)-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "noncharitable beneficiary", what := "any beneficiary of qualified charitable remainder trust other than section 170(c) organization", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(g)-1», "b", some 6⟩, rules := [{ kind := .effect, who := "charitable remainder trust with other noncharitable beneficiaries", what := "qualification as qualified terminable interest property determined solely under section 2523(f)", refs := [⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩, ⟨UsLaw.Usc.T26.«s2523», "g", some 31⟩], quote := "" },
        { kind := .effect, who := "spousal annuity or unitrust interest", what := "may qualify under § 25.2523(f)-1(c)(3) as qualifying income interest for life", when := "transfer made prior to October 24, 1992", refs := [⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "c/3", some 19⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_2523_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(h)-1», "", none⟩, rules := [{ kind := .prohibition, who := "donor", what := "deduct value of interest in property more than once for gift tax", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2523_h__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(h)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(h)-2», "", none⟩, rules := [{ kind := .effect, who := "specified sections", what := "effective with respect to gifts made after March 1, 1994", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(g)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(h)-1», "", none⟩], quote := "" },
        { kind := .permission, who := "donor", what := "rely on any reasonable interpretation of statutory provisions", when := "gifts on or before March 1, 1994", quote := "" },
        { kind := .effect, who := "last sentence of § 25.2523(e)-1(f)(1)", what := "applies to trusts for taxable years ending after January 2, 2004", refs := [⟨UsLaw.Cfr.T26.«s25.2523(e)-1», "f/1", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2523_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "marital deduction disallowed if spouse not a US citizen", cond := ["spouse not US citizen at gift time"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-1», "c", some 8⟩], quote := "disallows the marital deduction if the spouse" },
        { kind := .effect, who := "donor", what := "marital deduction allowed if spouse is US citizen", cond := ["spouse is US citizen at gift time"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "a", some 0⟩], quote := "gift tax marital deduction under section 2523(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "noncitizen spouse", what := "paragraph (a) does not disallow marital deduction for survivor annuity", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "b", some 1⟩], quote := "Paragraph (a) does not apply to disallow" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "donor", what := "gift tax annual exclusion increased to $100,000", cond := ["marital deduction not allowable under this section", "gift otherwise qualifies under section 2503(b)"], amt := "$100,000 in lieu of $10,000", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "d", some 5⟩], quote := "amount of the annual exclusion under section 2503(b)" },
        { kind := .effect, who := "donor", what := "$100,000 exclusion available regardless of donor status", cond := ["spouse not US citizen at gift time"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2503-2», "f", some 5⟩], quote := "$100,000 annual exclusion for gifts to a noncitizen" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s25_2523_i__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(i)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "creation and termination governed by prior sections 2515 and 2515A principles", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "a", some 0⟩], quote := "governed by the principles of sections 2515" },
        { kind := .prohibition, who := "donor spouse", what := "donor spouse may not elect to treat creation as gift", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "a", some 0⟩], quote := "donor spouse may not elect to treat" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "donor spouse", what := "creation and additions not deemed property transfer for gift tax", cond := ["otherwise a gift to noncitizen donee spouse"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b", some 1⟩], quote := "not deemed to be a transfer of property" },
        { kind := .effect, who := "spouse", what := "spouse deemed to make gift upon termination based on consideration ratio", cond := ["terminated on or after July 14, 1988", "not by reason of death"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2503-2», "f", some 5⟩], quote := "a spouse is deemed to have made a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "spouse", what := "gift amount on creation treated as noncitizen spouse consideration", cond := ["terminated on or after July 14, 1988", "not by reason of death"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2503-2», "f", some 5⟩], quote := "amount treated as a gift on creation" },
        { kind := .definition, who := "tenancy by the entirety", what := "includes spousal joint tenancy with right of survivorship", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/2/ii", some 5⟩], quote := "tenancy by the entirety includes a joint tenancy" },
        { kind := .exemption, who := "donor", what := "sections 25.2515-2 and 25.2515-4 election regulations do not apply", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/2/ii", some 5⟩], quote := "25.2515-2 and 25.2515-4) do not apply" },
        { kind := .effect, who := "spouse", what := "retained interest of each spouse treated as one-half of value", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2503-2», "f", some 5⟩], quote := "retained interest of each spouse, solely for purposes" },
        { kind := .exemption, who := "joint interest", what := "one-half interest deeming rule does not apply", cond := ["fair market value ascertainable only by spousal life expectancy"], refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "b/2/ii", some 5⟩], quote := "rule provided in paragraph (c)(1) of this" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s25_2523_i__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2523(i)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2523(i)-3», "", none⟩, rules := [{ kind := .effect, who := "donor", what := "sections 25.2523(i)-1 and 25.2523(i)-2 effective after August 22, 1995", when := "after August 22, 1995", refs := [⟨UsLaw.Cfr.T26.«s25.2523(i)-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(i)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2523(i)-2», "", none⟩], quote := "effective in the case of gifts made after" }] }],
    worded := [none] }

noncomputable def c_s25_2524_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2524-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2524-1», "", none⟩, rules := [{ kind := .effect, who := "donor", what := "charitable and marital deductions limited to gifts included in total amount", refs := [⟨UsLaw.Cfr.T26.«s25.2524-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2502-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2503-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2701_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-0», "", none⟩, rules := [{ kind := .other, who := "table of contents", what := "list major paragraphs in §§ 25.2701-1 through 25.2701-8", refs := [⟨UsLaw.Cfr.T26.«s25.2701-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2701-8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicable retained interest", what := "extraordinary payment right valued at zero", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "applicable retained interest", what := "distribution right in controlled entity valued at zero", exc := ["qualified payment right"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/6", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "applicable retained interest", what := "other right valued without regard to section 2701", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b", some 7⟩, rules := [{ kind := .effect, who := "section 2701", what := "applies to completed transfer regardless of gift tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/A", some 11⟩, rules := [{ kind := .definition, who := "transfer", what := "includes contribution to capital of an entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/B/1", some 13⟩, rules := [{ kind := .definition, who := "transfer", what := "includes capital structure transaction with applicable retained interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/B/2", some 14⟩, rules := [{ kind := .definition, who := "transfer", what := "includes capital structure transaction surrendering subordinate interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/B/3", some 15⟩, rules := [{ kind := .definition, who := "transfer", what := "includes capital structure transaction increasing retained interest value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/C/1", some 17⟩, rules := [{ kind := .definition, who := "transfer", what := "includes indirect holding termination if grantor trust owner", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/C/2", some 18⟩, rules := [{ kind := .definition, who := "transfer", what := "includes indirect holding termination to estate tax extent", cond := ["not treated as transfer under b/C/1"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/ii/A", some 20⟩, rules := [{ kind := .effect, who := "indirect holding transfer", what := "attributed first to transferor to entity", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/ii/B", some 21⟩, rules := [{ kind := .effect, who := "indirect holding transfer", what := "attributed second to power holder to designate", refs := [⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/ii/C", some 22⟩, rules := [{ kind := .effect, who := "indirect holding transfer", what := "attributed third to income beneficiary", refs := [⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/ii/D", some 23⟩, rules := [{ kind := .effect, who := "indirect holding transfer", what := "attributed fourth to future interest holder", refs := [⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/ii/E", some 24⟩, rules := [{ kind := .effect, who := "indirect holding transfer", what := "attributed last to other indirect holders proportionally", refs := [⟨UsLaw.Cfr.T26.«s25.2701-1», "b/2/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/3/i", some 26⟩, rules := [{ kind := .exemption, who := "capital structure transaction", what := "excluded from transfer if holdings substantially same", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/3/ii", some 27⟩, rules := [{ kind := .exemption, who := "disclaimer shift", what := "excluded from transfer if qualified under section 2518", refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "b/3/iii", some 28⟩, rules := [{ kind := .exemption, who := "appointment power shift", what := "excluded from transfer unless section 2514 general", exc := ["would otherwise be chapter 12 transfer"], refs := [⟨UsLaw.Usc.T26.«s2514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "c/1", some 30⟩, rules := [{ kind := .exemption, who := "section 2701", what := "does not apply if marketable transferred interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "c/2", some 31⟩, rules := [{ kind := .exemption, who := "§ 25.2701-2", what := "does not apply if marketable retained interests", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "c/3", some 32⟩, rules := [{ kind := .exemption, who := "section 2701", what := "does not apply if retained interest same class", refs := [⟨UsLaw.Usc.T26.«s704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "c/4", some 33⟩, rules := [{ kind := .exemption, who := "section 2701", what := "does not apply to proportionate reduction transfer", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-1», "d", some 34⟩, rules := [{ kind := .definition, who := "member of the family", what := "transferor spouse lineal descendants and their spouses", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s25_2701_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine value of applicable retained interest under chapter 12 modifications", refs := [⟨UsLaw.Cfr.T26.«s25.2701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2701-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2701-2», "", none⟩], quote := "In determining the amount of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "extraordinary payment right", what := "valued at zero", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/1/ii", some 9⟩], quote := "Any extraordinary payment right (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distribution right", what := "valued at zero", exc := ["qualified payment right"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/iv/D/3", some 28⟩], quote := "Any distribution right (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "all qualified and extraordinary payment rights", what := "valued assuming extraordinary payment right exercised for lowest total value", cond := ["confers qualified and extraordinary payment rights"], quote := "the value of all these rights" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "other right", what := "valued as if zero rights nonexistent and lower-of assumptions hold", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "Any other right (including a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "applicable retained interest", what := "equity interest with an extraordinary payment right", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/1/ii", some 9⟩], quote := "An applicable retained interest is any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "applicable retained interest", what := "equity interest in controlled entity with distribution right", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/iv/D/3", some 28⟩, ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/3/i", some 12⟩], quote := "In the case of a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/3/i", some 12⟩, rules := [{ kind := .exemption, who := "distribution right", what := "does not include right on same or subordinate class", quote := "Any right to receive distributions with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "distribution right", what := "does not include extraordinary payment right or specified excluded rights", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/i", some 16⟩], quote := "Any extraordinary payment right; or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/i", some 16⟩, rules := [{ kind := .definition, who := "mandatory payment right", what := "right to receive payment required at specific time and amount", quote := "A mandatory payment right is a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/ii/A", some 18⟩, rules := [{ kind := .effect, who := "liquidation participation right", what := "valued as if ability to compel liquidation did not exist", cond := ["lower of rule does not apply"], quote := "Did not exist, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/ii/B", some 19⟩, rules := [{ kind := .effect, who := "liquidation participation right", what := "valued assuming ability to compel liquidation exercised per lower-of rule", cond := ["lower of rule applies"], quote := "exercised in a manner that is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/iii", some 20⟩, rules := [{ kind := .definition, who := "right to a guaranteed payment of a fixed amount under section 707(c)", what := "right to section 707(c) guaranteed payment determined at fixed rate", refs := [⟨UsLaw.Usc.T26.«s707», "c", some 19⟩], quote := "The right to a guaranteed payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/iv/D/1", some 26⟩, rules := [{ kind := .effect, who := "equity interest", what := "subject to unpaid payment adjustments if providing cumulative payments", refs := [⟨UsLaw.Usc.T26.«s2701», "d", some 57⟩], quote := "Cumulative payments;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/iv/D/2", some 27⟩, rules := [{ kind := .effect, who := "equity interest", what := "subject to unpaid payment adjustments if providing compounding unpaid payments", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c/2", some 32⟩], quote := "Compounding of any unpaid payments at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/iv/D/3", some 28⟩, rules := [{ kind := .effect, who := "equity interest", what := "subject to adjustments if adjusting convertible shares or size", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/4/iii", some 20⟩], quote := "Adjustment of the number or percentage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/6/i/A", some 37⟩, rules := [{ kind := .definition, who := "qualified payment", what := "dividend payable at least annually on cumulative preferred at fixed rate", quote := "A dividend payable on a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/6/i/B", some 38⟩, rules := [{ kind := .definition, who := "qualified payment", what := "cumulative distribution payable at least annually at fixed rate or amount", quote := "Any other cumulative distribution payable on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/6/i/C", some 39⟩, rules := [{ kind := .definition, who := "qualified payment", what := "distribution right subject to election under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "c", some 41⟩], quote := "Any distribution right for which an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "c", some 41⟩, rules := [{ kind := .permission, who := "transferor", what := "elect to treat qualified payment rights as not qualified", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2701-4», "c", some 20⟩], quote := "Any transferor holding a qualified payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "c/5/vi/A", some 55⟩, rules := [{ kind := .procedure, who := "electing individual", what := "state assumed payment amounts and times in election statement", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "c", some 41⟩], quote := "State the amounts that the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "c/5/vi/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "c/5/vi/B/1", some 57⟩, rules := [{ kind := .effect, who := "taxable gifts or taxable estate", what := "increased upon taxable event if payments not made per election", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2701-4», "c", some 20⟩], quote := "If payments are not made as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "c/5/vi/B/2", some 58⟩, rules := [{ kind := .duty, who := "electing individual", what := "remain personally liable for any increase in tax attributable thereto", quote := "The individual will be personally liable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-2», "d", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 26, some 27, some 28, some 37, some 38, some 39, some 41, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s25_2701_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine amount of gift by subtraction method of valuation", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "determined by a subtraction method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Family-held", what := "held directly or indirectly by an individual under § 25.2701-2(b)(5)(i)", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/5/i", some 30⟩], quote := "held (directly or indirectly) by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Senior equity interest", what := "equity interest carrying preferred distribution right over transferred interest", quote := "right to distributions of income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Subordinate equity interest", what := "equity interest as to which applicable retained interest is senior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine FMV of all family-held equity interests immediately after transfer", exc := ["under paragraph (b)(1)(ii)"], quote := "determine the fair market value of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine FMV of contribution in case of capital contribution", quote := "determine the fair market value of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/2/A", some 11⟩, rules := [{ kind := .procedure, who := "IRS", what := "subtract sum of family-held senior interests and certain subordinate interests", refs := [⟨UsLaw.Cfr.T26.«s25.2701-3», "b/1", some 7⟩], quote := "subtract the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/2/B", some 12⟩, rules := [{ kind := .procedure, who := "IRS", what := "subtract value of applicable retained interests under § 25.2701-2", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "", none⟩], quote := "subtract the value of any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/2/B/i", some 13⟩, rules := [{ kind := .procedure, who := "IRS", what := "subtract FMV of family-held senior equity interests not held by transferor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/2/B/ii", some 14⟩, rules := [{ kind := .procedure, who := "IRS", what := "allocate remaining value among transferred interests and subordinate equity interests", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "", none⟩], quote := "allocated among the transferred interests and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/4/iii", some 21⟩, rules := [{ kind := .effect, who := "gift", what := "reduce gift by amount reduced under section 2702", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "reduced by the same amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/4/iv", some 22⟩, rules := [{ kind := .effect, who := "transfer", what := "reduce transfer by consideration received by transferor in money or worth", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "reduced by the amount of consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "c", some 28⟩, rules := [{ kind := .effect, who := "junior equity interest", what := "value not less than pro-rata 10 percent of entity equity plus debt", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "not less than its pro-rata portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-3», "c/3/i/C", some 37⟩, rules := [{ kind := .exemption, who := "lease of property", what := "lease of property is not indebtedness if payments full and adequate", quote := "lease of property is not indebtedness" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 21, some 22, some 28, some 37] }

noncomputable def c_s25_2701_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "a", some 0⟩, rules := [{ kind := .effect, who := "individual holding interest", what := "taxable estate or gifts increased by paragraph (c) amount", cond := ["taxable event occurs"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c", some 20⟩], quote := "the taxable estate or taxable gifts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b", some 1⟩, rules := [{ kind := .definition, who := "taxable event", what := "transfer of qualified payment interest during life or death", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "b/3", some 8⟩], quote := "taxable event means the transfer" },
        { kind := .effect, who := "individual", what := "termination of rights with respect to interest is taxable event", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "b/2", some 5⟩], quote := "any termination of an individual's rights" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "taxable event occurs on termination of interest in trust", quote := "The termination of the individual's interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "taxable event occurs on termination of trust's interest", quote := "The termination of the trust's interest" },
        { kind := .exemption, who := "individual", what := "taxable transfer postponed to earlier of estate non-inclusion or death", cond := ["property includible in gross estate if dying immediately"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/2/ii", some 7⟩], quote := "a taxable transfer does not occur" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "taxable transfer", what := "occurs when property no longer includible in gross estate", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩], quote := "The time the property would no longer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "taxable transfer", what := "occurs upon death of individual", quote := "The death of the individual." },
        { kind := .effect, who := "transferee applicable family member", what := "treated as interest holder for late or unpaid payments", cond := ["interest transferred to applicable family member"], exc := ["transferee is spouse of transferor"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c", some 20⟩, ⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "treated in the same manner as" },
        { kind := .effect, who := "transfer of qualified payment interest", what := "not taxable event to extent marital deduction allowed or consideration furnished", cond := ["transferred to spouse"], refs := [⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/3", some 15⟩, ⟨UsLaw.Usc.T26.«s2523», "", none⟩], quote := "transfer is not a taxable event" },
        { kind := .effect, who := "transferee spouse", what := "treated as holder from date transferor acquired interest", cond := ["marital exception applies"], quote := "transferee spouse is treated as if" },
        { kind := .effect, who := "transferee spouse", what := "treated as holder of entire interest passing to trust", cond := ["deduction allowable under section 2056(b)(8) or 2523(g)"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩, ⟨UsLaw.Usc.T26.«s2523», "g", some 31⟩], quote := "transferee spouse is treated as the holder" },
        { kind := .effect, who := "transfer of qualified payment interest", what := "not considered transfer to surviving spouse", cond := ["selection of property is discretionary"], exc := ["funded before due date or statement and notice filed"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "b/3/ii/B/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/3/ii/B/2", some 14⟩], quote := "will not be considered a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/3/ii/B/1", some 13⟩, rules := [{ kind := .effect, who := "marital bequest", what := "qualifies as transfer to spouse if funded before due date", quote := "funded with the qualified payment interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/3/ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/3/ii/B/2/i", some 15⟩, rules := [{ kind := .duty, who := "executor", what := "file statement with return indicating extent bequest will be funded", quote := "Files a statement with the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "b/3/ii/B/2/ii", some 16⟩, rules := [{ kind := .duty, who := "executor", what := "notify District Director of funding extent one year before limitation", quote := "notifies the District Director having jurisdiction" },
        { kind := .effect, who := "purchase by surviving spouse", what := "considered transfer with allowable marital deduction to extent allowed", cond := ["purchased before estate tax return due date"], refs := [⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2106», "a/3", some 15⟩], quote := "considered a transfer with respect to" },
        { kind := .effect, who := "late purchase by surviving spouse", what := "not considered deductible bequest unless statement and notice given", exc := ["executor files statement with return and notifies District Director"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩], quote := "purchase of the qualified payment interest" },
        { kind := .effect, who := "individual", what := "increase to taxable estate or gifts is excess under (c)(1)", exc := ["limited by paragraph (c)(6)"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/C/3", some 31⟩], quote := "amount of the increase to an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/i/A", some 23⟩, rules := [{ kind := .effect, who := "qualified payments payable", what := "included in excess calculation under paragraph (c)(1)(i)", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "amount of qualified payments payable during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/i/B", some 24⟩, rules := [{ kind := .effect, who := "hypothetical earnings on payments", what := "included in excess calculation under paragraph (c)(1)(i)", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/C/3", some 31⟩], quote := "earnings on those payments, determined hypothetically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/A", some 26⟩, rules := [{ kind := .effect, who := "qualified payments paid", what := "subtracted in excess calculation under paragraph (c)(1)(ii)", quote := "amount of the qualified payments actually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/B", some 27⟩, rules := [{ kind := .effect, who := "hypothetical earnings on actual payments", what := "subtracted in excess calculation under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/C/3", some 31⟩], quote := "earnings on those payments, determined hypothetically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/C", some 28⟩, rules := [{ kind := .effect, who := "double inclusion amounts", what := "subtracted under (c)(1)(ii) to extent required to prevent double inclusion", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/C/3", some 31⟩], quote := "To the extent required to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/C/3", some 31⟩, rules := [{ kind := .definition, who := "due date", what := "specified date in instrument, or last day of calendar year", quote := "due date” is that date specified" },
        { kind := .definition, who := "appropriate discount rate", what := "discount rate applied in valuing qualified payment right under 2701", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "discount rate that was applied in" },
        { kind := .effect, who := "payment of unpaid qualified payment", what := "applied starting with earliest unpaid qualified payment", quote := "applied in satisfaction of unpaid qualified" },
        { kind := .effect, who := "excess payment", what := "treated as prepayment of future qualified payments", quote := "treated as a prepayment of future" },
        { kind := .effect, who := "debt obligation", what := "is qualified payment if compound interest rate adequate and term <= 4 years", quote := "transfer of a debt obligation bearing" },
        { kind := .effect, who := "equity interest", what := "payment in form of equity interest is not qualified payment", quote := "payment in the form of an" },
        { kind := .effect, who := "qualified payment", what := "treated as made on due date if made within four years", quote := "treated as having been made on" },
        { kind := .effect, who := "individual", what := "increase to estate or gifts limited to applicable percentage of excess", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c/6/i/A", some 38⟩, ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/6/i/B", some 41⟩], quote := "limited to the applicable percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/6/i/A", some 38⟩, rules := [{ kind := .effect, who := "subordinate interests and redemptions", what := "included in limitation excess calculation under paragraph (c)(6)(i)(A)", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "fair market value of all outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "c/6/i/B", some 41⟩, rules := [{ kind := .effect, who := "subordinate interests at transfer", what := "subtracted in limitation excess calculation under paragraph (c)(6)(i)(B)", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "fair market value of all outstanding" },
        { kind := .effect, who := "subordinate interests", what := "fair market value determined without regard to section 25.2701-3(c)", refs := [⟨UsLaw.Cfr.T26.«s25.2701-3», "c", some 28⟩], quote := "determined without regard to § 25.2701-3(c)" },
        { kind := .definition, who := "applicable percentage", what := "shares held on taxable event divided by total outstanding shares", quote := "dividing the number of shares or" },
        { kind := .effect, who := "individual", what := "applicable percentage equals largest applicable percentage if multiple classes held", quote := "equal to the largest applicable percentage" },
        { kind := .permission, who := "interest holder", what := "elect to treat payment over 4 years late as taxable event", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c", some 20⟩], quote := "may elect to treat as a" },
        { kind := .effect, who := "election", what := "revocable only with consent of Commissioner", quote := "revocable only with the consent of" },
        { kind := .exemption, who := "taxable event by election", what := "limitation in paragraph (c)(6) does not apply", refs := [⟨UsLaw.Cfr.T26.«s25.2701-4», "c/1/ii/C/3", some 31⟩], quote := "limitation described in paragraph (c)(6)" },
        { kind := .permission, who := "recipient", what := "make election by statement on timely Form 709", quote := "election may be made by attaching" },
        { kind := .effect, who := "taxable event", what := "deemed to occur on date qualified payment received", cond := ["election made on timely Form 709"], quote := "deemed to occur on the date" },
        { kind := .permission, who := "recipient", what := "make election by statement on late Form 709", quote := "election may be made by attaching" },
        { kind := .effect, who := "taxable event", what := "deemed first day of month preceding late return filing", cond := ["election made on late return during life"], quote := "first day of the month immediately" },
        { kind := .effect, who := "taxable event", what := "deemed later of death or month first day preceding filing", cond := ["late election made after death of interest holder"], quote := "deemed to occur on the later" },
        { kind := .duty, who := "electing individual", what := "statement must provide electing individual and interest holder name, address, TIN", quote := "Provide the name, address, and taxpayer" },
        { kind := .duty, who := "electing individual", what := "statement must indicate taxable event election under paragraph (d)", quote := "Indicate that a taxable event election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "d/3/iii/C", some 55⟩, rules := [{ kind := .duty, who := "electing individual", what := "statement must disclose qualified payment right nature, due dates, payments", quote := "Disclose the nature of the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "d/3/iii/D", some 56⟩, rules := [{ kind := .duty, who := "electing individual", what := "statement must state transferor name, transfer date, and discount rate", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "State the name of the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-4», "d/3/iii/E", some 57⟩, rules := [{ kind := .duty, who := "electing individual", what := "statement must state resulting amount of increase in taxable gifts", quote := "State the resulting amount of increase" },
        { kind := .other, who := "individual", what := "example illustrates rules of paragraph (d)", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "example illustrates the rules of this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 13, some 14, some 15, some 16, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 38, some 41, some 55, some 56, some 57] }

noncomputable def c_s25_2701_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "a", some 0⟩, rules := [{ kind := .right, who := "initial transferor", what := "reduce taxable gifts or adjusted taxable gifts", refs := [⟨UsLaw.Cfr.T26.«s25.2701-5», "e", some 19⟩, ⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "b", some 5⟩, rules := [{ kind := .effect, who := "amount of reduction", what := "is lesser of paragraph (b)(1) or (b)(2)", exc := ["/us/cfr/t26/s25.2701-5/c/3/iv, /us/cfr/t26/s25.2701-5/e", "/us/cfr/t26/s25.2701-5/g"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "amount of reduction", what := "amount initial transferor's taxable gifts were increased", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "amount of reduction", what := "duplicated amount under paragraph (c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "c", some 8⟩, rules := [{ kind := .definition, who := "duplicated amount", what := "amount subsequent transfer tax value exceeds initial value", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2701-3», "b/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "c/3/ii", some 13⟩, rules := [{ kind := .effect, who := "section 2701 interest held by family member", what := "deemed transferred at initial transferor's death", cond := ["interest not included in gross estate"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/45", some 101⟩, ⟨UsLaw.Cfr.T26.«s25.2701-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.2701-5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "e/3/ii/A", some 25⟩, rules := [{ kind := .effect, who := "consenting spouse's gifts", what := "aggregate sum reduced to eliminate section 2701", cond := ["consenting spouse survives donor spouse"], refs := [⟨UsLaw.Usc.T26.«s2502», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2001», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s2101», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s2001», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s2101», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "e/3/ii/B", some 26⟩, rules := [{ kind := .effect, who := "consenting spouse", what := "ceases to be treated as initial transferor", exc := ["excess reduction carried forward under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-5», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2001», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s2001», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s2101», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s2101», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "g/1", some 31⟩, rules := [{ kind := .exemption, who := "reduction", what := "unavailable if double taxation is otherwise avoided", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-5», "g/2", some 32⟩, rules := [{ kind := .exemption, who := "reduction", what := "unavailable if reduction previously taken under section 2701(e)(6)", refs := [⟨UsLaw.Usc.T26.«s2701», "e/6", some 106⟩], quote := "" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 13, some 25, some 26, some 31, some 32] }

noncomputable def c_s25_2701_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-6», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "treated as holding equity interest held indirectly", scope := "/us/usc/t26/s2701", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "treated as holding an equity interest" },
        { kind := .effect, who := "individual", what := "holds interest in manner attributing largest ownership", cond := ["held in more than one capacity"], quote := "attributes the largest total ownership" },
        { kind := .effect, who := "higher-tier entities", what := "receive attribution of equity interest from lower-tier", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "", none⟩], quote := "attributed to higher-tier entities" },
        { kind := .effect, who := "person", what := "considered to hold corporation's equity interest proportionately", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "", none⟩], quote := "considered to hold an equity interest" },
        { kind := .effect, who := "person", what := "considered to hold partnership's equity interest proportionately", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "", none⟩], quote := "larger of the person's profits" },
        { kind := .effect, who := "person", what := "holds estate or trust interest reachable by benefit", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "", none⟩], quote := "beneficial interest therein may be satisfied" },
        { kind := .effect, who := "beneficiary", what := "not considered holder of equity interest", cond := ["cannot receive distribution with respect to interest"], quote := "not considered the holder of" },
        { kind := .effect, who := "person", what := "considered to hold trust equity interest", cond := ["distributions may be made from income/proceeds"], quote := "distributions from a trust is considered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-6», "a/4/ii/A", some 7⟩, rules := [{ kind := .definition, who := "property held by a decedent's estate", what := "property subject to estate claims and administration expenses", quote := "Property is held by a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-6», "a/4/ii/B", some 8⟩, rules := [{ kind := .definition, who := "beneficial interest in a trust or estate", what := "interest where person may receive distributions", exc := ["payments for full and adequate consideration"], quote := "holds a beneficial interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-6», "a/4/ii/C", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "holds equity interest held by grantor trust", cond := ["considered owner under subpart E"], quote := "holds an equity interest held by" },
        { kind := .effect, who := "individual", what := "holds trust interest up to fractional share value", cond := ["owner of only fractional share"], quote := "except to the extent that the" },
        { kind := .effect, who := "class member", what := "applicable retained interest attributed by designated priority", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "a/5/i/D", some 15⟩], quote := "attributed within that class in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-6», "a/5/i/D", some 15⟩, rules := [{ kind := .effect, who := "class member", what := "subordinate equity interest attributed by designated priority", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "a/5/ii/E", some 21⟩, ⟨UsLaw.Cfr.T26.«s25.2701-6», "a/5/ii/F", some 22⟩], quote := "attributed within that class in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-6», "a/5/ii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-6», "a/5/ii/F", some 22⟩, rules := [] }],
    worded := [some 0, some 7, some 8, some 9, some 15, some 21, some 22] }

noncomputable def c_s25_2701_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules treating applicable retained interest as separate", scope := "/us/usc/t26/s2701", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "prescribe rules under which an applicable" },
        { kind := .power, who := "Commissioner", what := "treat applicable retained interest as separate upon request", scope := "/us/usc/t26/s2701", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "treat any applicable retained interest as" }] }],
    worded := [none] }

noncomputable def c_s25_2701_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2701-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2701-8», "", none⟩, rules := [{ kind := .effect, who := "§§ 25.2701-1 through 25.2701-4, 25.2701-6, 25.2701-7", what := "effective January 28, 1992", when := "as of January 28, 1992", refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2701-7», "", none⟩], quote := "effective as of January 28, 1992" },
        { kind := .permission, who := "taxpayers", what := "rely on reasonable interpretation of statutory provisions", when := "transfers made prior to January 28, 1992", quote := "rely on any reasonable interpretation of" }] }],
    worded := [none] }

noncomputable def c_s25_2702_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2702-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_2702_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2702-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/usc/t26/s2702", what := "provide special gift valuation rules for trust transfers", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "special rules to determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "b", some 1⟩, rules := [{ kind := .effect, who := "transferor or applicable family member", what := "retained interest value determined under § 25.2702-2(b)", cond := ["section 2702 applies to transfer"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "b", some 13⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "value of any interest in the" },
        { kind := .effect, who := "gift amount", what := "calculated by subtracting retained interests value from transferred property", cond := ["section 2702 applies to transfer"], refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "subtracting the value of the interests" },
        { kind := .effect, who := "retained interest", what := "valued at zero", cond := ["not a qualified interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "", none⟩], quote := "retained interest is generally valued at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "incomplete gift", what := "section 2702 does not apply", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "transfer no portion of which would" },
        { kind := .effect, who := "transfer", what := "treated as incomplete as to undivided fractional share", cond := ["wholly incomplete as to that share"], quote := "treated as incomplete as to that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "personal residence trust transfer", what := "section 2702 does not apply", refs := [⟨UsLaw.Cfr.T26.«s25.2702-5», "", none⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "transfer in trust that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/3/i", some 6⟩, rules := [{ kind := .exemption, who := "charitable remainder trust transfer", what := "section 2702 does not apply", when := "on or after May 19, 1997", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩, ⟨UsLaw.Usc.T26.«s664», "d/1", some 13⟩, ⟨UsLaw.Usc.T26.«s664», "d/2", some 18⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "transfer to a pooled income fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/3/ii", some 7⟩, rules := [{ kind := .exemption, who := "pre-May 19, 1997 trust transfer", what := "section 2702 does not apply", cond := ["remainder qualifies for section 2522 deduction"], when := "before May 19, 1997", refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "remainder interest in the trust qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "pooled income fund transfer", what := "section 2702 does not apply", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "transfer of property to a pooled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "charitable lead trust transfer", what := "section 2702 does not apply", cond := ["only other interest qualifies under section 2522"], refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "transfer in trust if the only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "remainder interest assignment", what := "section 2702 does not apply", cond := ["only retained interest is discretionary independent trustee distributions"], refs := [⟨UsLaw.Usc.T26.«s674», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "assignment of a remainder interest if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "property settlement transfer", what := "section 2702 does not apply", cond := ["deemed full consideration under section 2516"], refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "deemed to be for full and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-1», "c/8", some 12⟩, rules := [{ kind := .exemption, who := "Qualified Domestic Trust transfer or assignment", what := "section 2702 does not apply", exc := ["described in section 2702(a)(3)(A)(ii) or 2702(c)(4)"], refs := [⟨UsLaw.Cfr.T26.«s20.2056A-4», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s2702», "a/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s2702», "c/4", some 21⟩], quote := "Qualified Domestic Trust under the circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_2702_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2702-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of the family", what := "individual's spouse, ancestors, descendants, siblings, and spouses thereof", quote := "member of the family means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transfer in trust", what := "transfer to new/existing trust or assignment of interest", quote := "A transfer in trust includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "power of appointment", what := "not a transfer in trust", cond := ["not a transfer under chapter 12"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "a/2", some 2⟩], quote := "not a transfer under chapter 12" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "qualified disclaimer", what := "not a transfer in trust", refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "execution of a qualified disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "retained", what := "held by same individual both before and after transfer", quote := "Retained means held by the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/4", some 6⟩, rules := [{ kind := .definition, who := "interest in trust", what := "includes power causing transfer to be incomplete gift", quote := "An interest in trust includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/5", some 7⟩, rules := [{ kind := .definition, who := "holder", what := "person (or estate) receiving annuity or unitrust interest", quote := "The holder is the person to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/6", some 8⟩, rules := [{ kind := .definition, who := "qualified interest", what := "qualified annuity, unitrust, or remainder interest", refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "d", some 20⟩], quote := "Qualified interest means a qualified annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/7", some 9⟩, rules := [{ kind := .definition, who := "qualified annuity interest", what := "interest meeting requirements of § 25.2702-3(b) and (d)", refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "d", some 20⟩], quote := "Qualified annuity interest means an interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/8", some 10⟩, rules := [{ kind := .definition, who := "qualified unitrust interest", what := "interest meeting requirements of § 25.2702-3(c) and (d)", refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "d", some 20⟩], quote := "Qualified unitrust interest means an interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/9", some 11⟩, rules := [{ kind := .definition, who := "qualified remainder interest", what := "interest meeting all requirements of § 25.2702-3(f)", refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "f", some 32⟩], quote := "Qualified remainder interest means an interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/10", some 12⟩, rules := [{ kind := .definition, who := "governing instrument", what := "instrument creating and governing operation of trust", quote := "Governing instrument means the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "b", some 13⟩, rules := [{ kind := .effect, who := "retained interest", what := "value is zero", exc := ["qualified interest or tangible property exception"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s664», "", none⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "value of any interest retained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩, rules := [{ kind := .effect, who := "retained term interest", what := "valued at fair market value established by transferor", cond := ["meets tangible property requirements", "transferor establishes willing buyer price"], exc := ["qualified interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "c/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "c/2/i/B", some 21⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "c/2/ii", some 22⟩, ⟨UsLaw.Usc.T26.«s2702», "", none⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "value of a retained term interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "c/2/i/A", some 20⟩, rules := [{ kind := .effect, who := "tangible property rule", what := "applies only if no depreciation or depletion allowable", refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩], quote := "no deduction for depreciation or depletion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "c/2/i/B", some 21⟩, rules := [{ kind := .effect, who := "tangible property rule", what := "applies only if nonexercise does not increase remainder", refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩], quote := "failure to exercise any rights" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-2», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "term interest property", what := "rules on de minimis improvements, conversion, additions, examples", refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "b/1", some 14⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "Exception for de minimis amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 20, some 21, some 22] }

noncomputable def c_s25_2702_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2702-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 25.2702-3", what := "provide rules for determining qualified interests", quote := "provides rules for determining if an interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "b", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "qualified annuity interest only if meeting paragraph requirements", refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "c/4", some 19⟩], quote := "qualified annuity interest only if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified annuity interest", what := "irrevocable right to receive a fixed amount", quote := "irrevocable right to receive a fixed amount" },
        { kind := .duty, who := "trustee", what := "pay annuity amount to holder at least annually", quote := "payable to (or for the benefit" },
        { kind := .effect, who := "right of withdrawal", what := "not a qualified annuity interest", quote := "right of withdrawal, whether or not cumulative" },
        { kind := .effect, who := "issuance of debt or option", what := "does not constitute payment of annuity amount", quote := "does not constitute payment of the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "fixed amount", what := "stated dollar amount payable at least annually up to 120 percent", quote := "stated dollar amount payable periodically" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "fixed amount", what := "fixed fraction of initial trust value up to 120 percent", quote := "fixed fraction or percentage of the initial" },
        { kind := .effect, who := "annuity interest", what := "permits excess income paid to holder without failing qualification", quote := "does not fail to be a qualified" },
        { kind := .effect, who := "right to excess income", what := "not qualified interest and excluded from valuation", quote := "not a qualified interest and is not" },
        { kind := .duty, who := "governing instrument", what := "require incorrect valuation adjustments under § 1.664-2(a)(1)(iii)", cond := ["annuity stated as fraction of trust value"], refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/iii", some 14⟩], quote := "governing instrument must contain provisions meeting" },
        { kind := .permission, who := "trustee", what := "pay annuity based on anniversary date or taxable year", quote := "payable based on either the anniversary date" },
        { kind := .duty, who := "trustee", what := "prorate final annuity payment if less than 12 months", cond := ["payment made based on anniversary date"], quote := "proration of the annuity amount is required" },
        { kind := .duty, who := "trustee", what := "prorate annuity payment for short taxable years", cond := ["payment made based on taxable year"], quote := "proration of the annuity amount is required" },
        { kind := .effect, who := "prorated amount", what := "annual amount multiplied by short period days over 365 or 366", quote := "prorated amount is the annual annuity amount" },
        { kind := .duty, who := "trustee", what := "pay annuity within 105 days after anniversary date", cond := ["payment based on anniversary date"], quote := "paid no later than 105 days" },
        { kind := .duty, who := "trustee", what := "pay annuity by tax return deadline without extensions", cond := ["payment based on taxable year"], refs := [⟨UsLaw.Cfr.T26.«s1.671-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.671-4», "b", some 1⟩], quote := "no later than the date by which" },
        { kind := .duty, who := "governing instrument", what := "prohibit additional contributions to trust", quote := "governing instrument must prohibit additional contributions" },
        { kind := .effect, who := "interest", what := "qualified unitrust interest only if meeting paragraph requirements", refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "c/4", some 19⟩], quote := "qualified unitrust interest only if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "c/1", some 13⟩, rules := [{ kind := .definition, who := "qualified unitrust interest", what := "irrevocable right to receive fixed percentage of annual net assets", quote := "irrevocable right to receive payment periodically" },
        { kind := .duty, who := "trustee", what := "pay unitrust amount to holder at least annually", quote := "unitrust amount must be payable" },
        { kind := .effect, who := "right of withdrawal", what := "not a qualified unitrust interest", quote := "right of withdrawal, whether or not cumulative" },
        { kind := .effect, who := "issuance of debt or option", what := "does not constitute payment of unitrust amount", quote := "does not constitute payment of the unitrust" },
        { kind := .definition, who := "fixed percentage", what := "annual percentage of assets up to 120 percent of prior", quote := "fixed percentage is a fraction or percentage" },
        { kind := .effect, who := "unitrust interest", what := "permits excess income paid to holder without failing qualification", quote := "does not fail to be a qualified unitrust" },
        { kind := .effect, who := "right to excess income", what := "not qualified interest and excluded from valuation", quote := "not a qualified interest and is not taken" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "c/2", some 17⟩, rules := [{ kind := .duty, who := "governing instrument", what := "require incorrect valuation adjustments under § 1.664-3(a)(1)(iii)", quote := "governing instrument must contain provisions meeting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "c/3", some 18⟩, rules := [{ kind := .permission, who := "trustee", what := "pay unitrust based on anniversary date or taxable year", quote := "payable based on either the anniversary date" },
        { kind := .duty, who := "trustee", what := "prorate final unitrust payment if less than 12 months", cond := ["payment made based on anniversary date"], quote := "proration of the unitrust amount is required" },
        { kind := .duty, who := "trustee", what := "prorate unitrust payment for short taxable years", cond := ["payment made based on taxable year"], quote := "proration of the unitrust amount is required" },
        { kind := .effect, who := "prorated amount", what := "annual amount multiplied by short period days over 365 or 366", quote := "prorated amount is the annual unitrust amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "c/4", some 19⟩, rules := [{ kind := .duty, who := "trustee", what := "pay unitrust within 105 days after anniversary date", cond := ["payment based on anniversary date"], quote := "paid no later than 105 days" },
        { kind := .duty, who := "trustee", what := "pay unitrust by tax return deadline without extensions", cond := ["payment based on taxable year"], refs := [⟨UsLaw.Cfr.T26.«s1.671-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.671-4», "b", some 1⟩], quote := "no later than the date by which" },
        { kind := .effect, who := "interest", what := "qualified interest only if meeting definition exclusively from creation", quote := "must be a qualified annuity interest in" },
        { kind := .duty, who := "trustee", what := "pay qualified interest in any event for fixed term", exc := ["holder death or spouse revocation right"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "a/6", some 8⟩], quote := "must be payable in any event to" },
        { kind := .duty, who := "governing instrument", what := "prohibit distributions to non-holders during qualified interest term", quote := "governing instrument must prohibit distributions from" },
        { kind := .duty, who := "governing instrument", what := "fix ascertainable term for life, years, or shorter", quote := "governing instrument must fix the term" },
        { kind := .effect, who := "successive term interests", what := "treated as same term interest for same individual", quote := "Successive term interests for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "d/5", some 25⟩, rules := [{ kind := .duty, who := "governing instrument", what := "prohibit commutation of holder's interest", quote := "governing instrument must prohibit commutation (prepayment)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "d/6", some 26⟩, rules := [{ kind := .duty, who := "trust instrument", what := "prohibit issuing debt or options for payment obligations", cond := ["trust created on or after September 20, 1999"], when := "on or after September 20, 1999", quote := "trust instrument must prohibit the trustee" },
        { kind := .effect, who := "interest", what := "treated as qualified interest", cond := ["debt or options not issued after September 20, 1999", "pre-existing debt paid and options terminated by December 31, 1999"], when := "prior to September 20, 1999", refs := [⟨UsLaw.Usc.T26.«s2702», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "treated as a qualified interest under" },
        { kind := .effect, who := "interest", what := "qualified remainder interest only if meeting all requirements", refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "f/1/i", some 34⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "f/1/ii", some 35⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "f/1/iii", some 36⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "f/1/iv", some 37⟩], quote := "qualified remainder interest only if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "f/1/i", some 34⟩, rules := [{ kind := .effect, who := "interest", what := "qualified remainder interest in every respect", quote := "qualified remainder interest in every respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "f/1/ii", some 35⟩, rules := [{ kind := .effect, who := "interest", what := "meets definition and functions exclusively from creation", quote := "functions exclusively as a qualified interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "f/1/iii", some 36⟩, rules := [{ kind := .effect, who := "interest", what := "payable to beneficiary or estate in all events", quote := "non-contingent only if it is payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-3», "f/1/iv", some 37⟩, rules := [{ kind := .effect, who := "interest", what := "non-remainder interests are qualified annuity or unitrust interests", quote := "other than non-contingent remainder interests, are" },
        { kind := .definition, who := "remainder interest", what := "right to receive trust property or share on termination", quote := "Remainder interest is the right to" },
        { kind := .effect, who := "stated or pecuniary amount", what := "not a remainder interest", quote := "stated or pecuniary amount is not a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 13, some 17, some 18, some 19, some 25, some 26, some 34, some 35, some 36, some 37] }

noncomputable def c_s25_2702_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2702-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-4», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer of an interest with term interests", what := "is treated as a transfer in trust", scope := "/us/usc/t26/s2702", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "treated as a transfer in trust" },
        { kind := .definition, who := "term interest", what := "one of a series of successive interests", quote := "one of a series of successive" },
        { kind := .exemption, who := "fee interest held concurrently", what := "is not a term interest", quote := "does not include a fee interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-4», "b", some 1⟩, rules := [{ kind := .exemption, who := "leasehold interest", what := "is not a term interest", cond := ["lease is for full and adequate consideration"], quote := "is not a term interest to the extent" },
        { kind := .effect, who := "lease", what := "is considered for full and adequate consideration", cond := ["good faith effort made to determine fair rental value", "terms conform to value determined"], quote := "considered for full and adequate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-4», "c", some 2⟩, rules := [{ kind := .effect, who := "individual acquiring a term interest", what := "is treated as acquiring entire property and transferring family members' interests", cond := ["family members acquire interest in same transaction"], scope := "/us/usc/t26/s2702", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "treated as acquiring the entire property" },
        { kind := .effect, who := "amount of individual's gift", what := "will not exceed consideration furnished by individual for all interests", scope := "c", quote := "will not exceed the amount of consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-4», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2702_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2702-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transfer in trust", what := "section 2702 does not apply", cond := ["meeting the requirements of this section"], refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "Section 2702 does not apply to" },
        { kind := .effect, who := "trust meeting qualified personal residence trust requirements", what := "treated as a personal residence trust", refs := [⟨UsLaw.Cfr.T26.«s25.2702-5», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/ii", some 10⟩], quote := "treated as a personal residence trust" },
        { kind := .effect, who := "trust of which term holder is grantor", what := "not a personal residence trust", cond := ["term holder already holds term interests in two qualifying trusts"], quote := "not a personal residence trust (or a qualified" },
        { kind := .effect, who := "trusts holding fractional interests in same residence", what := "treated as one trust", quote := "treated as one trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "noncompliant trust", what := "treated as satisfying regulatory requirements", cond := ["modified by judicial or nonjudicial reformation"], quote := "will, nonetheless, be treated as satisfying" },
        { kind := .duty, who := "trustee or grantor", what := "commence reformation within 90 days after gift tax return due date", cond := ["trust created after December 31, 1996"], refs := [⟨UsLaw.Usc.T26.«s6075», "", none⟩], quote := "reformation must be commenced within 90 days" },
        { kind := .duty, who := "grantor or grantor's spouse", what := "attach statement to gift tax return", cond := ["reformation not completed by return due date"], quote := "must attach a statement to the gift" },
        { kind := .duty, who := "trustee or grantor", what := "commence reformation within 90 days after December 23, 1997", cond := ["trust created before January 1, 1997"], quote := "must be commenced within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "b", some 3⟩, rules := [{ kind := .definition, who := "personal residence trust", what := "trust prohibited from holding assets other than one personal residence", refs := [⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/ii", some 10⟩], quote := "personal residence trust is a trust" },
        { kind := .permission, who := "term holder of trust", what := "may pay trust expenses directly", quote := "Expenses of the trust whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/i/A", some 7⟩, rules := [{ kind := .definition, who := "personal residence of a term holder", what := "principal residence of term holder", scope := "b", refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "principal residence of the term holder (within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/i/B", some 8⟩, rules := [{ kind := .definition, who := "personal residence of a term holder", what := "one other residence of term holder", scope := "b", refs := [⟨UsLaw.Usc.T26.«s280A», "d/1", some 23⟩, ⟨UsLaw.Usc.T26.«s280A», "d/2", some 26⟩], quote := "One other residence of the term holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/i/C", some 9⟩, rules := [{ kind := .definition, who := "personal residence of a term holder", what := "undivided fractional interest in principal or other residence", scope := "b", quote := "An undivided fractional interest in either" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "spouses", what := "may transfer interests in same residence to same personal residence trust", cond := ["governing instrument prohibits concurrent term interest with third party"], scope := "b", quote := "spouses may transfer their interests in the" },
        { kind := .definition, who := "qualified proceeds", what := "proceeds payable from damage, destruction, or involuntary conversion", cond := ["governing instrument requires reinvestment within two years"], scope := "b", refs := [⟨UsLaw.Usc.T26.«s1033», "", none⟩], quote := "Qualified proceeds means the proceeds payable as" },
        { kind := .definition, who := "qualified personal residence trust", what := "trust meeting all requirements of paragraph (c)", scope := "ii", quote := "qualified personal residence trust is a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/2/i/A", some 18⟩, rules := [{ kind := .definition, who := "personal residence of a term holder", what := "principal residence of term holder", scope := "ii", refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "principal residence of the term holder (within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/2/i/B", some 19⟩, rules := [{ kind := .definition, who := "personal residence of a term holder", what := "one other residence of term holder", scope := "ii", refs := [⟨UsLaw.Usc.T26.«s280A», "d/1", some 23⟩, ⟨UsLaw.Usc.T26.«s280A», "d/2", some 26⟩], quote := "One other residence of the term holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/2/i/C", some 20⟩, rules := [{ kind := .definition, who := "personal residence of a term holder", what := "undivided fractional interest in principal or other residence", scope := "ii", quote := "An undivided fractional interest in either" },
        { kind := .duty, who := "governing instrument", what := "require trust income distributed to term holder at least annually", scope := "ii", quote := "governing instrument must require that any income" },
        { kind := .duty, who := "governing instrument", what := "prohibit corpus distributions to any beneficiary other than transferor", when := "prior to expiration of retained term interest", scope := "ii", quote := "governing instrument must prohibit distributions of corpus" },
        { kind := .duty, who := "governing instrument", what := "prohibit trust from holding assets other than one personal residence", exc := ["permitted under paragraph (c)(5)(ii) or (c)(8)"], scope := "ii", quote := "governing instrument must prohibit the trust from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/5/ii/A/1/i", some 31⟩, rules := [{ kind := .effect, who := "addition of cash", what := "permitted for expenses payable within six months", scope := "ii", quote := "payment of trust expenses (including mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/5/ii/A/1/ii", some 32⟩, rules := [{ kind := .effect, who := "addition of cash", what := "permitted for improvements payable within six months", scope := "ii", quote := "improvements to the residence to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/5/ii/A/1/iii", some 33⟩, rules := [{ kind := .effect, who := "addition of cash", what := "permitted for initial residence purchase within three months", cond := ["trustee previously contracted to purchase residence"], scope := "ii", quote := "purchase by the trust of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/5/ii/A/1/iv", some 34⟩, rules := [{ kind := .effect, who := "addition of cash", what := "permitted for replacement residence purchase within three months", cond := ["trustee previously contracted to purchase residence"], scope := "ii", quote := "purchase by the trust of a residence" },
        { kind := .duty, who := "governing instrument", what := "require trustee determine excess cash quarterly and distribute to term holder", cond := ["additions of cash permitted"], scope := "ii", quote := "require that the trustee determine, not less" },
        { kind := .duty, who := "governing instrument", what := "require undistributed expense cash distributed within 30 days of termination", scope := "ii", quote := "distributed outright to the term holder within" },
        { kind := .permission, who := "governing instrument", what := "may permit additions and holding of improvements", cond := ["residence as improved meets personal residence requirements"], scope := "ii", quote := "governing instrument may permit improvements to the" },
        { kind := .permission, who := "governing instrument", what := "may permit sale of residence and holding proceeds in separate account", scope := "ii", quote := "governing instrument may permit the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/5/ii/D", some 38⟩, rules := [{ kind := .permission, who := "governing instrument", what := "may permit holding insurance policies and damage or destruction proceeds", scope := "ii", quote := "governing instrument may permit the trust to" },
        { kind := .duty, who := "governing instrument", what := "prohibit commutation of term holder's interest", scope := "ii", quote := "governing instrument must prohibit commutation (prepayment)" },
        { kind := .duty, who := "governing instrument", what := "provide trust ceases on cessation of personal residence use", scope := "ii", quote := "governing instrument must provide that a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/7/iii/A/1", some 48⟩, rules := [{ kind := .duty, who := "governing instrument", what := "provide trust ceases two years after damage or destruction", exc := ["repairs completed or new residence acquired"], scope := "ii", quote := "trust ceases to be a qualified personal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/7/iii/A/2", some 49⟩, rules := [{ kind := .duty, who := "governing instrument", what := "provide uninvested assets distributed or converted within 30 days of cessation", scope := "ii", quote := "governing instrument must provide that, within 30" },
        { kind := .duty, who := "governing instrument", what := "require annuity amount meet formula requirements", scope := "ii", quote := "governing instrument must require that the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/8/ii/C/2/i", some 62⟩, rules := [{ kind := .effect, who := "annuity factor", what := "determined for original term of term holder's interest", scope := "ii", quote := "For the original term of the term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/8/ii/C/2/ii", some 63⟩, rules := [{ kind := .effect, who := "annuity factor", what := "determined at rate used in valuing retained interest at original transfer", scope := "ii", quote := "rate used in valuing the retained interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/8/ii/C/3", some 64⟩, rules := [{ kind := .effect, who := "annuity amount", what := "multiplied by excess FMV fraction when portion continues as QPRT", scope := "ii", quote := "multiplied by a fraction. The numerator of" },
        { kind := .duty, who := "governing instrument", what := "prohibit selling or transferring residence to grantor or controlled entity", scope := "ii", quote := "governing instrument must prohibit the trust from" },
        { kind := .other, who := "example", what := "illustrates personal residence trust and QPRT rules", scope := "ii", quote := "The following examples illustrate rules of this" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 18, some 19, some 20, some 31, some 32, some 33, some 34, some 38, some 48, some 49, some 62, some 63, some 64] }

noncomputable def c_s25_2702_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2702-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "reduction in aggregate taxable gifts", cond := ["individual subsequently transfers by gift interest previously valued"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "b/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩, ⟨UsLaw.Cfr.T26.«s25.2702-6», "b", some 6⟩], quote := "" },
        { kind := .definition, who := "aggregate taxable gifts", what := "aggregate sum of taxable gifts for calendar year", refs := [⟨UsLaw.Usc.T26.«s2502», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-6», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "individual's estate", what := "reduction in adjusted taxable gifts under section 2001", cond := ["term interest included in gross estate solely under section 2033"], refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2702-6», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-6», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "individual's estate", what := "reduction in adjusted taxable gifts under section 2001", cond := ["remainder interest included and previously valued under section 25.2702-2"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "b/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2702-6», "b", some 6⟩], quote := "" },
        { kind := .permission, who := "individual", what := "assign one-half of reduction amount to consenting spouse", cond := ["subsequent transfer treated as made one-half by spouse"], quote := "" },
        { kind := .duty, who := "individual", what := "attach assignment to Form 709 reporting split gift", cond := ["individual assigns reduction amount to spouse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-6», "b", some 6⟩, rules := [{ kind := .effect, who := "amount of reduction", what := "lesser of paragraph (b)(1)(i) increase or paragraph (b)(1)(ii) increase", refs := [⟨UsLaw.Cfr.T26.«s25.2702-6», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2702-6», "b/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-6», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "taxable gifts increase", what := "increase from valuing interest under section 25.2702-2 at initial transfer", refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "b/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-6», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "transfer increase", what := "increase in taxable gifts or gross estate from subsequent transfer", quote := "" },
        { kind := .effect, who := "section 2503(b) exclusion", what := "applies first to other transfers in year", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "b/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "c", some 16⟩], quote := "" },
        { kind := .effect, who := "reduction amount", what := "reduced to extent section 2001 applies to reduce adjusted gifts", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2702-6», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-6», "c", some 12⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 6, some 8, some 9, some 12] }

noncomputable def c_s25_2702_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2702-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2702-7», "", none⟩, rules := [{ kind := .effect, who := "§§ 25.2702-1 through 25.2702-6", what := "apply as of January 28, 1992", exc := ["otherwise provided in section"], when := "as of January 28, 1992", refs := [⟨UsLaw.Cfr.T26.«s25.2702-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2702-6», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayers", what := "rely on reasonable interpretation of statutory provisions", when := "prior to January 28, 1992", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "" },
        { kind := .effect, who := "proposed and final regulations", what := "considered reasonable interpretation of statutory provisions", refs := [⟨UsLaw.Usc.T26.«s2702», "", none⟩], quote := "" },
        { kind := .effect, who := "specified sentences of § 25.2702-5", what := "apply to trusts created after May 16, 1996", cond := ["trust created after May 16, 1996"], when := "after May 16, 1996", refs := [⟨UsLaw.Cfr.T26.«s25.2702-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/9", some 65⟩], quote := "" },
        { kind := .effect, who := "specified provisions of §§ 25.2702-2 and 25.2702-3", what := "apply for trusts created on or after July 26, 2004", cond := ["trust created on or after July 26, 2004"], when := "on or after July 26, 2004", refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "a/5", some 7⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/6", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "d/2", some 22⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "d/4", some 24⟩, ⟨UsLaw.Cfr.T26.«s25.2702-3», "e", some 31⟩], quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "challenge prior application of changes to Examples 5 and 6", refs := [⟨UsLaw.Cfr.T26.«s25.2702-3», "e", some 31⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2703_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "a", some 0⟩, rules := [{ kind := .effect, who := "property value", what := "determined without regard to any right or restriction", scope := "subtitle B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "right or restriction", what := "option, agreement, or right to acquire or use property below FMV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "right or restriction", what := "restriction on right to sell or use property", quote := "" },
        { kind := .effect, who := "right or restriction", what := "may be in partnership agreement, articles, bylaws, or capital structure", quote := "" },
        { kind := .exemption, who := "perpetual real property restriction", what := "not treated as right or restriction", cond := ["qualified for deduction under section 2522(d) or 2055(f)"], refs := [⟨UsLaw.Usc.T26.«s2522», "d", some 25⟩, ⟨UsLaw.Usc.T26.«s2055», "f", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "b", some 7⟩, rules := [{ kind := .exemption, who := "right or restriction", what := "section does not apply", cond := ["satisfies paragraphs (b)(1)(i), (b)(1)(ii), and (b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "exception requirement 1", what := "right or restriction is bona fide business arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "exception requirement 2", what := "not device to transfer property to objects of bounty below consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "exception requirement 3", what := "terms comparable to similar arm's length arrangements", when := "at time right or restriction is created", quote := "" },
        { kind := .effect, who := "exception requirements", what := "each of three requirements must be independently satisfied", refs := [⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/iii", some 11⟩], quote := "" },
        { kind := .effect, who := "right or restriction", what := "meets all three requirements", cond := ["more than 50 percent owned by non-family members"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2701-2», "b/5", some 29⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/iii", some 11⟩], quote := "" },
        { kind := .effect, who := "arm's length comparability", what := "right or restriction obtainable in fair bargain among unrelated parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/4/ii", some 16⟩, rules := [{ kind := .effect, who := "evidence of general business practice", what := "not met by showing isolated comparables", quote := "" },
        { kind := .effect, who := "multiple rights or restrictions", what := "failure of one does not cause others to fail", refs := [⟨UsLaw.Cfr.T26.«s25.2703-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "b/1/iii", some 11⟩], quote := "" },
        { kind := .effect, who := "substantially modified right or restriction", what := "treated as created on date of modification", quote := "" },
        { kind := .definition, who := "substantial modification", what := "discretionary modification resulting in more than de minimis change", quote := "" },
        { kind := .effect, who := "failure to update", what := "presumed substantial modification unless showing update would not modify substantially", cond := ["terms require periodic updating"], quote := "" },
        { kind := .effect, who := "family member addition", what := "considered substantial modification", exc := ["mandatory", "added member generation no lower than lowest party"], refs := [⟨UsLaw.Usc.T26.«s2651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "c/2/i", some 21⟩, rules := [{ kind := .exemption, who := "substantial modification", what := "does not include modification required by terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "c/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "substantial modification", what := "does not include discretionary agreement modification not changing right/restriction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "c/2/iii", some 23⟩, rules := [{ kind := .exemption, who := "substantial modification", what := "does not include capitalization rate modification bearing fixed market relation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "c/2/iv", some 24⟩, rules := [{ kind := .exemption, who := "substantial modification", what := "does not include modification resulting in option price closer to FMV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-1», "d", some 25⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 7, some 9, some 10, some 11, some 16, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s25_2703_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2703-2», "", none⟩, rules := [{ kind := .effect, who := "§ 25.2703-1", what := "applies to right/restriction created or substantially modified after October 8, 1990", when := "effective January 28, 1992", refs := [⟨UsLaw.Cfr.T26.«s25.2703-1», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayers", what := "rely on reasonable interpretation of statutory provisions", when := "prior to January 28, 1992", quote := "" },
        { kind := .effect, who := "proposed and final regulations", what := "considered reasonable interpretation of statutory provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_2704_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2704-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "a", some 0⟩, rules := [{ kind := .effect, who := "lapse of right", what := "lapse of voting or liquidation right is treated as a transfer", cond := ["entity controlled by holder and family immediately before and after"], refs := [⟨UsLaw.Cfr.T26.«s25.2704-1», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s25.2704-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s25.2704-1», "d", some 20⟩], quote := "is a transfer by the individual" },
        { kind := .effect, who := "lapse during lifetime", what := "lapse of voting or liquidation right during lifetime is transfer by gift", quote := "lapse is a transfer by gift" },
        { kind := .effect, who := "lapse at death", what := "lapse occurring at holder's death is transfer includible in gross estate", quote := "lapse is a transfer includible in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "meaning given in § 25.2701-2(b)(5)", refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/5", some 29⟩], quote := "Control has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Member of the family", what := "meaning given in § 25.2702-2(a)(1)", refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "a/1", some 1⟩], quote := "Member of the family has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Directly or indirectly held", what := "held to extent value includible in gross estate if died pre-lapse", quote := "An interest is directly or indirectly held" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Voting right", what := "right to vote with respect to any matter of the entity", quote := "Voting right means a right to vote" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Liquidation right", what := "right or ability to compel entity to acquire equity interest", quote := "Liquidation right means a right or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "Subordinate", what := "meaning given in § 25.2701-3(a)(2)(iii)", refs := [⟨UsLaw.Cfr.T26.«s25.2701-3», "a/2/iii", some 5⟩], quote := "Subordinate has the meaning given it" },
        { kind := .effect, who := "temporary lapse", what := "lapse deemed to occur when lapse becomes permanent", cond := ["right restored only upon future event outside family control"], quote := "deemed to occur at the time the" },
        { kind := .effect, who := "source of right or lapse", what := "right or lapse may be conferred by State law or agreement", quote := "conferred by and may lapse by reason" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "b", some 11⟩, rules := [{ kind := .effect, who := "lapse of voting right", what := "occurs when presently exercisable voting right is restricted or eliminated", quote := "occurs at the time a presently exercisable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "c", some 12⟩, rules := [{ kind := .effect, who := "lapse of liquidation right", what := "occurs when presently exercisable liquidation right is restricted or eliminated", quote := "occurs at the time a presently exercisable" },
        { kind := .exemption, who := "transfer not restricting rights", what := "transfer resulting in lapse not subject to section if rights unrestricted", exc := ["transfer eliminates ability to compel acquisition of retained subordinate interest"], refs := [⟨UsLaw.Cfr.T26.«s25.2704-1», "a/2/vi", some 8⟩], quote := "not subject to this section if the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "c/2/i", some 15⟩, rules := [{ kind := .exemption, who := "section 2704(a)", what := "does not apply to extent family cannot liquidate interest post-lapse", refs := [⟨UsLaw.Usc.T26.«s2704», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2704», "b", some 8⟩], quote := "does not apply to the lapse of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "c/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "section 2704(a)", what := "does not apply to liquidation right previously valued under section 2701", refs := [⟨UsLaw.Usc.T26.«s2704», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2701», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2701-5», "", none⟩], quote := "does not apply to the lapse of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "c/2/iii", some 19⟩, rules := [{ kind := .exemption, who := "section 2704(a)", what := "does not apply to lapse occurring solely from change in State law", refs := [⟨UsLaw.Usc.T26.«s2704», "a", some 0⟩], quote := "does not apply to the lapse of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "d", some 20⟩, rules := [{ kind := .effect, who := "amount of transfer", what := "excess of pre-lapse value over post-lapse value of all interests", refs := [⟨UsLaw.Cfr.T26.«s25.2704-1», "d/1", some 21⟩, ⟨UsLaw.Cfr.T26.«s25.2704-1», "d/2", some 22⟩], quote := "excess, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-1», "f", some 24⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_2704_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2704-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-2», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable restriction", what := "disregarded in valuing transferred interest", cond := ["transfer to family member and entity controlled pre-transfer"], refs := [⟨UsLaw.Cfr.T26.«s25.2701-2», "b/5", some 29⟩, ⟨UsLaw.Cfr.T26.«s25.2702-2», "a/1", some 1⟩], quote := "any applicable restriction is disregarded in valuing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-2», "b", some 1⟩, rules := [{ kind := .definition, who := "applicable restriction", what := "limitation on liquidating entity more restrictive than State law", exc := ["commercially reasonable restriction by unrelated person", "Federal or State law restriction", "subject to section 2703"], refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s2703», "", none⟩], quote := "An applicable restriction is a limitation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-2», "c", some 2⟩, rules := [{ kind := .effect, who := "transferred interest", what := "valued as if restriction does not exist and under State law", refs := [⟨UsLaw.Usc.T26.«s2701», "", none⟩], quote := "valued as if the restriction does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-2», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2704_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.2704-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.2704-3», "", none⟩, rules := [{ kind := .effect, who := "§ 25.2704-1", what := "applies to lapses after January 28, 1992 of rights created after October 8, 1990", refs := [⟨UsLaw.Cfr.T26.«s25.2704-1», "", none⟩], quote := "applies to lapses occurring after January 28" },
        { kind := .effect, who := "§ 25.2704-2", what := "applies to transfers after January 28, 1992 under restrictions created after October 8, 1990", refs := [⟨UsLaw.Cfr.T26.«s25.2704-2», "", none⟩], quote := "applies to transfers occurring after January 28" },
        { kind := .permission, who := "taxpayers", what := "may rely on reasonable interpretation of statutory provisions for pre-1992 matters", when := "before January 28, 1992", refs := [⟨UsLaw.Usc.T26.«s2704», "a", some 0⟩], quote := "taxpayers may rely on any reasonable" }] }],
    worded := [none] }

noncomputable def c_s25_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to gift tax", what := "keep permanent books and records to establish gift amounts and deductions", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "keep such permanent books of account or" },
        { kind := .duty, who := "donor", what := "retain all documents and vouchers used in preparing gift tax return", refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩], quote := "All documents and vouchers used in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "donor", what := "furnish upon request copies of documents and other data determining tax", refs := [⟨UsLaw.Usc.T26.«s2512», "", none⟩], quote := "furnish, upon request, copies of all" },
        { kind := .duty, who := "donor", what := "procure Form 712 from insurance company and file with return", quote := "donor must procure a statement from the" },
        { kind := .duty, who := "insurance company", what := "file statement directly with internal revenue officer upon specific request", quote := "insurance company shall file this statement direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6011-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable for Chapter 12 tax", what := "make required returns or statements including required information", quote := "make such returns or statements as are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6011-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person required to file form", what := "apply to district director or service center director in ample time", refs := [⟨UsLaw.Cfr.T26.«s25.6001-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩], quote := "Application for a form should be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6011_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6011-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6011-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disclose transaction involving gift tax as stated in published guidance", cond := ["identified as listed transaction or transaction of interest"], refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "transaction must be disclosed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6011-4», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to listed transactions from 2003-01-01 and interest transactions from 2006-11-02", quote := "This section applies to listed transactions entered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6019_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6019-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-1», "a", some 0⟩, rules := [{ kind := .duty, who := "citizen or resident of US", what := "file gift tax return on Form 709", cond := ["makes gift transfer in calendar year", "not excluded by s2503b or s2503e", "not entire marital deduction under s2523"], refs := [⟨UsLaw.Usc.T26.«s2523», "i/2", some 37⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩, ⟨UsLaw.Usc.T26.«s2523», "", none⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩], quote := "must file a gift tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-1», "b", some 1⟩, rules := [{ kind := .duty, who := "citizen or resident of US", what := "file Form 709 for calendar quarter", cond := ["taxable gifts in quarter exceed $25,000"], when := "calendar quarter after 1976 and before 1982", refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "b", some 1⟩], quote := "must file a gift tax return" },
        { kind := .duty, who := "citizen or resident of US", what := "file one return for calendar year", cond := ["aggregate transfers do not exceed $25,000"], when := "by April 15 after calendar year", refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "b", some 1⟩], quote := "only one return must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-1», "c", some 2⟩, rules := [{ kind := .duty, who := "citizen or resident of US", what := "file gift tax return on Form 709", cond := ["gift value not excluded from taxable gifts"], when := "quarter after 1970 and before 1977", refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "c", some 2⟩], quote := "must file a gift tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-1», "d", some 3⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "paragraphs a through c apply to nonresident alien", cond := ["transfer subject to gift tax"], refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.6019-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.6019-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s2501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2511-3», "", none⟩], quote := "rules contained in paragraphs (a) through (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "non-individual entities", what := "need not file gift tax returns", quote := "Only individuals are required to file returns" },
        { kind := .exemption, who := "filer", what := "duplicate copies of return need not be filed", quote := "Duplicate copies of the return are not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-1», "f", some 5⟩, rules := [{ kind := .effect, who := "donor", what := "return required even if no tax due", cond := ["deductions or credits reduce tax to zero"], refs := [⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2505», "", none⟩], quote := "return is required even though" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-1», "g", some 6⟩, rules := [{ kind := .duty, who := "executor or administrator of estate", what := "file gift tax return", cond := ["donor dies before filing return"], quote := "executor or administrator of his estate shall" },
        { kind := .duty, who := "guardian or committee", what := "file gift tax return", cond := ["donor becomes incompetent before filing return"], quote := "guardian or committee shall file the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "agent", what := "must not make return for donor", exc := ["donor unable due to illness absence nonresidence"], quote := "return shall not be made by an" },
        { kind := .duty, who := "donor or person liable", what := "ratify return filed by agent", cond := ["return made by agent"], when := "reasonable time after becoming able", quote := "return must be ratified by the donor" },
        { kind := .effect, who := "return filed by agent", what := "deemed not return required by statute", cond := ["not ratified within reasonable time"], quote := "will not be considered the return required" },
        { kind := .duty, who := "agent", what := "attach statement explaining inability of donor", cond := ["return is signed by agent"], quote := "statement fully explaining the inability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_6019_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6019-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-2», "", none⟩, rules := [{ kind := .effect, who := "consenting spouses", what := "apply s25.6019-1 to consenting spouses", refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2513-1», "", none⟩], quote := "provisions of § 25.6019-1" },
        { kind := .duty, who := "both spouses", what := "each spouse must file return", cond := ["both spouses required under s25.6019-1"], refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "returns must be filed by both spouses" },
        { kind := .duty, who := "consenting spouse", what := "file gift tax return", cond := ["only one spouse required under s25.6019-1"], refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩], quote := "return must be filed by that spouse" },
        { kind := .duty, who := "other spouse", what := "file gift tax return", cond := ["considered to make gift not excluded under s2503"], refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩], quote := "return must also be filed by such" }] }],
    worded := [none] }

noncomputable def c_s25_6019_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6019-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "set forth gifts deductions and prior taxable gifts", refs := [⟨UsLaw.Usc.T26.«s2511», "", none⟩, ⟨UsLaw.Usc.T26.«s2515», "", none⟩, ⟨UsLaw.Usc.T26.«s2521», "", none⟩, ⟨UsLaw.Usc.T26.«s2524», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2504-1», "", none⟩], quote := "return must set forth each gift" },
        { kind := .duty, who := "filer", what := "set forth fair market value of non-money gifts", quote := "return shall set forth the fair market" },
        { kind := .procedure, who := "donor", what := "disclose incomplete transfer and submit relevant evidence", cond := ["contending retained power renders gift incomplete"], refs := [⟨UsLaw.Cfr.T26.«s25.2511-2», "", none⟩], quote := "transaction should be disclosed in the return" },
        { kind := .duty, who := "filer", what := "file verified copy of each required document", quote := "certified or verified copy of each document" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-3», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "disclose transfer and attach copy of agreement", cond := ["divorce decree not granted on return due date"], refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩], quote := "transfer must be disclosed by the transferor" },
        { kind := .duty, who := "transferor", what := "furnish certified copy of final divorce decree", when := "not later than 60 days after divorce", quote := "certified copy of the final divorce decree" },
        { kind := .effect, who := "transfer pursuant to property settlement", what := "tentatively treated as for full and adequate consideration", when := "pending decree but at most 2 years", refs := [⟨UsLaw.Usc.T26.«s2516», "", none⟩], quote := "transfer will tentatively be treated as made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6019_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6019-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6019-4», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "list and describe gifts on return", quote := "properties comprising the gifts made during the" }] }],
    worded := [none] }

noncomputable def c_s25_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of tax return preparers", what := "satisfy recordkeeping and inspection requirements of s1.6060-1", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "shall satisfy the record keeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6060-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6061-1», "", none⟩, rules := [{ kind := .duty, who := "donor or authorized signer", what := "sign return statement or document", quote := "shall be signed by the donor or" }] }],
    worded := [none] }

noncomputable def c_s25_6065_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6065-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6065-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signer", what := "verify return under penalties of perjury", cond := ["return or form requires verification under perjury"], quote := "must be so verified by the person" },
        { kind := .power, who := "IRS", what := "require verification under penalties of perjury", quote := "may be required to contain or be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6065-1», "b", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "require verification by oath", quote := "may be required to be verified by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6075_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6075-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "file return on or before April 15", when := "after close of calendar year of gift", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s25.6075-1», "b/2", some 3⟩], quote := "must be filed on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "calendar-year income taxpayer", what := "deemed granted extension equal to income tax extension", cond := ["granted income tax extension"], refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "deemed to have been granted an extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file return not later than estate tax deadline", cond := ["gift made in calendar year donor dies"], refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "", none⟩], quote := "time for filing the return made under" },
        { kind := .procedure, who := "filer", what := "file return on or before April 15", cond := ["estate return due after April 15"], exc := ["gift tax extension granted"], quote := "shall be on or before the 15th" },
        { kind := .procedure, who := "filer", what := "file return on or before April 15", cond := ["no estate tax return required"], exc := ["extension granted"], quote := "If no estate tax return is required" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s25_6075_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6075-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "donor", what := "file gift tax return", exc := ["paragraph (b) applies"], when := "on or before 15th day of second month", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "b", some 5⟩], quote := "a return required to be filed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "donor", what := "file fourth calendar quarter gift tax return", when := "on or before February 15th following quarter", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩], quote := "the return must be filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "donor", what := "file fourth calendar quarter gift tax return", when := "on or before April 15th following quarter", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩], quote := "the return must be filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file return by subsequent quarter date", cond := ["gifts in calendar quarter are $25,000 or less"], amt := "$25,000", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "c/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/2", some 9⟩], quote := "the return required under section 6019" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include transfers in return and treat as separate returns", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩], quote := "The return must include transfers by gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "person", what := "file return on or before February 15th", cond := ["return not required under paragraph (b)(1)"], when := "on or before February 15th", refs := [⟨UsLaw.Cfr.T26.«s25.6075-2», "b/1", some 6⟩], quote := "the return must be filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file return on or before April 15th", cond := ["return not required under paragraph (b)(1)"], when := "on or before April 15th", refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/1", some 6⟩], quote := "the return must be filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/3", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "income tax extension extends fourth quarter gift return", refs := [⟨UsLaw.Usc.T26.«s6075», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/2/ii", some 11⟩, ⟨UsLaw.Usc.T26.«s6019», "", none⟩], quote := "any extension of time granted a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "c/1", some 15⟩, rules := [{ kind := .effect, who := "donor", what := "disregard section 2513 for $25,000 threshold", exc := ["irrevocable consent on timely prior return"], amt := "$25,000", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2513-3», "", none⟩], quote := "the effect of section 2513 is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "d", some 17⟩, rules := [{ kind := .effect, who := "donor", what := "substitute $12,500 for $25,000", cond := ["donor is nonresident not US citizen"], amt := "$12,500", refs := [⟨UsLaw.Cfr.T26.«s25.6075-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.6075-2», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2501», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s25.2501-1», "d", some 12⟩], quote := "paragraphs (a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6075-2», "e", some 18⟩, rules := [{ kind := .effect, who := "donor", what := "section applies to gifts made 1977 through 1981", when := "after December 31, 1976 and before January 1, 1982", quote := "This section is effective for gifts made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "a", some 0⟩, rules := [{ kind := .effect, who := "donor", what := "income tax extension also extends Form 709 filing", refs := [⟨UsLaw.Usc.T26.«s6075», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.6081-4», "", none⟩], quote := "an automatic six-month extension of time" },
        { kind := .right, who := "donor", what := "obtain automatic 6-month Form 709 extension", cond := ["donor files application under this section"], refs := [⟨UsLaw.Cfr.T26.«s25.6081-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6081-4», "", none⟩], quote := "the donor will be allowed an automatic" },
        { kind := .effect, who := "donor", what := "extension runs concurrently with section 1.6081-5 extension", cond := ["individual described in 1.6081-5(a)(5) or (6)"], refs := [⟨UsLaw.Cfr.T26.«s1.6081-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6081-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.6081-5», "", none⟩], quote := "the automatic 6-month extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "donor", what := "submit complete application on Form 8892", refs := [⟨UsLaw.Cfr.T26.«s25.6081-1», "b", some 1⟩], quote := "Submit a complete application on Form 8892" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "donor", what := "file application by prescribed return or extension date", refs := [⟨UsLaw.Cfr.T26.«s25.6081-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6081-5», "", none⟩], quote := "File the application on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "donor", what := "file application with designated IRS office", refs := [⟨UsLaw.Cfr.T26.«s25.6081-1», "b", some 1⟩], quote := "File the application with the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "c", some 7⟩, rules := [{ kind := .effect, who := "donor", what := "automatic extension does not extend time for payment", refs := [⟨UsLaw.Cfr.T26.«s25.6081-1», "a", some 0⟩], quote := "An automatic extension of time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "d", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate automatic extension by mailing 10-day notice", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "The Commissioner may terminate an extension at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6081-1», "f", some 10⟩, rules := [{ kind := .effect, who := "donor", what := "section applies to extension applications after July 1, 2008", when := "after July 1, 2008", quote := "This section is applicable for applications for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "donor", what := "file gift tax return with assigned local IRS office", cond := ["resident, or nonresident with principal business served"], refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩], quote := "the gift tax return required by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6091-1», "b", some 1⟩, rules := [{ kind := .duty, who := "donor", what := "file return with service center per instructions", exc := ["return is filed by hand carrying"], refs := [⟨UsLaw.Cfr.T26.«s25.6091-1», "a", some 0⟩], quote := "the returns must be so filed in" },
        { kind := .duty, who := "donor", what := "file hand-carried return with assigned local IRS person", cond := ["return is filed by hand carrying"], refs := [⟨UsLaw.Cfr.T26.«s25.6091-1», "a", some 0⟩], quote := "Returns which are filed by hand carrying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6091-1», "c", some 2⟩, rules := [{ kind := .duty, who := "donor", what := "file gift tax return with Philadelphia Service Center", cond := ["nonresident without principal US business place"], refs := [⟨UsLaw.Usc.T26.«s6019», "", none⟩], quote := "the gift tax return required by section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_6091_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6091-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6091-2», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit filing gift tax return in any local office", refs := [⟨UsLaw.Cfr.T26.«s25.6091-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6019», "", none⟩], quote := "the Commissioner may permit the filing of" }] }],
    worded := [none] }

noncomputable def c_s25_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish completed copy to taxpayer and retain copy", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "signing tax return preparer", what := "section applies to filings after December 31, 2008", when := "after December 31, 2008", quote := "This section is applicable to returns and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include preparer identifying number on return or claim", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩], quote := "Each gift tax return or claim for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "signing tax return preparer", what := "paragraph (a) applies after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s25.6109-1», "a", some 0⟩], quote := "Paragraph (a) of this section is applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6151-1», "", none⟩, rules := [{ kind := .duty, who := "donor", what := "pay gift tax shown at time and place fixed", exc := ["extended under section 6161"], refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s7508», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6075-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.6091-1», "", none⟩], quote := "The tax shown on the gift tax" }] }],
    worded := [none] }

noncomputable def c_s25_6161_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6161-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6161-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "grant reasonable extension to pay tax up to 6 months", refs := [⟨UsLaw.Cfr.T26.«s25.6161-1», "a", some 0⟩], quote := "A reasonable extension of time to pay" },
        { kind := .power, who := "district director", what := "extend deficiency payment up to 18 months or further", refs := [⟨UsLaw.Cfr.T26.«s25.6161-1», "a", some 0⟩], quote := "The time for payment of any amount" },
        { kind := .prohibition, who := "district director", what := "grant deficiency payment extension for negligence or fraud", refs := [⟨UsLaw.Cfr.T26.«s25.6161-1», "a", some 0⟩], quote := "No extension of time for the payment" },
        { kind := .effect, who := "donor", what := "filing extension does not extend time for payment", exc := ["so specified in extension"], refs := [⟨UsLaw.Cfr.T26.«s25.6161-1», "a", some 0⟩], quote := "The granting of an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6161-1», "b", some 4⟩, rules := [{ kind := .effect, who := "district director", what := "grant payment extension only upon showing undue hardship", quote := "An extension of the time for payment" },
        { kind := .definition, who := "undue hardship", what := "more than inconvenience requiring substantial financial loss", refs := [⟨UsLaw.Cfr.T26.«s25.6161-1», "b", some 4⟩], quote := "The term “undue hardship” means more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6161-1», "c", some 5⟩, rules := [{ kind := .procedure, who := "donor", what := "apply in writing with hardship evidence and financial statements", refs := [⟨UsLaw.Cfr.T26.«s25.6091-1», "a", some 0⟩], quote := "An application for an extension of the" },
        { kind := .duty, who := "donor", what := "request additional extension prior to expiration of prior extension", refs := [⟨UsLaw.Cfr.T26.«s25.6161-1», "c", some 5⟩], quote := "If an additional extension is desired, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6161-1», "d", some 6⟩, rules := [{ kind := .duty, who := "donor", what := "pay extended amount on or before expiration without notice", refs := [⟨UsLaw.Cfr.T26.«s25.6161-1», "d", some 6⟩], quote := "the amount the time for payment of" },
        { kind := .effect, who := "donor", what := "extension does not relieve donor from liability for interest", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6601-1», "", none⟩], quote := "The granting of an extension of the" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s25_6165_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6165-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6165-1», "", none⟩, rules := [{ kind := .power, who := "district director", what := "require bond not exceeding double extended tax amount", refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "the district director may, if he deems" }] }],
    worded := [none] }

noncomputable def c_s25_6302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6302-1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "voluntarily remit gift tax payments by electronic funds transfer", quote := "Any person may voluntarily remit by electronic" }] }],
    worded := [none] }

noncomputable def c_s25_6321_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6321-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6321-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_6323_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6323-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6323-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_6324_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6324-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6324-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_6601_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6601-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6694-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6694-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties for unreasonable positions under section 6694(a)", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "This section is applicable to returns and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties for willful or reckless conduct", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "This section is applicable to returns and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6694-4», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "section 1.6694-4 rules govern 15 percent penalty payments", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "the rules under § 1.6694-4 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "This section is applicable to returns and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to preparer penalties under section 6695", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "shall be subject to penalties for failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "This section is applicable to returns and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "claim credit or refund under section 1.6696-1 rules", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6695A», "", none⟩], quote := "the rules under § 1.6696-1 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "section applies after December 31, 2008", when := "after December 31, 2008", quote := "This section is applicable to returns and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_6905_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.6905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.6905-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_7101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.7101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.7101-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s25_7520_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.7520-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fair market value of covered interests", what := "fair market value is present value determined under this section", exc := ["otherwise provided in section or § 25.7520-3(b)"], when := "gifts after April 30, 1989", refs := [⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩], quote := "the fair market value of annuities, interests" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "donor", what := "value remainder interest in pooled income fund under § 1.642(c)-6(e) or 1.642(c)-6A", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "", none⟩], quote := "see § 1.642(c)-6(e) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "donor", what := "value remainder interest in charitable remainder annuity trust under § 1.664-2", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩], quote := "see § 1.664-2 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "b", some 4⟩, rules := [{ kind := .definition, who := "section 7520 interest rate", what := "rate equal to 120 percent of mid-term rate rounded to nearest 0.2%", quote := "section 7520 interest rate is the rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "valuation date", what := "date on which the gift is complete under § 25.2511-2", refs := [⟨UsLaw.Cfr.T26.«s25.2511-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.7520-2», "", none⟩], quote := "date on which the gift is complete" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "d/1", some 11⟩, rules := [{ kind := .other, who := "IRS Publication 1457", what := "references tables and provides examples for determining present value of interests", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩], quote := "This publication references tables of valuation factors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "d/2", some 12⟩, rules := [{ kind := .other, who := "IRS Publication 1458", what := "references term certain tables and one and two life valuation factors", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "This publication references and explains term certain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "d/3", some 13⟩, rules := [{ kind := .other, who := "IRS Publication 1459", what := "references and explains Table C for valuing gifts of depreciable property", refs := [⟨UsLaw.Cfr.T26.«s1.170A-12», "", none⟩], quote := "This publication references and explains Table C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-1», "d/4", some 14⟩, rules := [{ kind := .effect, who := "section", what := "applies on and after June 1, 2023", when := "on and after June 1, 2023", quote := "This section applies on and after June" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_7520_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.7520-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-2», "a", some 0⟩, rules := [{ kind := .effect, who := "fair market value of charitable interests", what := "fair market value is present value determined under § 25.7520-1", exc := ["otherwise provided in section or § 25.7520-3"], refs := [⟨UsLaw.Cfr.T26.«s25.7520-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.7520-3», "", none⟩], quote := "fair market value of annuities, interests for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "donor", what := "attach complete description of transferred interest and copy of transfer instrument", cond := ["claiming charitable deduction for temporary or remainder interest"], quote := "complete description of the interest that is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "donor", what := "attach valuation date of transfer", cond := ["claiming charitable deduction for temporary or remainder interest"], quote := "valuation date of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "donor", what := "attach names and identification numbers of beneficiaries", cond := ["claiming charitable deduction for temporary or remainder interest"], quote := "names and identification numbers of the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "donor", what := "attach names and birthdates of measuring lives and terminal illness details", cond := ["claiming charitable deduction for temporary or remainder interest"], quote := "names and birthdates of any measuring lives" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "donor", what := "attach computation of deduction showing applicable section 7520 interest rate", cond := ["claiming charitable deduction for temporary or remainder interest"], quote := "computation of the deduction showing the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-2», "b", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make prior-month election by attaching required information to timely return", refs := [⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T26.«s25.7520-2», "a/4/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-2», "c", some 15⟩, rules := [{ kind := .effect, who := "section", what := "effective dates for paragraphs (a) and (b)", quote := "Paragraph (a) of this section is effective" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 11, some 15] }

noncomputable def c_s25_7520_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.7520-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to part I, subchapter D of subtitle A", quote := "Section 7520 of the Internal Revenue" },
        { kind := .effect, who := "section 7520", what := "applies to qualified plans gift tax treatment and section 4980A", quote := "section 7520 does apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to sections 72 and 101(b)", exc := ["regulations under sections 72, 101, 1011 provide"], refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s101», "b", some 8⟩], quote := "Sections 72 and 101(b), relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to sections 83 and 451", exc := ["regulations under those sections provide"], refs := [⟨UsLaw.Usc.T26.«s83», "", none⟩, ⟨UsLaw.Usc.T26.«s451», "", none⟩], quote := "Sections 83 and 451, unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to section 457 valuation", exc := ["regulations under section 457 provide"], refs := [⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "Section 457, relating to the valuation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to sections 3121(v) and 3306(r)", exc := ["regulations under those sections provide"], refs := [⟨UsLaw.Usc.T26.«s3121», "v", some 272⟩, ⟨UsLaw.Usc.T26.«s3306», "r", some 136⟩], quote := "Sections 3121(v) and 3306(r), relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to section 6058", exc := ["regulations under section 6058 provide"], refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "Section 6058, relating to valuation statements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to section 7872", exc := ["regulations under section 7872 provide"], refs := [⟨UsLaw.Usc.T26.«s7872», "", none⟩], quote := "Section 7872, relating to income and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to section 2702(a)(2)(A) nonqualified retained interests", refs := [⟨UsLaw.Usc.T26.«s2702», "a/2/A", some 3⟩], quote := "Section 2702(a)(2)(A), relating to the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "section 7520", what := "does not apply to code sections provided in revenue rulings", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "", none⟩], quote := "Any other section of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/1/i/A", some 13⟩, rules := [{ kind := .definition, who := "ordinary annuity interest", what := "right to receive fixed dollar amount annually for defined period", quote := "ordinary annuity interest is the right to" },
        { kind := .duty, who := "person computing annuity factor", what := "make special adjustment if payable non-annually or at period beginning", cond := ["annuity payable non-annually or at period beginning"], quote := "special adjustment must be made in any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/1/i/B", some 14⟩, rules := [{ kind := .definition, who := "ordinary income interest", what := "right to receive income from or use of property", quote := "ordinary income interest is the right to" },
        { kind := .effect, who := "donor retained interest", what := "considered zero if remainder beneficiary is family member", cond := ["certain gifts post-October 8, 1990", "no qualified interest retained"], refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "", none⟩], quote := "considered to be zero if the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/1/i/C", some 15⟩, rules := [{ kind := .definition, who := "ordinary remainder or reversionary interest", what := "right to receive property interest at end of defined period", quote := "ordinary remainder or reversionary interest is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/1/ii", some 16⟩, rules := [{ kind := .definition, who := "restricted beneficial interest", what := "interest subject to contingency, power, or other restriction", quote := "restricted beneficial interest is an annuity, income" },
        { kind := .prohibition, who := "person valuing interest", what := "must not use standard section 7520 factor for restricted interest", exc := ["circumstances permit special section 7520 factor"], refs := [⟨UsLaw.Cfr.T26.«s25.7520-1», "c", some 9⟩], quote := "standard section 7520 annuity, income, or" },
        { kind := .effect, who := "actual fair market value", what := "based on all facts and circumstances without regard to section 7520", cond := ["section 7520 components not applicable under paragraph (b)"], quote := "actual fair market value of the interest" },
        { kind := .prohibition, who := "person valuing interest", what := "must not use standard annuity factor unless paid for entire period", exc := ["instrument ensures payment for entire period"], quote := "standard section 7520 annuity factor may" },
        { kind := .effect, who := "measuring life", what := "assumed possible to survive until age 110", scope := "fund exhaustion test", quote := "assumed that it is possible for each" },
        { kind := .prohibition, who := "person valuing interest", what := "must not use standard income factor without trust-law beneficial enjoyment", exc := ["instrument provides required degree of beneficial enjoyment"], quote := "standard section 7520 income factor for" },
        { kind := .prohibition, who := "person valuing interest", what := "must not use standard income factor for tangible property use", exc := ["instrument provides state-law life tenant or term holder enjoyment"], refs := [⟨UsLaw.Cfr.T26.«s1.7520-1», "", none⟩], quote := "interest rate component prescribed under section 7520" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/ii/B/1", some 23⟩, rules := [{ kind := .prohibition, who := "person valuing interest", what := "must not use standard income factor for property term or life", cond := ["instrument permits income withheld or diverted without beneficiary consent"], quote := "standard section 7520 income factor for an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/ii/B/2", some 24⟩, rules := [{ kind := .prohibition, who := "person valuing interest", what := "must not use standard income factor for property term or life", cond := ["instrument permits corpus withdrawn without beneficiary consent"], quote := "governing instrument requires or permits trust corpus" },
        { kind := .prohibition, who := "person valuing interest", what := "must not use standard remainder factor without required protection", exc := ["provisions assure property adequately preserved and protected"], quote := "standard section 7520 remainder interest factor" },
        { kind := .effect, who := "pooled income fund beneficial interest", what := "valued under § 1.642(c)-6 and paragraph (b)(3)", quote := "determined according to rules and special remainder" },
        { kind := .duty, who := "person valuing interest", what := "determine present value by taking into account fund exhaustion possibility", scope := "annuity payable from trust or limited fund", quote := "must be determined by taking into account" },
        { kind := .duty, who := "person valuing interest", what := "apply selected valuation method consistently in valuing interests in same property", quote := "selected method must be applied consistently in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/A", some 29⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 1 illustrating unproductive property valuation", quote := "The donor transfers corporation stock to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/B", some 30⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 2 illustrating beneficiary right to make trust productive", refs := [⟨UsLaw.Cfr.T26.«s25.2702-2», "", none⟩], quote := "The facts are the same as in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/C", some 31⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 3 illustrating annuity trust funded with unproductive property", quote := "The donor, who is age 60, transfers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/D", some 32⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 4 illustrating unitrust funded with unproductive property", quote := "The facts are the same as in paragraph (b)(2)(vi)(C)" },
        { kind := .other, who := "person valuing interest", what := "Example 5 illustrating annuity exhausting trust or limited fund", refs := [⟨UsLaw.Usc.T26.«s7520», "a/2", some 2⟩], quote := "The donor, who is age 60 and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/E/3", some 36⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 5 corpus exhaustion analysis continuation", quote := "Because the present value of an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/E/4", some 37⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 5 shortest term determination and component annuities breakdown", quote := "If an annuity of $100,000 payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/E/5", some 38⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 5 first component annuity actuarial factor derivation", quote := "actuarial factor for determining the value of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/E/6", some 39⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 5 second component annuity actuarial factor derivation", quote := "actuarial factor for determining the value of the annuity $47,089.21" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-3», "b/2/vi/E/7", some 40⟩, rules := [{ kind := .other, who := "person valuing interest", what := "Example 5 present value computation from component annuities sum", quote := "Based on the calculations of paragraph (b)(2)(vi)(E)(5)" },
        { kind := .prohibition, who := "person valuing interest", what := "must not use section 7520 mortality component if measuring life dies or is terminally ill", cond := ["measuring life dies or is terminally ill at transfer"], quote := "mortality component prescribed under section 7520" },
        { kind := .definition, who := "terminally ill", what := "incurable illness with at least 50 percent probability of dying within 1 year", quote := "considered terminally ill if there is at" },
        { kind := .effect, who := "individual", what := "presumed not terminally ill at gift completion date", cond := ["individual survives 18 months or longer after gift"], exc := ["contrary established by clear and convincing evidence"], quote := "presumed to have not been terminally ill" },
        { kind := .other, who := "person valuing interest", what := "terminal illness example provisions and sample Table S factors", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩], quote := "appropriate annuity factor for an annuity payable" },
        { kind := .other, who := "person valuing interest", what := "Example of donor with terminal illness and valuation rules", quote := "donor transfers property worth $1,000,000 to" },
        { kind := .exemption, who := "section 7520", what := "does not apply to extent provided by Commissioner", quote := "Section 7520 does not apply to the extent" },
        { kind := .effect, who := "paragraph (a)", what := "applicable as of May 1, 1989", when := "as of May 1, 1989", quote := "Paragraph (a) of this section is applicable" },
        { kind := .effect, who := "paragraph (b)", what := "applicable to gifts made after December 13, 1995", exc := ["paragraphs (b)(2)(v), (b)(2)(vi)(E), and (b)(4) apply"], when := "gifts made after December 13, 1995", quote := "applicable to gifts made after December 13," },
        { kind := .effect, who := "paragraphs (b)(2)(v), (b)(2)(vi)(E), and (b)(4)", what := "applicable to gifts made on or after June 1, 2023", when := "gifts made on or after June 1, 2023", quote := "applicable to gifts made on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 23, some 24, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s25_7520_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.7520-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-4», "a", some 0⟩, rules := [{ kind := .permission, who := "donor", what := "rely on Notice 89-24 or Notice 89-60", cond := ["valuation date after April 30, 1989", "valuation date before June 10, 1994"], refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-4», "b", some 1⟩, rules := [{ kind := .permission, who := "donor", what := "value retained interest transfer under either cited section", cond := ["gift made after 1988, before May 1989", "retained interest transferred after April 1989, before 1990"], refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2512-5A», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7520-4», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective as of May 1, 1989", when := "May 1, 1989", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined as in referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applicable to returns, claims, advice after December 31, 2008", when := "after December 31, 2008", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_7701_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s25.7701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s25.7701-2», "a", some 0⟩, rules := [{ kind := .definition, who := "spouse, husband and wife, husband, wife, and marriage", what := "defined as in referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7701-18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s25.7701-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years ending on or after September 2, 2016", when := "on or after September 2, 2016", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_2600_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2600-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2600-1», "", none⟩, rules := [{ kind := .other, who := "this section", what := "lists captions in regulations under sections 2601 through 2663", refs := [⟨UsLaw.Usc.T26.«s2601», "", none⟩, ⟨UsLaw.Usc.T26.«s2663», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_2601_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "a", some 0⟩, rules := [{ kind := .effect, who := "generation-skipping transfer", what := "subject to provisions of chapter 13 Code", when := "after October 22, 1986", quote := "apply to any generation-skipping transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "inter vivos transfer", what := "treated as if made on October 23, 1986", cond := ["subject to chapter 12", "made after September 25, 1985", "made before October 23, 1986"], quote := "treated as if it were made" },
        { kind := .effect, who := "property transferred", what := "valued as of date property was transferred", scope := "/us/cfr/t26/s26.2601-1/a", quote := "value of the property on the date" },
        { kind := .effect, who := "subsequent trust distribution or termination", what := "treated as occurring immediately after deemed transfer", cond := ["inter vivos transfer to trust after 1985-09-25", "inter vivos transfer before 1986-10-23", "distribution or termination before October 23, 1986"], exc := ["trusts not subject under transition rules"], quote := "treated as occurring immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b", some 7⟩, rules := [{ kind := .exemption, who := "generation-skipping transfer", what := "chapter 13 provisions do not apply", cond := ["under trust irrevocable on September 25, 1985"], exc := ["additions made after September 25, 1985", "taxable general power of appointment exercised"], refs := [⟨UsLaw.Usc.T26.«s2652», "b", some 8⟩], quote := "do not apply to any generation-skipping" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/1/ii", some 10⟩, rules := [{ kind := .definition, who := "irrevocable trust", what := "any trust in existence on September 25, 1985", exc := ["settlor held section 2038 power", "insured held section 2042 incident"], refs := [⟨UsLaw.Usc.T26.«s2652», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩], quote := "considered an irrevocable trust" },
        { kind := .effect, who := "trust holding QTIP", what := "treated as if election under section 2652(a)(3) made", cond := ["described in paragraph (b)(1)(ii)", "holds QTIP under 2056(b)(7) or 2523(f)"], exc := ["portion subject to chapter 13 by addition"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩, ⟨UsLaw.Usc.T26.«s2652», "a/3", some 5⟩], quote := "treated in the same manner as if" },
        { kind := .effect, who := "post-September 25, 1985 addition to irrevocable trust", what := "subjects pro rata portion of distributions and terminations", refs := [⟨UsLaw.Usc.T26.«s2642», "", none⟩], quote := "pro rata portion of subsequent distributions" },
        { kind := .effect, who := "allocation fraction", what := "numerator divided by total value of entire trust", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩], quote := "The allocation fraction allocates appreciation and" },
        { kind := .effect, who := "power of appointment over trust portion", what := "entire portion treated as withdrawn and retransferred", cond := ["portion remains after release exercise or lapse", "taxable transfer under chapter 11 or 12"], exc := ["/us/cfr/t26/s26.2601-1/b/1/v/B"], when := "after September 25, 1985", quote := "treated as if that portion had" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/1/v/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/1/v/B/2", some 28⟩, rules := [{ kind := .exemption, who := "nongeneral power of appointment", what := "release exercise or lapse not treated as addition", cond := ["power created in exempt irrevocable trust", "does not postpone vesting beyond perpetuities period"], refs := [⟨UsLaw.Usc.T26.«s2041», "b", some 10⟩], quote := "not treated as an addition to" },
        { kind := .effect, who := "trust relieved of liability", what := "person satisfying liability made constructive addition", cond := ["liability properly payable out of trust assets"], quote := "considered to have made a constructive" },
        { kind := .effect, who := "appreciation and undistributed income", what := "not considered addition to principal of trust", exc := ["allocated under paragraphs (b)(1)(iv) and (v)"], quote := "appreciation in the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/2/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/2/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/2/i/C", some 36⟩, rules := [{ kind := .exemption, who := "generation-skipping transfer", what := "chapter 13 provisions do not apply", cond := ["document not amended to create/increase GST", "no addition made creating/increasing GST", "decedent dies before January 1, 1987"], when := "executed before October 22, 1986", quote := "do not apply to any generation-skipping" },
        { kind := .definition, who := "revocable trust", what := "trust defined in 2652(b) except certain irrevocable trusts", refs := [⟨UsLaw.Usc.T26.«s2652», "b", some 8⟩], quote := "revocable trust means any trust" },
        { kind := .effect, who := "post-October 21, 1986 revocable trust addition", what := "subjects subsequent generation-skipping transfers to chapter 13", when := "before death of settlor", quote := "subjects all subsequent generation-skipping transfers" },
        { kind := .exemption, who := "generation-skipping transfer", what := "chapter 13 provisions do not apply", cond := ["individual under continuous mental disability until death", "trust property included in individual's gross estate"], exc := ["property transferred inter vivos after 1986-10-22"], when := "from October 22, 1986 until death", quote := "provisions of chapter 13 do not" },
        { kind := .definition, who := "mental disability", what := "mental incompetence to execute property disposition instrument", scope := "/us/cfr/t26/s26.2601-1/b/3", quote := "mental disability means mental incompetence to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/3/iii/A/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/3/iii/A/1/ii", some 58⟩, rules := [{ kind := .procedure, who := "executor", what := "file physician certification or other incompetency evidence", cond := ["decedent not court-adjudged incompetent by 1986-10-22"], quote := "executor must file, with Form 706" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/3/iii/A/3", some 60⟩, rules := [{ kind := .procedure, who := "executor", what := "file copy of incompetency judgment or decree", cond := ["decedent adjudged mentally incompetent on or before 1986-10-22"], quote := "copy of the judgment or decree" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/4/i/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/4/i/A/1/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/4/i/A/1/ii", some 70⟩, rules := [{ kind := .exemption, who := "discretionary distribution to new or continuing trust", what := "exempt trust retains exempt status", cond := ["instrument or state law authorized distribution", "does not extend vesting beyond perpetuities period"], quote := "will not cause the new or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/4/i/B", some 72⟩, rules := [{ kind := .exemption, who := "court-approved settlement", what := "exempt trust retains exempt status", cond := ["bona fide issue", "product of arm's length negotiations", "within range of reasonable outcomes"], quote := "will not cause an exempt trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/4/i/C", some 75⟩, rules := [{ kind := .exemption, who := "judicial construction of governing instrument", what := "exempt trust retains exempt status", cond := ["resolves ambiguity or corrects scrivener error", "bona fide issue", "consistent with applicable state law"], quote := "will not cause an exempt trust" },
        { kind := .exemption, who := "modification by judicial or nonjudicial reformation", what := "exempt trust retains exempt status", cond := ["does not shift interest to lower generation", "does not extend vesting beyond original period"], quote := "will not cause an exempt trust" },
        { kind := .effect, who := "administration defining unitrust or granting adjustment power", what := "not considered shift of beneficial interest", cond := ["complies with state law apportionment and 1.643(b)-1"], quote := "will not be considered to shift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/4/i/E", some 81⟩, rules := [{ kind := .effect, who := "rules in paragraph (b)(4)", what := "applicable on and after December 20, 2000", exc := ["state law unitrust or equitable adjustments rule"], quote := "generally applicable on and after December 20," },
        { kind := .exemption, who := "addition pursuant to transition rule instrument", what := "not treated as addition to trust", refs := [⟨UsLaw.Cfr.T26.«s26.2601-1», "b/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/2", some 32⟩, ⟨UsLaw.Cfr.T26.«s26.2601-1», "b/3", some 49⟩], quote := "not treated as an addition for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2601-1», "c", some 86⟩, rules := [{ kind := .effect, who := "regulations under listed sections", what := "effective for generation-skipping transfers on/after 1995-12-27", quote := "effective with respect to generation-skipping transfers" },
        { kind := .permission, who := "taxpayers", what := "rely on regulations for transfers after 1992-12-23", when := "before December 27, 1995", quote := "taxpayers may, at their option, rely" }] }],
    worded := [some 0, some 3, some 4, some 7, some 10, some 27, some 28, some 34, some 35, some 36, some 57, some 58, some 60, some 67, some 69, some 70, some 72, some 75, some 81] }

noncomputable def c_s26_2611_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2611-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2611-1», "", none⟩, rules := [{ kind := .definition, who := "generation-skipping transfer (GST)", what := "event that is a direct skip, taxable distribution, or taxable termination", refs := [⟨UsLaw.Cfr.T26.«s26.2612-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s26.2652-1», "a/2", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_2612_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2612-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "a", some 0⟩, rules := [{ kind := .definition, who := "direct skip", what := "transfer to skip person subject to Federal estate or gift tax", refs := [⟨UsLaw.Cfr.T26.«s26.2612-1», "d", some 11⟩, ⟨UsLaw.Cfr.T26.«s26.2652-1», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s26.2632-1», "c/4", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "taxable termination", what := "termination of trust interest unless transfer subject to estate/gift tax occurs", exc := ["b/ii", "b/iii"], refs := [⟨UsLaw.Cfr.T26.«s26.2612-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s26.2612-1», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "termination of interest in trust", what := "not taxable termination if non-skip person has trust interest immediately after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "termination of interest in trust", what := "not taxable termination if no distribution may be made to skip person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "c", some 8⟩, rules := [{ kind := .definition, who := "taxable distribution", what := "distribution of income or principal from trust to skip person", exc := ["a", "b/i"], refs := [⟨UsLaw.Cfr.T26.«s26.2612-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s26.2612-1», "b/1/i", some 3⟩, ⟨UsLaw.Usc.T26.«s2651», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "d/1", some 12⟩, rules := [{ kind := .definition, who := "skip person", what := "individual assigned to generation more than one below transferor", refs := [⟨UsLaw.Usc.T26.«s2651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "d/2/i", some 14⟩, rules := [{ kind := .definition, who := "skip person", what := "trust where all interests are held by skip persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "d/2/ii", some 15⟩, rules := [{ kind := .definition, who := "skip person", what := "trust where no person holds interest and distributions limited to skip persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "e/1/i", some 18⟩, rules := [{ kind := .definition, who := "interest in trust", what := "person has present right to receive trust principal or income", refs := [⟨UsLaw.Usc.T26.«s2652», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "e/1/ii", some 19⟩, rules := [{ kind := .definition, who := "interest in trust", what := "person is permissible current recipient of trust principal or income", exc := ["/us/usc/t26/s2055/a"], refs := [⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "e/1/iii", some 20⟩, rules := [{ kind := .definition, who := "interest in trust", what := "person described in section 2055(a) for CRAT, CRUT, or pooled income fund", refs := [⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s664», "d", some 12⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2612-1», "e/2/ii", some 23⟩, rules := [{ kind := .effect, who := "interest used to postpone/avoid GST tax", what := "disregarded for purposes of chapter 13", cond := ["significant purpose is to postpone or avoid tax"], refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 23] }

noncomputable def c_s26_2613_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2613-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2613-1», "", none⟩, rules := [{ kind := .other, who := "skip person", what := "defined under section 26.2612-1(d)", refs := [⟨UsLaw.Cfr.T26.«s26.2612-1», "d", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_2632_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2632-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual or executor", what := "allocate the individual's $1 million GST exemption", when := "through date for filing estate tax return", quote := "may allocate the individual's $1 million" },
        { kind := .effect, who := "allocation of GST exemption", what := "made to entire trust rather than specific assets", cond := ["property is held in trust"], quote := "made to the entire trust rather" },
        { kind := .effect, who := "allocation of GST exemption", what := "treated as allocation to trust for future GSTs", cond := ["transfer is direct skip to trust"], quote := "treated as an allocation of GST" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b", some 1⟩, rules := [{ kind := .effect, who := "unused GST exemption", what := "automatically allocated to transferred property", cond := ["direct skip occurs during lifetime"], quote := "automatically allocated to the transferred property" },
        { kind := .permission, who := "transferor", what := "prevent automatic allocation of GST exemption on Form 709", quote := "prevent the automatic allocation of GST" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "automatic allocation or election out", what := "irrevocable after due date", exc := ["paragraph (b)(1)(iii) applies"], quote := "irrevocable after the due date" },
        { kind := .effect, who := "automatic allocation of GST exemption", what := "effective as of date of transfer", quote := "effective as of the date of" },
        { kind := .effect, who := "election to prevent automatic allocation", what := "irrevocable on July 24, 1996", when := "filed on or before January 26, 1996", quote := "becomes irrevocable on July 24, 1996" },
        { kind := .definition, who := "indirect skip", what := "transfer of property to GST trust subject to gift tax", quote := "An indirect skip is a transfer" },
        { kind := .effect, who := "unused GST exemption", what := "automatically allocated to property transferred", cond := ["indirect skip made after December 31, 2000"], exc := ["section 2642(f) applies"], refs := [⟨UsLaw.Usc.T26.«s2642», "f", some 67⟩], quote := "automatically allocated to the property transferred" },
        { kind := .effect, who := "indirect skip subject to ETIP", what := "deemed made at close of ETIP and allocated then", cond := ["section 2642(f) applies"], refs := [⟨UsLaw.Usc.T26.«s2642», "f", some 67⟩], quote := "deemed to be made at the" },
        { kind := .permission, who := "transferor", what := "prevent automatic allocation of GST exemption by election", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b/1/ii", some 4⟩], quote := "prevent the automatic allocation of GST" },
        { kind := .permission, who := "transferor", what := "prevent automatic allocation by affirmative allocation of lesser amount", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b/3/i/D", some 27⟩], quote := "making an affirmative allocation of GST" },
        { kind := .effect, who := "election out of automatic allocation", what := "has no effect on allocations after transferor's death", refs := [⟨UsLaw.Usc.T26.«s2632», "e", some 47⟩, ⟨UsLaw.Cfr.T26.«s26.2632-1», "d", some 65⟩], quote := "has no effect on the application" },
        { kind := .permission, who := "transferor", what := "elect out of automatic allocation of GST exemption", quote := "prevent the automatic allocation of GST" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/1", some 11⟩, rules := [{ kind := .permission, who := "transferor", what := "elect out for prior-year transfers subject to ETIP", refs := [⟨UsLaw.Usc.T26.«s2642», "f", some 67⟩], quote := "One or more prior-year transfers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/2", some 12⟩, rules := [{ kind := .permission, who := "transferor", what := "elect out for current-year transfers to specified trusts", quote := "One or more (or all) current-year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/3", some 13⟩, rules := [{ kind := .permission, who := "transferor", what := "elect out for future transfers to specified trusts", quote := "One or more (or all) future" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/4", some 14⟩, rules := [{ kind := .permission, who := "transferor", what := "elect out for all future transfers to all trusts", quote := "All future transfers made by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/5", some 15⟩, rules := [{ kind := .permission, who := "transferor", what := "elect out for any combination of specified transfer categories", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/2/iii/A/4", some 14⟩], quote := "Any combination of paragraphs (b)(2)(iii)(A)(1)" },
        { kind := .procedure, who := "transferor", what := "attach election out statement to timely filed Form 709", quote := "attach a statement (election out statement)" },
        { kind := .procedure, who := "transferor", what := "file Form 709 on or before due date", quote := "filed on or before the due" },
        { kind := .effect, who := "election out", what := "does not affect automatic allocation to uncovered transfers", quote := "does not affect the automatic allocation" },
        { kind := .effect, who := "election out with respect to future transfers", what := "remains in effect unless and until terminated", quote := "remains in effect unless and until" },
        { kind := .permission, who := "transferor", what := "terminate election out via termination statement on Form 709", quote := "terminate an election out made on" },
        { kind := .permission, who := "transferor", what := "elect to treat any trust as a GST trust", refs := [⟨UsLaw.Usc.T26.«s2642», "f", some 67⟩], quote := "elect to treat any trust as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/3/i/A", some 24⟩, rules := [{ kind := .permission, who := "transferor", what := "elect GST trust status for current-year transfers", quote := "Any current-year transfer (or any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/3/i/B", some 25⟩, rules := [{ kind := .permission, who := "transferor", what := "elect GST trust status for selected future transfers", quote := "Any selected future transfers by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/3/i/C", some 26⟩, rules := [{ kind := .permission, who := "transferor", what := "elect GST trust status for all future transfers", quote := "All future transfers by the electing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/3/i/D", some 27⟩, rules := [{ kind := .permission, who := "transferor", what := "elect GST trust status for combinations of transfer categories", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/3/i/B", some 25⟩, ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/3/i/C", some 26⟩], quote := "Any combination of paragraphs (b)(3)(i)(A)" },
        { kind := .procedure, who := "transferor", what := "attach GST trust election statement to timely Form 709", quote := "attach a statement (GST trust election" },
        { kind := .effect, who := "GST trust election", what := "causes covered transfers to be deemed made to GST trust", refs := [⟨UsLaw.Usc.T26.«s2632», "c/3/B", some 15⟩], quote := "deemed to be made to a" },
        { kind := .permission, who := "transferor", what := "terminate GST trust election by statement on Form 709", quote := "terminate a GST trust election made" },
        { kind := .procedure, who := "transferor", what := "make allocation of GST exemption on Form 709", quote := "other than in a direct skip," },
        { kind := .effect, who := "allocation of GST exemption", what := "void to extent exceeding amount for zero inclusion ratio", exc := ["section 26.2642-3 applies"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-3», "", none⟩], quote := "void to the extent the amount" },
        { kind := .effect, who := "allocation of GST exemption", what := "void if trust has no GST potential", quote := "void if the allocation is made" },
        { kind := .effect, who := "timely allocation of GST exemption", what := "effective as of date of transfer", quote := "effective as of the date of" },
        { kind := .effect, who := "late allocation of GST exemption to trust", what := "effective on date Form 709 is filed", quote := "effective on the date the Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/4/ii/A/1/i", some 36⟩, rules := [{ kind := .effect, who := "unclear allocation of GST exemption", what := "effective first to disclosed timely transfer", quote := "To any transfer to the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/4/ii/A/1/ii", some 37⟩, rules := [{ kind := .effect, who := "unclear allocation of GST exemption", what := "effective second as late allocation", quote := "As a late allocation; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "b/4/ii/A/1/iii", some 38⟩, rules := [{ kind := .effect, who := "unclear allocation of GST exemption", what := "effective third to undisclosed timely transfer", quote := "To any transfer to the trust" },
        { kind := .effect, who := "late allocation of GST exemption", what := "irrevocable when made", quote := "A late allocation is irrevocable when" },
        { kind := .effect, who := "initial allocation under paragraph (b)(4)(ii)(A)(1)(i)", what := "equals value of transferred property reported on Form 709", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "b/4/ii/A/1/i", some 36⟩], quote := "allocated in an amount equal to" },
        { kind := .effect, who := "direct or indirect skip subject to ETIP", what := "deemed made only at close of ETIP", quote := "deemed to have been made only" },
        { kind := .permission, who := "transferor", what := "elect out of automatic allocation before ETIP closes", quote := "prevent the automatic allocation of GST" },
        { kind := .effect, who := "affirmative allocation of GST exemption", what := "irrevocable and effective no earlier than close of ETIP", quote := "cannot be revoked, but becomes effective" },
        { kind := .effect, who := "trust subject to ETIP", what := "entire trust subject to ETIP if any part subject", quote := "the entire trust is subject to" },
        { kind := .definition, who := "ETIP", what := "period transferred property would be includible in gross estate", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩], quote := "An ETIP is the period during" },
        { kind := .exemption, who := "transferred property", what := "not subject to inclusion if possibility remote or negligible", quote := "not considered as being subject to" },
        { kind := .exemption, who := "transferred property", what := "not includible in spouse gross estate for limited withdrawal right", amt := "greater of $5,000 or 5 percent", quote := "right to withdraw no more than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "c/3/i", some 57⟩, rules := [{ kind := .effect, who := "ETIP", what := "terminates upon death of transferor", quote := "The death of the transferor;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "c/3/ii", some 58⟩, rules := [{ kind := .effect, who := "ETIP", what := "terminates when no portion includible in gross estate", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "The time at which no portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "c/3/iii", some 59⟩, rules := [{ kind := .effect, who := "ETIP", what := "terminates at time of GST for property involved", quote := "The time of a GST, but" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "c/3/iv", some 60⟩, rules := [{ kind := .effect, who := "ETIP arising from spouse power", what := "terminates at spouse death or when not includible", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩], quote := "at the first to occur of" },
        { kind := .effect, who := "direct skip subject to ETIP", what := "treated as occurring on termination of ETIP", quote := "treated as occurring on the termination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "d", some 65⟩, rules := [{ kind := .procedure, who := "executor", what := "allocate unused GST exemption on Form 706 or 706NA", refs := [⟨UsLaw.Usc.T26.«s6075», "a", some 0⟩], quote := "made on the appropriate United States" },
        { kind := .effect, who := "allocation of GST exemption by executor", what := "effective as of date of death", cond := ["property included in gross estate"], quote := "effective as of the date of" },
        { kind := .effect, who := "allocation of GST exemption by executor", what := "void if trust has no GST potential", quote := "void if the allocation is made" },
        { kind := .effect, who := "decedent unused GST exemption", what := "automatically allocated on due date for Form 706", quote := "automatically allocated on the due date" },
        { kind := .effect, who := "automatic allocation of GST exemption", what := "allocated pro rata to direct skips then trusts", refs := [⟨UsLaw.Cfr.T26.«s26.2642-2», "b", some 6⟩], quote := "allocated pro rata (subject to the" },
        { kind := .effect, who := "automatic allocation after death", what := "irrevocable and bars later executor allocation", quote := "irrevocable, and an allocation made by" },
        { kind := .exemption, who := "trust", what := "exempt from automatic post-death allocation upon new transferor", quote := "No automatic allocation of GST exemption" },
        { kind := .exemption, who := "trust", what := "exempt from post-death allocation if no GST within 9 months", quote := "In addition, no automatic allocation of" },
        { kind := .effect, who := "section", what := "applicable as provided in § 26.2601-1(c)", refs := [⟨UsLaw.Cfr.T26.«s26.2601-1», "c", some 86⟩], quote := "applicable as provided in § 26.2601-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "e/1", some 71⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to elections made on or after July 13, 2004", when := "on or after July 13, 2004", quote := "apply to elections made on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2632-1», "e/2", some 72⟩, rules := [{ kind := .effect, who := "paragraph (c)(1) and Example 5", what := "apply to elections made on or after June 29, 2005", when := "on or after June 29, 2005", quote := "apply to elections made on or" }] }],
    worded := [some 0, some 1, some 4, some 11, some 12, some 13, some 14, some 15, some 24, some 25, some 26, some 27, some 36, some 37, some 38, some 57, some 58, some 59, some 60, some 65, some 71, some 72] }

noncomputable def c_s26_2641_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2641-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2641-1», "", none⟩, rules := [{ kind := .effect, who := "applicable rate", what := "max estate rate * inclusion ratio", refs := [⟨UsLaw.Cfr.T26.«s26.2642-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2001», "c", some 6⟩], quote := "multiplying the maximum Federal estate tax rate" }] }],
    worded := [none] }

noncomputable def c_s26_2642_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2642-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "a", some 0⟩, rules := [{ kind := .effect, who := "inclusion ratio", what := "1 - applicable fraction rounded to nearest .001", quote := "subtracting the applicable fraction (rounded to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "b", some 1⟩, rules := [{ kind := .effect, who := "numerator of applicable fraction", what := "allocated GST exemption", exc := ["b/A, b/B", "/us/cfr/t26/s26.2642-3", "/us/cfr/t26/s26.2642-4"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s26.2642-4», "", none⟩], quote := "is the amount of GST exemption allocated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "numerator of applicable fraction", what := "prior allocation less nontax amount of prior GSTs", when := "during ETIP", refs := [⟨UsLaw.Cfr.T26.«s26.2642-1», "b/2/ii/1", some 8⟩], quote := "The GST exemption previously allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "numerator of applicable fraction", what := "includes timely exemption allocated after ETIP termination", when := "during ETIP", refs := [⟨UsLaw.Cfr.T26.«s26.2632-1», "c/5", some 64⟩], quote := "Any GST exemption allocated to the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "b/2/ii/1", some 8⟩, rules := [{ kind := .effect, who := "nontax amount of a prior GST", what := "amount of GST * applicable fraction at transfer", quote := "is the amount of the GST multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "b/2/ii/2", some 9⟩, rules := [{ kind := .effect, who := "denominator of applicable fraction", what := "value of transferred property less specified reductions", exc := ["/us/cfr/t26/s26.2642-3", "/us/cfr/t26/s26.2642-4"], refs := [⟨UsLaw.Cfr.T26.«s26.2642-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s26.2642-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s26.2642-4», "", none⟩], quote := "is the value of the property transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "denominator reduction", what := "death taxes chargeable to and recovered from trust", quote := "Any Federal estate tax and any State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "denominator reduction", what := "charitable deduction allowed under sections 2055, 2106, 2522", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "The amount of any charitable deduction allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "inclusion ratio", what := "0", cond := ["denominator of applicable fraction is zero"], quote := "denominator of the applicable fraction is zero" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-1», "d", some 19⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrate inclusion ratio computations", quote := "The following examples illustrate the provisions of" }] }],
    worded := [some 0, some 1, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 19] }

noncomputable def c_s26_2642_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s26.2642-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "a", some 0⟩, rules := [{ kind := .effect, who := "denominator of applicable fraction", what := "FMV on effective date of allocation", scope := "lifetime transfers", quote := "value of property transferred during life is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "transferor", what := "state on Form 709 that election is made", scope := "late lifetime allocation", quote := "That the election is being made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "transferor", what := "state applicable valuation date on Form 709", scope := "late lifetime allocation", quote := "The applicable valuation date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "transferor", what := "state FMV of trust assets on Form 709", scope := "late lifetime allocation", quote := "The fair market value of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "b", some 6⟩, rules := [{ kind := .effect, who := "denominator of applicable fraction", what := "chapter 11 estate tax value", exc := ["b/A, b/B, ii"], scope := "transfers at death", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "value of property included in the decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "b/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "denominator of applicable fraction", what := "pecuniary amount", cond := ["satisfied with cash or date of distribution value"], quote := "pecuniary payment is satisfied with cash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "b/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "denominator of applicable fraction", what := "pecuniary amount", cond := ["reflects net appreciation and depreciation across assets"], quote := "fairly reflects net appreciation and depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "denominator of applicable fraction", what := "date of distribution value of property", scope := "other pecuniary payments payable in kind", quote := "date of distribution value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "b/3/i/A", some 15⟩, rules := [{ kind := .effect, who := "residual transfer denominator", what := "estate tax value less present value of payment", cond := ["payment lacks appropriate interest"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "assets available to satisfy the pecuniary payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "b/3/i/B", some 16⟩, rules := [{ kind := .effect, who := "residual transfer denominator", what := "date of distribution value of distributed property", cond := ["payable in kind"], quote := "residual transfer after satisfaction of a pecuniary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "b/4/i/A/1", some 23⟩, rules := [{ kind := .definition, who := "appropriate interest", what := "interest payable from death at statutory rate", quote := "statutory rate of interest, if any, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s26.2642-2», "b/4/i/A/2", some 24⟩, rules := [{ kind := .definition, who := "appropriate interest", what := "interest payable within 80-120 percent of 7520 rate", exc := ["statutory rate applies"], refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "80 percent of the rate that is" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 15, some 16, some 23, some 24] }

noncomputable def all : List Coverage := [c_s25_2512_0, c_s25_2512_1, c_s25_2512_2, c_s25_2512_3, c_s25_2512_4, c_s25_2512_5, c_s25_2512_5A, c_s25_2512_6, c_s25_2512_7, c_s25_2512_8, c_s25_2513_1, c_s25_2513_2, c_s25_2513_3, c_s25_2513_4, c_s25_2514_1, c_s25_2514_2, c_s25_2514_3, c_s25_2515_1, c_s25_2515_2, c_s25_2515_3, c_s25_2515_4, c_s25_2516_1, c_s25_2516_2, c_s25_2518_1, c_s25_2518_2, c_s25_2518_3, c_s25_2519_1, c_s25_2519_2, c_s25_2521_1, c_s25_2522_a__1, c_s25_2522_b__1, c_s25_2522_c__1, c_s25_2522_c__2, c_s25_2522_c__3, c_s25_2522_c__4, c_s25_2522_d__1, c_s25_2523_a__1, c_s25_2523_b__1, c_s25_2523_c__1, c_s25_2523_d__1, c_s25_2523_e__1, c_s25_2523_f__1, c_s25_2523_f__1A, c_s25_2523_g__1, c_s25_2523_h__1, c_s25_2523_h__2, c_s25_2523_i__1, c_s25_2523_i__2, c_s25_2523_i__3, c_s25_2524_1, c_s25_2701_0, c_s25_2701_1, c_s25_2701_2, c_s25_2701_3, c_s25_2701_4, c_s25_2701_5, c_s25_2701_6, c_s25_2701_7, c_s25_2701_8, c_s25_2702_0, c_s25_2702_1, c_s25_2702_2, c_s25_2702_3, c_s25_2702_4, c_s25_2702_5, c_s25_2702_6, c_s25_2702_7, c_s25_2703_1, c_s25_2703_2, c_s25_2704_1, c_s25_2704_2, c_s25_2704_3, c_s25_6001_1, c_s25_6011_1, c_s25_6011_4, c_s25_6019_1, c_s25_6019_2, c_s25_6019_3, c_s25_6019_4, c_s25_6060_1, c_s25_6061_1, c_s25_6065_1, c_s25_6075_1, c_s25_6075_2, c_s25_6081_1, c_s25_6091_1, c_s25_6091_2, c_s25_6107_1, c_s25_6109_1, c_s25_6151_1, c_s25_6161_1, c_s25_6165_1, c_s25_6302_1, c_s25_6321_1, c_s25_6323_1, c_s25_6324_1, c_s25_6601_1, c_s25_6694_1, c_s25_6694_2, c_s25_6694_3, c_s25_6694_4, c_s25_6695_1, c_s25_6696_1, c_s25_6905_1, c_s25_7101_1, c_s25_7520_1, c_s25_7520_2, c_s25_7520_3, c_s25_7520_4, c_s25_7701_1, c_s25_7701_2, c_s26_2600_1, c_s26_2601_1, c_s26_2611_1, c_s26_2612_1, c_s26_2613_1, c_s26_2632_1, c_s26_2641_1, c_s26_2642_1, c_s26_2642_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_2512_0, c_s25_2512_1, c_s25_2512_2, c_s25_2512_3, c_s25_2512_4, c_s25_2512_5, c_s25_2512_5A, c_s25_2512_6, c_s25_2512_7, c_s25_2512_8, c_s25_2513_1, c_s25_2513_2, c_s25_2513_3, c_s25_2513_4, c_s25_2514_1, c_s25_2514_2, c_s25_2514_3, c_s25_2515_1, c_s25_2515_2, c_s25_2515_3, c_s25_2515_4, c_s25_2516_1, c_s25_2516_2, c_s25_2518_1, c_s25_2518_2, c_s25_2518_3, c_s25_2519_1, c_s25_2519_2, c_s25_2521_1, c_s25_2522_a__1, c_s25_2522_b__1, c_s25_2522_c__1, c_s25_2522_c__2, c_s25_2522_c__3, c_s25_2522_c__4, c_s25_2522_d__1, c_s25_2523_a__1, c_s25_2523_b__1, c_s25_2523_c__1, c_s25_2523_d__1, c_s25_2523_e__1, c_s25_2523_f__1, c_s25_2523_f__1A, c_s25_2523_g__1, c_s25_2523_h__1, c_s25_2523_h__2, c_s25_2523_i__1, c_s25_2523_i__2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_2523_i__3, c_s25_2524_1, c_s25_2701_0, c_s25_2701_1, c_s25_2701_2, c_s25_2701_3, c_s25_2701_4, c_s25_2701_5, c_s25_2701_6, c_s25_2701_7, c_s25_2701_8, c_s25_2702_0, c_s25_2702_1, c_s25_2702_2, c_s25_2702_3, c_s25_2702_4, c_s25_2702_5, c_s25_2702_6, c_s25_2702_7, c_s25_2703_1, c_s25_2703_2, c_s25_2704_1, c_s25_2704_2, c_s25_2704_3, c_s25_6001_1, c_s25_6011_1, c_s25_6011_4, c_s25_6019_1, c_s25_6019_2, c_s25_6019_3, c_s25_6019_4, c_s25_6060_1, c_s25_6061_1, c_s25_6065_1, c_s25_6075_1, c_s25_6075_2, c_s25_6081_1, c_s25_6091_1, c_s25_6091_2, c_s25_6107_1, c_s25_6109_1, c_s25_6151_1, c_s25_6161_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_6165_1, c_s25_6302_1, c_s25_6321_1, c_s25_6323_1, c_s25_6324_1, c_s25_6601_1, c_s25_6694_1, c_s25_6694_2, c_s25_6694_3, c_s25_6694_4, c_s25_6695_1, c_s25_6696_1, c_s25_6905_1, c_s25_7101_1, c_s25_7520_1, c_s25_7520_2, c_s25_7520_3, c_s25_7520_4, c_s25_7701_1, c_s25_7701_2, c_s26_2600_1, c_s26_2601_1, c_s26_2611_1, c_s26_2612_1, c_s26_2613_1, c_s26_2632_1, c_s26_2641_1, c_s26_2642_1, c_s26_2642_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N14

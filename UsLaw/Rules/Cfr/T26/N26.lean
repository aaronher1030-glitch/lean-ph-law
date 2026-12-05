import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T26.N26
open UsLaw

noncomputable def c_s48_4216_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "tax", what := "compute tax on exchange allowance plus additional amount charged", cond := ["manufacturer receives exchange article"], quote := "shall be computed on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(a)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "tax", what := "compute tax on actual amount paid for replacement article", cond := ["replacement given under warranty"], quote := "shall be computed on the actual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(a)-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "do not anticipate readjustments in sale price", exc := ["readjustments made prior to close of period"], refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "Readjustment in sale price (such as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_4216_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/usc/t26/s4216/b", what := "constructive sale price provisions for Chapter 32 taxes", quote := "contains the provisions for constructing a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4216/b/1", what := "applies to arm's-length retail or consignment sales", exc := ["section 4216(b)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4216/b/1", what := "applies to non-arm's-length sales at below fair market", refs := [⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩], quote := "Sales otherwise than at arm's length" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4216/b/2", what := "applies to retail sales where manufacturer sells to wholesalers", refs := [⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩], quote := "applies generally to arm's-length sales" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4216/b/3", what := "provides formula for sales between affiliated group corporations", exc := ["section 4216(b)(4) or (5) applies"], refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩, ⟨UsLaw.Usc.T26.«s4216», "b/5", some 17⟩], quote := "provides a formula for determining a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4216/b/4", what := "provides method for inter-affiliate sales where purchaser resells retailers", refs := [⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩], quote := "provides a special method for computing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "b/5", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4216/b/5", what := "provides constructive price method for inter-affiliate vehicle sales", refs := [⟨UsLaw.Usc.T26.«s4216», "b/5", some 17⟩], quote := "provides a special method for computing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "c/1", some 10⟩, rules := [{ kind := .definition, who := "sale at retail", what := "sale to purchaser intending to use or lease article", quote := "sale of an article to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "c/2", some 11⟩, rules := [{ kind := .definition, who := "retail dealer", what := "person engaged in selling articles at retail", quote := "person engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-1», "c/3", some 12⟩, rules := [{ kind := .definition, who := "wholesale distributor", what := "person selling articles to persons reselling such articles", quote := "person engaged in the business of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s48_4216_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct sale price under specified conditions", refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩], quote := "require the Secretary to construct a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "highest price sold to wholesale distributors in ordinary course", cond := ["arm's length retail sales"], exc := ["section 4216(b)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩], quote := "highest price for which such articles" },
        { kind := .effect, who := "tax base", what := "constructive sale price if lower than actual price", quote := "constructive sale price shall be used" },
        { kind := .effect, who := "tax base", what := "actual sale price if not less than constructive price", quote := "actual sale price shall be considered" },
        { kind := .prohibition, who := "Secretary", what := "do not adjust constructive sale price after determination", quote := "no further adjustment of such price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "tax", what := "computed on Secretary percentage of actual selling price", cond := ["section 4061(a) article sold at retail"], when := "after December 31, 1978", quote := "computed on a percentage (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "d", some 3⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "ordinary course wholesale price as determined by Secretary", cond := ["sales on consignment"], exc := ["section 4216(b)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩], quote := "price for which such articles are" },
        { kind := .definition, who := "sold on consignment", what := "sold while consigned without receiving title from manufacturer", refs := [⟨UsLaw.Usc.T26.«s4216», "b/1/B", some 4⟩], quote := "sold while it is on consignment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "e", some 4⟩, rules := [{ kind := .effect, who := "sale not at arm's length", what := "sale under common control or special arrangements", refs := [⟨UsLaw.Usc.T26.«s4216», "b/1/C", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "e/2", some 6⟩], quote := "sale is considered to be made" },
        { kind := .effect, who := "constructive sale price", what := "ordinary course wholesale price as determined by Secretary", cond := ["non-arm's-length sale at below fair market"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩, ⟨UsLaw.Usc.T26.«s4216», "b/5", some 17⟩], quote := "constructive sale price shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s48_4216_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base retail tax on lower of actual price or wholesale", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩], quote := "shall base its tax liability for sales at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Actual sale price", what := "actual selling price determined like taxable sale", refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "“Actual sale price” means the actual selling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Highest price to wholesale distributors", what := "highest price charged wholesale distributors without regard to quantity", refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "is the highest price at which the manufacturer," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/3", some 8⟩, rules := [{ kind := .definition, who := "regularly", what := "periodically and recurringly as regular part of business", quote := "periodically and recurringly as a regular part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/4", some 9⟩, rules := [{ kind := .effect, who := "normal method of sales within an industry", what := "not retail if industry retail volume under half total", quote := "shall be regarded as not being at retail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5", some 10⟩, rules := [{ kind := .definition, who := "industry", what := "each listed category of section 4061(a) articles", refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5/iii", some 13⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5/iv", some 14⟩], quote := "constitutes a separate “industry”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/6", some 15⟩, rules := [{ kind := .effect, who := "section 4216(b)(2)", what := "applied to special dealer sales before June 22, 1965", when := "before 1965-06-22", refs := [⟨UsLaw.Usc.T26.«s4121», "", none⟩, ⟨UsLaw.Usc.T26.«s4191», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "b/2", some 6⟩], quote := "section 4216(b)(2) also applied in the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s48_4216_b__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(b)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 4216(b)(3), (4), and (5)", what := "establish constructive sale price procedures for affiliated groups", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩, ⟨UsLaw.Usc.T26.«s4216», "b/5", some 17⟩], quote := "establish procedures for determining a constructive sale price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "90 percent of lowest regular price to independent retailers", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩], quote := "constructive sale price for the article shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "distributor median price reduced by wholesale markup percentage", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c/3/i", some 8⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩], quote := "constructive sale price of such article shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "d", some 10⟩, rules := [{ kind := .other, who := "M and N", what := "illustrates application of section 4216(b)(4) calculation", refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩], quote := "The application of section 4216(b)(4) and paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "e/2", some 13⟩, rules := [{ kind := .effect, who := "constructive sale price", what := "98.5 percent of lowest regular arm's-length price", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "e/1", some 12⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T26.«s4216», "b/5", some 17⟩], quote := "constructive sale price of such articles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine lowest price without volume quotas or refundable deposits", refs := [⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s4216», "b/5", some 17⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "e", some 11⟩], quote := "such price shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "f/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "f/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "f/2", some 18⟩, rules := [{ kind := .effect, who := "section 4216(b)(6) and f", what := "applies to sales after specified transition dates", refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "f/1", some 15⟩, ⟨UsLaw.Usc.T26.«s4216», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s4216», "b/5", some 17⟩], quote := "section 4216(b)(6) and this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(b)-4», "g", some 19⟩, rules := [{ kind := .definition, who := "regularly sells", what := "meaning accorded regular sales in s48.4216(b)-3(b)(3)", refs := [⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-3», "b/4", some 9⟩, ⟨UsLaw.Usc.T26.«s4216», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s4216», "b/4", some 13⟩, ⟨UsLaw.Usc.T26.«s4216», "b/5", some 17⟩], quote := "has the same meaning as that accorded the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s48_4216_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on each lease payment when due", exc := ["/us/cfr/t26/s48.4217-2", "/us/usc/t26/s4217/b"], refs := [⟨UsLaw.Cfr.T26.«s48.4217-2», "", none⟩, ⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩], quote := "liability for tax is incurred, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay tax on each installment payment made", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "tax shall be computed and paid on each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "report and pay entire tax in period sold", refs := [⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "b", some 1⟩], quote := "entire tax shall be reported and paid with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "a and b", what := "effective June 22, 1965", when := "after 1965-06-21", refs := [⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩], quote := "rules set forth in paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax on medical device payments under contracts", exc := ["e"], when := "on or after 2013-01-01", refs := [⟨UsLaw.Cfr.T26.«s48.4217-2», "", none⟩, ⟨UsLaw.Usc.T26.«s4191», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩, ⟨UsLaw.Usc.T26.«s4217», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "c", some 2⟩], quote := "Payments made on or after January 1, 2013," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_4216_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay difference between tax paid and newly computed tax", exc := ["b", "d"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩], quote := "there shall be paid an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "compute tax subject to sale price allocation cap", cond := ["in bankruptcy or insolvency"], refs := [⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "a", some 0⟩], quote := "amount of tax due shall be computed and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "fee-basis turnover", what := "is not a sale or disposition of installment account", refs := [⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩, ⟨UsLaw.Usc.T26.«s4216», "d", some 25⟩], quote := "no sale of such account (or other disposition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or importer", what := "pay tax on subsequent payments upon account return", refs := [⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩, ⟨UsLaw.Usc.T26.«s6416», "b/5", some 48⟩], quote := "manufacturer, producer, or importer shall pay tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "e", some 6⟩, rules := [{ kind := .effect, who := "installment account tax", what := "total payable under this section and § 48.4216(c)-1 capped", refs := [⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩], quote := "shall not exceed the total amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "f", some 7⟩, rules := [{ kind := .effect, who := "a and b", what := "apply to installment accounts sold after June 21, 1965", when := "after 1965-06-21", refs := [⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(d)-1», "b", some 3⟩], quote := "apply in the case of installment accounts sold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s48_4216_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exclusion under section 4216(e)", what := "applies to radio, television, or newspaper advertising", when := "January 1, 1961 through December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s4216», "e", some 28⟩], quote := "articles sold during the period January 1, 1961" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exclusion under section 4216(e)", what := "applies to radio, television, newspaper, magazine, or outdoor advertising", when := "on or after January 1, 1963", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s4216», "e", some 28⟩], quote := "articles sold on or after January 1, 1963" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b", some 3⟩, rules := [{ kind := .definition, who := "local advertising", what := "advertising relating to taxable article meeting chain and medium criteria", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/1/ii", some 6⟩, ⟨UsLaw.Usc.T26.«s4216», "e", some 28⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "term “local advertising” means advertising which relates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "local advertising", what := "must be initiated or obtained by purchaser or subsequent vendee", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b", some 3⟩], quote := "Is initiated or obtained by the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "local advertising", what := "must name article, state retail location, and use qualifying media", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b", some 3⟩], quote := "Names the article for which the price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "local advertising initiated or obtained", what := "includes active part in development of advertising form and content", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/1/ii", some 6⟩], quote := "Takes an active part in the actual planning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "local advertising initiated or obtained", what := "includes contracting for placement of advertising and sets rules", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c/1/iii", some 22⟩], quote := "Contracts for the placement of the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "local advertising charge exclusion", what := "charge must not exceed 5 percent of difference described", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/2/ii", some 12⟩, ⟨UsLaw.Usc.T26.«s4216», "e", some 28⟩], quote := "not exceed 5 percent of the difference" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "local advertising charge exclusion", what := "charge must be specifically shown as separate charge on invoice", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/2/ii", some 12⟩], quote := "specifically shown as a separate charge" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c/1/iii", some 22⟩, rules := [{ kind := .effect, who := "local advertising charge exclusion", what := "charge must be billed with intention to repay for advertising", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/2/ii", some 12⟩, ⟨UsLaw.Usc.T26.«s4216», "e", some 28⟩], quote := "billed by the manufacturer with the intention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "d", some 24⟩, rules := [{ kind := .other, who := "Treasury", what := "illustrates application of section with four factual examples", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b/2/ii", some 12⟩], quote := "application of this section may be illustrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 11, some 12, some 20, some 21, some 22, some 24] }

noncomputable def c_s48_4216_e__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(e)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregate local advertising exclusions and readjustments", what := "subject to over-all 5 percent limitation", scope := "articles taxable under same Chapter 32 section", refs := [⟨UsLaw.Usc.T26.«s4216», "e/1", some 29⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "compute 5 percent limitation and unused portion", when := "close of each calendar quarter", refs := [⟨UsLaw.Usc.T26.«s4216», "e/2", some 33⟩, ⟨UsLaw.Usc.T26.«s6416», "b", some 24⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "illustrates application of paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s48_4216_e__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(e)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exclude charge for non-qualifying local advertising", refs := [⟨UsLaw.Usc.T26.«s4216», "e/4", some 37⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exclude charge failing conditions and limitations", refs := [⟨UsLaw.Usc.T26.«s4216», "e/1", some 29⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "claim credit or refund for non-qualifying advertising", refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Usc.T26.«s4216», "e/4", some 37⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(e)-3», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "claim credit or refund exceeding limitation", refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Usc.T26.«s4216», "e/2", some 33⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_4216_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4216(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4216(f)-1», "", none⟩, rules := [{ kind := .effect, who := "previously used component", what := "value excluded from truck price if first user furnishes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s48_4217_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4217-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-1», "", none⟩, rules := [{ kind := .definition, who := "lease", what := "contract giving exclusive continuous right to possession", exc := ["automobile taxable under section 4064"], refs := [⟨UsLaw.Usc.T26.«s4064», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s48_4217_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4217-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "a", some 0⟩, rules := [{ kind := .effect, who := "lease tax limitation", what := "applies only if lessor sells same type and model", refs := [⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4216», "c", some 20⟩, ⟨UsLaw.Cfr.T26.«s48.4216(c)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "b", some 1⟩, rules := [{ kind := .definition, who := "lessor engaged in business of selling", what := "periodically makes bona fide offers for arm's-length sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "c", some 2⟩, rules := [{ kind := .definition, who := "same type and model of article", what := "unused article essentially same size, design, and function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "lessor", what := "pay tax on lease payments until total tax paid", cond := ["section 4217(b) applies"], refs := [⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "new tax rate", what := "applies to subsequent lease payments; total tax unchanged", refs := [⟨UsLaw.Cfr.T26.«s48.4217-2», "d/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "e", some 8⟩, rules := [{ kind := .definition, who := "total tax", what := "tax at first lease rate on constructive sale price", refs := [⟨UsLaw.Usc.T26.«s4217», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "f/1", some 10⟩, rules := [{ kind := .effect, who := "tax payable on sale before total tax paid", what := "total tax minus aggregate tax on lease payments", cond := ["lessor sells article before total tax payable", "lesser"], refs := [⟨UsLaw.Cfr.T26.«s48.4217-2», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "f/2", some 11⟩, rules := [{ kind := .effect, who := "tax payable on sale before total tax paid", what := "tax computed on sale price at sale date rate", cond := ["lessor sells article before total tax payable", "lesser"], refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4216(b)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4217-2», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "g", some 12⟩, rules := [{ kind := .exemption, who := "sale of article", what := "Chapter 32 tax does not apply", cond := ["lessor sells article after total tax becomes payable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "h/1", some 14⟩, rules := [{ kind := .effect, who := "lease entered into before and existing on 1959-01-01", what := "considered to have been entered into on 1959-01-01", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "h/2", some 15⟩, rules := [{ kind := .effect, who := "total tax", what := "computed on fair market value on 1959-01-01", cond := ["lease entered before and existing on 1959-01-01"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "h/3", some 16⟩, rules := [{ kind := .effect, who := "lease payments", what := "include only payments attributable to post-1958 periods", cond := ["lease entered before and existing on 1959-01-01"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4217-2», "h/3/i", some 17⟩, rules := [{ kind := .exemption, who := "lease of automobile taxable under section 4064", what := "section 48.4217-2 does not apply", refs := [⟨UsLaw.Usc.T26.«s4064», "", none⟩, ⟨UsLaw.Usc.T26.«s4217», "e", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s48_4218_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4218-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-1», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "tax imposed on certain uses of articles", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩, ⟨UsLaw.Usc.T26.«s4223», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-1», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "liable for tax as if article were sold", exc := ["/us/cfr/t26/s48.4218-1/ii, /us/cfr/t26/s48.4218-1/ii"], refs := [⟨UsLaw.Cfr.T26.«s48.4218-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4218-1», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-1», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "tax attaches on use in nontaxable article", refs := [⟨UsLaw.Cfr.T26.«s48.4218-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4218-5», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.4218-1», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4218-1», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4218-1», "b/2/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2", some 29⟩, ⟨UsLaw.Usc.T26.«s6416», "b/3", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s48_4218_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4218-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-2», "a", some 0⟩, rules := [{ kind := .effect, who := "person operating a business", what := "liable for tax on business use of article", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "tax does not attach for incidental personal use", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_4218_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4218-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-3», "", none⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "tax liability not extinguished by subsequent sale; no double tax", quote := "" }] }],
    worded := [none] }

noncomputable def c_s48_4218_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4218-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-4», "", none⟩, rules := [{ kind := .definition, who := "used as material or component part", what := "incorporated in or part or accessory of other article", refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4218-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s48_4218_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4218-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-5», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "tax computed on ordinary course trade price", exc := ["/us/cfr/t26/s48.4218-5/d"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4223», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-5», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "tax computed on wholesale price or Commissioner price", refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-5», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "tax computed on constructive price using cost ratio", refs := [⟨UsLaw.Usc.T26.«s4218», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "tax computed on basis applicable if sold", refs := [⟨UsLaw.Cfr.T26.«s48.4218-5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4218-5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "manufacturer, producer, or importer", what := "tax computed on basis applicable if sold", refs := [⟨UsLaw.Cfr.T26.«s48.4218-5», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_4219_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4219-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a", some 0⟩, rules := [{ kind := .effect, who := "transferee", what := "subject to tax as if manufacturer, producer, or importer", refs := [⟨UsLaw.Cfr.T26.«s48.4219-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "legal representative of deceased", what := "liable for tax on all taxable articles sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "receiver or trustee in bankruptcy", what := "liable for tax on all taxable articles sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assignee for benefit of creditors", what := "liable for tax on all taxable articles sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "new partnership", what := "liable for tax on all taxable articles sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "pledgee", what := "liable for tax on sale of collateral articles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "successor to business", what := "liable for tax on all taxable articles sold", refs := [⟨UsLaw.Cfr.T26.«s48.4219-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s48.4219-1», "a/6/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4219-1», "b", some 10⟩, rules := [{ kind := .effect, who := "carrier or insurance company", what := "liable for tax on usable damaged articles transferred", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_4221_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4221-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "exemptions under section 4221(a)(4) and (a)(5)", what := "not apply to tax imposed by section 4064", refs := [⟨UsLaw.Usc.T26.«s4064», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩], quote := "do not apply to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "exemptions under section 4221", what := "not apply to tax imposed by section 4081", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "do not apply to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "exemptions under section 4221", what := "not apply to tax imposed by section 4091", refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "do not apply to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "exemptions under section 4221", what := "not apply to tax imposed by section 4121", refs := [⟨UsLaw.Usc.T26.«s4121», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "do not apply to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "exemptions under section 4221(a)(3) through (a)(5)", what := "not apply to tax imposed by section 4131", refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "e", some 20⟩, ⟨UsLaw.Usc.T26.«s4131», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩], quote := "do not apply to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "exemptions under section 4221(a)", what := "apply only if exportation or use occurs before any other use", refs := [⟨UsLaw.Usc.T26.«s4221», "a", some 0⟩], quote := "apply only in those cases" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "exemptions under section 4221(a)(3) through (a)(6)", what := "not apply to tax imposed by section 4191", refs := [⟨UsLaw.Usc.T26.«s4191», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "a/6", some 6⟩], quote := "do not apply to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "b", some 10⟩, rules := [{ kind := .effect, who := "manufacturer", what := "relieved of tax liability under Chapter 32", cond := ["sold free of tax for exempt purpose", "manufacturer in good faith accepts proper purchaser certification"], refs := [⟨UsLaw.Usc.T26.«s4221», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/iv", some 16⟩, ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/v", some 17⟩], quote := "shall be relieved of any tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/i", some 13⟩, rules := [{ kind := .other, who := "section 4221(c)", what := "apply to sales for further manufacture by first purchaser", refs := [⟨UsLaw.Cfr.T26.«s48.4221-2», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4221», "c", some 10⟩], quote := "to the extent that it relates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/ii", some 14⟩, rules := [{ kind := .other, who := "section 4221(c)", what := "apply to supplies for vessels and aircraft", refs := [⟨UsLaw.Cfr.T26.«s48.4221-4», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "c", some 10⟩], quote := "relating to supplies for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/iii", some 15⟩, rules := [{ kind := .other, who := "section 4221(c)", what := "apply to sales to State or local governments", refs := [⟨UsLaw.Cfr.T26.«s48.4221-5», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s4221», "c", some 10⟩], quote := "relating to sales to State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/iv", some 16⟩, rules := [{ kind := .other, who := "section 4221(c)", what := "apply to sales to nonprofit educational organizations", refs := [⟨UsLaw.Cfr.T26.«s48.4221-6», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s4221», "c", some 10⟩], quote := "relating to sales to nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer selling tax-free under section", what := "indicate to purchaser articles are tax-free for exempt purpose", exc := ["manufacturer has reason to doubt exempt purpose or purchaser registration"], when := "selling after December 31, 1978", refs := [⟨UsLaw.Cfr.T26.«s48.4221-8», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s4221», "e/3", some 36⟩], quote := "shall indicate to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/4/i", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "transmit information with sufficient particularity for purchaser diversion tax remittance", refs := [⟨UsLaw.Cfr.T26.«s48.4221-1», "b/2/v", some 17⟩], quote := "purchaser can compute and remit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-1», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "every purchaser required to be registered", what := "furnish in writing exempt purpose and registration number to seller", refs := [⟨UsLaw.Cfr.T26.«s48.4221-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s48.4221-5», "c", some 2⟩], quote := "shall furnish to the seller" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 20, some 21] }

noncomputable def c_s48_4221_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4221-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-2», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free for further manufacture or resale for further manufacture", refs := [⟨UsLaw.Cfr.T26.«s48.4221-7», "", none⟩, ⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4221», "b/1", some 8⟩, ⟨UsLaw.Usc.T26.«s4221», "d/6", some 17⟩, ⟨UsLaw.Usc.T26.«s4221», "e/2", some 30⟩, ⟨UsLaw.Usc.T26.«s6416», "b/3", some 37⟩, ⟨UsLaw.Cfr.T26.«s48.4221-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.4221-2», "c", some 6⟩], quote := "may be sold tax free" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "sold for use in further manufacture", what := "sale for use as material or component in another Chapter 32 article", refs := [⟨UsLaw.Cfr.T26.«s48.4221-2», "b/2", some 5⟩], quote := "shall be treated as sold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "used as material or component", what := "incorporated in or accessory to article or consumed in testing it", quote := "is used as material in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-2», "c", some 6⟩, rules := [{ kind := .effect, who := "exemption under section 4221(a)(1)", what := "cease after 6 months from sale or shipment unless timely proof received", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4221», "b/1", some 8⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/3", some 37⟩, ⟨UsLaw.Cfr.T26.«s48.4221-2», "c/2/ii", some 10⟩], quote := "shall cease to apply on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-2», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer vendee", what := "retain statement or prescribed proof of resale for inspection", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4221-2», "c", some 6⟩], quote := "must be retained for inspection" }] }],
    worded := [some 0, some 4, some 5, some 6, some 10] }

noncomputable def c_s48_4221_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4221-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free for export or resale for export", cond := ["purchaser intends export or resale to exporter"], refs := [⟨UsLaw.Cfr.T26.«s48.0-2», "a/10", some 13⟩, ⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/A", some 30⟩], quote := "may be sold tax free" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "liable for Chapter 32 tax on subsequent sale or use", cond := ["article sold tax-free for export and returned unused and undamaged"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "a/2/i", some 3⟩], quote := "importer is liable for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain written export order or domestic delivery statement from foreign purchaser", cond := ["selling tax-free to foreign purchaser not required to register"], when := "at time title passes or shipment", refs := [⟨UsLaw.Usc.T26.«s4221», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s4222», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩], quote := "manufacturer must obtain from such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "foreign purchaser", what := "provide written order showing manufacturer is to ship to foreign destination", refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "b", some 5⟩], quote := "written order or contract of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "purchaser", what := "state article is purchased for foreign destination or resale to exporter", cond := ["manufacturer delivers within United States"], refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/2/ii", some 9⟩], quote := "statement from the purchaser showing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "purchaser", what := "state article will be transported abroad prior to use or resale", cond := ["manufacturer delivers within United States"], refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "b/2/i", some 8⟩], quote := "article will be transported to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, rules := [{ kind := .effect, who := "exemption under section 4221(a)(2)", what := "cease after 6 months from sale or shipment unless proof received", refs := [⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩], quote := "shall cease to apply on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "evidence exportation by copy of carrier export bill of lading", refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩], quote := "copy of the export bill" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "evidence exportation by certificate of export carrier agent showing actual exportation", refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩], quote := "certificate by the agent or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "evidence exportation by landing certificate signed by foreign customs officer", refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩], quote := "certificate of landing signed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "evidence exportation by foreign consignee receipt statement if no foreign customs", refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩], quote := "statement of the foreign consignee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1/v", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "evidence exportation by United States agency statement that articles were exported", cond := ["United States agency cannot furnish other proof types"], refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩], quote := "statement or certification on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "possess vendee statement detailing available proof of actual exportation", exc := ["manufacturer is exporter"], refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩], quote := "manufacturer must have in its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer's vendee", what := "keep statement for inspection by district director", refs := [⟨UsLaw.Usc.T26.«s4221», "b/2", some 9⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "d/2", some 18⟩], quote := "statement shall be kept for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "e/1", some 21⟩, rules := [{ kind := .exemption, who := "vaccine sold by manufacturer", what := "exempt under section 4221(a)(2) from section 4131 tax", cond := ["sold after August 10, 1993", "statutory notice given if sold to United States"], when := "after August 10, 1993", refs := [⟨UsLaw.Usc.T26.«s4131», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "e/2", some 22⟩], quote := "exemption provided by section 4221(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-3», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "United States or agency", what := "notify manufacturer vaccine is intended for non-citizen foreign vaccination uses", cond := ["vaccine sold or resold to United States or agency"], refs := [⟨UsLaw.Usc.T42.«s300aa–11», "c/1/B/i/II", some 30⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "e/1", some 21⟩], quote := "United States or such agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s48_4221_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4221-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free for supplies for vessels or aircraft", cond := ["sold directly to owner, officer, charterer, or agent"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "b", some 3⟩], quote := "An article subject to tax under Chapter 32" },
        { kind := .prohibition, who := "manufacturer", what := "not sell article tax-free to dealer for resale", quote := "No sale may be made tax free" },
        { kind := .prohibition, who := "manufacturer", what := "not sell article tax-free to passengers or crew", quote := "An article may not be sold tax free" },
        { kind := .effect, who := "tax-free sale for foreign registry civil aircraft", what := "applies only if reciprocity requirements of section 4221(e)(1) met", refs := [⟨UsLaw.Usc.T26.«s4221», "e/1", some 29⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "c", some 12⟩], quote := "provisions of this paragraph apply only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b", some 3⟩, rules := [{ kind := .definition, who := "supplies for vessels or aircraft", what := "defined fuel supplies, stores, or equipment for specified vessels", quote := "The term “supplies for vessels or aircraft”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "c", some 12⟩, rules := [{ kind := .effect, who := "exemption for civil aircraft registered in foreign country", what := "granted only if Secretary of Commerce advises reciprocal privileges", refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "a", some 0⟩], quote := "privilege of exemption may be granted only" },
        { kind := .effect, who := "exemption for foreign civil aircraft", what := "terminates after Treasury notified of foreign discontinuance of reciprocity", quote := "exemption allowed by the United States will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "d", some 13⟩, rules := [{ kind := .effect, who := "exemption for supplies for vessels or aircraft", what := "applies only if registered or d(2) requirements satisfied", refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "d/2", some 15⟩], quote := "applies only (i) if both the manufacturer" },
        { kind := .duty, who := "manufacturer", what := "obtain and retain executed exemption certificate from purchaser", cond := ["purchaser or manufacturer not registered under section 4222"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "d/2/ii", some 17⟩], quote := "the manufacturer must obtain (prior to or" },
        { kind := .duty, who := "purchaser", what := "include country of civil aircraft registration on exemption certificate", cond := ["sold for supplies for foreign/possession trade civil aircraft"], quote := "exemption certificate must show the name of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "d/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "purchaser", what := "furnish separate certificate per order or covering up to 12 quarters", quote := "a separate exemption certificate shall be furnished" },
        { kind := .duty, who := "manufacturer", what := "keep certificates and records for inspection by district director", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "Such certificates and proper records of invoices," },
        { kind := .effect, who := "exemption certificate", what := "must adhere in substance to prescribed certificate form", quote := "must by adhered to in substance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b/1", some 4⟩, rules := [{ kind := .definition, who := "supplies for vessels or aircraft", what := "fuel, stores, sea stores, equipment on specified vessels", quote := "The term “supplies for vessels or aircraft”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b/2", some 5⟩, rules := [{ kind := .definition, who := "fuel supplies, ships' stores, and legitimate equipment", what := "articles necessary for navigation, propulsion, upkeep of specified vessels", exc := ["supplies for vessels engaged in specified domestic trade"], quote := "The terms “fuel supplies”, “ships' stores”," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b/3", some 6⟩, rules := [{ kind := .definition, who := "sea stores", what := "article purchased for use or consumption by passengers or crew", quote := "The term “sea stores” includes any article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b/4", some 7⟩, rules := [{ kind := .definition, who := "vessel", what := "watercraft or specified foreign or domestic civil aircraft", quote := "The term “vessel” includes (i) every description" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b/5", some 8⟩, rules := [{ kind := .definition, who := "vessels of war of the United States or of any foreign nation", what := "armed forces watercraft and aircraft, excluding leased or loaned", quote := "The term “vessels of war of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b/6", some 9⟩, rules := [{ kind := .effect, who := "exemption for vessels in fisheries or whaling business", what := "limited to articles sold for use while employed exclusively therein", exc := ["vessels engaged in sport fishing"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "a", some 0⟩], quote := "limited to articles sold by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b/7", some 10⟩, rules := [{ kind := .effect, who := "exemption for civil aircraft", what := "extends only when employed in foreign trade or possession trade", exc := ["engaged in trade between Atlantic and Pacific ports"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4221», "e/1", some 29⟩, ⟨UsLaw.Cfr.T26.«s48.4221-4», "c", some 12⟩], quote := "extends only to civil aircraft when employed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-4», "b/8", some 11⟩, rules := [{ kind := .definition, who := "trade", what := "transportation for hire or commercial business property transportation", exc := ["company transport to foreign or possession business properties"], quote := "The term “trade” includes the transportation of" }] }],
    worded := [some 0, some 3, some 12, some 13, some 17] }

noncomputable def c_s48_4221_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4221-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-5», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free to State or local government", cond := ["sold directly for exclusive use of State or local government"], exc := ["automobile subject to tax under section 4064"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.4221-5», "b", some 1⟩], quote := "An article (excluding an automobile subject to" },
        { kind := .prohibition, who := "manufacturer", what := "not sell article tax-free to dealer for resale", quote := "no sale may be made tax free" },
        { kind := .effect, who := "sale to State or local government for resale", what := "is not a sale for exclusive use and not tax-free", refs := [⟨UsLaw.Usc.T26.«s4221», "a/4", some 4⟩], quote := "sale of an article to a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-5», "b", some 1⟩, rules := [{ kind := .definition, who := "State or local government", what := "State, District of Columbia, and any political subdivision thereof", quote := "The term “State or local government” includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support tax-free sale with certificate signed by authorized official", exc := ["purchase order used under c(2)"], refs := [⟨UsLaw.Cfr.T26.«s48.4221-5», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "The evidence required in support of a" },
        { kind := .permission, who := "purchaser", what := "furnish certificate covering all orders up to 12 calendar quarters", cond := ["separate certificates impracticable due to frequent purchases"], quote := "a certificate covering all orders between given" },
        { kind := .duty, who := "manufacturer", what := "retain certificates and proper records of invoices and orders", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "The certificates and proper records of invoices," },
        { kind := .effect, who := "exemption certificate", what := "must be in substantially prescribed form", quote := "The certificate shall be in substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "purchaser", what := "submit purchase order with required information in lieu of certificate", refs := [⟨UsLaw.Cfr.T26.«s48.4221-5», "c/1", some 3⟩], quote := "A purchase order, provided that all of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-5», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible parties in State or local government", what := "inform manufacturer if tax-free articles are resold prior to use", quote := "parties responsible in the State or local" },
        { kind := .penalty, who := "responsible parties", what := "penalties provided by section 7203 for willful failure to inform", cond := ["willful failure to supply required information to manufacturer"], refs := [⟨UsLaw.Usc.T26.«s7203», "", none⟩], quote := "A willful failure to supply the manufacturer," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s48_4221_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4221-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-6», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax-free to nonprofit educational organization", cond := ["sold directly for exclusive use of nonprofit educational organization"], exc := ["automobile subject to tax under section 4064"], refs := [⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.4221-6», "b", some 1⟩], quote := "An article (excluding an automobile subject to" },
        { kind := .prohibition, who := "manufacturer", what := "not sell article tax-free to dealer for resale", quote := "no sale may be made tax free" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-6», "b", some 1⟩, rules := [{ kind := .definition, who := "nonprofit educational organization", what := "section 170(b)(1)(A)(ii) organization exempt under section 501(a), or qualifying school", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "The term “nonprofit educational organization” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "nonprofit educational organization", what := "furnish exempt purpose of purchased articles in writing to seller", refs := [⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩], quote := "The exempt purpose for which the article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "nonprofit educational organization", what := "furnish registration number and issuing district director's office to seller", refs := [⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩], quote := "Its registration number, and the district director's" },
        { kind := .permission, who := "nonprofit educational organization", what := "furnish single notification covering sales during up to 12 successive quarters", quote := "a single notification containing the information described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_4221_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4221-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-7», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell taxable tires or tubes tax free", cond := ["meets 4221(e)(2) and (a)(1) and (a)(2)", "taxable under section 4071"], refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s4221», "e/2", some 30⟩, ⟨UsLaw.Cfr.T26.«s48.4221-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4221-7», "a/2", some 2⟩], quote := "may sell such articles tax free" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-7», "a/1", some 1⟩, rules := [{ kind := .other, who := "tire or tube", what := "sold for purchaser sale on another article", refs := [⟨UsLaw.Cfr.T26.«s48.4221-7», "a", some 0⟩], quote := "sold for use by the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-7», "a/2", some 2⟩, rules := [{ kind := .other, who := "other article", what := "sold in specified tax-exempt sale", refs := [⟨UsLaw.Cfr.T26.«s48.4221-7», "a", some 0⟩], quote := "sold in a tax-free sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-7», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and purchaser", what := "register with District Director of Internal Revenue", exc := ["purchaser exempt under 48.4222(b)-1"], refs := [⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "", none⟩], quote := "must be registered with the District" },
        { kind := .duty, who := "seller", what := "show purchaser registration number and purpose on document", when := "at time of sale", quote := "must be shown on (or attached" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-7», "c", some 4⟩, rules := [{ kind := .effect, who := "exemption", what := "ceases unless manufacturer receives proof within 6 months", refs := [⟨UsLaw.Usc.T26.«s4221», "e/2/A", some 31⟩, ⟨UsLaw.Cfr.T26.«s48.4221-7», "a/2", some 2⟩], quote := "shall cease to apply unless" },
        { kind := .duty, who := "manufacturer", what := "include tax on sale in return", cond := ["required information not received within 6-month period"], quote := "manufacturer shall include the tax" },
        { kind := .permission, who := "manufacturer", what := "file claim for credit or refund", cond := ["required information received after 6-month period"], quote := "manufacturer may file a claim" },
        { kind := .duty, who := "manufacturer vendee", what := "submit required proof substantially in prescribed form", when := "within 6-month period", quote := "shall be in substantially the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_4221_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4221-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-8», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of tires, tubes, or tread rubber", what := "section 4071(a)(1), (3), (4) taxes do not apply", cond := ["sold for qualified bus use"], quote := "taxes imposed by section 4071(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-8», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified bus", what := "an intercity, local, or school bus", quote := "“Qualified bus” means an intercity" },
        { kind := .definition, who := "Intercity or local bus", what := "automobile bus used predominantly in scheduled public passenger transportation", quote := "“Intercity or local bus” means" },
        { kind := .definition, who := "School bus", what := "automobile bus with substantially all use transporting school persons", quote := "“School bus” means any automobile" },
        { kind := .duty, who := "manufacturer and vendee", what := "register under section 4222 and comply", exc := ["not required to be registered"], refs := [⟨UsLaw.Usc.T26.«s4222», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "", none⟩], quote := "unless the manufacturer and the vendee" },
        { kind := .power, who := "IRS", what := "revoke or suspend registration and tax-free right", refs := [⟨UsLaw.Cfr.T26.«s48.4222(c)-1», "", none⟩], quote := "may be revoked or suspended as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-8», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see section 6416(b)(2) for credit or refund", refs := [⟨UsLaw.Usc.T26.«s6416», "b/2", some 29⟩], quote := "For credit or refund, see section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-8», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate to purchaser tax-free bus purpose", when := "selling under 4221(e)(5)", quote := "shall indicate to the purchaser that" },
        { kind := .duty, who := "manufacturer", what := "maintain purchaser identity, signed statement, and quantity records", quote := "shall maintain in its records the" },
        { kind := .duty, who := "purchaser", what := "maintain sufficient records establishing actual qualifying use", quote := "must maintain sufficient records to establish" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-8», "e", some 11⟩, rules := [{ kind := .effect, who := "selling manufacturer", what := "not relieved of liability", cond := ["knowledge of non-bus use or registration flaw"], refs := [⟨UsLaw.Usc.T26.«s4221», "c", some 10⟩], quote := "selling manufacturer is not relieved of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4221-8», "f", some 12⟩, rules := [{ kind := .effect, who := "section 4221(e)(5)", what := "applies to sales on or after December 1, 1978", when := "on or after December 1, 1978", quote := "applies to sales on or after" }] }],
    worded := [some 0, some 1, some 6, some 7, some 11, some 12] }

noncomputable def c_s48_4222_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4222(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer, first purchaser, second purchaser", what := "make tax-free sales under section 4221 without registration", exc := ["excepted under 48.4222(b)-1"], refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "", none⟩], quote := "tax-free sales under section 4221" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for registration per Form 637 instructions", refs := [⟨UsLaw.Usc.T26.«s4222», "", none⟩], quote := "Application for registration under section 4222" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "c", some 2⟩, rules := [{ kind := .other, who := "seller", what := "see 48.4221-1(c)(1) for evidence in support of tax-free sales", refs := [⟨UsLaw.Cfr.T26.«s48.4221-1», "c/1", some 24⟩], quote := "See subparagraph (1) of § 48.4221-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "seller and purchaser", what := "make tax-free sales if either is not registered", exc := ["indicated in 48.4222(b)-1"], refs := [⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "", none⟩], quote := "tax-free sales may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "e/1", some 5⟩, rules := [{ kind := .other, who := "person", what := "see section 4222(b) and 48.4222(b)-1 for exceptions", refs := [⟨UsLaw.Usc.T26.«s4222», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "", none⟩], quote := "For exceptions to the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "e/2", some 6⟩, rules := [{ kind := .other, who := "person", what := "see 48.4222(c)-1 for revocation or suspension", refs := [⟨UsLaw.Cfr.T26.«s48.4222(c)-1», "", none⟩], quote := "For revocation or suspension of registration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "e/3", some 7⟩, rules := [{ kind := .other, who := "person", what := "see 48.4222(d)-1 for applicability to other exemptions", refs := [⟨UsLaw.Usc.T26.«s4182», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4293», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4222(d)-1», "", none⟩], quote := "For applicability of section 4222" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s48_4222_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4222(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS", what := "register State or local governments under section 4222", refs := [⟨UsLaw.Usc.T26.«s4222», "", none⟩], quote := "Internal Revenue Service will not register" },
        { kind := .duty, who := "manufacturer", what := "obtain 48.4221-5(c) information to sell tax-free to government", refs := [⟨UsLaw.Cfr.T26.«s48.4221-5», "c", some 2⟩], quote := "manufacturer must obtain the information described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "nonresident foreign person", what := "register to purchase articles tax free for export", quote := "may, but are not required to" },
        { kind := .duty, who := "manufacturer", what := "obtain 48.4221-3(b) evidence to sell tax free for export", cond := ["purchaser unregistered and in foreign country"], refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "b", some 5⟩], quote := "manufacturer must obtain the evidence required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States, agencies, instrumentalities", what := "registration requirements do not apply to purchases and sales", exc := ["sales to American Red Cross"], refs := [⟨UsLaw.Cfr.T26.«s48.4222(d)-1», "b", some 1⟩], quote := "registration requirements of the regulations in" },
        { kind := .procedure, who := "purchaser", what := "note on purchase order article purchased tax free", quote := "evidence required in support of such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(b)-1», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell article tax free for vessel or aircraft supplies", cond := ["manufacturer and purchaser registered under 48.4222(a)-1"], refs := [⟨UsLaw.Cfr.T26.«s48.4221-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "", none⟩], quote := "may be sold tax free by" },
        { kind := .permission, who := "manufacturer", what := "sell article tax free without registration", cond := ["provisions of 48.4221-4(d) are satisfied"], when := "on or after July 1, 1965", refs := [⟨UsLaw.Cfr.T26.«s48.4221-4», "d", some 13⟩], quote := "also may, on or after July" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_4222_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4222(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(c)-1», "", none⟩, rules := [{ kind := .power, who := "district director or Director of International Operations", what := "revoke or temporarily suspend registration upon written notice", cond := ["any of specified statutory grounds met"], refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "c", some 2⟩], quote := "authorized to revoke or temporarily suspend" }] }],
    worded := [none] }

noncomputable def c_s48_4222_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4222(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(d)-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(d)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vendor and vendee", what := "register for tax-free emergency vehicle sales", exc := ["State or local government"], when := "on or after March 10, 1980", refs := [⟨UsLaw.Usc.T26.«s4064», "b/1/C", some 7⟩, ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "", none⟩], quote := "Both the vendor and vendee (other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4222(d)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vendor and vendee", what := "register for tax-free sales to American Red Cross", refs := [⟨UsLaw.Usc.T26.«s4293», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4222(a)-1», "", none⟩], quote := "Both the vendor and the vendee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_4223_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4223-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4223-1», "a", some 0⟩, rules := [{ kind := .effect, who := "purchasing manufacturer", what := "treated as manufacturer or producer of tax-free article", refs := [⟨UsLaw.Usc.T26.«s4221», "a/1", some 1⟩], quote := "treated as the manufacturer or producer" },
        { kind := .effect, who := "sale or nonmanufacturing use", what := "treated as sale or use by the manufacturer", cond := ["article not used for further manufacture"], quote := "treated as a sale or use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4223-1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax liability", what := "based on selling price or ordinary trade price", exc := ["election made under (c)"], refs := [⟨UsLaw.Cfr.T26.«s48.4218-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4223-1», "c", some 2⟩], quote := "tax liability referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4223-1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "purchasing manufacturer", what := "compute tax using first purchase price or actual manufacturer price", refs := [⟨UsLaw.Usc.T26.«s4216», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4223-1», "a", some 0⟩], quote := "may compute the tax incurred under" },
        { kind := .duty, who := "purchasing manufacturer", what := "possess information substantiating chosen tax base", quote := "must have in its possession information" },
        { kind := .prohibition, who := "purchasing manufacturer", what := "adjust price for discount, rebate, allowance, or repossession", quote := "price shall not be adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.4223-1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "purchasing manufacturer", what := "make election by statement attached to tax return", quote := "election under this paragraph shall be" },
        { kind := .prohibition, who := "purchasing manufacturer", what := "revoke election once made", quote := "once made, may not be revoked" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s48_4225_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.4225-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.4225-1», "", none⟩, rules := [{ kind := .exemption, who := "articles of native Indian handicraft", what := "section 4225 exemption applies", cond := ["produced by Indians on reservations, schools, Alaska"], refs := [⟨UsLaw.Usc.T26.«s4225», "", none⟩], quote := "exemption provided under section 4225 applies" },
        { kind := .definition, who := "Indians on Indian reservations", what := "includes Indians residing on allotments adjacent to reservation", quote := "considered to be “Indians on Indian" }] }],
    worded := [none] }

noncomputable def c_s48_6412_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6412-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow procedures when claiming credit or refund under section 6412", refs := [⟨UsLaw.Usc.T26.«s6412», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6412-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "", none⟩, ⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "sets forth the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "b", some 1⟩, rules := [{ kind := .effect, who := "floor stocks credit or refund", what := "amount may not exceed difference between tax paid and new tax", refs := [⟨UsLaw.Usc.T26.«s6412», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "f", some 19⟩], quote := "may not exceed an amount equal to" },
        { kind := .prohibition, who := "United States", what := "allow no interest on floor stocks credit or refund", refs := [⟨UsLaw.Usc.T26.«s6412», "", none⟩], quote := "No interest is allowable with respect to" },
        { kind := .effect, who := "period of limitations", what := "section 6511 limitations do not apply to floor stocks claims", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "f", some 19⟩], quote := "section 6511 with respect to claims" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "claim credit or refund allowable under other laws or earlier date", exc := ["provided in § 48.6412-3"], refs := [⟨UsLaw.Cfr.T26.«s48.6412-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6412», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6412», "", none⟩], quote := "no credit or refund is allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "d", some 3⟩, rules := [{ kind := .effect, who := "combined credit or refund", what := "amount for floor stocks and price readjustments cannot exceed tax paid", quote := "may not in the aggregate exceed" },
        { kind := .permission, who := "claimant", what := "claim credit on old rate for price readjustment", cond := ["floor stock credit reduced by price readjustment"], refs := [⟨UsLaw.Cfr.T26.«s48.6412-3», "e", some 4⟩], quote := "A credit or refund computed on" },
        { kind := .duty, who := "manufacturer", what := "keep readily available sufficient records for IRS inspection", quote := "The manufacturer must keep readily available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "e", some 4⟩, rules := [{ kind := .permission, who := "dealer", what := "submit credit or refund request to manufacturer", when := "on or before dealer request limitation date", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii", some 9⟩], quote := "a dealer may submit to a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "base claim on request submitted before dealer request limitation date", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e", some 4⟩], quote := "claim for the amount is based" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "pay dealer or receive dealer written consent before claim limitation date", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e", some 4⟩], quote := "The amount is paid by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii/A", some 10⟩, rules := [{ kind := .procedure, who := "dealer", what := "include dealer and manufacturer name and address in inventory statement", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii", some 9⟩], quote := "The name and address of the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii/B", some 11⟩, rules := [{ kind := .procedure, who := "dealer", what := "include article identification number in inventory statement", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii", some 9⟩], quote := "The identification number, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii/C", some 12⟩, rules := [{ kind := .procedure, who := "dealer", what := "include brief description of article in inventory statement", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii", some 9⟩], quote := "A brief description of the article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii/D", some 13⟩, rules := [{ kind := .procedure, who := "dealer", what := "include quantity of articles held on inventory date in statement", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/iii", some 9⟩], quote := "The quantity of articles held by the" },
        { kind := .effect, who := "dealer request", what := "treated as made to actual manufacturer if accepted by them", when := "dealer presumes manufacturer from markings", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e", some 4⟩], quote := "request may be treated as made" },
        { kind := .permission, who := "claimant", what := "make payment to dealer or authorized agent directly or indirectly", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e", some 4⟩], quote := "Payment may be made directly to" },
        { kind := .procedure, who := "manufacturer", what := "pay in cash, check, account credit, or consented merchandise", quote := "Payment shall be made, at the manufacturer's" },
        { kind := .effect, who := "act performed by agent", what := "deemed performed on date performed by agent on principal's behalf", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "e", some 4⟩], quote := "deemed to be the date on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "f", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim on or before claim limitation date", refs := [⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩, ⟨UsLaw.Usc.T26.«s6412», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/ii", some 23⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/iii", some 24⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/iv", some 25⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/v", some 26⟩], quote := "Each claim for credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/i", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "state claimant paid tax to district director or service center", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "f", some 19⟩], quote := "paid to the district director or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "state amount represents dealer requests before dealer request limitation date", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "f", some 19⟩], quote := "total amount claimed represents payments requested" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/iii", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "state amount paid to dealers or written consent received", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "f", some 19⟩], quote := "total amount claimed either was paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "state claimant possesses required inventory evidence and written consents", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "f", some 19⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2", some 29⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/iii", some 24⟩], quote := "claimant has in his possession, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "f/2/v", some 26⟩, rules := [{ kind := .procedure, who := "claimant", what := "state no other claim under this section made or planned", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "f", some 19⟩], quote := "No other claim for credit or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/1", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "keep dealer inventory statements in records", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/ii", some 8⟩], quote := "keeping as part of the claimant's records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2/i", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records showing dealer name and address", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩], quote := "The name and address of the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2/ii", some 31⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records showing quantities held by dealer by category", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩], quote := "quantities of each article held by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2/iii", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records showing tax considered paid on each article", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "", none⟩], quote := "The amount of tax considered to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2/iv", some 33⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records showing tax payable under new rate", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩], quote := "amount of tax, if any, which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2/v", some 34⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records showing total reimbursement due dealer", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩], quote := "total amount of reimbursement due the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2/vi", some 35⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records showing request date if unpaid by request limitation date", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "e", some 4⟩], quote := "The date on which the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/2/vii", some 36⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records showing payment date and amount or consent receipt date", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "e/2/ii", some 8⟩], quote := "date and amount of each payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "g/3", some 37⟩, rules := [{ kind := .duty, who := "claimant", what := "keep written consents received from dealers", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "g", some 27⟩], quote := "Any such written consent received from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "h", some 38⟩, rules := [{ kind := .permission, who := "second manufacturer", what := "perform prerequisite acts and keep records for first manufacturer", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "", none⟩], quote := "second manufacturer may perform any acts" },
        { kind := .procedure, who := "first manufacturer", what := "include second manufacturer details and claim amount in claim", cond := ["procedure under paragraph (h) followed"], refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "", none⟩], quote := "claim filed by the first manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "i", some 39⟩, rules := [{ kind := .effect, who := "section 6416 claim", what := "claim based on new rate unless old rate and no refund proven", refs := [⟨UsLaw.Usc.T26.«s6416», "", none⟩, ⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6412-1», "d", some 3⟩], quote := "claim shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-1», "j", some 40⟩, rules := [{ kind := .effect, who := "excise tax provisions", what := "provisions apply to floor stocks credits and refunds as overpayments", refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6412», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7502-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7503-1», "", none⟩], quote := "apply in respect to the credits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s48_6412_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6412-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "a", some 0⟩, rules := [{ kind := .definition, who := "floor stocks", what := "article taxed under 4071 or 4081 meeting specified conditions", exc := ["gasoline retail stocks or gasoline held by producer/importer"], refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6412-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6412-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6412-2», "a/3", some 3⟩], quote := "term “floor stocks” means any article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "floor stocks", what := "sold by manufacturer non-tax-free before October 1, 1988", refs := [⟨UsLaw.Cfr.T26.«s48.6412-2», "a", some 0⟩], quote := "sold by the manufacturer (otherwise than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "floor stocks", what := "held by dealer unused at first moment on October 1, 1988", refs := [⟨UsLaw.Cfr.T26.«s48.6412-2», "a", some 0⟩], quote := "held by a dealer at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "floor stocks", what := "intended for sale", refs := [⟨UsLaw.Cfr.T26.«s48.6412-2», "a", some 0⟩], quote := "intended for sale. However, the term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "b", some 4⟩, rules := [{ kind := .definition, who := "inventory date", what := "first moment date article is treated as floor stocks", refs := [⟨UsLaw.Cfr.T26.«s48.6412-2», "a", some 0⟩], quote := "“inventory date” means the first moment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "c", some 5⟩, rules := [{ kind := .definition, who := "dealer", what := "includes wholesaler, jobber, distributor, or retailer", quote := "“dealer” includes a wholesaler, jobber, distributor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "d", some 6⟩, rules := [{ kind := .definition, who := "held by a dealer", what := "dealer has title and title/possession not transferred for consumption", refs := [⟨UsLaw.Cfr.T26.«s48.6412-2», "d/1/ii", some 9⟩, ⟨UsLaw.Usc.T26.«s4221», "d/6", some 17⟩], quote := "considered as “held by a dealer”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "held by a dealer", what := "includes specified unused stocks; excludes repossessed goods and further manufacture", refs := [⟨UsLaw.Cfr.T26.«s48.6412-2», "d", some 6⟩, ⟨UsLaw.Usc.T26.«s4221», "d/6", some 17⟩], quote := "will be considered as unused and" },
        { kind := .definition, who := "old rate", what := "rate in effect before tax reduction or termination date", refs := [⟨UsLaw.Cfr.T26.«s48.6412-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.6412-2», "b", some 4⟩], quote := "“old rate” means the rate of" },
        { kind := .definition, who := "new rate", what := "rate in effect on tax reduction or termination date", refs := [⟨UsLaw.Cfr.T26.«s48.6412-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.6412-2», "b", some 4⟩], quote := "“new rate” means the rate of" },
        { kind := .definition, who := "dealer request limitation date", what := "date prescribed by 6412(a)(1); January 1, 1989 for October 1, 1988 stocks", refs := [⟨UsLaw.Usc.T26.«s6412», "a/1", some 1⟩], quote := "“dealer request limitation date” is the" },
        { kind := .definition, who := "claim limitation date", what := "date prescribed by 6412(a)(1); March 31, 1989 for October 1, 1988 stocks", refs := [⟨UsLaw.Usc.T26.«s6412», "a/1", some 1⟩], quote := "“claim limitation date” means the last" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-2», "h/i", some 17⟩, rules := [{ kind := .definition, who := "tax paid", what := "tax paid or offset by allowable credit on reported return", quote := "A tax is considered paid if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 17] }

noncomputable def c_s48_6412_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6412-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "compute tax paid on each article separately", refs := [⟨UsLaw.Cfr.T26.«s48.6412-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "f", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "g", some 12⟩], quote := "tax paid on each article must" },
        { kind := .permission, who := "claimant", what := "compute tax without requesting or obtaining prior IRS approval", quote := "Prior approval of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "use average gross selling price of identical articles over representative period", refs := [⟨UsLaw.Cfr.T26.«s48.6412-3», "f", some 9⟩], quote := "average of the gross selling prices" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "use average section 4216(a) transportation exclusions during representative period", refs := [⟨UsLaw.Usc.T26.«s4216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "f", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "g", some 12⟩], quote := "average of the exclusions authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "average section 6416(c) tire/tube credits across reasonable category", refs := [⟨UsLaw.Usc.T26.«s6416», "c", some 55⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "f", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "g", some 12⟩], quote := "average of the credits authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "take into account section 6416(b) claimed price readjustments", refs := [⟨UsLaw.Usc.T26.«s6416», "b", some 24⟩], quote := "there must be taken into account" },
        { kind := .permission, who := "manufacturer", what := "take into account other expected price readjustments in computing price", quote := "Other price readjustments which have been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "e/2", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "average unallocated price readjustments across reasonable category over representative period", refs := [⟨UsLaw.Cfr.T26.«s48.6412-3», "f", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6412-3», "g", some 12⟩], quote := "may be taken into account on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "claimant", what := "average price readjustments related to specific items", quote := "related to specific items (as, for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "e/4", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "average price readjustment for both refunds if unallocable to floor stocks", quote := "price adjustment may be averaged for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "f/1", some 10⟩, rules := [{ kind := .definition, who := "representative period", what := "covers at least four consecutive calendar quarters or demonstrated representative period", refs := [⟨UsLaw.Cfr.T26.«s48.6412-3», "f", some 9⟩], quote := "covers (i) at least four consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "f/2", some 11⟩, rules := [{ kind := .definition, who := "representative period", what := "category articles sold equals/exceeds target quantity or is demonstrated representative", refs := [⟨UsLaw.Cfr.T26.«s48.6412-3», "f", some 9⟩], quote := "number of articles in the category" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6412-3», "g", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make separate computations for manufacturer's trademark and private brands", quote := "separate computations of the two brands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s48_6416_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-1», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "make claim per applicable provisions of subpart and section 301.6402-2", refs := [⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩], quote := "shall be made in accordance with" },
        { kind := .exemption, who := "credit claimant", what := "claim on Form 843 is not required", quote := "A claim on Form 843 is" },
        { kind := .procedure, who := "credit claimant", what := "enter amount as credit on return under this subpart", quote := "amount of the credit shall be claimed" }] }],
    worded := [none] }

noncomputable def c_s48_6416_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "allow no credit or refund without purchaser consent or statement", exc := ["person submits consent or qualifying statement"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "a/2/ii", some 4⟩], quote := "No credit or refund of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting tax not included in price nor collected", quote := "person has neither included the tax in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting person repaid tax to ultimate purchaser", quote := "person has repaid the amount of the" },
        { kind := .definition, who := "ultimate purchaser", what := "vendee to whom fuel was sold tax-paid", scope := "/us/cfr/t26/s48.6416(a)-2/a/2", quote := "means the vendee to whom the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "allow no credit or refund without qualifying statement", exc := ["person submits statement asserting condition (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "b/2/iii", some 11⟩], quote := "No credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "b/2/i", some 9⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting tax not included in price nor collected", quote := "person has neither included the tax in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "b/2/ii", some 10⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting person repaid or agreed to repay ultimate vendor", quote := "person has repaid, or agreed to repay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "b/2/iii", some 11⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting person secured and will submit vendor written consent", quote := "person has secured, and will submit" },
        { kind := .definition, who := "ultimate vendor", what := "seller making sale giving rise to overpayment or preceding export", scope := "/us/cfr/t26/s48.6416(a)-2/b/2", quote := "means the seller making the sale which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "c", some 13⟩, rules := [{ kind := .effect, who := "section 48.6416(a)-2", what := "has no effect on specified tax overpayments on use", refs := [⟨UsLaw.Usc.T26.«s4041», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2/B", some 19⟩, ⟨UsLaw.Usc.T26.«s4041», "c/1/B", some 50⟩, ⟨UsLaw.Usc.T26.«s4042», "", none⟩], quote := "This section shall not have any effect" }] }],
    worded := [some 0, some 3, some 4, some 6, some 9, some 10, some 11, some 13] }

noncomputable def c_s48_6416_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "allow no credit or refund without purchaser consent or statement", exc := ["person submits consent or qualifying statement"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "a/2/ii", some 4⟩], quote := "No credit or refund of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting tax not included in price nor collected", quote := "person has neither included the tax in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting person repaid tax to ultimate purchaser", quote := "person has repaid the amount of the" },
        { kind := .definition, who := "ultimate purchaser", what := "person purchasing article for consumption or manufacture not resale", scope := "/us/cfr/t26/s48.6416(a)-3/a/2", quote := "means the person who purchased the article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "wholesaler, jobber, distributor, or retailer holding article for sale", cond := ["Commissioner determines article not taxable", "claim timely filed"], scope := "/us/cfr/t26/s48.6416(a)-3/a/2", refs := [⟨UsLaw.Usc.T26.«s6416», "a/3", some 11⟩], quote := "includes any wholesaler, jobber, distributor, or" },
        { kind := .procedure, who := "claimant", what := "support claim with statement of each reseller showing total inventory", cond := ["reseller is ultimate purchaser"], quote := "must be supported by a statement that" },
        { kind := .prohibition, who := "claimant", what := "include in inventory articles transferred for consumption or component parts", exc := ["entire price repaid or credited and sale rescinded"], quote := "The inventory shall not include any such" },
        { kind := .effect, who := "article in transit", what := "deemed held by consignee or by shipper if title delays", when := "first moment of 15th day post-determination", quote := "regarded as being held by the person" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "allow no credit or refund without qualifying statement", exc := ["person submits statement asserting condition (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2/iii", some 16⟩], quote := "No credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2/i", some 14⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting tax not included in price nor collected", quote := "person neither included the tax in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2/ii", some 15⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting person repaid or agreed to repay ultimate vendor", quote := "person repaid, or agreed to repay, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2/iii", some 16⟩, rules := [{ kind := .definition, who := "sufficient statement", what := "statement asserting person secured and will submit vendor written consent", quote := "person has secured, and will submit" },
        { kind := .definition, who := "ultimate vendor", what := "seller making sale giving rise to overpayment or preceding export", scope := "/us/cfr/t26/s48.6416(a)-3/b/2", quote := "means the seller making the sale which" },
        { kind := .definition, who := "ultimate vendor", what := "ultimate vendor of second article", cond := ["overpayment under 6416(b)(2)(F), (3)(C), or (4) for tires/tubes"], scope := "/us/cfr/t26/s48.6416(a)-3/b/2", quote := "means the ultimate vendor of the second" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "c", some 20⟩, rules := [{ kind := .exemption, who := "section 48.6416(a)-3", what := "does not apply to specified overpayments under section 6416(b)", refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Usc.T26.«s6416», "b/3/A", some 38⟩, ⟨UsLaw.Usc.T26.«s6416», "b/3/B", some 41⟩, ⟨UsLaw.Usc.T26.«s6416», "b/4", some 42⟩, ⟨UsLaw.Usc.T26.«s6416», "b/5", some 48⟩, ⟨UsLaw.Usc.T26.«s6416», "b/6", some 52⟩], quote := "This section does not apply to any" }] }],
    worded := [some 0, some 3, some 4, some 7, some 14, some 15, some 16, some 20] }

noncomputable def c_s48_6416_b__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-1», "", none⟩, rules := [{ kind := .permission, who := "person paying tax", what := "file claim for refund or claim credit on subsequent return", cond := ["tax overpayment determined by reason of price readjustment"], refs := [⟨UsLaw.Usc.T26.«s6416», "b/1", some 25⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-3», "", none⟩], quote := "may file a claim for refund of" },
        { kind := .prohibition, who := "person paying tax", what := "anticipate price readjustments", quote := "Price readjustments may not be anticipated." },
        { kind := .permission, who := "taxpayer", what := "base reported tax on readjusted price or claim credit/refund", cond := ["readjustment made before return filed for sale period"], quote := "tax to be reported in respect of" },
        { kind := .effect, who := "price readjustment", what := "deemed made when refunded or account credited", quote := "price readjustment will be deemed to have" },
        { kind := .prohibition, who := "United States", what := "pay interest on credit or refund allowed under section", quote := "No interest shall be paid on any" }] }],
    worded := [none] }

noncomputable def c_s48_6416_b__1__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(1)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "proportionate part of tax", what := "treated as an overpayment", cond := ["tax imposed by chapter 32 paid", "price of article readjusted"], quote := "proportionate to the part of the price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "price readjustment", what := "occurs by reason of return of article", quote := "return of the article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "price readjustment", what := "occurs by reason of repossession of article", quote := "repossession of the article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "price readjustment", what := "occurs by reason of return or repossession of covering or container", quote := "return or repossession of the covering" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "price readjustment", what := "occurs by reason of bona fide discount, rebate, or allowance", quote := "bona fide discount, rebate, or allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "IRS", what := "must not deem price readjustment made", exc := ["person who paid tax satisfies requirements"], quote := "price readjustment will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "price readjustment", what := "made if person repays purchase price in cash to vendee", quote := "Repays part or all of the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "price readjustment", what := "made if person credits vendee's account for purchase price", quote := "Credits the vendee's account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "a/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "price readjustment", what := "made if person reimburses third party for direct benefit of vendee", quote := "Directly or indirectly reimburses a third party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "price readjustment giving rise to overpayment", what := "results if article returned before use and full price repaid or credited", quote := "article is returned before use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "price readjustment giving rise to overpayment", what := "results if article returned under warranty and price repaid or credited", quote := "article is returned under an express" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "b/1/iii", some 19⟩, rules := [{ kind := .effect, who := "price readjustment giving rise to overpayment", what := "results if title in seller and price repaid or credited", quote := "title is still in the seller" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "c", some 23⟩, rules := [{ kind := .effect, who := "price readjustment giving rise to overpayment", what := "results upon repossession if price repaid or credited", quote := "price readjustment giving rise to an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "d", some 24⟩, rules := [{ kind := .effect, who := "price readjustment giving rise to overpayment", what := "results upon covering or container return or repossession if price repaid", quote := "price adjustment giving rise to an overpayment" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17, some 18, some 19, some 23, some 24] }

noncomputable def c_s48_6416_b__1__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(1)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursement of local advertising expenses", what := "considered price readjustment constituting overpayment claimable as credit or refund", refs := [⟨UsLaw.Usc.T26.«s4216», "e/2", some 33⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "", none⟩], quote := "reimbursement will be considered a price readjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "repayment of local advertising charges", what := "considered price readjustment constituting overpayment claimable as credit or refund", cond := ["charges not repaid before May 1 of following calendar year"], refs := [⟨UsLaw.Usc.T26.«s4216», "e/2", some 33⟩, ⟨UsLaw.Cfr.T26.«s48.4216(e)-2», "", none⟩], quote := "subsequent repayment of those charges by the manufacturer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_6416_b__1__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(1)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-4», "", none⟩, rules := [{ kind := .prohibition, who := "IRS", what := "must not allow credit or refund for price readjustment", exc := ["manufacturer submits statement supported by sufficient available evidence"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-3», "", none⟩], quote := "No credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must describe circumstances giving rise to price readjustment", quote := "Describing the circumstances which gave rise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must identify article for which price readjustment allowed", quote := "Identifying the article in respect of which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show sale price, tax paid, and tax payment date", quote := "Showing the price at which the article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must give name and address of purchaser", quote := "Giving the name and address of the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(1)-4», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show amount repaid to purchaser or credited", quote := "Showing the amount repaid to the purchaser" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_6416_b__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-1», "", none⟩, rules := [{ kind := .permission, who := "person who paid tax", what := "may file claim for refund or claim credit on subsequent return", refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2", some 29⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "", none⟩], quote := "person who paid the tax may file" }] }],
    worded := [none] }

noncomputable def c_s48_6416_b__2__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(2)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "tax paid", what := "considered an overpayment in described exportation, use, sale, or resale", cond := ["exportation, use, sale, or resale occurs before any other use"], refs := [⟨UsLaw.Usc.T26.«s4041», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4041», "d", some 53⟩, ⟨UsLaw.Usc.T26.«s4051», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2", some 29⟩], quote := "considered to be an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "tax paid under section 4064", what := "exempt from sections 6416(b)(2)(C) and (D)", refs := [⟨UsLaw.Usc.T26.«s4064», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/C", some 32⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/D", some 33⟩], quote := "do not apply to any tax paid under section 4064" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "tax paid under section 4131", what := "exempt from sections 6416(b)(2)(B), (C), and (D); section 6416(b)(2)(A) limited", refs := [⟨UsLaw.Usc.T26.«s4131», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/A", some 30⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/B", some 31⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/C", some 32⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/D", some 33⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "b", some 5⟩], quote := "do not apply to any tax paid under section 4131" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified fuel and coal taxes", what := "exempt from section 6416(b)(2)", refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s4121», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2", some 29⟩], quote := "Section 6416(b)(2) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "tax paid under section 4191", what := "exempt from sections 6416(b)(2)(B), (C), (D), and (E)", when := "beginning January 1, 2013", refs := [⟨UsLaw.Usc.T26.«s4191», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/B", some 31⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/C", some 32⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/D", some 33⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/E", some 34⟩], quote := "do not apply to any tax paid under section 4191" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "b", some 5⟩, rules := [{ kind := .effect, who := "tax paid under chapter 31 or 32", what := "considered an overpayment under section 6416(b)(2)(A) if article exported", refs := [⟨UsLaw.Usc.T26.«s6416», "b/2/A", some 30⟩, ⟨UsLaw.Usc.T26.«s4131», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.4221-3», "e/2", some 22⟩], quote := "will be considered to be an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "c", some 8⟩, rules := [{ kind := .effect, who := "tax payment", what := "considered an overpayment under section 6416(b)(2)(B)", cond := ["used or sold as supplies for vessels or aircraft"], refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/B", some 31⟩], quote := "considered to be an overpayment under section 6416(b)(2)(B)" },
        { kind := .definition, who := "supplies for vessels or aircraft", what := "has same meaning as in specified statutory sections", refs := [⟨UsLaw.Usc.T26.«s4041», "g", some 67⟩, ⟨UsLaw.Usc.T26.«s4221», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s4221», "d/3", some 14⟩, ⟨UsLaw.Usc.T26.«s4221», "e/1", some 29⟩], quote := "has the same meaning as when used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "d", some 9⟩, rules := [{ kind := .effect, who := "tax payment", what := "considered an overpayment under section 6416(b)(2)(C)", cond := ["sold to State, subdivision, or DC for exclusive use"], refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/C", some 32⟩], quote := "considered to be an overpayment under section 6416(b)(2)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "e", some 10⟩, rules := [{ kind := .effect, who := "tax payment", what := "considered an overpayment under section 6416(b)(2)(D)", cond := ["sold to nonprofit educational organization for exclusive use"], refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/D", some 33⟩], quote := "considered to be an overpayment under section 6416(b)(2)(D)" },
        { kind := .definition, who := "nonprofit educational organization", what := "has same meaning as in section 4221(a)(5) or (d)(5)", refs := [⟨UsLaw.Usc.T26.«s4221», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s4221», "d/5", some 16⟩], quote := "has the same meaning as when used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f/3/i", some 15⟩, rules := [{ kind := .effect, who := "tax payment under section 4071", what := "considered overpayment under section 6416(b)(2)(E) if manufactured article exported", refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/E", some 34⟩], quote := "considered to be an overpayment under section 6416(b)(2)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f/3/ii", some 16⟩, rules := [{ kind := .effect, who := "tax payment under section 4071", what := "considered overpayment under section 6416(b)(2)(E) if manufactured article sold to State", refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/E", some 34⟩], quote := "considered to be an overpayment under section 6416(b)(2)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f/3/iii", some 17⟩, rules := [{ kind := .effect, who := "tax payment under section 4071", what := "considered overpayment under section 6416(b)(2)(E) if manufactured article sold to school", refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/E", some 34⟩], quote := "considered to be an overpayment under section 6416(b)(2)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f/3/iv", some 18⟩, rules := [{ kind := .effect, who := "tax payment under section 4071", what := "considered overpayment under section 6416(b)(2)(E) if manufactured article supplies", refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/E", some 34⟩], quote := "considered to be an overpayment under section 6416(b)(2)(E)" },
        { kind := .procedure, who := "manufacturer claiming credit or refund", what := "must have substantially same information available as under § 48.4221-7(c)(2)", refs := [⟨UsLaw.Cfr.T26.«s48.4221-7», "c/2", some 6⟩, ⟨UsLaw.Usc.T26.«s4221», "e/2", some 30⟩, ⟨UsLaw.Usc.T26.«s4222», "", none⟩], quote := "must have substantially the same information available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s48_6416_b__2__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(2)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "must not allow credit or refund claim", exc := ["claimant submits required evidence and statement"], refs := [⟨UsLaw.Usc.T26.«s6416», "b/2", some 29⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/6", some 6⟩], quote := "No claim for credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b", some 7⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "must retain proof of exportation or ultimate purchaser certificate", refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/D", some 14⟩], quote := "must, in the case of an article exported" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "certificate of ultimate purchaser", what := "must identify article, show addresses, and describe use", quote := "must identify the article, both as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "certificate of ultimate purchaser", what := "must show purchaser agreed to notify claimant if use changes", cond := ["certificate sets forth use to be made"], quote := "must show that the ultimate purchaser has agreed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/C", some 13⟩, rules := [{ kind := .procedure, who := "certificate of ultimate purchaser", what := "must contain specified fraudulent use penalty statement under section 7201", refs := [⟨UsLaw.Usc.T26.«s7201», "", none⟩], quote := "must also contain a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/D", some 14⟩, rules := [{ kind := .effect, who := "purchase order", what := "acceptable in lieu of separate certificate if containing required information", refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii/C", some 13⟩], quote := "purchase order will be acceptable in lieu" },
        { kind := .procedure, who := "certificate of ultimate vendor", what := "must be substantially in specified form covering up to 12 quarters", refs := [⟨UsLaw.Usc.T26.«s6416», "b/2", some 29⟩, ⟨UsLaw.Usc.T26.«s7201», "", none⟩], quote := "must be in substantially the following form" },
        { kind := .procedure, who := "person claiming credit or refund", what := "must include ultimate vendor statement if vendor repaid or consented", refs := [⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2", some 13⟩], quote := "statement to that effect, signed by the ultimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s48_6416_b__2__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(2)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "must not allow credit or refund claim under section 4041", exc := ["claimant submits required evidence and statement"], refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "b/2", some 38⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2", some 29⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/4", some 4⟩], quote := "No claim for credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "must retain proof of exportation or purchaser certificate", refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "a/4", some 4⟩], quote := "must, in the case of fuel exported" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "certificate", what := "must identify fuel, show purchaser details, vendor details, and resale", quote := "certificate must identify the fuel, both as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "certificate", what := "must describe use actually made or to be made of fuel", cond := ["claim not based on resale"], quote := "certificate must describe the use actually made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "certificate", what := "must show agreement to notify claimant if fuel not used as specified", cond := ["certificate sets forth use to be made"], quote := "must show that the purchaser has agreed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-4», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "certificate", what := "must state no previous execution and state section 7201 penalties", refs := [⟨UsLaw.Usc.T26.«s7201», "", none⟩], quote := "must also contain a statement that the purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_6416_b__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-1», "", none⟩, rules := [{ kind := .permission, who := "subsequent manufacturer", what := "may file claim for refund or claim credit for overpayment", refs := [⟨UsLaw.Usc.T26.«s4121», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/3", some 37⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "", none⟩], quote := "subsequent manufacturer may file claim for refund" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "must not pay interest on credit or refund allowed under section", quote := "No interest shall be paid on any credit" }] }],
    worded := [none] }

noncomputable def c_s48_6416_b__3__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(3)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered to be an overpayment", cond := ["used in further manufacture", "exportation use or sale before other use"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "e", some 16⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "f", some 17⟩, ⟨UsLaw.Usc.T26.«s4121», "", none⟩], quote := "will be considered to be an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered overpayment under section 6416(b)(3)(A)", cond := ["used as material or component", "second article taxable under chapter 32"], exc := ["coal taxable under section 4121", "sold and used under paragraphs c-f"], refs := [⟨UsLaw.Usc.T26.«s6416», "b/3/A", some 38⟩, ⟨UsLaw.Usc.T26.«s4121», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "e", some 16⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "f", some 17⟩], quote := "considered to be an overpayment under section 6416(b)(3)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered overpayment under section 6416(b)(3)(A)", cond := ["used as material or component", "second article is automobile bus chassis or body"], exc := ["coal taxable under section 4121", "sold and used under paragraphs c-f"], refs := [⟨UsLaw.Usc.T26.«s6416», "b/3/A", some 38⟩, ⟨UsLaw.Usc.T26.«s4121», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "e", some 16⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "f", some 17⟩], quote := "An automobile bus chassis or an automobile" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "c", some 4⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered overpayment under section 6416(b)(3)(B)", cond := ["sale prior to January 7 1983", "part used as material or component"], refs := [⟨UsLaw.Usc.T26.«s6416», "b/3/B", some 41⟩], quote := "considered to be an overpayment under section 6416(b)(3)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered overpayment under section 6416(b)(3)(C)", cond := ["sale prior to January 1 1984", "tire sold with second article", "second article is bus chassis or body"], refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩], quote := "considered to be an overpayment under section 6416(b)(3)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered overpayment under section 6416(b)(3)(C)", cond := ["sale prior to January 1 1984", "tire sold with second article", "second article exported sold or used as specified"], refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩], quote := "exported to a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "IRS", what := "distinguish paragraph d overpayment from resale overpayment", refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/E", some 34⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f", some 11⟩], quote := "overpayment in this paragraph (d) is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/3", some 10⟩, rules := [{ kind := .effect, who := "knowledge of export", what := "immaterial to overpayment eligibility", refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d", some 5⟩], quote := "immaterial whether the subsequent manufacturer sold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/4", some 11⟩, rules := [{ kind := .effect, who := "overpayment", what := "arises only if tire is part or associated", refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/1", some 6⟩], quote := "only if the tire or inner tube" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/5", some 12⟩, rules := [{ kind := .other, who := "reader", what := "cross references section 4221 definitions", refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "see section 4221 and the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/6", some 13⟩, rules := [{ kind := .other, who := "reader", what := "cross references section 6416(b)(4) overpayments", refs := [⟨UsLaw.Usc.T26.«s6416», "b/4", some 42⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d", some 5⟩], quote := "see section 6416(b)(4)." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/7", some 14⟩, rules := [{ kind := .other, who := "reader", what := "cross references section 6416(c) credit", refs := [⟨UsLaw.Usc.T26.«s6416», "c", some 55⟩, ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "", none⟩], quote := "see section 6416(c) and § 48.6416(c)-1." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/8", some 15⟩, rules := [{ kind := .exemption, who := "paragraph (d)", what := "inapplicable if second article not so used", refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/1", some 6⟩], quote := "this paragraph (d) is in all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "e", some 16⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered overpayment under section 6416(b)(3)(E)", cond := ["sale prior to January 1 1984", "used in bicycle or tricycle manufacture"], exc := ["rebuilt or reconditioned bicycle or tricycle"], refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩], quote := "considered to be an overpayment under section 6416(b)(3)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "f", some 17⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered overpayment under section 6416(b)(3)(B)", cond := ["gasoline used for nonfuel purposes in manufacturing"], refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/3/B", some 41⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩], quote := "considered an overpayment under section 6416(b)(3)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s48_6416_b__3__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(3)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "subsequent manufacturer", what := "submit required evidence and statement with claim", refs := [⟨UsLaw.Usc.T26.«s6416», "b/3", some 37⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/7", some 7⟩], quote := "No claim for credit or refund of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "subsequent manufacturer", what := "show amount claimed per export use or sale", refs := [⟨UsLaw.Usc.T26.«s6416», "b/3", some 37⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-1», "", none⟩], quote := "Showing the amount claimed in respect of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "subsequent manufacturer", what := "show name and address of manufacturer or importer", quote := "Showing the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "subsequent manufacturer", what := "identify article as to nature and quantity", quote := "Identifying the article, both as to nature" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "subsequent manufacturer", what := "show amount of tax paid and payment date", quote := "Showing the amount of tax paid in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "subsequent manufacturer", what := "indicate article was used or sold with second", quote := "Indicating that the article was used by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "subsequent manufacturer", what := "identify second article as to nature and quantity", quote := "Identitying the second article, both as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "subsequent manufacturer", what := "indicate evidence that second article qualifies", cond := ["overpayment under prior section 6416(b)(3)(C) on tire"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/1", some 6⟩, ⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "b", some 8⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-2», "d/1/ii", some 8⟩], quote := "indicating that the manufacturer has evidence available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "b", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "retain proof of export or purchaser or vendor certificate", refs := [⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/7", some 7⟩, ⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T26.«s48.6416(a)-3», "b/2", some 13⟩], quote := "evidence required to be retained by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_6416_b__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(b)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person paying tax", what := "claim refund or claim credit on subsequent return", cond := ["overpayment under section 6416(b)(5) upon return"], refs := [⟨UsLaw.Usc.T26.«s4216», "d/1", some 26⟩, ⟨UsLaw.Usc.T26.«s6416», "b/5", some 48⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6416», "d", some 56⟩, ⟨UsLaw.Cfr.T26.«s48.6416(f)-1», "", none⟩], quote := "may file a claim for refund of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of tax", what := "considered overpayment to extent of repaid consideration", exc := ["original sale pursuant to bankruptcy or insolvency proceeding"], amt := "tax_paid * consideration_repaid / total_consideration", refs := [⟨UsLaw.Usc.T26.«s4216», "d/1", some 26⟩, ⟨UsLaw.Usc.T26.«s6416», "b/5", some 48⟩], quote := "will be considered to be an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement supported by evidence", refs := [⟨UsLaw.Usc.T26.«s6416», "b/5", some 48⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4216», "d/1", some 26⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/5/ii", some 9⟩], quote := "No claim for credit of refund of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "show name and address of installment account purchaser", quote := "name and address of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "show tax due, tax paid, and payment date", refs := [⟨UsLaw.Usc.T26.«s4216», "d/1", some 26⟩], quote := "amount of tax due under section 4216(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "show amount for which installment account was sold", quote := "amount for which the installment account was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "show amount repaid or credited upon account return", quote := "amount which was repaid or credited to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/5/i", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate repayment occurred pursuant to sale agreement", quote := "so repaid or credited pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(b)(5)-1», "c/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate account returned pursuant to sale agreement", quote := "account was returned to the manufacturer pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s48_6416_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer of other article", what := "credit against chapter 32 tax on other article", cond := ["tax paid under 4071 or 4218", "tire sold with other article"], refs := [⟨UsLaw.Usc.T26.«s4071», "", none⟩, ⟨UsLaw.Usc.T26.«s4218», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "c", some 55⟩, ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "c", some 2⟩], quote := "credit in respect of the tire or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "credit amount", what := "rate of tax applied to tire purchase price", cond := ["manufacturer purchased tire or tube tax-paid"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "a", some 0⟩], quote := "percentage rate of tax applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "credit amount", what := "rate of tax applied to tire fair market price", cond := ["manufacturer also manufactured tire and incurs 4218 tax"], refs := [⟨UsLaw.Usc.T26.«s4218», "", none⟩], quote := "applying to the fair market price of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "manufacturer", what := "original manufacturer and succeeding purchaser who further manufactures", scope := "/us/cfr/t26/s48.6416(c)-1", refs := [⟨UsLaw.Usc.T26.«s6416», "c", some 55⟩], quote := "term “manufacturer” includes the original manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "IRS", what := "pay interest on credit allowed under section", refs := [⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "a", some 0⟩], quote := "No interest shall be paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "d/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer of other article", what := "claim refund or claim credit on subsequent return", cond := ["credit not claimed against tax on other article"], refs := [⟨UsLaw.Cfr.T26.«s48.6416(c)-1», "a", some 0⟩], quote := "may claim refund of an amount equivalent" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s48_6416_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "IRS", what := "refund overpayment to exporter or shipper", cond := ["exportation of article", "claim filed", "taxpayer waives right"], refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s4051», "", none⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/A", some 30⟩, ⟨UsLaw.Usc.T26.«s6416», "b/2/E", some 34⟩, ⟨UsLaw.Usc.T26.«s6416», "b/4", some 42⟩, ⟨UsLaw.Usc.T26.«s6416», "c", some 55⟩, ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b", some 3⟩], quote := "may be refunded to the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "file claim for refund of overpayment", quote := "exporter or shipper files a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person who paid tax", what := "waive right to claim credit or refund", quote := "person who paid the tax waives the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "submit proof of export and signed taxpayer statement", refs := [⟨UsLaw.Usc.T26.«s4221», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/4", some 7⟩], quote := "No claim for refund of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "show taxpayer waives right to credit or refund", quote := "person who paid the tax waives the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "show taxpayer possessed export evidence at shipment or sale", cond := ["overpayment under section 6416(b)(2)(A) on section 4061(a) vehicle"], refs := [⟨UsLaw.Usc.T26.«s6416», "b/2/A", some 30⟩, ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "b", some 5⟩], quote := "evidence that the article was to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "show tax amount paid and payment date", quote := "amount of tax paid on the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "exporter or shipper", what := "show internal revenue service office where tax paid", quote := "internal revenue service office to which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s48_6416_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(f)-1», "", none⟩, rules := [{ kind := .permission, who := "person entitled to refund", what := "claim credit on any subsequent return", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s4042», "", none⟩, ⟨UsLaw.Usc.T26.«s4051», "", none⟩], quote := "claim credit for the overpayment on any" }] }],
    worded := [none] }

noncomputable def c_s48_6416_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6416(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "determine manufacturer by FIFO, LIFO, or approved method", refs := [⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6416», "", none⟩], quote := "may determine the particular manufacturer from whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "purchaser", what := "adopt FIFO method without prior approval in year one", refs := [⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a", some 0⟩], quote := "FIFO method." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "adopt LIFO method without prior approval in year one", refs := [⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a", some 0⟩], quote := "LIFO method." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "purchaser", what := "adopt actual manufacturer identification method in year one", refs := [⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a", some 0⟩], quote := "Any method by which the actual manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of article", what := "determine tax paid consistently with purchaser identification method", refs := [⟨UsLaw.Cfr.T26.«s48.6416(h)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6416», "", none⟩], quote := "must determine the tax paid under chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_6420_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6420(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420(a)-2», "", none⟩, rules := [{ kind := .right, who := "claimant under section 6420", what := "claim payment only for gasoline used on US farm for farming", refs := [⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s48_6420_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6420-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-1», "a", some 0⟩, rules := [{ kind := .right, who := "ultimate purchaser of gasoline", what := "credit or payment for farm gasoline", cond := ["gasoline used on farm for farming purposes", "used after June 30, 1965"], amt := "gallons used * applicable rate under section 4081", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "" },
        { kind := .prohibition, who := "United States", what := "pay interest on payment allowed under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "United States", what := "pay interest on overpayment from credit allowed under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person subject to income tax", what := "claim credit against income tax to obtain repayment", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "" },
        { kind := .effect, who := "amount of credit", what := "amount equal to payment under section 6420 without 6420(g)(1) and (c)", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-1», "c/1", some 3⟩, rules := [{ kind := .right, who := "governmental unit", what := "receive payment for farm gasoline", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-1», "c/2", some 4⟩, rules := [{ kind := .right, who := "exempt organization", what := "receive payment for farm gasoline", cond := ["not required to file income tax return"], refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "credit or payment", what := "allowed only for gasoline used on farm in US for farming", scope := "United States", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-1», "d/2", some 7⟩, rules := [{ kind := .effect, who := "gasoline on hand", what := "considered used in the order purchased", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s48_6420_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6420-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for credit or payment", what := "covers only gasoline used during taxable year on farm for farming", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "", none⟩], quote := "" },
        { kind := .definition, who := "taxable year of governmental unit or exempt organization", what := "calendar year or fiscal year on basis books regularly kept", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person claiming credit", what := "allowed credit if filed after deadline under section 6511", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "governmental unit or exempt organization", what := "file claim for payment within 3 years following close of taxable year", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-2», "b/3", some 4⟩, rules := [{ kind := .other, who := "claimant", what := "timely mailing treated as timely filing", refs := [⟨UsLaw.Cfr.T26.«s301.7502-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-2», "c", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "file more than one claim per taxable year under section 6420", refs := [⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-2», "d", some 6⟩, rules := [{ kind := .procedure, who := "individual or corporation", what := "claim credit by attaching Form 4136 to income tax return", quote := "" },
        { kind := .prohibition, who := "partnership", what := "file Form 4136", quote := "" },
        { kind := .duty, who := "partnership", what := "include statement showing gallons allocated to each partner when filing Form 1065", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-2», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "deceased individual or liquidated entity", what := "claim credit only for portion of year ending with death or liquidation", when := "dies, terminated, or liquidated during taxable year", quote := "" },
        { kind := .procedure, who := "governmental unit or exempt organization", what := "make claim for payment on Form 843 with appropriate service center", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s48_6420_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6420-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-3», "a", some 0⟩, rules := [{ kind := .effect, who := "credit or payment", what := "allowable only for gasoline sold in transaction subject to section 4081 tax", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-3», "b", some 1⟩, rules := [{ kind := .effect, who := "credit or payment amount", what := "reduced by any other credit, payment, or refund allowable to any person", refs := [⟨UsLaw.Cfr.T26.«s48.6420-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6420», "d", some 18⟩], quote := "" },
        { kind := .prohibition, who := "ultimate purchaser", what := "file claim if another person is entitled to payment, credit, or refund", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_6420_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6420-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "a", some 0⟩, rules := [{ kind := .definition, who := "used on a farm for farming purposes", what := "gasoline used in farm trade, on US farm, for farming purposes", refs := [⟨UsLaw.Cfr.T26.«s48.6420-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "f", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "g", some 10⟩, ⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "b", some 1⟩, rules := [{ kind := .definition, who := "trade or business of farming", what := "cultivating, operating, or managing a farm for gain or profit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "c", some 2⟩, rules := [{ kind := .definition, who := "farm", what := "land used for agricultural products or livestock sustenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "d", some 3⟩, rules := [{ kind := .definition, who := "farming purposes", what := "gasoline used on farm cultivating soil, commodities, or livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "e/1", some 5⟩, rules := [{ kind := .definition, who := "farming purposes", what := "handling, packing, storing unmanufactured commodity if claimant produced over half", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "e/2", some 6⟩, rules := [{ kind := .effect, who := "gasoline used in canning, freezing, packaging, processing", what := "not considered used for farming purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "e/3", some 7⟩, rules := [{ kind := .effect, who := "gasoline used in processing changing commodity from raw state", what := "not considered used for farming purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "e/4", some 8⟩, rules := [{ kind := .definition, who := "commodity", what := "a single agricultural or horticultural product", refs := [⟨UsLaw.Cfr.T26.«s48.6420-4», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "f", some 9⟩, rules := [{ kind := .definition, who := "for farming purposes", what := "planting, cultivating, or cutting trees incidental to farm operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "g", some 10⟩, rules := [{ kind := .definition, who := "for farming purposes", what := "operating, managing, conserving, improving, or maintaining farm and equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "h", some 11⟩, rules := [{ kind := .definition, who := "taxable year", what := "calendar/fiscal book year for exempts; s7701(a)(23) meaning for taxpayers", refs := [⟨UsLaw.Usc.T26.«s7701», "a/23", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "i", some 12⟩, rules := [{ kind := .definition, who := "gasoline", what := "meaning given by section 4082(b) and regulations", refs := [⟨UsLaw.Usc.T26.«s4082», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "j", some 13⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "farm owner, tenant, or operator purchasing gasoline used on farm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "k", some 14⟩, rules := [{ kind := .effect, who := "farm owner, tenant, or operator", what := "treated as ultimate purchaser of gasoline used by others under (d)", exc := ["l"], refs := [⟨UsLaw.Cfr.T26.«s48.6420-4», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "l", some 17⟩, ⟨UsLaw.Usc.T26.«s6420», "c/3/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-4», "l", some 17⟩, rules := [{ kind := .effect, who := "aerial applicator", what := "treated as ultimate purchaser of farm-used gasoline if waived", refs := [⟨UsLaw.Usc.T26.«s6420», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T26.«s6420», "c/4", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17] }

noncomputable def c_s48_6420_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6420-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-5», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of law applicable to s4081 tax", what := "apply to s6420 payments as refunds of overpayments", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "has section 7602 examination authority for section 6420 claims", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-5», "c", some 2⟩, rules := [{ kind := .effect, who := "s6420 credit or payment", what := "made in exact amount without rounding to nearest whole dollar", refs := [⟨UsLaw.Usc.T26.«s6420», "", none⟩, ⟨UsLaw.Usc.T26.«s7504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_6420_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6420-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming credit or payment under section 6420", what := "keep records sufficient to enable determination of entitlement and amount", refs := [⟨UsLaw.Usc.T26.«s6420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person claiming credit or payment under section 6420", what := "show gallons of gasoline purchased and purchase dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person claiming credit or payment under section 6420", what := "show name, address of vendor and gallons purchased from each", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person claiming credit or payment under section 6420", what := "show gallons purchased and used for farming purposes on farm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person claiming credit or payment under section 6420", what := "show gallons used on farm by non-owner/tenant/operator under (d)", refs := [⟨UsLaw.Cfr.T26.«s48.6420-4», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6420», "c/3/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person claiming credit or payment under section 6420", what := "show other information necessary to establish correctness of claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "b/1", some 7⟩, rules := [{ kind := .permission, who := "claimant under section 6420", what := "substantiate purchases and use with duplicate sales invoices and detailed records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "b/2", some 8⟩, rules := [{ kind := .permission, who := "claimant under section 6420", what := "use tax or refund records showing farming-purpose gallons separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "claimant using vehicles on and off farm", what := "allocate gasoline to show gallons used on farm separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "b/4", some 10⟩, rules := [{ kind := .duty, who := "claimant for gasoline used by another under section 6420(c)(4)(A)", what := "maintain specified records of operator, work, equipment, dates, gallons", refs := [⟨UsLaw.Cfr.T26.«s48.6420-4», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6420», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T26.«s6420», "c/4/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "c/1", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records at accessible, safe US location during business hours", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6420-6», "c/2", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain records for at least 3 years from last filing date", amt := "at least 3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s48_6421_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6421-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-0», "", none⟩, rules := [{ kind := .definition, who := "off-highway business use", what := "same meaning as qualified business use under § 48.6421-4(b)", when := "after March 31, 1983", refs := [⟨UsLaw.Cfr.T26.«s48.6421-4», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s48_6421_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6421-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "ultimate purchaser", what := "credit or payment allowed for gasoline used", cond := ["used in qualified business use or aircraft"], refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6421-1», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "shall be allowed or made to the ultimate" },
        { kind := .effect, who := "ultimate purchaser", what := "payment equals gallons used multiplied by section 4081 tax rate", cond := ["used off-highway business after March 31 1983"], refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "multiplying the number of gallons so used" },
        { kind := .effect, who := "ultimate purchaser", what := "payment equals gallons used multiplied by section 4081 tax rate", cond := ["used as fuel in non-noncommercial aircraft"], refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "multiplying the number of gallons so used by" },
        { kind := .prohibition, who := "IRS", what := "pay interest on payment allowed under paragraph c", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "c", some 4⟩], quote := "No interest shall be paid on any" },
        { kind := .permission, who := "IRS", what := "pay interest on overpayment arising from credit under paragraph b", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6401», "", none⟩], quote := "interest may be paid on any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ultimate purchaser", what := "gasoline on hand considered used first-in first-out", quote := "gasoline on hand shall be considered used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "b", some 3⟩, rules := [{ kind := .duty, who := "person subject to income tax", what := "claim repayment only as credit against income tax", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "obtained only by claiming a credit for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "c/1", some 5⟩, rules := [{ kind := .right, who := "governmental unit", what := "receive payment for qualified business or aircraft gasoline use", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "Payments in respect of gasoline upon which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "c/2", some 6⟩, rules := [{ kind := .right, who := "exempt organization", what := "receive payment for qualified business or aircraft gasoline use", cond := ["exempt under 501a", "not required to file income tax return"], refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Payments in respect of gasoline upon which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "c/3", some 7⟩, rules := [{ kind := .right, who := "person described in 6421c2", what := "receive payment if $1000 or more payable for quarter", amt := ">= $1000", quote := "to whom $1,000 or more is payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "claimant", what := "claim credit or payment for propulsion motor dual use", quote := "No credit or payment may be claimed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "d/2", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "claim credit or payment for gasoline in separate motor", quote := "credit or payment may be claimed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "d/3", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "base separate motor quantity on operating experience and records", cond := ["drawn from same propulsion tank"], quote := "must be based on operating experience and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "d/4", some 12⟩, rules := [{ kind := .permission, who := "claimant", what := "use mileage measuring devices for preliminary determination of gallons", quote := "Devices to measure the number of miles" },
        { kind := .duty, who := "claimant", what := "add idling and warmup consumption to preliminary determination", quote := "there must be added to this preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "e", some 13⟩, rules := [{ kind := .effect, who := "lost or destroyed gasoline", what := "not considered used in qualified business use or aircraft", quote := "not considered to have been “used” in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "f/1", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing qualified business gallons multiplied by rate", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "a/1", some 1⟩], quote := "Each claim under this section for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "f/2", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing aircraft gallons multiplied by allowable rate", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "a/1", some 1⟩], quote := "Each claim under this section for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "f/3", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing purposes and amount used for each", quote := "Each claim under this section for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-1», "f/4", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing internal revenue district or service center", cond := ["filing claim on Form 843"], quote := "Each claim under this section for credit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s48_6421_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6421-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "a", some 0⟩, rules := [{ kind := .right, who := "ultimate purchaser", what := "credit or payment allowed for bus gasoline use", cond := ["used in qualifying bus operations"], refs := [⟨UsLaw.Cfr.T26.«s48.6421-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6421-2», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "shall be allowed or made to the ultimate" },
        { kind := .effect, who := "ultimate purchaser", what := "amount equals gallons used multiplied by section 4081 rate", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "product of the number of gallons of" },
        { kind := .prohibition, who := "IRS", what := "pay interest on payment allowed under paragraph c", refs := [⟨UsLaw.Cfr.T26.«s48.6421-2», "c", some 2⟩], quote := "No interest shall be paid on any" },
        { kind := .permission, who := "IRS", what := "pay interest on overpayment arising from paragraph b credit", refs := [⟨UsLaw.Cfr.T26.«s48.6421-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6401», "", none⟩], quote := "interest may be paid on an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "b", some 1⟩, rules := [{ kind := .duty, who := "person subject to income tax", what := "claim repayment only as credit against income tax", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T26.«s48.6421-2», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "obtained only by claiming a credit for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "c/1", some 3⟩, rules := [{ kind := .right, who := "governmental unit", what := "receive payment for qualifying bus gasoline use", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "Payments in respect of gasoline upon which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "c/2", some 4⟩, rules := [{ kind := .right, who := "exempt organization", what := "receive payment for qualifying bus gasoline use", cond := ["exempt under 501a", "not required to file income tax return"], refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Payments in respect of gasoline upon which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "c/3", some 5⟩, rules := [{ kind := .right, who := "person described in 6421c2", what := "receive payment if $1000 or more payable for quarter", amt := ">= $1000", quote := "to whom $1,000 or more is payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing public transportation bus gallons multiplied by rate", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "Each claim under this section for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing school bus gallons multiplied by rate", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "Each claim under this section for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-2», "d/3", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing internal revenue district or service center", cond := ["filing claim on Form 843"], quote := "Each claim under this section for credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s48_6421_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6421-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-3», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "cover only gasoline used during taxable year or quarter", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6421-2», "", none⟩], quote := "shall cover only gasoline used during the" },
        { kind := .duty, who := "claimant", what := "exclude gasoline on hand from year or quarter claim", quote := "must be excluded from a claim filed" },
        { kind := .permission, who := "claimant", what := "include unused gasoline in claim for later period when used", quote := "this gasoline may be included in a" },
        { kind := .permission, who := "claimant", what := "cover gasoline used during period though not yet paid for", quote := "covered by the claim for that period" },
        { kind := .effect, who := "governmental unit or exempt organization", what := "taxable year is book-accounting calendar or fiscal year", refs := [⟨UsLaw.Cfr.T26.«s48.6421-4», "g", some 17⟩], quote := "considered to have as its taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file annual claim within section 6511 time limit", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "filed no later than the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-3», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "governmental unit or exempt organization", what := "file claim within 3 years following taxable year close", when := "within 3 years following taxable year close", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6421-2», "c", some 2⟩], quote := "filed no later than 3 years following" },
        { kind := .procedure, who := "quarterly claimant", what := "file quarterly claim on or before last day of next quarter", cond := ["$1000 or more claimed for first three quarters"], amt := ">= $1000", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "c/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s48.6421-2», "c/3", some 5⟩], quote := "filed on or before the last day" },
        { kind := .prohibition, who := "claimant", what := "file quarterly claim for last calendar quarter of taxable year", quote := "No quarterly claim may be filed for" },
        { kind := .permission, who := "claimant", what := "include untimely quarterly claim amounts in annual claim", refs := [⟨UsLaw.Cfr.T26.«s48.6421-3», "b", some 1⟩], quote := "may be included in an annual claim" },
        { kind := .prohibition, who := "claimant", what := "include timely filed quarterly claim amounts in annual claim", refs := [⟨UsLaw.Cfr.T26.«s48.6421-3», "b", some 1⟩], quote := "may not be included in an annual" },
        { kind := .prohibition, who := "claimant", what := "file more than one claim per taxable year", exc := ["quarterly claims under paragraph b2"], quote := "Not more than one claim may be" },
        { kind := .duty, who := "claimant", what := "make claim for credit by attaching Form 4136 to return", quote := "must be made by attaching a Form" },
        { kind := .prohibition, who := "partnership", what := "file Form 4136", quote := "A partnership may not file Form 4136" },
        { kind := .duty, who := "partnership", what := "report allocated gallons and gasoline use on Form 1065", quote := "it must include a statement showing how" },
        { kind := .duty, who := "claimant", what := "make claim for payment on Form 8849 designating period", quote := "must be made on Form 8849" },
        { kind := .permission, who := "short-period claimant", what := "file claim for gasoline used during short taxable year", cond := ["individual dies or entity terminates or liquidates"], quote := "claim for credit or payment may be" },
        { kind := .permission, who := "decedent representative", what := "file claim for payment on behalf of decedent", refs := [⟨UsLaw.Usc.T26.«s39», "a/2", some 4⟩], quote := "claim for payment on behalf of a" },
        { kind := .duty, who := "decedent representative", what := "accompany claim with letters testamentary administration or Form 1310", quote := "must be accompanied by copies of the" },
        { kind := .effect, who := "claimant", what := "credit or payment allowed only for gasoline taxed under 4081", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "Credits or payments are allowable only in" },
        { kind := .prohibition, who := "governmental unit or exempt organization", what := "claim payment if another is entitled to credit payment refund", quote := "may not file a claim for payment" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s48_6421_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6421-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "a", some 0⟩, rules := [{ kind := .definition, who := "gasoline", what := "same meaning given by section 4082(b) and regulations", scope := "regulations under section 6421", refs := [⟨UsLaw.Usc.T26.«s4082», "b", some 4⟩], quote := "“gasoline” has the same meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified business use", what := "trade, business, or section 212 activity use other than vehicle fuel", exc := ["b/1/i", "b/1/ii"], scope := "regulations under section 6421", refs := [⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/1/ii", some 4⟩], quote := "“qualified business use” means any use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "qualified business use", what := "excludes any use in motorboat other than fisheries or whaling", scope := "regulations under section 6421", refs := [⟨UsLaw.Cfr.T26.«s48.6421-4», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s48.6421-4», "d", some 14⟩], quote := "does not include any use in a motorboat" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "highway vehicle", what := "considered registered if operated under dealer tag, license, or permit", quote := "operated under a dealer's tag, license, or permit" },
        { kind := .effect, who := "highway vehicle", what := "not considered registered solely because of special permit", quote := "not considered to be “registered” solely because" },
        { kind := .effect, who := "highway vehicle", what := "considered registered if required to be registered and issued special permit", quote := "still considered to be “registered.”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/3", some 6⟩, rules := [{ kind := .effect, who := "nonbusiness off-highway gasoline use", what := "does not qualify as gasoline used in qualified business use", refs := [⟨UsLaw.Cfr.T26.«s48.6421-4», "b/1", some 2⟩], quote := "does not qualify as gasoline used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "c", some 13⟩, rules := [{ kind := .definition, who := "highway vehicle", what := "same meaning assigned under § 48.4061(a)-1(d)", scope := "regulations under section 6421", refs := [⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "d", some 17⟩], quote := "same meaning assigned to this term under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "d", some 14⟩, rules := [{ kind := .definition, who := "highway", what := "road in United States which is not private roadway", scope := "regulations under section 6421", quote := "“highway” includes any road, whether a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "e", some 15⟩, rules := [{ kind := .definition, who := "noncommercial aviation", what := "same meaning given by section 4041(c)(4)", scope := "regulations under section 6421", quote := "“non-commercial aviation” has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "f", some 16⟩, rules := [{ kind := .definition, who := "calendar quarter", what := "period of three calendar months ending Mar, Jun, Sep, Dec", scope := "regulations under section 6421", quote := "“calendar quarter” means a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-4», "g", some 17⟩, rules := [{ kind := .definition, who := "taxable year", what := "calendar or fiscal year basis regularly keeping its books", cond := ["governmental unit or tax-exempt organization"], scope := "regulations under section 6421", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6421-2», "c", some 2⟩], quote := "“taxable year” of a governmental unit" },
        { kind := .definition, who := "taxable year", what := "meaning under section 7701(a)(23)", cond := ["person subject to income tax"], scope := "regulations under section 6421", refs := [⟨UsLaw.Usc.T26.«s7701», "a/23", some 43⟩], quote := "shall have the meaning it has under" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s48_6421_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6421-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "no credit or payment allowed for gasoline exempt under section 4081", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6421-2», "", none⟩, ⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "No credit or payment shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-5», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "credit or payment reduced by any other credit, payment, or refund", refs := [⟨UsLaw.Cfr.T26.«s48.6421-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6421-2», "", none⟩, ⟨UsLaw.Usc.T26.«s6421», "e/1", some 12⟩], quote := "is reduced by any other amount which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must claim farm gasoline payments under section 6420 and § 48.6420-1", refs := [⟨UsLaw.Usc.T26.«s6420», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6420-1», "", none⟩], quote := "Payments with respect to gasoline used on a" },
        { kind := .prohibition, who := "claimant", what := "must not claim farm gasoline payment under section 6421 and regulations", refs := [⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "no claim in respect of that gasoline" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_6421_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6421-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-6», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of law", what := "section 4081 provisions and penalties apply to section 6421 payments", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "All provisions of law, including penalties, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-6», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "examine books and witnesses per section 7602(1)–(3) for section 6421 claims", refs := [⟨UsLaw.Usc.T26.«s6421», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "the Commissioner shall have the same authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_6421_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6421-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming credit or payment", what := "keep records sufficient to determine entitlement and amount under section 6421", refs := [⟨UsLaw.Usc.T26.«s6421», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6421-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6421-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6421-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6421-7», "a/4", some 4⟩], quote := "must keep records sufficient to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "b/1", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "substantiate purchases and purposes with paid duplicate invoices and detailed records", refs := [⟨UsLaw.Cfr.T26.«s48.6421-7», "a", some 0⟩], quote := "Evidence of purchases of gasoline, and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "use tax or refund records containing necessary substantiating information", refs := [⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "Records maintained for Federal or State income" },
        { kind := .duty, who := "claimant using tax records", what := "show separately gallons used for nonhighway purposes or specified buses", refs := [⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "records must show separately the number of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "c/1", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records at convenient safe US location accessible to revenue officers", refs := [⟨UsLaw.Cfr.T26.«s48.6421-7», "a", some 0⟩], quote := "All records required by this section must" },
        { kind := .duty, who := "claimant with US principal business", what := "keep records at principal place of business in the United States", cond := ["claimant has US principal place of business"], refs := [⟨UsLaw.Cfr.T26.«s48.6421-7», "a", some 0⟩], quote := "records must be kept at that place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6421-7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain substantiating records for at least 3 years from filing deadline", amt := "at least 3 years", refs := [⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "must be maintained for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s48_6427_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-0», "", none⟩, rules := [{ kind := .definition, who := "off-highway business use", what := "same meaning as qualified business use under § 48.6421-1(b)", when := "after March 31, 1983", scope := "regulations under section 6427", refs := [⟨UsLaw.Usc.T26.«s6427», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6421-1», "b", some 3⟩], quote := "“off-highway business use” is used in lieu" }] }],
    worded := [none] }

noncomputable def c_s48_6427_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-1», "a", some 0⟩, rules := [{ kind := .right, who := "fuel purchaser", what := "credit or payment if fuel used for nontaxable/lower-rate purpose", cond := ["tax paid under 4041(a)(1) or (a)(2)"], refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "a/1/i/B", some 4⟩], quote := "a credit (under the circumstances described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-1», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "fuel purchaser", what := "credit or payment equals tax imposed on fuel sale to purchaser", cond := ["purchaser resells fuel"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "a", some 0⟩], quote := "The amount of the tax imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-1», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "fuel purchaser", what := "credit or payment equals sale tax minus hypothetical use tax", cond := ["purchaser uses fuel"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "a", some 0⟩], quote := "amount of tax imposed on the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-1», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "tax on fuel sale", what := "treated as overpayment if fuel resold or used for nontaxable/lower-rate purpose", refs := [⟨UsLaw.Usc.T26.«s6427», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "a", some 0⟩], quote := "treated as an overpayment by the purchaser" },
        { kind := .right, who := "fuel purchaser", what := "credit or payment equal to section 4041 tax paid", cond := ["tax paid under 4041(a)(1) or (a)(2)", "fuel used on farm for farming purposes"], refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s6420», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "", none⟩], quote := "payment (under the circumstances described in paragraph" },
        { kind := .definition, who := "purchaser", what := "owner, tenant, or operator of farm purchasing fuel used on farm", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩], quote := "The term “purchaser,” as used in" },
        { kind := .effect, who := "second farm owner, tenant, or operator", what := "considered purchaser if bearing fuel cost by agreement or arrangement", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩], quote := "considered to be the purchaser of the" },
        { kind := .effect, who := "farm owner, tenant, or operator", what := "treated as purchaser using fuel on farm for farming purposes", exc := ["fuel applicator qualifies under section 6427(c)"], refs := [⟨UsLaw.Usc.T26.«s6420», "c/3/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s48.6420-4», "d", some 3⟩], quote := "will be treated for the purposes of" },
        { kind := .right, who := "aerial or other applicator", what := "treated as user and ultimate purchaser of farm fuel used", cond := ["farm owner, tenant, or operator waives payment right"], refs := [⟨UsLaw.Usc.T26.«s6427», "c", some 20⟩, ⟨UsLaw.Usc.T26.«s6420», "c/3/A", some 8⟩], quote := "entitled to be treated as the user" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "no interest paid on any payment allowed under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/3", some 21⟩], quote := "No interest shall be paid on any" },
        { kind := .definition, who := "gasoline", what := "same meaning given by section 4082(b) and regulations", scope := "section 6427 regulations", refs := [⟨UsLaw.Usc.T26.«s4082», "b", some 4⟩], quote := "“gasoline” has the same meaning given to" },
        { kind := .definition, who := "fuel", what := "diesel fuel, special motor fuel, or gasoline", scope := "this section", quote := "term “fuel” means diesel fuel, special" },
        { kind := .effect, who := "purchaser", what := "fuel on hand considered used in order of purchase", refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "a", some 0⟩], quote := "fuel on hand shall be considered used" },
        { kind := .effect, who := "fuel lost or destroyed", what := "not considered used; no credit or payment allowed", refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "a", some 0⟩], quote := "not considered to have been “used” within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/1", some 19⟩, rules := [{ kind := .right, who := "government entity", what := "receive section 4041 fuel repayment as payment", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩], quote := "The United States or any agency or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/2", some 20⟩, rules := [{ kind := .right, who := "section 501(a) exempt organization", what := "receive section 4041 fuel repayment as payment", cond := ["not required to file subtitle A income tax return"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "exempt from tax under section 501(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/3", some 21⟩, rules := [{ kind := .right, who := "person described in section 6427(g)(2)", what := "receive payment for quarter if $1,000 or more payable", amt := "$1,000 or more", refs := [⟨UsLaw.Usc.T26.«s6427», "a", some 0⟩], quote := "to whom $1,000 or more is payable" },
        { kind := .duty, who := "person claiming credit or payment", what := "maintain signed statement evidencing operating experience for dual use fuel", cond := ["fuel drawn from common tank for propulsion and auxiliary motor"], quote := "statement, signed by the person, evidencing" },
        { kind := .duty, who := "claimant", what := "include statement showing gallons, allowable rate, and purpose categories", refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "a", some 0⟩], quote := "Each claim under this section for credit" },
        { kind := .duty, who := "claimant filing Form 843", what := "include district or service center where claimant last filed tax return", refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "a", some 0⟩], quote := "If a claim on Form 843 is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-1», "b", some 17⟩, rules := [{ kind := .duty, who := "person subject to income tax", what := "obtain repayment solely by claiming credit against subtitle A tax", exc := ["payment allowed under paragraph (c)"], refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/3", some 21⟩], quote := "repayment under this section of the tax" },
        { kind := .effect, who := "income tax credit", what := "equals payment under section 6427 if 6427(i) and paragraph (c) inapplicable", refs := [⟨UsLaw.Usc.T26.«s6427», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "i", some 41⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/3", some 21⟩], quote := "amount of the credit shall be an" }] }],
    worded := [some 0, some 3, some 4, some 5, some 19, some 20, some 21] }

noncomputable def c_s48_6427_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "a", some 0⟩, rules := [{ kind := .purpose, who := "registered ultimate vendor (blocked pump)", what := "claim credits or payments under section 6427(l)(5)(B)(i)", quote := "This section provides rules under which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b/1/iv/A", some 7⟩, rules := [{ kind := .definition, who := "blocked pump", what := "pump meeting fixed retail nontaxable notice distance conditions", cond := ["b/1/i", "b/1/ii", "b/1/iii"], quote := "Cannot reasonably be used to dispense" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b/1/iv/B", some 8⟩, rules := [{ kind := .definition, who := "blocked pump", what := "pump meeting retail nontaxable notice conditions and locked", cond := ["b/1/i", "b/1/ii", "b/1/iii"], quote := "Is locked by the vendor after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b/2", some 9⟩, rules := [{ kind := .definition, who := "registered ultimate vendor (blocked pump)", what := "person registered under section 4101 as such", refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "A registered ultimate vendor (blocked pump)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "b/3", some 10⟩, rules := [{ kind := .definition, who := "ultimate vendor (blocked pump)", what := "person selling undyed kerosene from blocked pump", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "b/1", some 2⟩], quote := "An ultimate vendor (blocked pump) is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "c/5", some 16⟩, rules := [{ kind := .effect, who := "kerosene claim", what := "allowed by section 6427(l)(5)(B)(i)", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s48.6427-10», "c/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s48.6427-10», "c/3", some 14⟩, ⟨UsLaw.Cfr.T26.«s48.6427-10», "c/4", some 15⟩, ⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6427», "l/5/B/i", some 94⟩], quote := "A claim for an income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "d", some 17⟩, rules := [{ kind := .procedure, who := "vendor", what := "make credit on Form 4136 and payment on Form 8849", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "Each claim for an income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide ultimate vendor (blocked pump) registration number", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "The claimant's ultimate vendor (blocked pump)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "state total number of gallons", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "The total number of gallons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/3/i", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "state kerosene did not contain dye", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "The kerosene did not contain visible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "explain circumstances under which tax was imposed", cond := ["kerosene contains visible evidence of dye"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "explains the circumstances under which tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/4", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "state possession of required sales records over 5 gallons", cond := ["pump does not meet (b)(1)(iv)(A)"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "With respect to each sale of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/5/i", some 26⟩, rules := [{ kind := .procedure, who := "claimant", what := "state tax not included in price nor collected", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "Has not included the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/5/ii", some 27⟩, rules := [{ kind := .procedure, who := "claimant", what := "state tax has been repaid to buyer", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "Has repaid the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "e/5/iii", some 28⟩, rules := [{ kind := .procedure, who := "claimant", what := "state written consent obtained from buyer", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩], quote := "Has obtained the written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "f", some 29⟩, rules := [{ kind := .effect, who := "claim", what := "deemed not filed unless containing paragraph (e) information", refs := [⟨UsLaw.Cfr.T26.«s48.6427-10», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6427», "i", some 41⟩], quote := "A claim under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "g", some 30⟩, rules := [{ kind := .other, who := "registered ultimate vendor (blocked pump)", what := "cross-reference to vehicle tank delivery prohibition", refs := [⟨UsLaw.Cfr.T26.«s48.4101-1», "h/2/iv", some 105⟩], quote := "For a rule prohibiting a registered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-10», "h", some 31⟩, rules := [{ kind := .effect, who := "section rules", what := "applicable after March 30, 2000", quote := "This section is applicable after March" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s48_6427_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "a", some 0⟩, rules := [{ kind := .purpose, who := "registered ultimate vendors", what := "rules for claiming income tax credits or payments", refs := [⟨UsLaw.Usc.T26.«s6427», "l/5/B/ii", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "declaration of extreme cold", what := "declaration by Commissioner that geographic area is affected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "cold weather blend", what := "blend of kerosene and diesel fuel for heating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "registered ultimate vendor (blending)", what := "taxable fuel registrant, registered ultimate vendor, or blocked pump vendor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "c/1", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "condition: section 4081 tax was imposed on kerosene", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "l/5/B/ii", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "c/2", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "condition: kerosene sold in extreme cold area for blend", refs := [⟨UsLaw.Usc.T26.«s6427», "l/5/B/ii", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "c/3", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "condition: claimant is registered ultimate vendor (blending)", refs := [⟨UsLaw.Usc.T26.«s6427», "l/5/B/ii", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "c/4", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "condition: claimant filed timely claim containing required information", refs := [⟨UsLaw.Usc.T26.«s6427», "l/5/B/ii", some 95⟩, ⟨UsLaw.Cfr.T26.«s48.6427-11», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "d", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "must file credit claim on Form 4136 and payment claim on Form 8849", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/i", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "must include claimant's registration number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "must include total number of gallons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/iii/A", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "must state kerosene did not contain visible dye", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "must explain circumstances under which tax was imposed", cond := ["kerosene contains visible evidence of dye"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/iv/A", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "may state tax was not included in price nor collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/iv/B", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "may state claimant has repaid tax to buyer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/iv/C", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "may state claimant obtained written consent of buyer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/1/v", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "must state possession of unexpired certificate without believing it false", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-11», "e/2/ii", some 25⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "may withdraw buyer's right to provide certificate and notify sellers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25] }

noncomputable def c_s48_6427_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "a/1", some 1⟩, rules := [{ kind := .right, who := "purchaser of fuel", what := "receive credit or payment for fuel used", cond := ["tax paid under 4041a1 or 4041a2", "used in intercity, local, or school bus"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6427-2», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6427», "b/2", some 7⟩], quote := "a credit (under the circumstances described" },
        { kind := .effect, who := "IRS", what := "calculate credit or payment amount as specified", refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6427», "b/2", some 7⟩], quote := "equal to the product of the number" },
        { kind := .prohibition, who := "IRS", what := "pay interest on payment allowed under paragraph c", refs := [⟨UsLaw.Cfr.T26.«s48.6427-2», "c", some 4⟩], quote := "No interest shall be paid on any" },
        { kind := .permission, who := "IRS", what := "pay interest on overpayment arising from credit", refs := [⟨UsLaw.Usc.T26.«s6401», "", none⟩], quote := "interest may be paid on any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "diesel fuel", what := "same meaning as in section 4041", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩], quote := "“diesel fuel” and “special motor fuel”" },
        { kind := .definition, who := "special motor fuel", what := "same meaning as in section 4041", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩], quote := "special motor fuel” have the same meaning" },
        { kind := .definition, who := "fuel", what := "diesel fuel and special motor fuel", quote := "The term “fuel” means diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "b", some 3⟩, rules := [{ kind := .duty, who := "person subject to income tax", what := "claim repayment only by credit against subtitle A tax", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-2», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩], quote := "may be obtained only by claiming a" },
        { kind := .effect, who := "credit", what := "equal payment payable under 6427 if 6427i inapplicable", refs := [⟨UsLaw.Cfr.T26.«s48.6427-2», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s6427», "i", some 41⟩], quote := "amount of the credit shall be an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "c/1", some 5⟩, rules := [{ kind := .right, who := "US, State, political subdivision, or DC", what := "receive payments for fuel used in bus operations", refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩], quote := "Payments in respect of diesel or special" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "c/2", some 6⟩, rules := [{ kind := .right, who := "tax-exempt organization not required to file", what := "receive payments for fuel used in bus operations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩], quote := "organization which is exempt from tax under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "c/3", some 7⟩, rules := [{ kind := .right, who := "person described in section 6427g2", what := "receive payments for fuel used in bus operations", cond := ["$1000 or more payable in first quarters"], amt := ">= $1000", refs := [⟨UsLaw.Cfr.T26.«s48.6427-2», "b", some 3⟩], quote := "person described in section 6427(g)(2) to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing gallons used in general transport", refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6427», "b/2", some 7⟩], quote := "Each claim under this section for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement showing gallons used in school bus", refs := [⟨UsLaw.Usc.T26.«s4041», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4041», "a/2", some 15⟩, ⟨UsLaw.Usc.T26.«s6427», "b/2", some 7⟩], quote := "total number of gallons of fuel purchased" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "claimant filing Form 843", what := "include district or service center of last return", quote := "internal revenue district or service center with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s48_6427_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "cover only fuel used during taxable year or quarter", refs := [⟨UsLaw.Cfr.T26.«s48.6427-3», "b/2", some 5⟩], quote := "shall cover only fuel used during the" },
        { kind := .duty, who := "claimant", what := "exclude fuel on hand at end of period", quote := "fuel on hand at the end of" },
        { kind := .permission, who := "claimant", what := "include unused fuel in claim for later period", quote := "fuel may be included in a claim" },
        { kind := .effect, who := "claimant", what := "claim may cover fuel not yet paid for", quote := "covered by the claim for that period" },
        { kind := .effect, who := "governmental unit or exempt organization", what := "taxable year is year based on kept books", refs := [⟨UsLaw.Cfr.T26.«s48.6421-4», "", none⟩], quote := "considered to have as its taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file annual claim no later than section 6511 time", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "filed no later than the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-3», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "governmental unit or exempt organization", what := "file payment claim within 3 years of close", refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "c", some 18⟩, ⟨UsLaw.Cfr.T26.«s48.6427-2», "c", some 4⟩], quote := "filed no later than 3 years following" },
        { kind := .procedure, who := "quarterly claimant", what := "file quarterly claim on or before quarter end", cond := ["claim is for $1,000 or more", "fuel used during first three quarters"], amt := ">= $1000", refs := [⟨UsLaw.Cfr.T26.«s48.6427-1», "c/3", some 21⟩, ⟨UsLaw.Cfr.T26.«s48.6427-2», "c/3", some 7⟩], quote := "filed on or before the last day" },
        { kind := .prohibition, who := "quarterly claimant", what := "file quarterly claim for last calendar quarter", quote := "No quarterly claim may be filed for" },
        { kind := .permission, who := "claimant", what := "include late quarterly amounts in annual claim", quote := "merely because the claim was not filed" },
        { kind := .prohibition, who := "claimant", what := "include other quarterly claim amounts in annual claim", quote := "may not be included in an annual" },
        { kind := .prohibition, who := "claimant", what := "file more than one claim per taxable year", exc := ["quarterly claims under paragraph b 2"], quote := "Not more than one claim may be" },
        { kind := .duty, who := "claimant for credit", what := "attach Form 4136 to income tax return", quote := "must be made by attaching a Form" },
        { kind := .prohibition, who := "partnership", what := "file Form 4136", quote := "A partnership may not file Form 4136" },
        { kind := .duty, who := "partnership filing Form 1065", what := "include statement allocating gallons and use to partners", quote := "must include a statement showing how many" },
        { kind := .duty, who := "claimant for payment", what := "make claim on Form 8849 designating period", quote := "must be made on Form 8849" },
        { kind := .permission, who := "decedent or terminating entity", what := "file claim for fuel used in short year", quote := "claim for credit or payment may be" },
        { kind := .effect, who := "short taxable year quarters", what := "months constituting full quarter constitute short quarter", quote := "Those months which constitute a quarter of" },
        { kind := .permission, who := "executor or legal representative", what := "file payment claim on behalf of decedent", quote := "claim for payment on behalf of a" },
        { kind := .duty, who := "claimant on behalf of decedent", what := "accompany claim with letters testamentary or Form 1310", quote := "must be accompanied by copies of the" },
        { kind := .other, who := "claimant on behalf of decedent", what := "covers only fuel decedent entitled to claim payments", quote := "cover only fuel in respect of which" },
        { kind := .other, who := "claimant", what := "allowable only for fuel sold subject to 4041", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩], quote := "allowable only in respect of fuel that" },
        { kind := .prohibition, who := "State or local government", what := "claim on fuel purchased tax free", quote := "State or local government may not file" },
        { kind := .prohibition, who := "State or local government", what := "claim where another person entitled to credit", quote := "if it is known that another person" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s48_6427_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-4», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of law", what := "apply to section 6427 payments as overpayment refunds", refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "apply in respect of the payments provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-4», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "examine books and witnesses regarding section 6427 claims", refs := [⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "Commissioner shall have the same authority granted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_6427_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant under section 6427", what := "keep sufficient records to determine entitlement and amount", refs := [⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "Every person making a claim for credit" },
        { kind := .duty, who := "claimant", what := "include return or claim copy and submitted documents", quote := "records must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "record gallons purchased and dates of purchase", quote := "The number of gallons of fuel purchased" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "record vendor names, addresses, and gallons purchased", quote := "The name and address of each vendor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "record gallons purchased and used by specific purpose", quote := "number of gallons of fuel purchased by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "record other information necessary to establish correctness", quote := "Other information as necessary to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "claimant records", what := "may include duplicate invoices and detailed use records", quote := "Evidence of purchases of fuel, and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "b/2", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "use tax or refund records containing required information", refs := [⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "Records maintained for Federal or State income" },
        { kind := .duty, who := "claimant", what := "show separately gallons used for each specified purpose", quote := "records must show separately the number of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "keep records accessible at safe United States location", quote := "All records required by this section must" },
        { kind := .duty, who := "claimant with US principal place of business", what := "keep records at that principal place of business", quote := "records must be kept at that place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain records at least 3 years from deadline", amt := "3 years", refs := [⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "maintained for a period of at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s48_6427_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-6», "a", some 0⟩, rules := [{ kind := .effect, who := "credit or refund", what := "capped at 12 cents per gallon", exc := ["used in a qualified local bus"], amt := "12 cents per gallon", refs := [⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/iii", some 5⟩, ⟨UsLaw.Usc.T26.«s4041», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6427», "b/1", some 4⟩], quote := "shall not exceed 12 cents per" },
        { kind := .effect, who := "credit or refund", what := "full amount of section 4041a tax paid", cond := ["bus operated as qualified local bus"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/iii", some 5⟩, ⟨UsLaw.Usc.T26.«s4041», "a", some 0⟩], quote := "credit or refund shall be the full" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "qualified local bus", what := "bus furnishing scheduled, regular intracity land transportation", quote := "bus is considered to be operated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "qualified local bus", what := "bus having seating capacity of at least 20 adults", amt := ">= 20 adults", quote := "Has a seating capacity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-6», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "qualified local bus", what := "bus contracted or receiving more than nominal subsidy", refs := [⟨UsLaw.Usc.T26.«s4221», "d/4", some 15⟩, ⟨UsLaw.Cfr.T26.«s48.6427-6», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s48.6427-6», "b/2", some 8⟩], quote := "under contract with (or is receiving more" },
        { kind := .other, who := "bus operating company", what := "eligible for full refund only for qualified local operations", quote := "eligible for a full refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-6», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Contract with a State or local government", what := "contract imposing bona fide obligation to furnish transportation", quote := "contract imposes a bona fide obligation on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-6», "b/2", some 8⟩, rules := [{ kind := .definition, who := "More than a nominal subsidy", what := "subsidy reasonably expected to exceed 3 cents per gallon", amt := "> 3 cents per gallon", quote := "reasonably expected to exceed an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-6», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Intracity passenger land transportation", what := "passenger land transportation within the same metropolitan area", quote := "land transportation of passengers to and from" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s48_6427_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "a", some 0⟩, rules := [{ kind := .purpose, who := "ultimate purchaser", what := "claim credits or payments under section 6427(l)", quote := "This section provides rules under which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vii/A", some 10⟩, rules := [{ kind := .effect, who := "ultimate purchaser claim", what := "allowed under section 6427(l)", cond := ["b/i", "b/ii", "b/iii", "b/iv", "b/v", "b/vi"], exc := ["/us/usc/t26/s6427/l/5"], refs := [⟨UsLaw.Cfr.T26.«s48.4082-4», "c/3", some 28⟩, ⟨UsLaw.Cfr.T26.«s48.4082-4», "c/8", some 35⟩, ⟨UsLaw.Usc.T26.«s6427», "l", some 69⟩], quote := "Used in a use described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vii/B", some 11⟩, rules := [{ kind := .effect, who := "ultimate purchaser claim", what := "allowed under section 6427(l)", cond := ["b/i", "b/ii", "b/iii", "b/iv", "b/v", "b/vi"], exc := ["/us/usc/t26/s6427/l/5"], refs := [⟨UsLaw.Usc.T26.«s6427», "l", some 69⟩], quote := "Exported" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vii/C", some 12⟩, rules := [{ kind := .effect, who := "ultimate purchaser claim", what := "allowed under section 6427(l)", cond := ["b/i", "b/ii", "b/iii", "b/iv", "b/v", "b/vi"], exc := ["/us/usc/t26/s6427/l/5"], refs := [⟨UsLaw.Usc.T26.«s6427», "l", some 69⟩], quote := "Used other than as a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vii/D", some 13⟩, rules := [{ kind := .effect, who := "ultimate purchaser claim", what := "allowed under section 6427(l)", cond := ["b/i", "b/ii", "b/iii", "b/iv", "b/v", "b/vi"], exc := ["/us/usc/t26/s6427/l/5"], refs := [⟨UsLaw.Usc.T26.«s6427», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6427», "b/3", some 16⟩, ⟨UsLaw.Usc.T26.«s6427», "l", some 69⟩], quote := "Used as a fuel in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "c", some 15⟩, rules := [{ kind := .procedure, who := "ultimate purchaser", what := "make credit on Form 4136 and payment on Form 8849", refs := [⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩], quote := "Each claim for an income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "state total number of gallons in claim", refs := [⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩], quote := "The total number of gallons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "d/2/i", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "state fuel did not contain visible evidence of dye", refs := [⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩], quote := "The diesel fuel or kerosene did" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "explain circumstances under which tax was imposed", cond := ["fuel contains visible evidence of dye"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩], quote := "explains the circumstances under which tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "describe use by reference to specific listed categories", refs := [⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩], quote := "The use made of the diesel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "declare claimant has proof of exportation", cond := ["fuel was exported"], refs := [⟨UsLaw.Cfr.T26.«s48.4221-3», "d/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩], quote := "a declaration that the claimant has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "d/5", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "declare possession of seller info and purchase dates", refs := [⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩], quote := "A declaration that the claimant has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "e", some 24⟩, rules := [{ kind := .effect, who := "claim", what := "deemed not filed unless containing paragraph (d) information", refs := [⟨UsLaw.Cfr.T26.«s48.6427-8», "d", some 16⟩, ⟨UsLaw.Usc.T26.«s6427», "i", some 41⟩], quote := "A claim under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-8», "f", some 25⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to diesel after 1993 and kerosene after 6-30-1998", quote := "This section is applicable with respect" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s48_6427_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6427-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "a", some 0⟩, rules := [{ kind := .purpose, who := "registered ultimate vendor", what := "claim credits or payments under section 6427(l)(5)(A)", quote := "This section provides rules under which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "ultimate vendor", what := "person selling undyed fuel to farm owner/tenant/operator", refs := [⟨UsLaw.Cfr.T26.«s48.6420-4», "", none⟩], quote := "An ultimate vendor, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "ultimate vendor", what := "person selling undyed fuel for cultivating, raising, harvesting", refs := [⟨UsLaw.Cfr.T26.«s48.6420-4», "d", some 3⟩], quote := "for any of the purposes described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "ultimate vendor", what := "person selling undyed fuel to State for exclusive use", quote := "Any State for its exclusive use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "b/2", some 6⟩, rules := [{ kind := .definition, who := "registered ultimate vendor", what := "ultimate vendor registered under section 4101", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "A registered ultimate vendor is an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/4", some 14⟩, rules := [{ kind := .effect, who := "vendor claim", what := "allowed by section 6427(l)(5)(A)", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6427-9», "c/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩, ⟨UsLaw.Usc.T26.«s6427», "l/5/A", some 92⟩], quote := "A claim for an income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "d", some 15⟩, rules := [{ kind := .procedure, who := "vendor", what := "make credit on Form 4136 and payment on Form 8849", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "Each claim for an income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/i", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "state total number of gallons in claim", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "The total number of gallons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "state fuel did not contain visible evidence of dye", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "The diesel fuel or kerosene did" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "explain circumstances under which tax was imposed", cond := ["fuel contains visible evidence of dye"], refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "explains the circumstances under which tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/iii", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide claimant's registration number", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "The claimant's registration number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/iv", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "state buyer names, TINs, and gallons sold", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "The name and taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/v/A", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "state tax not included in price nor collected", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "Has not included the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/v/B", some 26⟩, rules := [{ kind := .procedure, who := "claimant", what := "state tax has been repaid to ultimate purchaser", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "Has repaid the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/v/C", some 27⟩, rules := [{ kind := .procedure, who := "claimant", what := "state written consent obtained from buyer", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩], quote := "Has obtained the written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/vi", some 28⟩, rules := [{ kind := .procedure, who := "claimant", what := "state possession of unexpired certificate believed true", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e", some 16⟩, ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/2/i/A", some 31⟩, ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/2/i/B", some 32⟩], quote := "A statement that the claimant has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/2/i/A", some 31⟩, rules := [{ kind := .effect, who := "certificate", what := "expires one year after certificate effective date", exc := ["e/vi/B"], quote := "The date one year after the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/2/i/B", some 32⟩, rules := [{ kind := .effect, who := "certificate", what := "expires on date new certificate provided to seller", quote := "The date a new certificate is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6427-9», "e/2/ii", some 33⟩, rules := [{ kind := .procedure, who := "buyer", what := "provide certificate in model form signed under perjury", refs := [⟨UsLaw.Cfr.T26.«s48.6427-9», "e/1/vi", some 28⟩], quote := "The undersigned buyer (“Buyer”) hereby certifies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33] }

noncomputable def c_s48_6435_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6435-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "guidance governing section 6435 refund claims", refs := [⟨UsLaw.Usc.T26.«s6435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "b/1", some 2⟩, rules := [{ kind := .definition, who := "approved terminal", what := "same meaning as provided in § 48.4081-1(b)", refs := [⟨UsLaw.Cfr.T26.«s48.4081-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible dyed fuel", what := "diesel fuel or kerosene with paid tax, exempt under 4082(a)", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s4082», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "b/3", some 4⟩, rules := [{ kind := .definition, who := "section 6435 refund", what := "payment made under section 6435(a) to section 4081 taxpayer", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6435», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "c", some 5⟩, rules := [{ kind := .right, who := "person", what := "entitled to refund without interest as overpayment of tax", cond := ["person satisfies paragraphs (d) through (g)"], refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6435», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6435-1T», "d", some 6⟩, ⟨UsLaw.Cfr.T26.«s48.6435-1T», "e", some 11⟩, ⟨UsLaw.Cfr.T26.«s48.6435-1T», "f", some 14⟩, ⟨UsLaw.Cfr.T26.«s48.6435-1T», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "d/1", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "condition: section 4081 tax was imposed on fuel", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s6435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "d/2", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "condition: taxpayer paid tax to IRS and not credited/refunded", refs := [⟨UsLaw.Usc.T26.«s6435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "d/3", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "condition: taxpayer removes dyed fuel from approved terminal", refs := [⟨UsLaw.Usc.T26.«s4082», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "d/4", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "condition: taxpayer meets reporting requirements of paragraph (e)", refs := [⟨UsLaw.Usc.T26.«s6435», "", none⟩, ⟨UsLaw.Cfr.T26.«s48.6435-1T», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "e", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must file report substantially in model form with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "f/2/i", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must state volume and type of fuel removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "f/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must state date of removal of fuel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "f/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must state amount of section 4081 tax previously paid", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "f/2/iv", some 20⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must provide section 6435 taxpayer's report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "g", some 21⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "may file claim after removal and before section 6511 expiration", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "h", some 22⟩, rules := [{ kind := .other, who := "IRS", what := "example illustrating provisions of section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "i", some 23⟩, rules := [{ kind := .effect, who := "§", what := "applies to removals occurring on or after December 31, 2025", when := "on or after 2025-12-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "j", some 24⟩, rules := [{ kind := .effect, who := "§", what := "expires earlier of May 1, 2029 or statutory change", when := "earlier of 2029-05-01 or change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6435-1T», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must submit claim on Form 8849 with Schedule 5 exclusively", quote := "\"taxpayer must submit a section 6435\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s48_6715_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s48.6715-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s48.6715-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "must pay penalty under section 6715(a)(3)", cond := ["willfully alters dye strength or composition"], exc := ["exceptions in (a)(1) through (a)(4) apply"], refs := [⟨UsLaw.Usc.T26.«s6715», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6715-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.6715-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s48.6715-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s48.6715-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6715-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "penalty does not apply to blending satisfying dyeing requirements", refs := [⟨UsLaw.Cfr.T26.«s48.4082-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.4082-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6715-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "penalty does not apply to blending with liquid containing marker", refs := [⟨UsLaw.Cfr.T26.«s48.4082-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s48.4082-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6715-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "penalty does not apply to alteration in exempt Alaska area", when := "after 1996-09-30", scope := "exempt area of Alaska", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6715-1», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "penalty does not apply to blending for specified uses", refs := [⟨UsLaw.Cfr.T26.«s48.4082-4», "c", some 25⟩, ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vii/C", some 12⟩, ⟨UsLaw.Cfr.T26.«s48.6427-8», "b/1/vii/D", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s48.6715-1», "b", some 5⟩, rules := [{ kind := .effect, who := "§", what := "section is effective January 1, 1994", when := "effective 1994-01-01", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.0-1», "", none⟩, rules := [{ kind := .purpose, who := "IRS", what := "regulations relate to communications, air transportation, and tanning taxes", refs := [⟨UsLaw.Usc.T26.«s5000B», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.0-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.0-2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in provisions of law", what := "meanings assigned to them in law apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.0-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal Revenue Code of 1954", what := "Act approved August 16, 1954, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.0-2», "c", some 2⟩, rules := [{ kind := .definition, who := "District director", what := "district director of internal revenue and Director of International Operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.0-2», "d", some 3⟩, rules := [{ kind := .definition, who := "Calendar quarter", what := "period of 3 calendar months ending on specified dates", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s49_4251_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4251-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-1», "a", some 0⟩, rules := [{ kind := .effect, who := "section 4251", what := "imposes tax on amounts paid for enumerated communication services", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Cfr.T26.«s49.4251-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "general telephone service", what := "no tax imposed on amounts paid for service rendered", when := "on or after 1965-07-01", refs := [⟨UsLaw.Cfr.T26.«s49.4251-1», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "general telephone service", what := "no tax on service after April 30, 1965 billed post-July 1", when := "bills rendered on or after 1965-07-01", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s49_4251_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4251-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-2», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts paid for taxable communication services", what := "tax imposed at specified percentages", amt := "10 percent (general, toll, telegraph, teletypewriter, wire mileage), 8 percent (wire and equipment)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-2», "b", some 1⟩, rules := [{ kind := .definition, who := "amounts paid", what := "amounts collected for communication services regardless of payment form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-2», "c", some 2⟩, rules := [{ kind := .duty, who := "person paying for services rendered", what := "must pay taxes to person rendering services", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "" },
        { kind := .duty, who := "person rendering services", what := "must collect, return, and pay over the tax", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_4251_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4251-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "a", some 0⟩, rules := [{ kind := .effect, who := "face amount of the PTC", what := "treated as amount paid for communications services", quote := "face amount of the PTC is treated" },
        { kind := .effect, who := "amount treated as paid", what := "treated as paid when transferred to non-carrier", quote := "treated as paid when the PTC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "b", some 1⟩, rules := [{ kind := .definition, who := "Carrier", what := "telecommunications carrier as defined in 47 U.S.C. 153", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "telecommunications carrier as defined in" },
        { kind := .definition, who := "Comparable PTC", what := "currently available card providing same type and amount of services", quote := "currently available dollar card or" },
        { kind := .definition, who := "Dollar card", what := "PTC designated by carrier in dollars, not less expected sale", quote := "PTC the value of which is designated" },
        { kind := .definition, who := "Holder", what := "person that purchases other than for resale", quote := "person that purchases other than for resale" },
        { kind := .definition, who := "Prepaid telephone card (PTC)", what := "card permitting holder fixed communications services paid in advance", quote := "card or similar arrangement that permits" },
        { kind := .definition, who := "Tariff", what := "schedule of rates and regulations filed with FCC", quote := "schedule of rates and regulations filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Tariffed unit card", what := "unit card transferred to holder not exceeding tariffed price", refs := [⟨UsLaw.Cfr.T26.«s49.4251-4», "b", some 1⟩], quote := "To a holder at a price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Tariffed unit card", what := "unit card transferred to reseller where resale capped at tariffed price", refs := [⟨UsLaw.Cfr.T26.«s49.4251-4», "b", some 1⟩], quote := "To a transferee reseller subject to" },
        { kind := .definition, who := "Transferee", what := "first non-carrier person to whom PTC transferred by carrier", quote := "first person that is not a carrier" },
        { kind := .definition, who := "Transferee reseller", what := "transferee that purchases a PTC for resale", quote := "transferee that purchases a PTC for resale" },
        { kind := .definition, who := "Unit card", what := "PTC other than a dollar card", quote := "PTC other than a dollar card" },
        { kind := .definition, who := "Untariffed unit card", what := "unit card other than a tariffed unit card", quote := "unit card other than a tariffed unit card" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "c", some 4⟩, rules := [{ kind := .effect, who := "face amount of a dollar card", what := "designated dollar value", quote := "face amount of a dollar card is" },
        { kind := .effect, who := "face amount of a tariffed unit card", what := "units on PTC multiplied by tariffed price per unit", quote := "designated number of units on the PTC" },
        { kind := .effect, who := "face amount of an untariffed unit card", what := "amount for which carrier sells PTC to holder", cond := ["transferred by carrier to a holder"], quote := "amount for which the carrier sells" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii/A/1", some 11⟩, rules := [{ kind := .effect, who := "face amount of an untariffed unit card", what := "highest regular arm's-length amount to single holder or comparable PTC", cond := ["carrier elects option 1"], refs := [⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii", some 9⟩], quote := "highest amount for which the carrier sells" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii/A/2", some 12⟩, rules := [{ kind := .effect, who := "face amount of an untariffed unit card", what := "135 percent of amount carrier sells to transferee reseller", cond := ["carrier elects option 2"], exc := ["transfer not at arm's length"], refs := [⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii/A/3", some 13⟩], quote := "135 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii/A/3", some 13⟩, rules := [{ kind := .effect, who := "face amount of an untariffed unit card", what := "maximum domestic minutes multiplied by applicable rate", cond := ["carrier elects option 3", "ordinarily used entirely for domestic service"], refs := [⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii", some 9⟩], quote := "maximum number of minutes of domestic" },
        { kind := .effect, who := "applicable rate", what := "$0.30 reduced by $0.01 per full 20 minutes exceeding 40", amt := "$0.20 to $0.30", quote := "$0.30 reduced (but not below $0.20)" },
        { kind := .effect, who := "amount under paragraph (c)(3)(ii)(A)(2)", what := "substituted with fair market retail value of the PTC", cond := ["transfer otherwise than through arm's-length transaction"], refs := [⟨UsLaw.Cfr.T26.«s49.4251-4», "c/3/ii/A/2", some 12⟩], quote := "fair market retail value of the PTC" },
        { kind := .effect, who := "amount for which a PTC is sold", what := "excludes separately stated state, local, or section 4251 tax", quote := "amount of any state or local tax" },
        { kind := .duty, who := "transferee", what := "liable for section 4251(a) tax on transfer of PTC", refs := [⟨UsLaw.Usc.T26.«s4251», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4251», "d", some 10⟩], quote := "person liable for the tax is the transferee" },
        { kind := .duty, who := "carrier transferring the PTC", what := "responsible for collecting tax from transferee", exc := ["transferor has carrier notification from purchaser"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "person responsible for collecting the tax is" },
        { kind := .exemption, who := "holder", what := "pays amount not treated as paid for services nor taxed", cond := ["holder purchases PTC from transferee reseller"], quote := "amount the holder pays for the PTC" },
        { kind := .exemption, who := "carrier transferring a PTC", what := "not responsible for collecting tax", cond := ["received written carrier notification", "no reason to believe otherwise"], refs := [⟨UsLaw.Cfr.T26.«s49.4251-4», "b", some 1⟩], quote := "not responsible for collecting the tax if" },
        { kind := .duty, who := "purchaser", what := "remains liable for tax imposed on transfer of PTC", cond := ["purchaser not a carrier provides carrier notification"], quote := "purchaser remains liable for the tax" },
        { kind := .exemption, who := "transfer of a PTC to a holder", what := "section 4253 exemptions apply", refs := [⟨UsLaw.Usc.T26.«s4253», "", none⟩], quote := "exemptions available under section 4253 apply" },
        { kind := .exemption, who := "transfer of a PTC to a transferee reseller", what := "section 4253 exemptions do not apply", refs := [⟨UsLaw.Usc.T26.«s4253», "", none⟩], quote := "Section 4253 does not apply to" },
        { kind := .other, who := "section 49.4251-4", what := "applicable to PTCs transferred on or after specified effective date", quote := "applicable with respect to PTCs transferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 11, some 12, some 13] }

noncomputable def c_s49_4252_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4252-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-2», "a", some 0⟩, rules := [{ kind := .definition, who := "toll telephone service", what := "telephone or radio telephone conversation with toll charge paid in US", refs := [⟨UsLaw.Cfr.T26.«s49.4252-4», "d", some 5⟩], quote := "any telephone or radio telephone message" },
        { kind := .definition, who := "toll charge", what := "charge made for message or conversation beyond local service area", quote := "charge made for such a message or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tax on toll telephone service", what := "imposed on total amount paid including overtime charge", quote := "imposed on the total amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tax", what := "attaches to total charge made to hotel or subscriber", quote := "attaches to the total charge made" },
        { kind := .exemption, who := "hotel service charge", what := "exempt from tax for service rendered placing guest calls", quote := "no tax attaches to any charge" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-2», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s49_4252_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4252-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-4», "a", some 0⟩, rules := [{ kind := .effect, who := "tax", what := "applies to amounts paid for incidental transmission services", quote := "applies to all amounts paid for" },
        { kind := .exemption, who := "free transmission", what := "no tax attaches to message transmitted free of any charge", quote := "free of any charge whatsoever, no" },
        { kind := .effect, who := "charge for transmission", what := "subject to tax based on value in money or worth", cond := ["carrier makes charge in money, service, or consideration"], quote := "subject to the tax upon the basis" },
        { kind := .duty, who := "person paying transmission charge", what := "pay tax", quote := "payable by the person paying the" },
        { kind := .duty, who := "person receiving payment", what := "collect tax", quote := "to be collected by the person" },
        { kind := .duty, who := "person paying collect charge", what := "liable for tax", cond := ["message transmitted collect"], quote := "person who pays the charge therefor" },
        { kind := .effect, who := "transmission services for hire", what := "subject to tax whether furnished by common carrier or not", quote := "rendered for hire are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-4», "b", some 1⟩, rules := [{ kind := .effect, who := "transmission period", what := "begins on delivery to carrier and continues until addressee receipt", quote := "Transmission begins when the message is" },
        { kind := .effect, who := "messenger service amount", what := "included in total amount subject to tax", cond := ["paid to telephone, telegraph, radio, or cable company"], quote := "must be included in determining the" },
        { kind := .exemption, who := "messenger service amount", what := "not included in total charge for tax computation", cond := ["rendered by hotel or similar establishment"], quote := "not to be included in the total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "contract transmission amounts", what := "subject to tax regardless of common carrier business or on-line", quote := "amounts paid for such transmissions are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "carrier business transmissions", what := "subject to tax when transmitted for transportation services consideration", quote := "all such dispatches or messages are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-4», "d", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, inland waters, marine league from low tide", scope := "/us/usc/t26/s4252/b, /us/usc/t26/s4252/c", quote := "includes the States and the District" },
        { kind := .effect, who := "ships within limits", what := "considered to be within United States", scope := "/us/usc/t26/s4252/b, /us/usc/t26/s4252/c", quote := "considered to be within the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-4», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_4252_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4252-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-5», "a", some 0⟩, rules := [{ kind := .definition, who := "teletypewriter exchange service", what := "service where device connects to communication service exchange", refs := [⟨UsLaw.Usc.T26.«s4252», "", none⟩], quote := "term “teletypewriter exchange service” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-5», "b", some 1⟩, rules := [{ kind := .effect, who := "amount paid for service", what := "includes all charges made with furnishing service", refs := [⟨UsLaw.Usc.T26.«s4252», "", none⟩], quote := "shall include all charges made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4252-5», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_4253_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "general telephone service tax", what := "does not apply to conversation paid by public coin-operated phone", exc := ["furnished for a guaranteed amount"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Cfr.T26.«s49.4253-1», "b", some 1⟩], quote := "not applicable to a single telephone" },
        { kind := .exemption, who := "toll telephone or telegraph service tax", what := "does not apply if charge is under 25 cents via coin phone", cond := ["charge is less than 25 cents"], amt := "$0.25", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Cfr.T26.«s49.4252-2», "a", some 0⟩], quote := "charge for such toll telephone service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-1», "b", some 1⟩, rules := [{ kind := .effect, who := "coin-operated telephone service", what := "guarantee plus periodic charge is subject to general telephone tax", cond := ["furnished for a guaranteed amount"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "subject to the tax imposed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_4253_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "private communications services", what := "general telephone tax excludes qualifying inter-subdivision business lines", cond := ["billed in writing", "certified in writing"], when := "furnished on or after January 1, 1963", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "h", some 7⟩], quote := "does not apply to amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-10», "b", some 1⟩, rules := [{ kind := .effect, who := "private communications exemption", what := "inapplicable to taxes on other services imposed by section 4251", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "particular exemption is not applicable in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_4253_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-11», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "shall furnish separate certificate per item or blanket certificate up to 4 quarters", refs := [⟨UsLaw.Cfr.T26.«s49.4253-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s49.4253-4», "", none⟩], quote := "separate exemption certificate (as required by" },
        { kind := .duty, who := "company agent", what := "should not accept exemption certificate unless satisfied identity and exemption are valid", quote := "should not accept an exemption certificate" },
        { kind := .duty, who := "communications company", what := "should retain exemption certificates with records for internal revenue officer inspection", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "Exemption certificates should be retained with" }] }],
    worded := [none] }

noncomputable def c_s49_4253_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-12», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s49_4253_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "news services", what := "exempts payments for services utilized exclusively collecting or disseminating news", cond := ["billed in writing", "certified in writing"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "b", some 1⟩], quote := "collection of news for the public" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "news ticker service", what := "exempts payments for services utilized exclusively collecting general news", cond := ["billed in writing", "certified in writing"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "b", some 1⟩], quote := "collection or dissemination of news by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "news services exemption", what := "applies to news messages between qualifying media entities or correspondents", refs := [⟨UsLaw.Usc.T26.«s4253», "b", some 1⟩], quote := "applies to amounts charged for messages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "news services exemption", what := "does not extend to magazines, periodicals, or general telephone service", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "b", some 1⟩], quote := "does not extend to the collection" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s49_4253_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "American National Red Cross", what := "section 4251 taxes do not apply to services furnished to Red Cross", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "c", some 2⟩], quote := "do not apply to amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "international organizations", what := "section 4251 taxes do not apply to services furnished to them", exc := ["President otherwise provides"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/18", some 24⟩], quote := "do not apply to amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must evidence exemption right by properly executed certificate", exc := ["payment made direct by American Red Cross"], refs := [⟨UsLaw.Usc.T26.«s4253», "c", some 2⟩], quote := "right to exemption under section 4253(c)" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s49_4253_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "serviceman in combat zone", what := "section 4253(d) exempts message originating in combat zone", cond := ["executed certificate of exemption is furnished"], refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s49.4253-4», "c/1", some 3⟩], quote := "exemption provided by section 4253(d) is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-4», "b", some 1⟩, rules := [{ kind := .definition, who := "service in a combat zone", what := "service in area and dates designated by President by order", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "Service is performed in a combat" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "subscriber", what := "exemption certificate shall be in substantially prescribed form", refs := [⟨UsLaw.Usc.T26.«s4253», "d", some 3⟩], quote := "exemption certificate shall be in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s49_4253_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-5», "", none⟩, rules := [{ kind := .effect, who := "multiple line communication", what := "message over combined facilities is subject to only one tax payment", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "subject to only one payment of" }] }],
    worded := [none] }

noncomputable def c_s49_4253_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "common carriers and broadcasters", what := "section 4251 tax exempts wire mileage and equipment services used", cond := ["used in conduct of business as such"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "f", some 5⟩], quote := "do not apply to amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "common carriers and broadcasters", what := "section 4251 tax exempts continuous channel connecting toll stations", cond := ["used in conduct of business as such"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "f", some 5⟩], quote := "does not apply to amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-6», "b", some 3⟩, rules := [{ kind := .effect, who := "other services", what := "exemption is inapplicable to taxes on other services under section 4251", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "particular exemption is not applicable in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s49_4253_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4253-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-7», "a", some 0⟩, rules := [{ kind := .exemption, who := "installation charges", what := "section 4251 taxes do not apply to installation charges", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "g", some 6⟩], quote := "do not apply to any amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4253-7», "b", some 1⟩, rules := [{ kind := .effect, who := "maintenance charges", what := "amounts paid for repair or replacement incidental to maintenance are taxed", refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Usc.T26.«s4253», "g", some 6⟩], quote := "incidental to ordinary maintenance, are subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_4254_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4254-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4254-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax base", what := "tax base is sum of all telephone and telegraph bill charges", exc := ["collector groups individual items under paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩, ⟨UsLaw.Cfr.T26.«s49.4254-1», "b", some 1⟩], quote := "shall be the sum of all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4254-1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax base", what := "tax base is sum per group plus itemized separately for remaining", cond := ["person groups individual items for rendering bill"], refs := [⟨UsLaw.Usc.T26.«s4251», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_4254_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4254-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4254-2», "", none⟩, rules := [{ kind := .procedure, who := "coin telephone tax computation", what := "round to nearest 5-cent multiple with midway rounded up", amt := "$0.05", quote := "computed to the nearest multiple of" }] }],
    worded := [none] }

noncomputable def c_s49_4261_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "a", some 0⟩, rules := [{ kind := .effect, who := "air transportation tax", what := "tax attaches at time of payment for taxable transportation", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "Tax attaches at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "percentage tax", what := "section 4261(a) imposes 7.5 percent tax on taxable transportation", amt := "7.5%", refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4262», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s49.4262-1», "a", some 0⟩], quote := "imposes a 7.5 percent tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "domestic segment tax", what := "section 4261(b)(1) imposes $3 indexed tax on each domestic segment", exc := ["segment begins or ends at rural airport"], amt := "$3", refs := [⟨UsLaw.Usc.T26.«s4261», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4261», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s4261», "e/4", some 26⟩], quote := "imposes a $3 tax (indexed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "international travel facilities tax", what := "section 4261(c) imposes $12 indexed tax on US air transportation", exc := ["transportation is entirely taxable under section 4261(a)"], amt := "$12", refs := [⟨UsLaw.Usc.T26.«s4261», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s4261», "e/4", some 26⟩], quote := "imposes a $12 tax (indexed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "b", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "must collect tax, report on Form 720, and remit to IRS", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩, ⟨UsLaw.Usc.T26.«s4291», "", none⟩, ⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s7501», "", none⟩, ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s49.4291-1», "", none⟩], quote := "collector must collect the applicable tax" },
        { kind := .duty, who := "collector", what := "must make semimonthly deposits of section 4261 taxes", refs := [⟨UsLaw.Usc.T26.«s6302», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "", none⟩], quote := "collector must also make semimonthly" },
        { kind := .duty, who := "carrier", what := "initial carrier must pay uncollected section 4261 tax", cond := ["tax not paid when payment made and not otherwise collected"], refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩, ⟨UsLaw.Usc.T26.«s4263», "c", some 2⟩], quote := "must be paid by the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "c", some 7⟩, rules := [{ kind := .exemption, who := "hovercraft transportation", what := "amounts paid for transportation of persons by hovercraft are exempt", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "hovercraft, are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "d", some 8⟩, rules := [{ kind := .effect, who := "air transportation tax", what := "purpose of transportation is not a factor determining taxability", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "purpose of the transportation (for example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "e", some 9⟩, rules := [{ kind := .effect, who := "air transportation tax", what := "continuous transportation beginning and ending at same point is taxable", exc := ["otherwise exempt"], refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩, ⟨UsLaw.Usc.T26.«s4281», "", none⟩, ⟨UsLaw.Cfr.T26.«s49.4281-1», "", none⟩], quote := "begins and ends at the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-1», "g", some 21⟩, rules := [{ kind := .procedure, who := "taxpayer and collector", what := "section applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "applies to amounts paid on and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 21] }

noncomputable def c_s49_4261_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "amounts paid by aircraft owner", what := "exempt from tax imposed by section 4261 for certain management services", cond := ["related to maintenance, support, or flight services", "records kept"], refs := [⟨UsLaw.Usc.T26.«s4261», "e/5", some 35⟩, ⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "aircraft management services", what := "means statutory services listed in section 4261(e)(5)(B)(i)-(v)", refs := [⟨UsLaw.Usc.T26.«s4261», "e/5/B/i", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "aircraft management services", what := "includes any service provided to aircraft owner for required air transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "b/2", some 8⟩, rules := [{ kind := .definition, who := "aircraft management services provider", what := "means person providing aircraft management services to an aircraft owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "b/3", some 9⟩, rules := [{ kind := .definition, who := "aircraft owner", what := "person owning or leasing a managed aircraft under qualifying lease", refs := [⟨UsLaw.Usc.T26.«s4261», "e/5/C/ii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "aircraft management services rules", what := "contains multiple paragraph definitions, pro rata allocation, and other rules", refs := [⟨UsLaw.Usc.T26.«s4261», "e/5", some 35⟩, ⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "h/1", some 29⟩, rules := [{ kind := .other, who := "example 1", what := "illustrates application of section 4261(a) and (b) to substitute aircraft", refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "h/2", some 32⟩, rules := [{ kind := .other, who := "example 2", what := "illustrates unseparable charge and fair market value tax base for substitute aircraft", refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "h/3", some 35⟩, rules := [{ kind := .other, who := "example 3", what := "illustrates tax treatment of flights available for charter or flightseeing", refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-10», "i", some 38⟩, rules := [{ kind := .effect, who := "this section", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 29, some 32, some 35, some 38] }

noncomputable def c_s49_4261_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/a", what := "tax measured by total amount paid for taxable transportation", refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩], quote := "measured by the total amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/b", what := "taxes apply on per-passenger basis to each passenger", refs := [⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4261», "c", some 7⟩], quote := "apply on a per-passenger basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-2», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "exclude separable charges for nontransportation services shown in records", refs := [⟨UsLaw.Cfr.T26.«s49.4261-2», "a", some 0⟩], quote := "may be excluded in computing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-2», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s49.4261-2", what := "paragraphs (a) and (b) apply to amounts paid from January 19, 2021", when := "on and after January 19, 2021", refs := [⟨UsLaw.Cfr.T26.«s49.4261-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s49.4261-2», "b", some 1⟩], quote := "apply to amounts paid on and after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_4261_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/a", what := "taxes apply to US payments for transportation within US or 225-mile zone", refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4262», "c/2", some 14⟩, ⟨UsLaw.Cfr.T26.«s49.4262-3», "b", some 1⟩], quote := "applies to payments made within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/a", what := "tax applies only to US domestic air portion not uninterrupted international", cond := ["not uninterrupted international air transportation"], refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4262», "c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s49.4262-3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/a", what := "tax applies only to US domestic air portion not uninterrupted international", cond := ["not uninterrupted international air transportation"], refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4262», "c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s49.4262-3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/a", what := "tax applies only to US domestic air portion not uninterrupted international", cond := ["not uninterrupted international air transportation"], refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4262», "c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s49.4262-3», "c", some 2⟩], quote := "taxable only with respect to the portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-3», "c", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "compute tax proportionately by mileage of taxable portion to entire trip", refs := [⟨UsLaw.Cfr.T26.«s49.4261-3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩], quote := "may be computed on that proportion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-3», "e", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s49.4261-3", what := "section applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "applies to amounts paid on and after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_4261_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261", what := "tax applies to US payment unless taxpayer establishes transportation nontaxable", exc := ["taxpayer establishes nontaxable status at payment"], refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩, ⟨UsLaw.Usc.T26.«s4263», "d", some 3⟩], quote := "shall apply to any amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-4», "b", some 1⟩, rules := [{ kind := .effect, who := "through ticket", what := "issuance of through ticket establishes transportation wholly or partly nontaxable", refs := [⟨UsLaw.Cfr.T26.«s49.4261-4», "d", some 5⟩], quote := "issuance of one ticket (commonly known as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-4», "c", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "exhibit international ticket or order to agency or carrier at payment", exc := ["domestic and international tickets purchased together from single agency"], refs := [⟨UsLaw.Usc.T26.«s4262», "a/1", some 1⟩], quote := "shall at the time of payment exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency or carrier", what := "inscribe or stamp international ticket or order with appropriate legend", refs := [⟨UsLaw.Cfr.T26.«s49.4261-4», "c", some 2⟩], quote := "shall be inscribed or stamped with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency or carrier", what := "inscribe domestic ticket or order with required agency and travel identity", refs := [⟨UsLaw.Cfr.T26.«s49.4261-4», "c", some 2⟩], quote := "domestic ticket or order shall be inscribed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-4», "d", some 5⟩, rules := [{ kind := .duty, who := "ticket issuer", what := "inscribe sufficient information to ascertain scheduled arrival and departure times", refs := [⟨UsLaw.Usc.T26.«s4262», "c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s49.4262-3», "c", some 2⟩], quote := "must have inscribed thereon, in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_4261_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4261/a", what := "tax applies to non-US payments only if transportation begins and ends in US", refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "b", some 1⟩], quote := "applies to amounts paid outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-US payment", what := "payment deemed for US transportation unless established purchased for foreign journey", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "", none⟩], quote := "is a payment for transportation which begins" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-US payment", what := "illustrated scenarios confirm taxability of separate non-inscribed US travel segments", refs := [⟨UsLaw.Cfr.T26.«s49.4261-5», "b/1", some 2⟩], quote := "The following examples illustrate the application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-5», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s49_4261_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "tax does not apply to non-US payment for foreign transportation", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s49.4261-6», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s49.4261-6», "d", some 6⟩, ⟨UsLaw.Cfr.T26.«s49.4261-6», "e", some 7⟩], quote := "tax does not apply to a payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "b", some 1⟩, rules := [{ kind := .effect, who := "through ticket", what := "through ticket proves nontaxable character of United States portion", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "a", some 0⟩], quote := "no further evidence of the nontaxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or carrier", what := "determine connecting use and inscribe separate tickets or orders issued abroad", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s49.4261-6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s49.4261-6», "c/3", some 5⟩], quote := "shall definitely determine at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency or carrier", what := "inscribe connecting ticket or order to show US portion purchased tax-free", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "c", some 2⟩], quote := "ticket or order for the connecting transportation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency or carrier", what := "inscribe US ticket issued abroad with agency, route, carrier, serial number", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "c", some 2⟩], quote := "ticket for the United States portion is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency or carrier", what := "inscribe US order issued abroad with route, carrier, and serial number", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "c", some 2⟩], quote := "order for the United States portion is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "d", some 6⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "no tax liability on ticket issued in US pursuant to inscribed order", cond := ["agency or carrier stamps or inscribes appropriate legend"], refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "c/3", some 5⟩], quote := "liability for payment or collection of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "e", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "procure and maintain evidence that tickets or orders were for connecting travel", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "a", some 0⟩], quote := "carrier furnishing transportation for the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-6», "f", some 8⟩, rules := [{ kind := .effect, who := "agency or carrier", what := "illustrated examples demonstrate nontaxability and inscription requirements", refs := [⟨UsLaw.Cfr.T26.«s49.4261-6», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s49.4261-6», "d", some 6⟩], quote := "following are examples of nontaxable transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_4261_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "a", some 0⟩, rules := [{ kind := .effect, who := "cash fare", what := "payments of cash fares are subject to tax", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "tax applies to payments of so-called" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "c", some 2⟩, rules := [{ kind := .effect, who := "additional charge", what := "amounts paid as additional charges are subject to tax", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "Amounts paid as additional charges for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "f", some 5⟩, rules := [{ kind := .effect, who := "transportation order", what := "payments for prepaid, exchange, or similar orders and additions are taxable", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "tax applies to the amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "h/1", some 8⟩, rules := [{ kind := .effect, who := "aircraft charter", what := "charter payment is subject to tax if charterer charges passengers nothing", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "amount paid by the charterer for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "h/2", some 9⟩, rules := [{ kind := .duty, who := "charterer", what := "collect and account for tax on amounts paid by passenger purchasers", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "must collect and account for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "i", some 10⟩, rules := [{ kind := .effect, who := "tour payment", what := "payment for all-expense tour is taxable as to transportation portion", refs := [⟨UsLaw.Cfr.T26.«s49.4261-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s49.4261-8», "f/4", some 9⟩], quote := "subject to tax with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "j", some 11⟩, rules := [{ kind := .effect, who := "foreign remittance", what := "payments remitted abroad from US are considered payments made within US", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "considered to be payments made within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-7», "k", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s49.4261-7", what := "paragraph (h) applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", refs := [⟨UsLaw.Cfr.T26.«s49.4261-7», "h", some 7⟩], quote := "Paragraph (h) of this section applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s49_4261_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "ticket issued on prepaid order or scrip not taxable if tax paid", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "not subject to tax where the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "freight freight payment covering caretakers or messengers without specific charge not taxable", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "does not apply to amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "c", some 2⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "payment for special baggage transportation equipment separable and shown on records", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "not subject to the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "contract payment covering only movement of circus performers and equipment", exc := ["payment covers regular passenger conveyance scrip books"], refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "not subject to the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "e", some 4⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "amount paid for transportation of corpse is not subject to tax", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "does not apply to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "baggage transportation charges separable and shown on records not taxable", refs := [⟨UsLaw.Cfr.T26.«s49.4261-8», "f", some 5⟩], quote := "Charges for transportation of baggage, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "f/4", some 9⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s4261", what := "separable and recorded nontransportation service charges not taxable", refs := [⟨UsLaw.Cfr.T26.«s49.4261-8», "f", some 5⟩], quote := "Charges for admissions, guides, meals, hotel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-8», "f/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s49_4261_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4261-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-9», "a", some 0⟩, rules := [{ kind := .effect, who := "amount paid for taxable transportation", what := "includes amount paid for right to provide mileage awards or cost reductions", refs := [⟨UsLaw.Usc.T26.«s4261», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4261», "e/3/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4261-9», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_4262_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4262-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "taxable transportation", what := "air transportation beginning and ending in US or 225-mile zone", exc := ["excluded under section 4262(b)"], refs := [⟨UsLaw.Cfr.T26.«s49.4262-2», "", none⟩], quote := "Transportation by air which begins in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxable transportation", what := "domestic portion of other air transportation not uninterrupted international", exc := ["excluded under section 4262(b)"], refs := [⟨UsLaw.Cfr.T26.«s49.4262-3», "c", some 2⟩], quote := "that portion of such transportation that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "b", some 3⟩, rules := [{ kind := .effect, who := "payment within United States", what := "subject to section 4261(a) and (b) taxes in listed examples", quote := "amount paid within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "b/5", some 8⟩, rules := [{ kind := .effect, who := "payment outside United States", what := "subject to tax when transportation begins and ends in US", quote := "payment for the transportation had been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "d/1", some 11⟩, rules := [{ kind := .effect, who := "air transportation payment", what := "subject to taxes where stopover interval exceeds 12 hours", quote := "amount paid for the transportation from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "d/3", some 13⟩, rules := [{ kind := .effect, who := "air transportation payment", what := "subject to domestic taxes where domestic stopover interval exceeds 12 hours", exc := ["extended solely for carrier convenience with prompt departure"], quote := "total amount paid by A for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "d/4", some 14⟩, rules := [{ kind := .effect, who := "air transportation payment", what := "subject to domestic taxes where indirect domestic stopover exceeds 12 hours", quote := "total amount paid by A for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "e/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "e/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "air transportation payment", what := "not subject to tax when entirely uninterrupted international air transportation", refs := [⟨UsLaw.Cfr.T26.«s49.4262-3», "c", some 2⟩], quote := "amount paid within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-1», "f", some 22⟩, rules := [{ kind := .effect, who := "section", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "applies to amounts paid on and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s49_4262_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4262-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "portion of transportation", what := "excluded from taxable transportation if meeting all four requirements", refs := [⟨UsLaw.Cfr.T26.«s49.4262-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/4", some 8⟩], quote := "taxable transportation does not include that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "portion of transportation", what := "excluded from taxable transportation for Alaska or Hawaii travel", refs := [⟨UsLaw.Usc.T26.«s4262», "b", some 3⟩], quote := "excluded from taxable transportation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "b/2", some 11⟩, rules := [{ kind := .effect, who := "air transportation portion", what := "excluded or taxed under Alaska/Hawaii rules as illustrated", quote := "portion of the transportation between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "c/1/i", some 14⟩, rules := [{ kind := .permission, who := "person computing tax", what := "may compute tax on mileage proportion basis", cond := ["payment includes transportation excluded under section 4262(b)"], refs := [⟨UsLaw.Usc.T26.«s4262», "b", some 3⟩], quote := "tax may be computed on that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "c/1/ii", some 15⟩, rules := [{ kind := .permission, who := "person computing tax", what := "may compute tax using applicable local fare and remainder mileage", cond := ["payment includes transportation excluded under section 4262(b)", "local fare of like class available"], refs := [⟨UsLaw.Cfr.T26.«s49.4262-2», "c/1/i", some 14⟩], quote := "tax may be computed on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "c/2", some 16⟩, rules := [{ kind := .effect, who := "proportions basis", what := "determined by average mileage of established route under normal circumstances", refs := [⟨UsLaw.Cfr.T26.«s49.4262-2», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s49.4262-2», "c/1/ii", some 15⟩], quote := "basis for determining the proportions described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "d", some 17⟩, rules := [{ kind := .effect, who := "tax computation", what := "computed on San Francisco-Honolulu flight as shown in Table 1", refs := [⟨UsLaw.Cfr.T26.«s49.4262-2», "c/1", some 13⟩], quote := "tax due thereon are computed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-2», "e", some 18⟩, rules := [{ kind := .effect, who := "section", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "applies to amounts paid on and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s49_4262_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4262-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-3», "a", some 0⟩, rules := [{ kind := .definition, who := "continental United States", what := "District of Columbia and States except Alaska and Hawaii, including waters", quote := "continental United States” means the District" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-3», "b", some 1⟩, rules := [{ kind := .definition, who := "225-mile zone", what := "portion of Canada and Mexico within 225 miles of continental US", quote := "225-mile zone” means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "uninterrupted international air transportation", what := "air transportation between qualifying points where stop intervals do not exceed 12 hours", refs := [⟨UsLaw.Cfr.T26.«s49.4262-3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s49.4262-3», "c/1/ii", some 5⟩], quote := "uninterrupted international air transportation” means transportation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-3», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-3», "c/2", some 6⟩, rules := [{ kind := .effect, who := "international air transportation status", what := "lost if stopover interval exceeds 12 hours unless carrier delay", quote := "transportation will continue to be uninterrupted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-3», "d", some 7⟩, rules := [{ kind := .definition, who := "transportation", what := "includes layover or waiting time and deadhead aircraft movement", quote := "transportation includes layover or waiting time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4262-3», "e", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "applies to amounts paid on and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_4263_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4263-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person furnishing initial transportation", what := "must collect applicable tax on prepaid order paid outside United States", refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "person furnishing the initial transportation pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "applies to amounts paid on and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_4263_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4263-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-2», "a", some 0⟩, rules := [{ kind := .duty, who := "person making refund", what := "must deduct tax due, or apply refund against tax and report", when := "within 90 days for uncollected tax report", refs := [⟨UsLaw.Usc.T26.«s4263», "b", some 1⟩], quote := "person making the refund shall deduct" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-2», "b", some 1⟩, rules := [{ kind := .duty, who := "person collecting tax", what := "must include collected tax in regular return under section 4291", refs := [⟨UsLaw.Usc.T26.«s4291», "", none⟩], quote := "shall include such amount in his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-2», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "illustrates tax deduction, application, collection, and reporting on refund", refs := [⟨UsLaw.Cfr.T26.«s49.4263-2», "a", some 0⟩], quote := "carrier, before making any refund for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_4263_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4263-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-3», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 49.4261-1(b)(2) for rules under section 4263(c)", refs := [⟨UsLaw.Cfr.T26.«s49.4261-1», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s4263», "c", some 2⟩], quote := "see § 49.4261-1(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-3», "b", some 1⟩, rules := [{ kind := .effect, who := "person receiving payment", what := "not relieved of duty under section 4291 to collect tax", refs := [⟨UsLaw.Usc.T26.«s4263», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s4291», "", none⟩], quote := "not intended in any way to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-3», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "applies to amounts paid on and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_4263_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4263-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-4», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 49.4261-4 for rules under section 4263(d)", refs := [⟨UsLaw.Cfr.T26.«s49.4261-4», "", none⟩, ⟨UsLaw.Usc.T26.«s4263», "d", some 3⟩], quote := "see § 49.4261-4 relating to payments" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s48_4216_a__3, c_s48_4216_b__1, c_s48_4216_b__2, c_s48_4216_b__3, c_s48_4216_b__4, c_s48_4216_c__1, c_s48_4216_d__1, c_s48_4216_e__1, c_s48_4216_e__2, c_s48_4216_e__3, c_s48_4216_f__1, c_s48_4217_1, c_s48_4217_2, c_s48_4218_1, c_s48_4218_2, c_s48_4218_3, c_s48_4218_4, c_s48_4218_5, c_s48_4219_1, c_s48_4221_1, c_s48_4221_2, c_s48_4221_3, c_s48_4221_4, c_s48_4221_5, c_s48_4221_6, c_s48_4221_7, c_s48_4221_8, c_s48_4222_a__1, c_s48_4222_b__1, c_s48_4222_c__1, c_s48_4222_d__1, c_s48_4223_1, c_s48_4225_1, c_s48_6412_1, c_s48_6412_2, c_s48_6412_3, c_s48_6416_a__1, c_s48_6416_a__2, c_s48_6416_a__3, c_s48_6416_b__1__1, c_s48_6416_b__1__2, c_s48_6416_b__1__3, c_s48_6416_b__1__4, c_s48_6416_b__2__1, c_s48_6416_b__2__2, c_s48_6416_b__2__3, c_s48_6416_b__2__4, c_s48_6416_b__3__1, c_s48_6416_b__3__2, c_s48_6416_b__3__3, c_s48_6416_b__5__1, c_s48_6416_c__1, c_s48_6416_e__1, c_s48_6416_f__1, c_s48_6416_h__1, c_s48_6420_a__2, c_s48_6420_1, c_s48_6420_2, c_s48_6420_3, c_s48_6420_4, c_s48_6420_5, c_s48_6420_6, c_s48_6421_0, c_s48_6421_1, c_s48_6421_2, c_s48_6421_3, c_s48_6421_4, c_s48_6421_5, c_s48_6421_6, c_s48_6421_7, c_s48_6427_0, c_s48_6427_1, c_s48_6427_10, c_s48_6427_11, c_s48_6427_2, c_s48_6427_3, c_s48_6427_4, c_s48_6427_5, c_s48_6427_6, c_s48_6427_8, c_s48_6427_9, c_s48_6435_1T, c_s48_6715_1, c_s49_0_1, c_s49_0_2, c_s49_4251_1, c_s49_4251_2, c_s49_4251_4, c_s49_4252_2, c_s49_4252_4, c_s49_4252_5, c_s49_4253_1, c_s49_4253_10, c_s49_4253_11, c_s49_4253_12, c_s49_4253_2, c_s49_4253_3, c_s49_4253_4, c_s49_4253_5, c_s49_4253_6, c_s49_4253_7, c_s49_4254_1, c_s49_4254_2, c_s49_4261_1, c_s49_4261_10, c_s49_4261_2, c_s49_4261_3, c_s49_4261_4, c_s49_4261_5, c_s49_4261_6, c_s49_4261_7, c_s49_4261_8, c_s49_4261_9, c_s49_4262_1, c_s49_4262_2, c_s49_4262_3, c_s49_4263_1, c_s49_4263_2, c_s49_4263_3, c_s49_4263_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s48_4216_a__3, c_s48_4216_b__1, c_s48_4216_b__2, c_s48_4216_b__3, c_s48_4216_b__4, c_s48_4216_c__1, c_s48_4216_d__1, c_s48_4216_e__1, c_s48_4216_e__2, c_s48_4216_e__3, c_s48_4216_f__1, c_s48_4217_1, c_s48_4217_2, c_s48_4218_1, c_s48_4218_2, c_s48_4218_3, c_s48_4218_4, c_s48_4218_5, c_s48_4219_1, c_s48_4221_1, c_s48_4221_2, c_s48_4221_3, c_s48_4221_4, c_s48_4221_5, c_s48_4221_6, c_s48_4221_7, c_s48_4221_8, c_s48_4222_a__1, c_s48_4222_b__1, c_s48_4222_c__1, c_s48_4222_d__1, c_s48_4223_1, c_s48_4225_1, c_s48_6412_1, c_s48_6412_2, c_s48_6412_3, c_s48_6416_a__1, c_s48_6416_a__2, c_s48_6416_a__3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48_6416_b__1__1, c_s48_6416_b__1__2, c_s48_6416_b__1__3, c_s48_6416_b__1__4, c_s48_6416_b__2__1, c_s48_6416_b__2__2, c_s48_6416_b__2__3, c_s48_6416_b__2__4, c_s48_6416_b__3__1, c_s48_6416_b__3__2, c_s48_6416_b__3__3, c_s48_6416_b__5__1, c_s48_6416_c__1, c_s48_6416_e__1, c_s48_6416_f__1, c_s48_6416_h__1, c_s48_6420_a__2, c_s48_6420_1, c_s48_6420_2, c_s48_6420_3, c_s48_6420_4, c_s48_6420_5, c_s48_6420_6, c_s48_6421_0, c_s48_6421_1, c_s48_6421_2, c_s48_6421_3, c_s48_6421_4, c_s48_6421_5, c_s48_6421_6, c_s48_6421_7, c_s48_6427_0, c_s48_6427_1, c_s48_6427_10, c_s48_6427_11, c_s48_6427_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s48_6427_3, c_s48_6427_4, c_s48_6427_5, c_s48_6427_6, c_s48_6427_8, c_s48_6427_9, c_s48_6435_1T, c_s48_6715_1, c_s49_0_1, c_s49_0_2, c_s49_4251_1, c_s49_4251_2, c_s49_4251_4, c_s49_4252_2, c_s49_4252_4, c_s49_4252_5, c_s49_4253_1, c_s49_4253_10, c_s49_4253_11, c_s49_4253_12, c_s49_4253_2, c_s49_4253_3, c_s49_4253_4, c_s49_4253_5, c_s49_4253_6, c_s49_4253_7, c_s49_4254_1, c_s49_4254_2, c_s49_4261_1, c_s49_4261_10, c_s49_4261_2, c_s49_4261_3, c_s49_4261_4, c_s49_4261_5, c_s49_4261_6, c_s49_4261_7, c_s49_4261_8, c_s49_4261_9, c_s49_4262_1, c_s49_4262_2, c_s49_4262_3, c_s49_4263_1, c_s49_4263_2, c_s49_4263_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s49_4263_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N26

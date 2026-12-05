import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T26.N8
open UsLaw

noncomputable def c_s5551 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5551»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5551», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence or continue distiller, warehouseman, processor, brewer, or winemaker business", exc := ["all required bonds approved"], refs := [⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩], quote := "no individual, firm, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "disapprove bond if business person previously convicted of tax/liquor crime", refs := [⟨UsLaw.Usc.T26.«s5551», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5551», "b/2", some 3⟩], quote := "may disapprove any such bond or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "c", some 4⟩, rules := [{ kind := .right, who := "bond giver", what := "appeal bond disapproval to Secretary of the Treasury or designee", quote := "may appeal from such disapproval to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "not required to furnish bond covering nonindustrial spirits, wines, or beer", when := "period section 5061(d)(4)(A) applies", refs := [⟨UsLaw.Usc.T26.«s5061», "d/4/A", some 18⟩, ⟨UsLaw.Usc.T26.«s5061», "d/4/B", some 21⟩], quote := "shall not be required to furnish" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5551», "d/2", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as furnishing sufficient bond for operations and withdrawals", when := "period section 5061(d)(4)(A) applies", refs := [⟨UsLaw.Usc.T26.«s5551», "d/1", some 6⟩], quote := "treated as if sufficient bond has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5552 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5552»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5552», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require installation of meters, tanks, pipes, or other apparatus", quote := "authorized to require at distilled spirits" },
        { kind := .prohibition, who := "any person", what := "conduct business on premises if refusing or neglecting to install apparatus", quote := "refusing or neglecting to install such" }] }],
    worded := [none] }

noncomputable def c_s5553 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5553»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5553», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign internal revenue officers to chapter-established premises", quote := "authorized to assign to any premises" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5553», "b", some 1⟩, rules := [{ kind := .definition, who := "internal revenue officer assigned to the premises", what := "internal revenue officer assigned by Secretary to duties at chapter premises", quote := "term “internal revenue officer assigned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5554 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5554»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5554», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive regulatory provisions of chapter for temporary pilot or experimental operations", quote := "authorized to waive any regulatory provisions" }] }],
    worded := [none] }

noncomputable def c_s5555 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5555»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5555», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable to tax", what := "keep records, render statements, make returns, and comply with regulations", quote := "Every person liable to any tax" },
        { kind := .duty, who := "Secretary", what := "permit unified system of records and returns for tax-determined beer", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "Secretary shall permit a person to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5555», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive record, statement, or return requirement deemed no longer necessary", quote := "may by regulation waive, in whole" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5555», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize recording, copying, or reproduction of records", quote := "may by regulations authorize such person" },
        { kind := .duty, who := "person retaining reproduction", what := "preserve reproduction in accessible files and provide for viewing", quote := "preserve such reproduction in conveniently accessible" },
        { kind := .effect, who := "record reproduction", what := "treated as original record and admissible in evidence", quote := "treated and considered for all purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5556 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5556»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5556», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make distinctions in requirements for construction, equipment, operations", scope := "distilled spirits plants", quote := "may make such distinctions in requirements" }] }],
    worded := [none] }

noncomputable def c_s5557 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5557»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5557», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate violations and report warranted prosecutions to US Attorney", quote := "Secretary shall investigate violations of this" },
        { kind := .duty, who := "United States Attorney", what := "prosecute offenders subject to direction of Attorney General", quote := "charged with the duty of prosecuting" },
        { kind := .permission, who := "Secretary", what := "swear out warrants and conduct prosecution at committing trial", quote := "Secretary may swear out warrants before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5557», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5558 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5558»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5558», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5559 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5559»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5559», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "make or verify determinations by count, weight, measurement, statistics", quote := "determination or verification may be made" }] }],
    worded := [none] }

noncomputable def c_s5560 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5560»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5560», "", none⟩, rules := [{ kind := .effect, who := "subtitle F provisions", what := "extend to and become part of this subtitle", quote := "extended to and made a part" }] }],
    worded := [none] }

noncomputable def c_s5561 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5561»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5561», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily exempt proprietors from internal revenue laws", exc := ["requiring payment of tax thereon"], scope := "national defense requirements", quote := "temporarily exempt proprietors of distilled spirits" },
        { kind := .power, who := "Secretary", what := "prescribe regulations necessary to accomplish defense exemption purpose", quote := "may prescribe such regulations as may" }] }],
    worded := [none] }

noncomputable def c_s5562 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5562»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5562», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily exempt proprietors from internal revenue laws on disaster", exc := ["requiring payment of tax thereon"], quote := "temporarily exempt proprietors of distilled spirits" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T26.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "section 1250 or straight line property", what := "section 168(g) depreciation method does not apply", refs := [⟨UsLaw.Usc.T26.«s56», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s1250», "c", some 38⟩], quote := "The preceding sentence shall not apply" },
        { kind := .effect, who := "section 1250 property", what := "straight line method shall be used", refs := [⟨UsLaw.Usc.T26.«s1250», "c", some 38⟩], quote := "straight line method shall be used" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "tangible property placed in service after 1986", what := "depreciation deduction determined under alternative system of section 168(g)", exc := ["property subject to clause (ii)"], when := "placed in service after December 31, 1986 and before January 1, 1999", refs := [⟨UsLaw.Usc.T26.«s56», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "g", some 119⟩], quote := "shall be determined under the alternative" },
        { kind := .exemption, who := "property placed in service after 1998", what := "alternative system of section 168(g) does not apply", when := "placed in service after December 31, 1998", refs := [⟨UsLaw.Usc.T26.«s168», "g", some 119⟩], quote := "the preceding sentence shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/A/ii/I", some 5⟩, rules := [{ kind := .effect, who := "property under clause (ii)", what := "depreciation method is 150 percent declining balance", refs := [⟨UsLaw.Usc.T26.«s56», "a/1/A/ii", some 4⟩], quote := "150 percent declining balance method" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/A/ii/II", some 6⟩, rules := [{ kind := .effect, who := "property under clause (ii)", what := "switch to straight line when yielding higher allowance", refs := [⟨UsLaw.Usc.T26.«s56», "a/1/A/ii", some 4⟩], quote := "switching to the straight line method" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/B", some 7⟩, rules := [{ kind := .exemption, who := "paragraph (1)", what := "does not apply to specified property", refs := [⟨UsLaw.Usc.T26.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s168», "f", some 101⟩, ⟨UsLaw.Usc.T26.«s168», "e/3/C/iv", some 73⟩], quote := "This paragraph shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/C/i", some 9⟩, rules := [{ kind := .exemption, who := "paragraph (1)", what := "does not apply to specified transition property", when := "placed in service after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s56», "a/1", some 1⟩], quote := "This paragraph shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/C/ii", some 10⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to pre-1987 property under section 203(a)(1)(B) election", refs := [⟨UsLaw.Usc.T26.«s56», "a/1", some 1⟩], quote := "This paragraph shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe normalization method of accounting requirements for public utility property", refs := [⟨UsLaw.Usc.T26.«s168», "i/10", some 318⟩], quote := "Secretary shall prescribe the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/2/A", some 13⟩, rules := [{ kind := .effect, who := "mining exploration and development costs", what := "capitalize and amortize ratably over 10-year period", when := "paid or incurred after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s291», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s616», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "shall be capitalized and amortized ratably" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/2/B", some 14⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduction for unamortized expenditures sustained upon loss of mining property", amt := "lesser of section 165(a) amount or unamortized expenditures", refs := [⟨UsLaw.Usc.T26.«s56», "a/2/A", some 13⟩, ⟨UsLaw.Usc.T26.«s56», "a/2/B/i", some 15⟩, ⟨UsLaw.Usc.T26.«s56», "a/2/B/ii", some 16⟩], quote := "deduction shall be allowed for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "deduction limit", what := "amount allowable under section 165(a) if capitalized", refs := [⟨UsLaw.Usc.T26.«s165», "a", some 0⟩], quote := "amount allowable under section 165(a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "deduction limit", what := "amount of expenditures not previously amortized", refs := [⟨UsLaw.Usc.T26.«s56», "a/2/A", some 13⟩], quote := "not previously been amortized under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/3", some 17⟩, rules := [{ kind := .effect, who := "long-term contract entered into on or after March 1, 1986", what := "taxable income determined under percentage of completion method", when := "entered into on or after March 1, 1986", refs := [⟨UsLaw.Usc.T26.«s460», "b", some 1⟩], quote := "taxable income from such contract shall" },
        { kind := .effect, who := "contract under section 460(e)(1)", what := "percentage completed determined using simplified cost allocation procedures", refs := [⟨UsLaw.Usc.T26.«s460», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s460», "b/3", some 9⟩, ⟨UsLaw.Usc.T26.«s460», "e/1", some 88⟩], quote := "percentage of the contract completed shall" },
        { kind := .exemption, who := "residential construction contract", what := "percentage of completion requirement does not apply", refs := [⟨UsLaw.Usc.T26.«s460», "e/4", some 97⟩], quote := "shall not apply to any residential" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/4", some 18⟩, rules := [{ kind := .right, who := "taxpayer", what := "alternative tax net operating loss deduction in lieu of section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "alternative tax net operating loss deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/5", some 19⟩, rules := [{ kind := .effect, who := "certified pollution control facility", what := "deduction under section 169 determined under section 168(g)", when := "placed in service after December 31, 1986 and before January 1, 1999", refs := [⟨UsLaw.Usc.T26.«s168», "g", some 119⟩, ⟨UsLaw.Usc.T26.«s169», "", none⟩, ⟨UsLaw.Usc.T26.«s291», "", none⟩], quote := "deduction allowable under section 169 (without" },
        { kind := .effect, who := "certified pollution control facility placed in service after 1998", what := "deduction determined under section 168 using straight line method", when := "placed in service after December 31, 1998", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "determined under section 168 using the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/6", some 20⟩, rules := [{ kind := .effect, who := "adjusted basis", what := "determined on basis of treatment under paragraph (1), (2), (5), or (b)(2)", refs := [⟨UsLaw.Usc.T26.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s56», "a/2", some 12⟩, ⟨UsLaw.Usc.T26.«s56», "a/5", some 19⟩, ⟨UsLaw.Usc.T26.«s56», "b/2", some 35⟩], quote := "adjusted basis of any property to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "a/7", some 21⟩, rules := [{ kind := .exemption, who := "Section 87", what := "alcohol fuel credit inclusion does not apply", refs := [⟨UsLaw.Usc.T26.«s87», "", none⟩], quote := "Section 87 (relating to alcohol fuel" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/A", some 24⟩, rules := [{ kind := .exemption, who := "amount allowable in computing AGI", what := "tax deduction disallowance of clause (ii) does not apply", refs := [⟨UsLaw.Usc.T26.«s56», "b/1/A/ii", some 26⟩], quote := "Clause (ii) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/A/i", some 25⟩, rules := [{ kind := .prohibition, who := "taxpayer (other than a corporation)", what := "must not deduct any miscellaneous itemized deduction", refs := [⟨UsLaw.Usc.T26.«s67», "b", some 1⟩], quote := "No deduction shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/A/ii", some 26⟩, rules := [{ kind := .prohibition, who := "taxpayer (other than a corporation)", what := "must not deduct specified taxes", exc := ["allowable in computing adjusted gross income"], refs := [⟨UsLaw.Usc.T26.«s164», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s164», "b/5/A", some 15⟩], quote := "for any taxes described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/B", some 27⟩, rules := [{ kind := .effect, who := "interest deduction", what := "section 163(d) and (h) apply subject to modifications", refs := [⟨UsLaw.Usc.T26.«s163», "d", some 7⟩, ⟨UsLaw.Usc.T26.«s163», "h", some 85⟩, ⟨UsLaw.Usc.T26.«s56», "b/1/B/i", some 28⟩, ⟨UsLaw.Usc.T26.«s56», "b/1/B/ii", some 29⟩, ⟨UsLaw.Usc.T26.«s56», "b/1/B/iii", some 30⟩, ⟨UsLaw.Usc.T26.«s56», "b/1/B/iv", some 31⟩], quote := "subsections (d) and (h) of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/B/i", some 28⟩, rules := [{ kind := .definition, who := "personal interest", what := "excludes qualified housing interest in lieu of section 163(h)(2)(D)", refs := [⟨UsLaw.Usc.T26.«s56», "e", some 62⟩, ⟨UsLaw.Usc.T26.«s163», "h/2/D", some 91⟩], quote := "personal interest” shall not include any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/B/ii", some 29⟩, rules := [{ kind := .effect, who := "specified private activity bond interest", what := "treated as gross income or deductible for section 163(d)", refs := [⟨UsLaw.Usc.T26.«s57», "a/5/A", some 19⟩, ⟨UsLaw.Usc.T26.«s57», "a/5/B", some 20⟩, ⟨UsLaw.Usc.T26.«s163», "d", some 7⟩], quote := "treated as includible in gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/B/iii", some 30⟩, rules := [{ kind := .definition, who := "investment interest", what := "excludes qualified housing interest in lieu of section 163(d)(3)(B)(i)", refs := [⟨UsLaw.Usc.T26.«s56», "e", some 62⟩, ⟨UsLaw.Usc.T26.«s163», "d/3/B/i", some 13⟩], quote := "investment interest” shall not include any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/B/iv", some 31⟩, rules := [{ kind := .effect, who := "net investment income under section 163(d)", what := "determined using adjustments of sections 56, 57, and 58", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "", none⟩, ⟨UsLaw.Usc.T26.«s58», "", none⟩, ⟨UsLaw.Usc.T26.«s163», "d", some 7⟩], quote := "adjustments of this section and sections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/C", some 32⟩, rules := [{ kind := .prohibition, who := "taxpayer (other than a corporation)", what := "must not include in gross income recovery of tax disallowed under (A)(ii)", refs := [⟨UsLaw.Usc.T26.«s56», "b/1/A/ii", some 26⟩], quote := "No recovery of any tax to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/D", some 33⟩, rules := [{ kind := .prohibition, who := "taxpayer (other than a corporation)", what := "must not claim standard deduction or personal exemptions", refs := [⟨UsLaw.Usc.T26.«s63», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "b", some 1⟩], quote := "standard deduction under section 63(c), the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/1/E", some 34⟩, rules := [{ kind := .exemption, who := "Section 68", what := "overall limitation on itemized deductions does not apply", refs := [⟨UsLaw.Usc.T26.«s68», "", none⟩], quote := "Section 68 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/2/A/i", some 37⟩, rules := [{ kind := .effect, who := "circulation expenditures", what := "capitalize and amortize ratably over 3-year period", when := "paid or incurred after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s173», "", none⟩], quote := "amortized ratably over the 3-year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/2/A/ii", some 38⟩, rules := [{ kind := .effect, who := "research or experimental expenditures", what := "capitalize and amortize ratably over 10-year period", when := "paid or incurred after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s174», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s174A», "a", some 0⟩], quote := "amortized ratably over the 10-year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/2/B", some 39⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduction for unamortized expenditures upon sustained loss", amt := "lesser of section 165(a) amount or unamortized expenditures", refs := [⟨UsLaw.Usc.T26.«s56», "b/2/A", some 36⟩, ⟨UsLaw.Usc.T26.«s56», "b/2/B/i", some 40⟩, ⟨UsLaw.Usc.T26.«s56», "b/2/B/ii", some 41⟩], quote := "deduction shall be allowed for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/2/B/i", some 40⟩, rules := [{ kind := .effect, who := "deduction limit", what := "amount allowable under section 165(a) if capitalized", refs := [⟨UsLaw.Usc.T26.«s165», "a", some 0⟩], quote := "amount allowable under section 165(a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/2/B/ii", some 41⟩, rules := [{ kind := .effect, who := "deduction limit", what := "amount of expenditures not previously amortized", refs := [⟨UsLaw.Usc.T26.«s56», "b/2/A", some 36⟩], quote := "not previously been amortized under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/2/C", some 42⟩, rules := [{ kind := .exemption, who := "paragraph (2)", what := "does not apply to research deductions if taxpayer materially participates", cond := ["taxpayer materially participates in activity"], refs := [⟨UsLaw.Usc.T26.«s56», "b/2", some 35⟩, ⟨UsLaw.Usc.T26.«s174», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s174A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s469», "h", some 84⟩], quote := "this paragraph shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "b/3", some 43⟩, rules := [{ kind := .exemption, who := "stock acquired via incentive stock option", what := "section 421 does not apply to transfer", refs := [⟨UsLaw.Usc.T26.«s421», "", none⟩, ⟨UsLaw.Usc.T26.«s422», "", none⟩], quote := "Section 421 shall not apply to" },
        { kind := .effect, who := "incentive stock option disposition", what := "section 422(c)(2) applies only if disposition and inclusion in same year", refs := [⟨UsLaw.Usc.T26.«s422», "c/2", some 12⟩], quote := "Section 422(c)(2) shall apply in" },
        { kind := .effect, who := "stock acquired via incentive stock option", what := "adjusted basis determined by treatment prescribed by this paragraph", quote := "adjusted basis of any stock so" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1", some 46⟩, rules := [{ kind := .definition, who := "alternative tax net operating loss deduction", what := "net operating loss deduction under section 172 subject to modifications", refs := [⟨UsLaw.Usc.T26.«s56», "a/4", some 18⟩, ⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "d/1/A", some 47⟩, ⟨UsLaw.Usc.T26.«s56», "d/1/B", some 54⟩], quote := "alternative tax net operating loss deduction”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/A", some 47⟩, rules := [{ kind := .effect, who := "deduction cap", what := "sum of amounts determined under clause (i) and clause (ii)", refs := [⟨UsLaw.Usc.T26.«s56», "d/1/A/i", some 48⟩, ⟨UsLaw.Usc.T26.«s56», "d/1/A/ii", some 51⟩], quote := "shall not exceed the sum of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/A/i", some 48⟩, rules := [{ kind := .effect, who := "general net operating loss portion", what := "lesser of attributable deduction or 90 percent of AMTI", refs := [⟨UsLaw.Usc.T26.«s56», "d/1/A/i/I", some 49⟩, ⟨UsLaw.Usc.T26.«s56», "d/1/A/i/II", some 50⟩], quote := "the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/A/i/I", some 49⟩, rules := [{ kind := .effect, who := "component", what := "deduction attributable to net operating losses other than clause (ii)(I)", refs := [⟨UsLaw.Usc.T26.«s56», "d/1/A/ii/I", some 52⟩], quote := "deduction attributable to net operating losses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/A/i/II", some 50⟩, rules := [{ kind := .effect, who := "component", what := "90 percent of AMTI without this deduction and section 199 deduction", refs := [⟨UsLaw.Usc.T26.«s199», "", none⟩], quote := "90 percent of alternative minimum" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/A/ii", some 51⟩, rules := [{ kind := .effect, who := "applicable net operating loss portion", what := "lesser of attributable deduction or remaining AMTI after clause (i)", refs := [⟨UsLaw.Usc.T26.«s56», "d/1/A/ii/I", some 52⟩, ⟨UsLaw.Usc.T26.«s56», "d/1/A/ii/II", some 53⟩], quote := "the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/A/ii/I", some 52⟩, rules := [{ kind := .effect, who := "component", what := "deduction attributable to applicable NOL under former section 172(b)(1)(H)", quote := "applicable net operating loss with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/A/ii/II", some 53⟩, rules := [{ kind := .effect, who := "component", what := "AMTI without this deduction and section 199, reduced by clause (i) amount", refs := [⟨UsLaw.Usc.T26.«s199», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "d/1/A/i", some 48⟩], quote := "reduced by the amount determined under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/B/i", some 55⟩, rules := [{ kind := .procedure, who := "net operating loss", what := "adjusted as provided in paragraph (2) for loss years", refs := [⟨UsLaw.Usc.T26.«s56», "d/2", some 57⟩, ⟨UsLaw.Usc.T26.«s172», "c", some 44⟩], quote := "adjusted as provided in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/1/B/ii", some 56⟩, rules := [{ kind := .procedure, who := "carryover application", what := "appropriate adjustments made under section 172(b)(2) for subparagraph (A) limit", refs := [⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩, ⟨UsLaw.Usc.T26.«s56», "d/1/A", some 47⟩], quote := "appropriate adjustments in the application of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/2/A", some 58⟩, rules := [{ kind := .effect, who := "post-1986 tax preference item", what := "taken into account under clause (ii) only if it increased NOL", refs := [⟨UsLaw.Usc.T26.«s56», "d/2/A/ii", some 60⟩, ⟨UsLaw.Usc.T26.«s172», "c", some 44⟩], quote := "only to the extent such item" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/2/A/i", some 59⟩, rules := [{ kind := .procedure, who := "post-1986 net operating loss", what := "determined with adjustments provided in section 56 and section 58", when := "loss year beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s58», "", none⟩, ⟨UsLaw.Usc.T26.«s172», "c", some 44⟩], quote := "determined with the adjustments provided in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/2/A/ii", some 60⟩, rules := [{ kind := .procedure, who := "post-1986 net operating loss", what := "reduced by items of tax preference under section 57", when := "loss year beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s57», "", none⟩], quote := "reduced by the items of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "d/2/B", some 61⟩, rules := [{ kind := .effect, who := "pre-1987 net operating loss carryover", what := "equals amount carryable to taxpayer's first taxable year after 1986", when := "loss years beginning before January 1, 1987", refs := [⟨UsLaw.Usc.T26.«s56», "d/2", some 57⟩], quote := "equal to the amount which may" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e", some 62⟩, rules := [{ kind := .definition, who := "qualified housing interest", what := "qualified housing interest defined", quote := "Qualified housing interest." }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/1", some 63⟩, rules := [{ kind := .definition, who := "qualified housing interest", what := "qualified residence interest on indebtedness to acquire, construct, or improve property", refs := [⟨UsLaw.Usc.T26.«s163», "h/3", some 94⟩, ⟨UsLaw.Usc.T26.«s56», "e/1/A", some 64⟩, ⟨UsLaw.Usc.T26.«s56», "e/1/B", some 65⟩], quote := "qualified housing interest” means interest which" },
        { kind := .definition, who := "qualified housing interest", what := "includes refinancing interest up to amount of refinanced indebtedness", quote := "interest on any indebtedness resulting from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/1/A", some 64⟩, rules := [{ kind := .effect, who := "qualified housing interest condition", what := "property is principal residence of taxpayer when interest accrues", refs := [⟨UsLaw.Usc.T26.«s121», "", none⟩], quote := "principal residence (within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/1/B", some 65⟩, rules := [{ kind := .effect, who := "qualified housing interest condition", what := "property is qualified dwelling that is a qualified residence", refs := [⟨UsLaw.Usc.T26.«s56», "e/2", some 66⟩, ⟨UsLaw.Usc.T26.«s163», "h/5", some 164⟩], quote := "qualified dwelling which is a qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/2", some 66⟩, rules := [{ kind := .definition, who := "qualified dwelling", what := "house, apartment, condominium, or non-transient mobile home, including appurtenant structures", refs := [⟨UsLaw.Usc.T26.«s56», "e/2/A", some 67⟩, ⟨UsLaw.Usc.T26.«s56», "e/2/B", some 68⟩, ⟨UsLaw.Usc.T26.«s56», "e/2/C", some 69⟩, ⟨UsLaw.Usc.T26.«s56», "e/2/D", some 70⟩], quote := "qualified dwelling” means any—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/2/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/2/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/2/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/3", some 71⟩, rules := [{ kind := .definition, who := "qualified housing interest", what := "includes qualified residence interest on pre-July 1, 1982 indebtedness secured by qualifying property", when := "incurred before July 1, 1982", refs := [⟨UsLaw.Usc.T26.«s163», "h/3", some 94⟩, ⟨UsLaw.Usc.T26.«s56», "e/3/A", some 72⟩, ⟨UsLaw.Usc.T26.«s56», "e/3/B", some 73⟩], quote := "Special rule for indebtedness incurred before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/3/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/3/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/3/B/i", some 74⟩, rules := [{ kind := .effect, who := "pre-1982 property condition", what := "property was taxpayer's principal residence when indebtedness incurred", refs := [⟨UsLaw.Usc.T26.«s121», "", none⟩], quote := "principal residence (within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56», "e/3/B/ii", some 75⟩, rules := [{ kind := .effect, who := "pre-1982 property condition", what := "property was qualified dwelling used by taxpayer or family member", refs := [⟨UsLaw.Usc.T26.«s56», "e/2", some 66⟩, ⟨UsLaw.Usc.T26.«s267», "c/4", some 30⟩], quote := "qualified dwelling used by the taxpayer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "possessor of unregistered still", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5179», "a", some 0⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "unnotified distiller or processor", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "applicant filing false application", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "operator without bond", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "operator giving fraudulent bond", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "prohibited premises distiller", what := "fined not more than $10,000, imprisoned up to 5 years, or both", exc := ["authorized under section 5178"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5178», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s5178», "b", some 15⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "unlawful mash producer or remover", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "unauthorized distiller", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/9", some 9⟩, rules := [{ kind := .penalty, who := "unauthorized manufacturing user of spirits", what := "fined not more than $10,000, imprisoned up to 5 years, or both", exc := ["a/9/A", "a/9/B"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5601», "a/9/A", some 10⟩, ⟨UsLaw.Usc.T26.«s5601», "a/9/B", some 11⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/9/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/9/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/10", some 12⟩, rules := [{ kind := .penalty, who := "fraudulent processor", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5601», "a/10/A", some 13⟩, ⟨UsLaw.Usc.T26.«s5601», "a/10/B", some 14⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/10/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/10/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/11", some 15⟩, rules := [{ kind := .penalty, who := "unlawful spirits purchaser or receiver", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/12", some 16⟩, rules := [{ kind := .penalty, who := "unlawful spirits remover or concealer", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/13", some 17⟩, rules := [{ kind := .penalty, who := "fictitious proof creator", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/14", some 18⟩, rules := [{ kind := .penalty, who := "operator after suspension notice", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "a/15", some 19⟩, rules := [{ kind := .penalty, who := "fuel spirits improper user", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5601», "b", some 20⟩, rules := [{ kind := .effect, who := "defendant presence at distillery", what := "deemed sufficient evidence for conviction", exc := ["defendant explains presence satisfactorily"], refs := [⟨UsLaw.Usc.T26.«s5601», "a/4", some 4⟩], quote := "presence of the defendant shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5602», "", none⟩, rules := [{ kind := .penalty, who := "fraudulent distiller", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" },
        { kind := .prohibition, who := "court or prosecutor", what := "enter discontinuance or nolle prosequi", exc := ["written permission of Attorney General"], quote := "No discontinuance or nolle prosequi of" }] }],
    worded := [none] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person committing recordkeeping fraud", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person making fraudulent record entry", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person altering or destroying record", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person obstructing record inspection fraudulently", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person failing to produce records", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "person nonfraudulently failing to keep records", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/2", some 8⟩, rules := [{ kind := .penalty, who := "person nonfraudulently making false entry", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/3", some 9⟩, rules := [{ kind := .penalty, who := "person nonfraudulently altering or destroying record", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/4", some 10⟩, rules := [{ kind := .penalty, who := "person nonfraudulently obstructing record inspection", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5603», "b/5", some 11⟩, rules := [{ kind := .penalty, who := "person nonfraudulently failing to produce records", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", quote := "fined not more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person dealing in unclosed spirits", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5301», "d", some 9⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person emptying container without breaking closure", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5301», "d", some 9⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person emptying spirits without effacing marks", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5206», "d", some 3⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person refilling bottle without destroying closure", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person removing or defacing marks", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person dealing in empty marked casks", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "person altering cask marks or strength", what := "fined not more than $10,000, imprisoned up to 5 years, or both", amt := "$10,000, 5 years", quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5604», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5605», "", none⟩, rules := [{ kind := .penalty, who := "willful violator of section 5291(a)", what := "fined not more than $1,000, imprisoned up to 2 years, or both", amt := "$1,000, 2 years", refs := [⟨UsLaw.Usc.T26.«s5291», "a", some 0⟩], quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5606 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5606»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5606», "", none⟩, rules := [{ kind := .penalty, who := "container provision violator", what := "fined not more than $1,000, imprisoned up to 1 year, or both", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5301», "", none⟩], quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5607 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5607»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5607», "1", some 0⟩, rules := [{ kind := .penalty, who := "person misusing tax-free denatured spirits", what := "fined not more than $10,000, imprisoned up to 5 years, property forfeited", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5273», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5273», "b/2", some 3⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5607», "2", some 1⟩, rules := [{ kind := .penalty, who := "person withdrawing denatured spirits for beverage", what := "fined not more than $10,000, imprisoned up to 5 years, property forfeited", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5607», "3", some 2⟩, rules := [{ kind := .penalty, who := "person selling denatured spirits for beverage", what := "fined not more than $10,000, imprisoned up to 5 years, property forfeited", amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5607», "4", some 3⟩, rules := [{ kind := .penalty, who := "person recovering or selling recovered denatured spirits", what := "fined not more than $10,000, imprisoned up to 5 years, property forfeited", exc := ["authorized in section 5223 or 5273(c)"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5214», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5223», "", none⟩, ⟨UsLaw.Usc.T26.«s5273», "c", some 4⟩], quote := "fined not more than $10,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5608 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5608»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5608», "a", some 0⟩, rules := [{ kind := .penalty, who := "person fraudulently claiming drawback", what := "forfeit triple amount sought and imprisoned up to 5 years", amt := "triple amount, 5 years", quote := "forfeit and pay to the Government" },
        { kind := .penalty, who := "accomplice to fraudulent drawback", what := "fined not more than $5,000, imprisoned up to 3 years, vessel forfeited", amt := "$5,000, 3 years", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5608», "b", some 1⟩, rules := [{ kind := .penalty, who := "person unlawfully relanding or receiving spirits", what := "fined not more than $5,000, imprisoned up to 3 years, property forfeited", amt := "$5,000, 3 years", quote := "fined not more than $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5609 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5609»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5609», "a", some 0⟩, rules := [{ kind := .power, who := "seizing officer", what := "destroy seized unregistered distilling equipment when removal is impracticable", cond := ["seizure elsewhere than on qualified premises"], quote := "seizing officer is authorized to destroy" },
        { kind := .power, who := "seizing officer", what := "destroy seized untaxed distilled spirits forthwith", exc := ["on qualified premises or in transit"], quote := "authorized to destroy the distilled" },
        { kind := .procedure, who := "seizing officer", what := "destroy property in presence of witness, report seizure, and take samples", quote := "destruction under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5609», "b", some 1⟩, rules := [{ kind := .right, who := "property owner or interested party", what := "apply for reimbursement within 1 year after destruction", when := "Within 1 year after destruction", refs := [⟨UsLaw.Usc.T26.«s5609», "a", some 0⟩], quote := "make application to the Secretary" },
        { kind := .duty, who := "Secretary", what := "make reimbursement allowance not exceeding destroyed property value", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T26.«s5609», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5609», "b/2", some 3⟩], quote := "Secretary shall make an allowance" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5609», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5609», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T26.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s561», "a/1", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "dividends paid during taxable year included in dividends paid deduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s561», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "consent dividends under section 565 included in dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s565», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s561», "a/3", some 3⟩, rules := [{ kind := .effect, who := "personal holding company", what := "dividend carryover described in section 564 included in dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s564», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s561», "b", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "sections 562 and 563 apply in determining dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s562», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5610 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5610»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5610», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "sell at public auction or dispose of forfeited distilling equipment", quote := "sold at public auction or otherwise" }] }],
    worded := [none] }

noncomputable def c_s5611 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5611»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5611», "", none⟩, rules := [{ kind := .power, who := "court", what := "release seized distillery to court-appointed receiver before judgment", quote := "released before final judgment to a" },
        { kind := .duty, who := "receiver", what := "give corporate surety bond for full appraised value", quote := "receiver shall give bond, which" },
        { kind := .duty, who := "receiver", what := "impound operating funds pending final judgment", quote := "Funds obtained from such operation shall" }] }],
    worded := [none] }

noncomputable def c_s5612 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5612»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5612», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "store or allow taxpaid spirits on bonded premises | penalty: forfeiture of all spirits so found", quote := "No distilled spirits on which tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5612», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "distilled spirits in prompt removal", what := "prohibition against remaining on bonded premises", refs := [⟨UsLaw.Usc.T26.«s5612», "a", some 0⟩], quote := "spirits in the process of prompt" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5612», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "distilled spirits returned under section 5215", what := "prohibition against remaining on bonded premises", refs := [⟨UsLaw.Usc.T26.«s5612», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5215», "", none⟩], quote := "returned to bonded premises in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5613 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5613»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5613», "a", some 0⟩, rules := [{ kind := .penalty, who := "unmarked or unbranded cask or package", what := "forfeited to the United States", quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5613», "b", some 1⟩, rules := [{ kind := .penalty, who := "container lacking required closure", what := "forfeited to the United States", quote := "shall be forfeited to the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5614 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5614»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5614», "", none⟩, rules := [{ kind := .duty, who := "claimant of seized spirits", what := "bear burden to show lack of fraud and tax compliance", quote := "burden of proof shall be upon" }] }],
    worded := [none] }

noncomputable def c_s5615 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5615»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "1", some 0⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit unregistered still apparatus and personal property", refs := [⟨UsLaw.Usc.T26.«s5179», "", none⟩], quote := "Every still or distilling apparatus not registered" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "2/A", some 2⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit distilling vessel removed without required notice", refs := [⟨UsLaw.Usc.T26.«s5101», "a/1", some 1⟩], quote := "which is removed without notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "2/B", some 3⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit distilling vessel set up without required notice", refs := [⟨UsLaw.Usc.T26.«s5101», "a/2", some 2⟩], quote := "which is set up without notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/A", some 5⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit spirits, wines, and distilling apparatus owned by violator", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all distilled spirits or wines, and all stills" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/B", some 6⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit spirits, wines, materials, and personal property at distillery", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all distilled spirits, wines, raw materials" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/C", some 7⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit violator's interest in distillery land", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all the right, title, and interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/D", some 8⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit distillery land interest of person permitting unlawful distilling", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all the right, title, and interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/E", some 9⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit personal property found on ingress or egress premises", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all personal property owned by or in possession" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "3/F", some 10⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit land interest of person permitting ingress or egress", refs := [⟨UsLaw.Usc.T26.«s5221», "a", some 0⟩], quote := "all the right, title, and interest of every person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "4/A", some 12⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit vinegar plant spirits exceeding 15 percent alcohol", quote := "all distilled spirits in excess of 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "4/B", some 13⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit vinegar material removed exceeding 2 percent proof spirits", quote := "all vinegar or other fluid or other material" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5", some 14⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit violator's plant, equipment, land, and personal property", cond := ["fraudulent entry acts or omissions occur"], refs := [⟨UsLaw.Usc.T26.«s5207», "", none⟩, ⟨UsLaw.Usc.T26.«s5615», "5/A", some 15⟩, ⟨UsLaw.Usc.T26.«s5615», "5/B", some 16⟩, ⟨UsLaw.Usc.T26.«s5615», "5/C", some 17⟩, ⟨UsLaw.Usc.T26.«s5615», "5/D", some 18⟩, ⟨UsLaw.Usc.T26.«s5615», "5/E", some 19⟩, ⟨UsLaw.Usc.T26.«s5615», "5/F", some 20⟩], quote := "all interest of such person in the distilled spirits plant" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "5/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "6", some 21⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit unpaid distilled spirits removed without legal authorization", quote := "All distilled spirits on which the tax has not been paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5615», "7", some 22⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit unpaid distilled spirits with added fictitious proof substances", quote := "All distilled spirits on which the tax has not been paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T26.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s562», "a", some 0⟩, rules := [{ kind := .definition, who := "dividend", what := "dividends described in section 316", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "b/1", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "liquidation includes section 302 redemption for subparagraph (A)", exc := ["mere holding/investment company not a RIC, unless regulations provide"], refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "b/1/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "post-1913 earnings and profits part of liquidation distribution treated as dividend", exc := ["personal holding company described in section 542"], refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "complete liquidation distribution within 24 months treated as dividend to current E&P", exc := ["personal holding company described in section 542"], refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "b/2", some 5⟩, rules := [{ kind := .effect, who := "personal holding company", what := "complete liquidation distribution within 24 months treated as dividend to corporate distributees", refs := [⟨UsLaw.Usc.T26.«s316», "b/2/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "c", some 6⟩, rules := [{ kind := .effect, who := "preferential dividend", what := "preferential dividend not considered dividend for deduction", quote := "Preferential dividends" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "corporation", what := "non-pro-rata or preferential distribution not considered dividend", exc := ["publicly offered RIC", "publicly offered REIT"], refs := [⟨UsLaw.Usc.T26.«s67», "c/2/B", some 19⟩, ⟨UsLaw.Usc.T26.«s562», "c/2", some 8⟩], quote := "" },
        { kind := .effect, who := "regulated investment company", what := "non-publicly offered RIC distribution to $10,000,000+ investor treated as non-preferential", cond := ["increase solely from administrative expense reductions"], amt := ">= $10,000,000", refs := [⟨UsLaw.Usc.T26.«s67», "c/2/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "c/2", some 8⟩, rules := [{ kind := .definition, who := "publicly offered REIT", what := "real estate investment trust required to file reports under 1934 Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "d", some 9⟩, rules := [{ kind := .effect, who := "affiliated group member", what := "separate PHC schedule filer distribution to member treated as dividend if otherwise dividend", refs := [⟨UsLaw.Usc.T26.«s562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "e/1/A", some 12⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "current earnings and profits increased by gain on sale of real property", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "e/1/B", some 13⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "section 857(d)(1) applied without regard to subparagraph (B)", refs := [⟨UsLaw.Usc.T26.«s857», "d/1", some 139⟩, ⟨UsLaw.Usc.T26.«s857», "d/1/B", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide alternative remedy to cure section 562(c) failure for REIT", cond := ["inadvertent or reasonable cause", "or identified failure type"], refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s562», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T26.«s562», "e/2/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s562», "e/2/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T26.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s563», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "post-year-end dividend by 15th of 4th month considered paid during year", scope := "accumulated earnings tax", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩, rules := [{ kind := .effect, who := "personal holding company", what := "elective post-year-end dividend by 15th of 4th month considered paid during year", scope := "personal holding company tax", refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s563», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s563», "b/1", some 2⟩, rules := [{ kind := .effect, who := "personal holding company", what := "dividend allowed under subsection (b) limited to undistributed PHC income", refs := [⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s563», "b/2", some 3⟩, rules := [{ kind := .effect, who := "personal holding company", what := "dividend allowed under subsection (b) limited to 20% of year's dividends paid", refs := [⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s563», "c", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "distributions under (a) or (b) considered made on last day of taxable year", refs := [⟨UsLaw.Usc.T26.«s562», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s563», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s564 : Coverage :=
  { sec := UsLaw.Usc.T26.«s564»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s564», "a", some 0⟩, rules := [{ kind := .effect, who := "personal holding company", what := "dividend carryover is computed under subsection (b) from two preceding taxable years", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s564», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s564», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s564», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "personal holding company", what := "compute adjusted taxable income under 545 and dividends paid under 561", refs := [⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s564», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "personal holding company", what := "determine excess of taxable income over dividends or dividends over taxable income", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s564», "b/3", some 4⟩, rules := [{ kind := .effect, who := "personal holding company", what := "first preceding year's excess dividends allowed as dividend carryover to taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s564», "b/4", some 5⟩, rules := [{ kind := .effect, who := "personal holding company", what := "second preceding year's excess dividends reduced by paragraph (5) allowed as carryover", refs := [⟨UsLaw.Usc.T26.«s564», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s564», "b/5", some 6⟩, rules := [{ kind := .effect, who := "personal holding company", what := "reduction equals first preceding year excess of taxable income over dividends paid", refs := [⟨UsLaw.Usc.T26.«s564», "b/4", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T26.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s565», "a", some 0⟩, rules := [{ kind := .effect, who := "consenting shareholder", what := "amount specified in consent constitutes consent dividend for dividends paid deduction", exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s565», "f/1", some 10⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s565», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "consenting shareholder", what := "consent dividend excludes amount that would be preferential distribution under 562(c)", refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "consenting shareholder", what := "consent dividend excludes amount that would not constitute section 316 dividend", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "c/1", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "consent dividend considered distributed in money on last day of taxable year", refs := [⟨UsLaw.Usc.T26.«s565», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "c/2", some 6⟩, rules := [{ kind := .effect, who := "shareholder", what := "consent dividend considered contributed to capital on last day of taxable year", refs := [⟨UsLaw.Usc.T26.«s565», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "d", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "consent dividends and money or other property considered together under title", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "e", some 8⟩, rules := [{ kind := .exemption, who := "corporation", what := "section 565 inapplicable unless consent accompanied by required withholding amount", cond := ["dividend subject to section 1441 or section 1442"], refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩], quote := "" },
        { kind := .right, who := "shareholder", what := "amount accompanying consent credited against income tax on shareholder", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "f/1", some 10⟩, rules := [{ kind := .definition, who := "consent stock", what := "class entitled to proportional share of remaining E&P after preferred dividends", refs := [⟨UsLaw.Usc.T26.«s565», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s565», "f/2", some 11⟩, rules := [{ kind := .definition, who := "preferred dividends", what := "distribution limited in amount required before further distribution of E&P", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5661 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5661»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5661», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment not over 5 years, forfeiture", amt := "$5,000, 5 years", quote := "shall be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5661», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5662 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5662»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5662», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5663 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5663»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5663», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s5671 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5671»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5671», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 5 years, and forfeiture", amt := "$5,000, 5 years", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Usc.T26.«s5415», "", none⟩], quote := "shall be fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s5672 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5672»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5672», "", none⟩, rules := [{ kind := .penalty, who := "brewer", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5415», "", none⟩], quote := "shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5673 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5673»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5673», "", none⟩, rules := [{ kind := .penalty, who := "United States", what := "forfeit brewery land and building rights in rem proceeding", quote := "all the right, title, and interest of each person" }] }],
    worded := [none] }

noncomputable def c_s5674 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5674»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5674», "a", some 0⟩, rules := [{ kind := .penalty, who := "brewer", what := "fine not more than $1,000, imprisonment not over 1 year", exc := ["brewery is qualified or exempt under section 5053(e)"], amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5053», "e", some 4⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5674», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5675 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5675»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5675», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay $50 penalty per container for removed or defaced mark", exc := ["person is owner or authorized agent"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s5412», "", none⟩], quote := "shall be liable to a penalty of $50" }] }],
    worded := [none] }

noncomputable def c_s5681 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5681»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5681», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5180», "a", some 0⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5681», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine not more than $1,000, imprisonment not over 1 year", exc := ["qualified distiller, warehouseman, processor, or qualified liquor dealer"], amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5171», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5124», "", none⟩, ⟨UsLaw.Usc.T26.«s5121», "b", some 3⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5681», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeit conveyances, fine up to $1,000, imprisonment up to 1 year", amt := "$1,000, 1 year", refs := [⟨UsLaw.Usc.T26.«s5180», "a", some 0⟩], quote := "shall forfeit all vehicles, aircraft, or vessels" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5681», "d", some 3⟩, rules := [{ kind := .effect, who := "presence of defendant", what := "deemed sufficient evidence to authorize conviction", exc := ["defendant explains presence satisfactorily"], refs := [⟨UsLaw.Usc.T26.«s5681», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5180», "a", some 0⟩], quote := "such presence of the defendant shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5682 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5682»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5682», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment not over 3 years", amt := "$5,000, 3 years", quote := "shall be fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s5683 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5683»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5683», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 1 year, and forfeiture", amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5684 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5684»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5684», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of 5 percent of unpaid tax", amt := "5%", quote := "liable to a penalty of 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess, collect, and pay penalties in same manner as taxes", refs := [⟨UsLaw.Usc.T26.«s5684», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩], quote := "shall be assessed, collected, and paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5684», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5685 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5685»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5685», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $5,000, imprisonment not over 10 years", amt := "$5,000, 10 years", refs := [⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "shall be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5685», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment not more than 20 years", amt := "20 years", quote := "shall be imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5685», "c", some 2⟩, rules := [{ kind := .penalty, who := "United States", what := "seize, forfeit, and dispose of firearms, devices, and explosives", refs := [⟨UsLaw.Usc.T26.«s5872», "", none⟩], quote := "shall be seized and shall be forfeited" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5685», "d", some 3⟩, rules := [{ kind := .definition, who := "machine gun", what := "machine gun as defined in section 5845(b)", refs := [⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩], quote := "“machine gun” means a machine gun as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5686 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5686»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5686», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine not more than $5,000, imprisonment not over 1 year", amt := "$5,000, 1 year", quote := "shall be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5686», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s5687 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5687»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5687», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000, imprisonment not over 1 year", amt := "$1,000, 1 year", quote := "shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s5688 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5688»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "custodian", what := "deliver forfeited spirits, wines, and beer to GSA Administrator", quote := "shall be delivered to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "dispose of spirits, wines, or beer by delivery to Government agencies", refs := [⟨UsLaw.Usc.T26.«s5688», "a/1", some 1⟩], quote := "by delivery to such Government agencies" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "dispose of spirits, wines, or beer by gift to eleemosynary institutions", refs := [⟨UsLaw.Usc.T26.«s5688», "a/1", some 1⟩], quote := "by gifts to such eleemosynary institutions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "dispose of spirits, wines, or beer by destruction", refs := [⟨UsLaw.Usc.T26.«s5688», "a/1", some 1⟩], quote := "by destruction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not dispose of seized spirits, wines, or beer before forfeiture", exc := ["otherwise provided by law"], quote := "no distilled spirits, wines, or beer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/4", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "make rules and regulations to carry out subsection", refs := [⟨UsLaw.Usc.T26.«s5688», "a", some 0⟩], quote := "authorized to make all rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "a/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate forfeitures and compromise civil or criminal cases", quote := "Nothing in this section shall affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "b", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay tax on distrained or judicially sold spirits before taking possession", exc := ["provided in section 5243"], refs := [⟨UsLaw.Usc.T26.«s5243», "", none⟩], quote := "purchaser shall immediately, and before he takes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5688», "c", some 10⟩, rules := [{ kind := .power, who := "court", what := "refuse to order return of seized vessel or vehicle to claimant", quote := "may, in its discretion and upon good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5690 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5690»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5690», "", none⟩, rules := [{ kind := .definition, who := "person", what := "officer, partner, or employee under duty to perform violating act", quote := "The term “person”, as used in this subchapter" }] }],
    worded := [none] }

noncomputable def c_s56A : Coverage :=
  { sec := UsLaw.Usc.T26.«s56A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s56A», "a", some 0⟩, rules := [{ kind := .definition, who := "adjusted financial statement income", what := "net income or loss on applicable statement, adjusted under section", quote := "the net income or loss of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "b", some 1⟩, rules := [{ kind := .definition, who := "applicable financial statement", what := "financial statement under section 451(b)(3) or specified by Secretary covering year", refs := [⟨UsLaw.Usc.T26.«s451», "b/3", some 11⟩], quote := "an applicable financial statement (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appropriate adjustments if statement covers period other than taxable year", cond := ["statement covers other period"], quote := "Appropriate adjustments shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "rules similar to section 451(b)(5) apply", cond := ["results reported on statement for entity group"], refs := [⟨UsLaw.Usc.T26.«s451», "b/5", some 22⟩], quote := "rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "affiliated group", what := "take into account group statement items properly allocable to group members", exc := ["regulations prescribe otherwise"], quote := "adjusted financial statement income for such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine income from nonconsolidated corporation taking only into account specified amounts", refs := [⟨UsLaw.Usc.T26.«s951», "", none⟩, ⟨UsLaw.Usc.T26.«s951A», "", none⟩], quote := "determined by only taking into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/2/D/i", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account only distributive share of partnership adjusted financial statement income", exc := ["Secretary provides otherwise"], quote := "adjusted to only take into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/2/D/ii", some 10⟩, rules := [{ kind := .definition, who := "adjusted financial statement income of a partnership", what := "partnership net income or loss on applicable statement, adjusted similarly", quote := "the adjusted financial statement income of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "adjust income for pro rata share of controlled foreign corporation net income", cond := ["taxpayer is US shareholder of CFC"], refs := [⟨UsLaw.Usc.T26.«s951», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s56A», "c/2/C", some 7⟩], quote := "adjusted to also take into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/3/B/i", some 14⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "make no adjustment under paragraph (3)", cond := ["adjustment under subparagraph (A) is negative"], refs := [⟨UsLaw.Usc.T26.«s56A», "c/3/A", some 12⟩], quote := "no adjustment shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/3/B/ii", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce succeeding year adjustment by amount of negative adjustment", cond := ["adjustment under subparagraph (A) is negative"], refs := [⟨UsLaw.Usc.T26.«s56A», "c/3/A", some 12⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/4", some 16⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "principles of section 882 apply to determine adjusted financial statement income", refs := [⟨UsLaw.Usc.T26.«s882», "", none⟩], quote := "the principles of section 882 shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/5", some 17⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disregard specified Federal, foreign, and possession income or profits taxes", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "appropriately adjusted to disregard any Federal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/6", some 18⟩, rules := [{ kind := .duty, who := "taxpayer", what := "adjust income to take into account income of owned disregarded entity", quote := "Adjusted financial statement income shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/7", some 19⟩, rules := [{ kind := .duty, who := "cooperative", what := "reduce income by section 1382(b) amounts not otherwise taken into account", cond := ["section 1381 applies to cooperative"], refs := [⟨UsLaw.Usc.T26.«s1381», "", none⟩, ⟨UsLaw.Usc.T26.«s1382», "b", some 1⟩], quote := "shall be reduced by the amounts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/8/A", some 21⟩, rules := [{ kind := .duty, who := "Alaska native corporation", what := "allow cost recovery and depletion under section 21(c) of Alaska Act", refs := [⟨UsLaw.Usc.T43.«s1620», "c", some 2⟩], quote := "cost recovery and depletion attributable to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/8/B", some 22⟩, rules := [{ kind := .duty, who := "Alaska native corporation", what := "allow deductions for payments under section 7(i) or 7(j) only when tax-allowed", refs := [⟨UsLaw.Usc.T43.«s1606», "i", some 156⟩, ⟨UsLaw.Usc.T43.«s1606», "j", some 161⟩], quote := "deductions for amounts payable made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/9", some 23⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disregard amounts treated as tax payments under section 48D(d) or 6417", exc := ["taken into account under paragraph (5)"], refs := [⟨UsLaw.Usc.T26.«s48D», "d", some 20⟩, ⟨UsLaw.Usc.T26.«s6417», "", none⟩, ⟨UsLaw.Usc.T26.«s56A», "c/5", some 17⟩], quote := "appropriately adjusted to disregard any amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/10/A", some 25⟩, rules := [{ kind := .duty, who := "taxpayer", what := "exclude mortgage servicing income earlier than inclusion in gross income", quote := "adjusted so as not to include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/10/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations preventing tax avoidance for non-reasonable compensation mortgage servicing", quote := "Secretary shall provide regulations to prevent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11/A/i", some 29⟩, rules := [{ kind := .duty, who := "corporation", what := "disregard income, cost, or expense on statement for covered benefit plan", exc := ["regulations or guidance provide otherwise"], refs := [⟨UsLaw.Usc.T26.«s56A», "c/11/B", some 32⟩], quote := "adjusted to disregard any amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11/A/ii", some 30⟩, rules := [{ kind := .duty, who := "corporation", what := "increase income by covered benefit plan income included in gross income", exc := ["regulations or guidance provide otherwise"], refs := [⟨UsLaw.Usc.T26.«s56A», "c/11/B", some 32⟩], quote := "increased by any amount of income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11/A/iii", some 31⟩, rules := [{ kind := .duty, who := "corporation", what := "reduce income by deductions allowed for covered benefit plan", exc := ["regulations or guidance provide otherwise"], refs := [⟨UsLaw.Usc.T26.«s56A», "c/11/B", some 32⟩], quote := "reduced by deductions allowed under any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11/B/i", some 33⟩, rules := [{ kind := .definition, who := "covered benefit plan", what := "defined benefit plan exempt under section 501(a), excluding multiemployer plans", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s414», "f", some 55⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "a defined benefit plan (other than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11/B/ii", some 34⟩, rules := [{ kind := .definition, who := "covered benefit plan", what := "qualified foreign plan defined in section 404A(e)", refs := [⟨UsLaw.Usc.T26.«s404A», "e", some 42⟩], quote := "any qualified foreign plan (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/11/B/iii", some 35⟩, rules := [{ kind := .definition, who := "covered benefit plan", what := "defined benefit plan providing non-pension post-employment benefits", quote := "any other defined benefit plan which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/12", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/12/A", some 37⟩, rules := [{ kind := .duty, who := "organization", what := "take into account only income of unrelated trade or business", cond := ["organization subject to section 511 tax"], refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s513», "", none⟩], quote := "of an unrelated trade or business" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/12/B", some 38⟩, rules := [{ kind := .duty, who := "organization", what := "take into account only income derived from debt-financed property treated as UBTI", cond := ["organization subject to section 511 tax"], refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩], quote := "derived from debt-financed property (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13/A/i", some 41⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce income by allowed section 167 depreciation for section 168 property", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "depreciation deductions allowed under section 167" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13/A/ii", some 42⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce income by allowed section 263(c) expense deductions", refs := [⟨UsLaw.Usc.T26.«s59», "e", some 22⟩, ⟨UsLaw.Usc.T26.«s263», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s291», "b/2", some 13⟩], quote := "any deduction allowed for expenses under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13/B/i/I", some 45⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disregard statement depreciation expense for such property", refs := [⟨UsLaw.Usc.T26.«s56A», "c/13/A", some 40⟩], quote := "depreciation expense that is taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13/B/i/II", some 46⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disregard statement depletion expense for intangible drilling and development costs", refs := [⟨UsLaw.Usc.T26.«s56A», "c/13/A", some 40⟩], quote := "depletion expense that is taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/13/B/ii", some 47⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account items specified by Secretary for consistent chapter accounting", quote := "to take into account any other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14/A/i", some 50⟩, rules := [{ kind := .duty, who := "taxpayer", what := "reduce income by allowed section 197 spectrum amortization deductions", refs := [⟨UsLaw.Usc.T26.«s197», "", none⟩, ⟨UsLaw.Usc.T26.«s56A», "c/14/B", some 54⟩], quote := "reduced by amortization deductions allowed under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14/A/ii/I", some 52⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disregard statement amortization expense for qualified wireless spectrum", refs := [⟨UsLaw.Usc.T26.«s56A», "c/14/B", some 54⟩], quote := "to disregard any amount of amortization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14/A/ii/II", some 53⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account items specified by Secretary for consistent chapter accounting", refs := [⟨UsLaw.Usc.T26.«s56A», "c/14/B", some 54⟩], quote := "to take into account any other item specified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14/B", some 54⟩, rules := [{ kind := .definition, who := "qualified wireless spectrum", what := "wireless spectrum used by wireless telecommunications carrier acquired between 2008 and enactment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/14/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/15", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations or guidance for adjustments preventing omission or duplication and carrying out principles", quote := "Secretary shall issue regulations or other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/15/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "c/15/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "d/1", some 61⟩, rules := [{ kind := .duty, who := "corporation", what := "reduce income by lesser of net operating loss carryovers or 80 percent", amt := "lesser of d/1/A or d/1/B", refs := [⟨UsLaw.Usc.T26.«s56A», "d/1/A", some 62⟩, ⟨UsLaw.Usc.T26.«s56A», "d/1/B", some 63⟩], quote := "reduced by an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "d/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "d/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "d/2", some 64⟩, rules := [{ kind := .effect, who := "corporation", what := "net operating loss carries over to following years until exhausted", refs := [⟨UsLaw.Usc.T26.«s56A», "d/1", some 61⟩], quote := "A financial statement net operating loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "d/3", some 65⟩, rules := [{ kind := .definition, who := "financial statement net operating loss", what := "net loss on applicable financial statement after subsection (c) adjustments", cond := ["taxable year ends after December 31, 2019"], refs := [⟨UsLaw.Usc.T26.«s56A», "c", some 2⟩], quote := "the amount of the net loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s56A», "e", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations and guidance necessary to carry out section", quote := "Secretary shall provide for such regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T26.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "excess of section 611 depletion over adjusted basis is tax preference", exc := ["depletion computed under section 613A(c)"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s614», "", none⟩], quote := "the excess of the deduction for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "excess intangible drilling costs over 65% of net oil, gas, geothermal income", amt := "excess IDC - 65% of net income", refs := [⟨UsLaw.Usc.T26.«s57», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s57», "a/2/C", some 7⟩], quote := "greater than 65 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "excess intangible drilling costs", what := "excess of allowable section 263(c)/291(b) costs over straight line capitalized recovery", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s291», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s57», "b", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "net income of the taxpayer from oil, gas, and geothermal properties", what := "gross income from properties over deductions reduced by excess IDC", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s57», "a/2/B", some 4⟩], quote := "the aggregate amount of gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/D", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "paragraph (2) applies separately to geothermal properties and oil/gas properties", refs := [⟨UsLaw.Usc.T26.«s613», "e/2", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/E/i", some 14⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (2) does not apply", cond := ["taxpayer is not an integrated oil company"], refs := [⟨UsLaw.Usc.T26.«s291», "b/4", some 15⟩], quote := "not apply to any taxpayer which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/2/E/ii", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "AMTI reduction under clause (i) capped at 40 percent of AMTI", amt := "40% of AMTI", refs := [⟨UsLaw.Usc.T26.«s56», "a/4", some 18⟩, ⟨UsLaw.Usc.T26.«s57», "a/2/E/i", some 14⟩], quote := "shall not exceed 40 percent of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5", some 18⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "includes tax-exempt interest", quote := "Tax-exempt interest." }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/A", some 19⟩, rules := [{ kind := .effect, who := "taxpayer", what := "specified private activity bond interest reduced by related deductions is tax preference", refs := [⟨UsLaw.Usc.T26.«s57», "a/5/C", some 21⟩], quote := "Interest on specified private activity bonds" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/B", some 20⟩, rules := [{ kind := .effect, who := "shareholder", what := "exempt-interest dividend treated as interest on specified private activity bond proportionately", refs := [⟨UsLaw.Usc.T26.«s852», "b/5/A", some 59⟩], quote := "treated as interest on a specified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C", some 21⟩, rules := [{ kind := .exemption, who := "refunding bond", what := "preceding sentence does not apply", exc := ["preceding sentence applied to refunded bond or original bond"], quote := "not apply to any refunding bond" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/i", some 22⟩, rules := [{ kind := .definition, who := "specified private activity bond", what := "post-Aug 7, 1986 private activity bond exempt under section 103", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s141», "", none⟩], quote := "any private activity bond (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/ii", some 23⟩, rules := [{ kind := .exemption, who := "qualified 501(c)(3) bond", what := "not a private activity bond for clause (i)", refs := [⟨UsLaw.Usc.T26.«s145», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "a/5/C/i", some 22⟩], quote := "not include any qualified 501(c)(3) bond" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/iii", some 24⟩, rules := [{ kind := .exemption, who := "specified housing bond", what := "not a private activity bond for clause (i)", cond := ["issued after enactment"], refs := [⟨UsLaw.Usc.T26.«s142», "d", some 37⟩, ⟨UsLaw.Usc.T26.«s143», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s143», "b", some 20⟩, ⟨UsLaw.Usc.T26.«s57», "a/5/C/i", some 22⟩], quote := "not include any bond issued after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/iii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/iii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/iii/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/iv", some 28⟩, rules := [{ kind := .exemption, who := "refunding bond", what := "not a private activity bond for clause (i)", cond := ["refunded or original bond issued before August 8, 1986"], refs := [⟨UsLaw.Usc.T26.«s57», "a/5/C/i", some 22⟩], quote := "refunded bond (or in the case" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/v", some 29⟩, rules := [{ kind := .effect, who := "bond", what := "bond issued before Sept 1, 1986 treated as pre-Aug 8, 1986", refs := [⟨UsLaw.Usc.T26.«s141», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s141», "c/1/B", some 40⟩], quote := "treated as issued before August 8," }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/v/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/v/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/v/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/vi/I", some 34⟩, rules := [{ kind := .exemption, who := "bond", what := "not a private activity bond for clause (i)", cond := ["issued after Dec 31, 2008 and before Jan 1, 2011"], refs := [⟨UsLaw.Usc.T26.«s57», "a/5/C/i", some 22⟩], quote := "not include any bond issued after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/vi/II", some 35⟩, rules := [{ kind := .effect, who := "refunding bond", what := "treated as issued on date of issuance of refunded bond", refs := [⟨UsLaw.Usc.T26.«s57», "a/5/C/vi/I", some 34⟩], quote := "treated as issued on the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/5/C/vi/III", some 36⟩, rules := [{ kind := .exemption, who := "refunding bond", what := "subclause (II) does not apply", cond := ["issued to refund bond issued after 2003 and before 2009"], refs := [⟨UsLaw.Usc.T26.«s57», "a/5/C/vi/II", some 35⟩], quote := "Subclause (II) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/6", some 37⟩, rules := [{ kind := .effect, who := "taxpayer", what := "pre-1987 accelerated depreciation or amortization preferences continue to apply", exc := ["section 56(a)(1) or (5) applies"], refs := [⟨UsLaw.Usc.T26.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s56», "a/5", some 19⟩], quote := "The amounts which would be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "a/7", some 38⟩, rules := [{ kind := .effect, who := "taxpayer", what := "7 percent of amount excluded under section 1202 is tax preference", cond := ["stock acquired on or before Sept 27, 2010"], amt := "7% of section 1202 exclusion", refs := [⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "equal to 7 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "b", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "b/1", some 40⟩, rules := [{ kind := .definition, who := "straight line recovery of intangibles", what := "ratable amortization over 120-month period beginning with month production begins", exc := ["election under paragraph (2) made"], refs := [⟨UsLaw.Usc.T26.«s57», "b/2", some 41⟩], quote := "ratable amortization of such costs over" }] },
      { loc := ⟨UsLaw.Usc.T26.«s57», "b/2", some 41⟩, rules := [{ kind := .definition, who := "straight line recovery of intangibles", what := "permitted cost depletion method selected by taxpayer", cond := ["taxpayer makes election"], refs := [⟨UsLaw.Usc.T26.«s57», "a/2", some 2⟩], quote := "any method which would be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5701», "a", some 0⟩, rules := [{ kind := .effect, who := "cigars", what := "non-exempt cigars removed not for sale taxed same as for sale", quote := "Cigars not exempt from tax under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "small cigars", what := "tax of $50.33 per thousand", amt := "$50.33 per thousand", quote := "$50.33 per thousand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "large cigars", what := "tax of 52.75 percent of price, maximum 40.26 cents per cigar", amt := "52.75%, 40.26 cents", quote := "52.75 percent of the price" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "b/1", some 4⟩, rules := [{ kind := .effect, who := "small cigarettes", what := "tax of $50.33 per thousand", amt := "$50.33 per thousand", quote := "$50.33 per thousand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "b/2", some 5⟩, rules := [{ kind := .effect, who := "large cigarettes", what := "tax of $105.69 per thousand or small cigarette rate if overlong", amt := "$105.69 per thousand", refs := [⟨UsLaw.Usc.T26.«s5701», "b/1", some 4⟩], quote := "$105.69 per thousand" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "c", some 6⟩, rules := [{ kind := .effect, who := "cigarette papers", what := "tax of 3.15 cents per 50 papers or fraction", amt := "3.15 cents per 50", quote := "tax of 3.15 cents for each 50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "d", some 7⟩, rules := [{ kind := .effect, who := "cigarette tubes", what := "tax of 6.30 cents per 50 tubes or fraction", amt := "6.30 cents per 50", quote := "tax of 6.30 cents for each 50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "e/1", some 9⟩, rules := [{ kind := .effect, who := "snuff", what := "tax of $1.51 per pound and proportionate fractional tax", amt := "$1.51 per pound", quote := "$1.51 per pound and a proportionate tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "e/2", some 10⟩, rules := [{ kind := .effect, who := "chewing tobacco", what := "tax of 50.33 cents per pound and proportionate fractional tax", amt := "50.33 cents per pound", quote := "50.33 cents per pound and a proportionate tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "f", some 11⟩, rules := [{ kind := .effect, who := "pipe tobacco", what := "tax of $2.8311 per pound and proportionate fractional tax", amt := "$2.8311 per pound", quote := "tax of $2.8311 cents per pound" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "g", some 12⟩, rules := [{ kind := .effect, who := "roll-your-own tobacco", what := "tax of $24.78 per pound and proportionate fractional tax", amt := "$24.78 per pound", quote := "tax of $24.78 per pound" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5701», "h", some 13⟩, rules := [{ kind := .effect, who := "imported tobacco products", what := "excise taxes apply in addition to customs import duties", exc := ["duties are imposed in lieu of tax"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall be in addition to any import duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "a", some 0⟩, rules := [{ kind := .definition, who := "Cigar", what := "roll of tobacco wrapped in leaf tobacco or substance containing tobacco", exc := ["roll is cigarette under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T26.«s5702», "b/2", some 3⟩], quote := "“Cigar” means any roll of tobacco wrapped" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in paper or non-tobacco substance", quote := "any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll wrapped in tobacco substance likely offered or purchased as cigarette", refs := [⟨UsLaw.Usc.T26.«s5702», "b/1", some 2⟩], quote := "any roll of tobacco wrapped in any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "c", some 4⟩, rules := [{ kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, and roll-your-own tobacco", quote := "“Tobacco products” means cigars, cigarettes, smokeless" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "d", some 5⟩, rules := [{ kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars, cigarettes, smokeless tobacco, pipe tobacco, roll-your-own", quote := "“Manufacturer of tobacco products” means any person" },
        { kind := .effect, who := "commercial machine provider", what := "deemed person making removal with respect to manufactured tobacco products", refs := [⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩], quote := "A person making such a machine available" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "home consumer producer", what := "not manufacturer of tobacco products", cond := ["producing solely for own personal consumption or use"], refs := [⟨UsLaw.Usc.T26.«s5702», "d", some 5⟩], quote := "a person who produces cigars, cigarettes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "proprietor of customs bonded warehouse", what := "not manufacturer of tobacco products", refs := [⟨UsLaw.Usc.T26.«s5702», "d", some 5⟩], quote := "a proprietor of a customs bonded manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "e", some 8⟩, rules := [{ kind := .definition, who := "Cigarette paper", what := "paper or non-tobacco material prepared for use as wrapper", quote := "“Cigarette paper” means paper, or any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "f", some 9⟩, rules := [{ kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for making cigarettes", quote := "“Cigarette tube” means cigarette paper made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "g", some 10⟩, rules := [{ kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes", exc := ["for own personal use or consumption"], quote := "“Manufacturer of cigarette papers and tubes” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "h", some 11⟩, rules := [{ kind := .definition, who := "Export warehouse", what := "bonded internal revenue warehouse storing untaxpaid tobacco products or paper", quote := "“Export warehouse” means a bonded internal revenue" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "i", some 12⟩, rules := [{ kind := .definition, who := "Export warehouse proprietor", what := "person operating an export warehouse", refs := [⟨UsLaw.Usc.T26.«s5702», "h", some 11⟩], quote := "“Export warehouse proprietor” means any person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩, rules := [{ kind := .definition, who := "Removal or remove", what := "removal from factory, bond, customs custody, or smuggling into US", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "“Removal” or “remove” means the removal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "k", some 14⟩, rules := [{ kind := .definition, who := "Importer", what := "person receiving untaxpaid foreign items, removing from warehouse, or smuggling", quote := "“Importer” means any person in the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/1", some 16⟩, rules := [{ kind := .effect, who := "price on cigars", what := "includes any charge incident to placing article ready for use", refs := [⟨UsLaw.Usc.T26.«s5701», "a/2", some 2⟩], quote := "there shall be included any charge incident" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/2/A", some 18⟩, rules := [{ kind := .effect, who := "price on cigars", what := "excludes tax imposed by this chapter or section 7652", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "the amount of the tax imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/2/B", some 19⟩, rules := [{ kind := .effect, who := "price on cigars", what := "excludes separately stated retail sales tax imposed by State or DC", quote := "if stated as a separate charge, the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "l/3", some 20⟩, rules := [{ kind := .effect, who := "price on cigars", what := "governed by rules similar to section 4216(b)", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "rules similar to the rules of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "m", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "m/1", some 22⟩, rules := [{ kind := .definition, who := "Smokeless tobacco", what := "any snuff or chewing tobacco", refs := [⟨UsLaw.Usc.T26.«s5702», "m/2", some 23⟩, ⟨UsLaw.Usc.T26.«s5702», "m/3", some 24⟩], quote := "The term “smokeless tobacco” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "m/2", some 23⟩, rules := [{ kind := .definition, who := "Snuff", what := "finely cut, ground, or powdered tobacco not intended to be smoked", quote := "The term “snuff” means any finely" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "m/3", some 24⟩, rules := [{ kind := .definition, who := "Chewing tobacco", what := "leaf tobacco not intended to be smoked", quote := "The term “chewing tobacco” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "n", some 25⟩, rules := [{ kind := .definition, who := "Pipe tobacco", what := "tobacco suitable and likely offered or purchased to be smoked in pipe", quote := "The term “pipe tobacco” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "o", some 26⟩, rules := [{ kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable and likely offered or purchased for making cigarettes or cigars", quote := "The term “roll-your-own tobacco” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "p", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "p/1", some 28⟩, rules := [{ kind := .definition, who := "Manufacturer of processed tobacco", what := "person processing any tobacco other than tobacco products", quote := "The term “manufacturer of processed tobacco” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5702», "p/2", some 29⟩, rules := [{ kind := .definition, who := "processing of tobacco", what := "excludes farming, growing, or handling solely for sale or delivery", refs := [⟨UsLaw.Usc.T26.«s5702», "p/1", some 28⟩], quote := "The processing of tobacco shall not include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5703 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5703»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "liable for taxes imposed by section 5701", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "The manufacturer or importer of tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transferee between bonded premises", what := "liable for tax upon receipt; transferor relieved", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "the transferee shall become liable for the" },
        { kind := .effect, who := "transferee from customs custody", what := "liable for tax upon release; importer relieved", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "the transferee shall become liable for the" },
        { kind := .effect, who := "returned articles", what := "subject to chapter provisions applicable to bonded articles", quote := "All provisions of this chapter applicable to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/1", some 4⟩, rules := [{ kind := .effect, who := "taxes", what := "determined at time of removal and paid by return", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "The taxes imposed by section 5701" },
        { kind := .power, who := "Secretary", what := "prescribe return period, event, and required information by regulations", quote := "The Secretary shall, by regulations, prescribe" },
        { kind := .power, who := "Secretary", what := "condition tax payment postponement upon filing bonds and compliance", quote := "Any postponement under this subsection of the" },
        { kind := .power, who := "Secretary", what := "require tax payment prior to removal upon postponed payment default", quote := "The Secretary may, by regulations, require" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay deferred taxes by 14th day after semimonthly period", exc := ["otherwise provided in this paragraph"], when := "14th day after semimonthly period", quote := "the last day for payment of such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B/i", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "pay tax by 14th day after semimonthly period of customs entry", when := "14th day after semimonthly period", quote := "The last day for payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B/ii", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay tax by 14th day after semimonthly period of warehouse removal", exc := ["destined for export under clause (iv)"], when := "14th day after semimonthly period", refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/B/iv", some 11⟩], quote := "the last day for payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B/iii", some 10⟩, rules := [{ kind := .effect, who := "articles in foreign trade zone", what := "treated as if zone were single customs warehouse", exc := ["destined for export under clause (iv)"], refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/B/iv", some 11⟩], quote := "articles brought into a foreign trade zone" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/B/iv", some 11⟩, rules := [{ kind := .exemption, who := "articles destined for export", what := "exempt from clauses (ii) and (iii)", refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/B/ii", some 9⟩, ⟨UsLaw.Usc.T26.«s5703», "b/2/B/iii", some 10⟩], quote := "Clauses (ii) and (iii) shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/C", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay tax by 14th day after semimonthly period brought into US", when := "14th day after semimonthly period", scope := "from Puerto Rico", quote := "the last day for payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/D/i", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay taxes for September 16-26 not later than September 29", when := "not later than September 29", quote := "taxes on tobacco products and cigarette papers" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/D/ii", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "satisfies clause (i) if paying at least 11/15 of September 1-15 taxes", when := "not later than September 29", refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/D/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/D/iii", some 16⟩, rules := [{ kind := .procedure, who := "non-EFT taxpayer", what := "substitute September 25, September 28, and 2/3 in clauses (i)-(ii)", refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/D/i", some 14⟩, ⟨UsLaw.Usc.T26.«s5703», "b/2/D/ii", some 15⟩], quote := "clauses (i) and (ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/E", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "due date falling on Saturday, Sunday, or holiday is immediately preceding day", exc := ["due date under subparagraph (D) falls on Sunday"], refs := [⟨UsLaw.Usc.T26.«s5703», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "such due date shall be the immediately" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/2/F", some 18⟩, rules := [{ kind := .effect, who := "unlawful manufacturer", what := "tax due and payable immediately upon manufacture", quote := "tax shall be due and payable immediately" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "b/3", some 19⟩, rules := [{ kind := .duty, who := "taxpayer liable for $5,000,000 gross tax", what := "pay taxes during succeeding calendar year by electronic fund transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s5061», "e/2", some 32⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "shall pay such taxes during the succeeding" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "c", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Federal Reserve and depositary banks to receive taxes", quote := "The Secretary may authorize Federal Reserve banks" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5703», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine omitted tax and assess against liable person", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "it shall be the duty of the" },
        { kind := .prohibition, who := "Secretary", what := "make assessment before reasonable notice and opportunity to show cause", exc := ["jeopardy, nominal amount, or evident mathematical error"], quote := "no such assessment shall be made until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5704 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5704»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5704», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "furnish products without tax for employee use or experimental purposes", quote := "Tobacco products may be furnished by a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5704», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or export warehouse proprietor", what := "transfer or remove articles without tax to bonded premises or export", quote := "A manufacturer or export warehouse proprietor may" },
        { kind := .prohibition, who := "manufacturer or export warehouse proprietor", what := "transfer or remove articles unless bearing prescribed marks, labels, or notices", quote := "Tobacco products and cigarette papers and tubes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "release articles from customs custody without tax for delivery to proprietor", cond := ["not put up in packages"], quote := "Tobacco products and cigarette papers and tubes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "release reimported articles from customs custody without duty attributable to tax", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be released from customs custody, without" },
        { kind := .effect, who := "returned articles", what := "subject to chapter as if not exported or removed from bond", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "Upon such release such products, papers, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5705 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5705»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5705», "a", some 0⟩, rules := [{ kind := .right, who := "claimant manufacturer, importer, or proprietor", what := "credit or refund without interest for withdrawn, lost, or destroyed articles", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "Credit or refund of any tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5705», "b", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "relief from unpaid tax upon filing claim for allowance", quote := "relief from the tax on such articles" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5705», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for credit or refund within 6 months", when := "within 6 months", quote := "Any claim for credit or refund of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5706 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5706»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5706», "", none⟩, rules := [{ kind := .right, who := "exporter", what := "allowance of drawback of tax paid when shipped from United States", quote := "There shall be an allowance of drawback" }] }],
    worded := [none] }

noncomputable def c_s5708 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5708»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5708», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay internal revenue taxes and customs duties paid on disaster-lost articles", cond := ["President determines major disaster", "articles held for sale"], refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "the Secretary shall pay (without interest)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 6 months after major disaster determination", when := "within 6 months", refs := [⟨UsLaw.Usc.T26.«s5708», "a", some 0⟩], quote := "filed within 6 months after the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish proof not indemnified by insurance or otherwise", quote := "claimant furnishes proof to the satisfaction of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish proof of entitlement to payment under section", refs := [⟨UsLaw.Usc.T26.«s5708», "a", some 0⟩], quote := "he is entitled to payment under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "destroy condemned or unmarketable articles under supervision before payment", exc := ["previously destroyed under satisfactory supervision"], quote := "such tobacco products or cigarette papers or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5708», "d", some 7⟩, rules := [{ kind := .effect, who := "disaster payments", what := "treated as refunds of taxes under internal revenue laws", quote := "All provisions of law, including penalties," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5711», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "file bond before commencing business", quote := "Every person, before commencing business as a" },
        { kind := .power, who := "Secretary", what := "require new or additional bond for protection of revenue", quote := "A new or additional bond may be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in business until receiving notice of bond approval", refs := [⟨UsLaw.Usc.T26.«s5711», "a", some 0⟩], quote := "No person shall engage in such business" },
        { kind := .power, who := "Secretary", what := "disapprove bond upon notice if inadequate to protect revenue", quote := "A bond may be disapproved, upon notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5711», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel bond upon notice whenever inadequate to protect revenue", quote := "Any bond filed hereunder may be canceled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5712», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for permit before commencing business", refs := [⟨UsLaw.Usc.T26.«s5713», "", none⟩], quote := "Every person, before commencing business as" },
        { kind := .power, who := "Secretary", what := "reject application and deny permit after notice and hearing", refs := [⟨UsLaw.Usc.T26.«s5712», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s5712», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s5712», "3", some 2⟩], quote := "Such application may be rejected and the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "1", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if premises inadequate to protect revenue", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "the premises on which it is proposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if proposed activity fails minimum capacity or activity", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "the activity proposed to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "3/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if applicant unlikely to maintain compliance", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "not likely to maintain operations in compliance" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "3/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if applicant convicted of felony relating to tobacco", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "has been convicted of a felony violation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5712», "3/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "deny permit if applicant concealed material information or made false statement", refs := [⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "has failed to disclose any material information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5713 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5713»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in tobacco business without a permit", quote := "shall not engage in business as" },
        { kind := .duty, who := "Secretary", what := "issue permit to properly qualified persons", refs := [⟨UsLaw.Usc.T26.«s5711», "", none⟩, ⟨UsLaw.Usc.T26.«s5712», "", none⟩], quote := "shall be issued in such form" },
        { kind := .power, who := "Secretary", what := "require a new permit by regulation", quote := "A new permit may be required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue show cause order", cond := ["Secretary believes permittee triggered grounds"], refs := [⟨UsLaw.Usc.T26.«s5713», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T26.«s5713», "b/1/F", some 8⟩], quote := "the Secretary shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5713», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke permit", cond := ["permittee has not shown cause"], quote := "such permit shall be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5721», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or export warehouse proprietor", what := "make true and accurate inventory", quote := "shall make a true and accurate" },
        { kind := .effect, who := "internal revenue officer", what := "inventories subject to officer verification", quote := "subject to verification by any internal" }] }],
    worded := [none] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5722», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or export warehouse proprietor", what := "make reports prescribed by regulation", quote := "shall make reports containing such information" }] }],
    worded := [none] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5723», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "put products in prescribed packages before removal", quote := "shall, before removal, be put" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5723», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "bear prescribed marks labels and notices before removal", quote := "shall, before removal, bear the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5723», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "include lottery features in or on packages", quote := "No certificate, coupon, or other device" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5723», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "include indecent or immoral material on packages", quote := "No indecent or immoral picture, print" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5723», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt certain products from packaging and marking", refs := [⟨UsLaw.Usc.T26.«s5723», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5723», "b", some 1⟩], quote := "may be exempted from subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5731 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5731»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5731», "a", some 0⟩, rules := [{ kind := .duty, who := "covered tobacco business person", what := "pay tax of $1000 per year per premises", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5731», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5731», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5731», "a/3", some 3⟩], quote := "shall pay a tax of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "b/1", some 5⟩, rules := [{ kind := .effect, who := "small proprietor", what := "substitute $500 tax rate if gross receipts under $500000", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s5731», "a", some 0⟩], quote := "substituting “$500” for “$1,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "b/2", some 6⟩, rules := [{ kind := .effect, who := "controlled group member", what := "treat controlled group as one taxpayer", refs := [⟨UsLaw.Usc.T26.«s5731», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "shall be treated as 1 taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "b/3", some 7⟩, rules := [{ kind := .effect, who := "any person", what := "apply rules similar to section 448c3BC", refs := [⟨UsLaw.Usc.T26.«s5731», "b/1", some 5⟩, ⟨UsLaw.Usc.T26.«s448», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T26.«s448», "c/3/C", some 14⟩], quote := "rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5731», "c", some 8⟩, rules := [{ kind := .penalty, who := "person in covered business", what := "fine not more than $5000 or imprisonment up to 2 years", cond := ["willfully fails to pay tax"], amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s5731», "a", some 0⟩], quote := "fined not more than $5,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5732 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5732»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5732», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry on taxable trade or business before paying tax", quote := "No person shall be engaged in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5732», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "impose tax as of July 1 or commencement date", quote := "All special taxes under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5732», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5732», "c/1", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay special taxes on basis of return", quote := "shall be paid on the basis" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5732», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue stamp as receipt denoting payment", exc := ["return covers liability for past period"], quote := "Secretary shall issue to the taxpayer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5733 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5733»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5733», "a", some 0⟩, rules := [{ kind := .effect, who := "partners", what := "pay only one special tax for partnership at one place", quote := "required to pay but one special" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "b", some 1⟩, rules := [{ kind := .duty, who := "person carrying on multiple pursuits", what := "pay separate tax for each pursuit at same place", exc := ["otherwise provided in subchapter"], quote := "tax shall be paid for each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person carrying on business", what := "payment does not exempt additional tax in another place", quote := "shall not exempt from an additional" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "person storing products", what := "special tax not required for storage at separate location", refs := [⟨UsLaw.Usc.T26.«s5733», "c/1", some 3⟩], quote := "Nothing contained in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "c/3", some 5⟩, rules := [{ kind := .definition, who := "place", what := "entire office plant or area in one location under same proprietorship", quote := "The term “place” as used in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d", some 6⟩, rules := [{ kind := .right, who := "successor or relocating person", what := "carry on business for remainder of period without additional tax", refs := [⟨UsLaw.Usc.T26.«s5733», "d/1", some 7⟩, ⟨UsLaw.Usc.T26.«s5733», "d/2", some 8⟩, ⟨UsLaw.Usc.T26.«s5733», "d/3", some 9⟩, ⟨UsLaw.Usc.T26.«s5733», "d/4", some 10⟩], quote := "may secure the right to carry" },
        { kind := .duty, who := "successor or relocating person", what := "register succession or relocation with Secretary", quote := "must register the succession or relocation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5733», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal agency or instrumentality", what := "tax applies unless granted specific statutory exemption", quote := "shall apply to any agency or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5734 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5734»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5734», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax payment does not exempt from State law penalties", quote := "shall not be held to exempt" }] }],
    worded := [none] }

noncomputable def c_s5741 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5741»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5741», "", none⟩, rules := [{ kind := .duty, who := "manufacturer importer or export warehouse proprietor", what := "keep records prescribed by regulation", quote := "shall keep such records in such" },
        { kind := .duty, who := "manufacturer importer or export warehouse proprietor", what := "make records available for inspection during business hours", quote := "shall be available for inspection by" }] }],
    worded := [none] }

noncomputable def c_s5751 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5751»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase receive possess or sell certain untaxed tobacco articles", cond := ["intent to defraud United States"], refs := [⟨UsLaw.Usc.T26.«s5751», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s5751», "a/1/B", some 3⟩], quote := "with intent to defraud the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase receive possess or sell improperly packaged or marked articles", cond := ["intent to defraud United States"], refs := [⟨UsLaw.Usc.T26.«s5723», "", none⟩], quote := "with intent to defraud the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "purchase receive possess or sell improperly packaged or marked articles", exc := ["sold directly to consumers from proper packages"], refs := [⟨UsLaw.Usc.T26.«s5723», "", none⟩], quote := "otherwise than with intent to defraud" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5751», "b", some 6⟩, rules := [{ kind := .effect, who := "possessor", what := "liable for tax equal to tax on articles", cond := ["possessing in violation of a1 or a2"], refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "liable for a tax equal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5752 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5752»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5752», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy obliterate or detach mark label or notice before emptied", cond := ["intent to defraud United States"], quote := "No person shall, with intent to" }] }],
    worded := [none] }

noncomputable def c_s5753 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5753»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5753», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell forfeited condemned or abandoned articles for US consumption", cond := ["price will not cover tax and expenses"], quote := "shall not be sold for consumption" },
        { kind := .duty, who := "Secretary", what := "dispose of articles under regulations", cond := ["price will not cover tax and expenses"], quote := "shall be disposed of in accordance" }] }],
    worded := [none] }

noncomputable def c_s5754 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5754»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or remove export-labeled articles from premises", exc := ["transferred or removed without tax under section 5704"], refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "may be transferred to or removed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "import or bring export-labeled articles into United States", exc := ["eligible for section 5704d partial exemption or returned under 5704c"], refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩], quote := "may be imported or brought into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or hold export-labeled articles for domestic consumption", exc := ["repackaged by original manufacturer without export label"], quote := "may not be sold or held" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/2", some 5⟩, rules := [{ kind := .effect, who := "any person", what := "section applies despite modification or concealment of export label", quote := "shall apply to articles labeled for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "a/3", some 6⟩, rules := [{ kind := .definition, who := "references to exportation", what := "includes reference to shipment to Commonwealth of Puerto Rico", refs := [⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5761», "", none⟩], quote := "references to exportation shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "b", some 7⟩, rules := [{ kind := .definition, who := "labeled for export or contains an export label", what := "bears mark label or notice required under section 5704b", refs := [⟨UsLaw.Usc.T26.«s5704», "b", some 1⟩], quote := "For purposes of this section, an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5754», "c/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5761 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5761»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5761», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for $1000 penalty plus costs in civil action", cond := ["willful omission neglect refusal or forbidden act"], exc := ["collectible by assessment"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5761», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6653», "", none⟩], quote := "liable to a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "b", some 1⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "liable to penalty of 5 percent of unpaid tax", cond := ["failure to pay tax when prescribed"], quote := "penalty of 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, rules := [{ kind := .penalty, who := "seller, relander, receiver, or aider", what := "penalty equal to greater of $1000 or 5 times tax", exc := ["provided in 5704bd", "or exempt personal use quantity"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5704», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5754», "", none⟩, ⟨UsLaw.Usc.T26.«s5761», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s5761», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s5761», "c/3", some 5⟩], quote := "greater of $1,000 or 5" },
        { kind := .effect, who := "relanded articles", what := "forfeited to United States and destroyed", quote := "shall be forfeited to the United" },
        { kind := .effect, who := "conveying conveyance", what := "vessels vehicles and aircraft used in relanding forfeited to US", quote := "All vessels, vehicles, and aircraft" },
        { kind := .prohibition, who := "any person", what := "reland or receive non-personal use quantities as personal use", quote := "No quantity of tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "reland or receive non-exempt quantity as personal use quantity", refs := [⟨UsLaw.Usc.T26.«s5761», "d/2", some 8⟩], quote := "No quantity of tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "relander or receiver", what := "exempt from subsection c and section 5754", cond := ["within duty-free entry quantity under HTS chapter 98"], refs := [⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5754», "", none⟩], quote := "Subsection (c) and section 5754" },
        { kind := .permission, who := "relander or receiver", what := "voluntarily relinquish excess quantity at entry without penalty", refs := [⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩], quote := "may voluntarily relinquish to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3/A", some 10⟩, rules := [{ kind := .exemption, who := "delivery seller", what := "personal use exemption does not apply to delivery sales", refs := [⟨UsLaw.Usc.T26.«s5761», "d/2", some 8⟩, ⟨UsLaw.Usc.T26.«s5761», "d/3/B", some 11⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3/B", some 11⟩, rules := [{ kind := .definition, who := "delivery sale", what := "sale to consumer where buyer and seller not physically present", refs := [⟨UsLaw.Usc.T26.«s5761», "d/3/B/i", some 12⟩, ⟨UsLaw.Usc.T26.«s5761», "d/3/B/ii", some 13⟩], quote := "the term “delivery sale” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "d/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "e", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "assess collect and pay penalties under subsections b and c", refs := [⟨UsLaw.Usc.T26.«s5761», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6665», "a", some 0⟩], quote := "shall be assessed, collected, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5761», "f", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5762 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5762»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10000 or imprisonment up to 5 years", cond := ["intent to defraud United States"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s5762», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5762», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5762», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s5762», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s5762», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s5762», "a/6", some 6⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5762», "b", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1000 or imprisonment up to 1 year", cond := ["violates chapter or regulations otherwise than under a"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s5762», "a", some 0⟩], quote := "fined not more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5763 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5763»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5763», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "a/1", some 1⟩, rules := [{ kind := .effect, who := "untaxed articles", what := "forfeited to United States", cond := ["possessed after removal with intent to defraud"], quote := "possessed with intent to defraud the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "a/2", some 2⟩, rules := [{ kind := .effect, who := "noncompliant articles", what := "forfeited to United States", cond := ["improperly packaged or marked after removal"], exc := ["sold directly to consumers from proper packages"], refs := [⟨UsLaw.Usc.T26.«s5723», "", none⟩], quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "b", some 3⟩, rules := [{ kind := .effect, who := "violator personal property", what := "property on premises forfeited to United States", cond := ["qualified person violates with intent to defraud"], quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "c", some 4⟩, rules := [{ kind := .effect, who := "illicit operator property", what := "personal property, building, and ground forfeited to United States", cond := ["operating without required bond or permit"], quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5763», "d", some 5⟩, rules := [{ kind := .effect, who := "violating property", what := "property used or intended to violate chapter forfeited", refs := [⟨UsLaw.Usc.T26.«s7302», "", none⟩], quote := "shall be forfeited to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T26.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer other than a corporation", what := "deduct farm loss from tax shelter farm activity", refs := [⟨UsLaw.Usc.T26.«s58», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩], quote := "No loss of the taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "disallowed loss", what := "treated as deduction allocable to activity in succeeding year", refs := [⟨UsLaw.Usc.T26.«s58», "a/1/A", some 2⟩], quote := "Any loss from a tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "tax shelter farm activity", what := "any farming syndicate as defined in section 461(k)", scope := "a", refs := [⟨UsLaw.Usc.T26.«s461», "k", some 95⟩], quote := "any farming syndicate as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "tax shelter farm activity", what := "any other farming activity which is a passive activity", scope := "a", refs := [⟨UsLaw.Usc.T26.«s469», "c", some 9⟩], quote := "any other activity consisting of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "a/3", some 7⟩, rules := [{ kind := .effect, who := "loss from tax shelter farm activity", what := "determined applying adjustments of sections 56 and 57", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "", none⟩], quote := "the adjustments of sections 56" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "b/1", some 9⟩, rules := [{ kind := .effect, who := "passive activity loss under section 469", what := "determined applying adjustments of sections 56 and 57", refs := [⟨UsLaw.Usc.T26.«s469», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "", none⟩], quote := "the adjustments of sections 56" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "b/2", some 10⟩, rules := [{ kind := .effect, who := "passive activity loss of taxpayer", what := "computed without regard to qualified housing interest", refs := [⟨UsLaw.Usc.T26.«s469», "j/7", some 141⟩, ⟨UsLaw.Usc.T26.«s56», "e", some 62⟩], quote := "the passive activity loss of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "c/1/A", some 13⟩, rules := [{ kind := .effect, who := "losses under subsection (a) or (b)", what := "reduced by amount taxpayer is insolvent at year close", refs := [⟨UsLaw.Usc.T26.«s58», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s58», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s58», "c/1/B", some 14⟩], quote := "The amount of losses to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "c/1/B", some 14⟩, rules := [{ kind := .definition, who := "insolvent", what := "excess of liabilities over fair market value of assets", scope := "c/1", quote := "excess of liabilities over the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s58», "c/2", some 15⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct farm loss in year of disposition of entire interest", refs := [⟨UsLaw.Usc.T26.«s58», "a/1/B", some 3⟩], quote := "shall (to the extent otherwise allowable)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5801 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5801»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer or manufacturer", what := "special occupational tax rate is $1,000 per year per place", amt := "$1,000", quote := "$1,000 a year or fraction thereof" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dealer", what := "special occupational tax rate is $500 per year per place", amt := "$500", quote := "$500 a year or fraction thereof" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "b/1", some 4⟩, rules := [{ kind := .effect, who := "small importer or manufacturer", what := "tax rate reduced to $500 if gross receipts under $500,000", cond := ["gross receipts less than $500,000"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s5801», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5801», "a", some 0⟩], quote := "substituting “$500” for “$1,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "b/2", some 5⟩, rules := [{ kind := .effect, who := "controlled group member", what := "treated as single taxpayer under controlled group rules", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s5801», "b/1", some 4⟩], quote := "treated as 1 taxpayer for purposes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5801», "b/3", some 6⟩, rules := [{ kind := .effect, who := "small importer or manufacturer", what := "rules similar to section 448(c)(3)(B) and (C) apply", refs := [⟨UsLaw.Usc.T26.«s448», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T26.«s448», "c/3/C", some 14⟩, ⟨UsLaw.Usc.T26.«s5801», "b/1", some 4⟩], quote := "rules of subparagraphs (B) and (C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5802 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5802»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5802», "", none⟩, rules := [{ kind := .duty, who := "importer, manufacturer, or dealer", what := "register name and business location addresses with Secretary", when := "on 1st engaging and annually by July 1", quote := "register with the Secretary in each" },
        { kind := .duty, who := "registering individual", what := "include photograph and fingerprints with initial registration application", quote := "include a photograph and fingerprints of the" },
        { kind := .duty, who := "importer, manufacturer, or dealer", what := "file application with Secretary to amend registration upon change", cond := ["change in location or trade name"], quote := "file an application with the Secretary" },
        { kind := .prohibition, who := "importer, manufacturer, or dealer", what := "commence operations at new location or trade name before approval", exc := ["approved by Secretary"], quote := "operations of an importer, manufacturer, or dealer" }] }],
    worded := [none] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T26.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s581», "", none⟩, rules := [{ kind := .definition, who := "bank", what := "bank, trust company, or domestic building and loan association meeting specified criteria", scope := "sections 582 and 584", refs := [⟨UsLaw.Usc.T26.«s582», "", none⟩, ⟨UsLaw.Usc.T26.«s584», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5811 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5811»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5811», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firearm transfer", what := "transfer tax rate is $200 for machinegun or destructive device", amt := "$200", quote := "$200 for each firearm transferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5811», "a/2", some 2⟩, rules := [{ kind := .effect, who := "firearm transfer", what := "transfer tax rate is $0 for other transferred firearms", exc := ["described in paragraph (1)"], amt := "$0", refs := [⟨UsLaw.Usc.T26.«s5811», "a/1", some 1⟩], quote := "$0 for any firearm transferred which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5811», "b", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "pay the firearm transfer tax imposed by subsection (a)", refs := [⟨UsLaw.Usc.T26.«s5811», "a", some 0⟩], quote := "paid by the transferor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5811», "c", some 4⟩, rules := [{ kind := .procedure, who := "transferor", what := "pay transfer tax by appropriate prescribed stamps", refs := [⟨UsLaw.Usc.T26.«s5811», "a", some 0⟩], quote := "payable by the appropriate stamps prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5812 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5812»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5812», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer firearm unless application, tax, identifications, and approval conditions met", exc := ["transferor filed approved application and tax paid"], quote := "A firearm shall not be transferred unless" },
        { kind := .duty, who := "Secretary", what := "deny transfer application if transfer, receipt, or possession would violate law", cond := ["transfer, receipt, or possession violates law"], quote := "Applications shall be denied if the transfer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5812», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transferee", what := "take possession of firearm unless Secretary approved transfer and registration", exc := ["Secretary approved transfer and registration"], refs := [⟨UsLaw.Usc.T26.«s5812», "a", some 0⟩], quote := "shall not take possession of the firearm" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T26.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s582», "a", some 0⟩, rules := [{ kind := .effect, who := "bank", what := "apply 166(a) and (b) to debt evidenced by security", refs := [⟨UsLaw.Usc.T26.«s166», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s166», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s165», "g/1", some 14⟩, ⟨UsLaw.Usc.T26.«s166», "e", some 12⟩, ⟨UsLaw.Usc.T26.«s165», "g/2/C", some 18⟩], quote := "subsections (a) and (b) of section 166" }] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "b", some 1⟩, rules := [{ kind := .effect, who := "bank stock", what := "not be treated as a capital asset", cond := ["taxpayer is bank", "owns directly 80% stock of other bank"], scope := "/us/usc/t26/s165/g/1", refs := [⟨UsLaw.Usc.T26.«s165», "g/1", some 14⟩], quote := "stock in such other bank shall not be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/1", some 3⟩, rules := [{ kind := .effect, who := "indebtedness sale or exchange", what := "not be considered sale or exchange of capital asset", scope := "/us/usc/t26/stA", refs := [⟨UsLaw.Usc.T26.«s582», "c/2", some 4⟩], quote := "not be considered a sale or exchange" }] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/2/A/i", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "bank or foreign corporation that would be bank", scope := "c/1", quote := "any bank (and any corporation which would be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/2/A/ii", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "financial institution referred to in section 591", scope := "c/1", refs := [⟨UsLaw.Usc.T26.«s591», "", none⟩], quote := "any financial institution referred to in section 591" }] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/2/A/iii", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "small business investment company under 1958 Act", scope := "c/1", quote := "any small business investment company operating under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/2/A/iv", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "any business development corporation", scope := "c/1", refs := [⟨UsLaw.Usc.T26.«s582», "c/2/B", some 10⟩], quote := "any business development corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "business development corporation", what := "state-created corporation promoting state economy through business loans", scope := "c/2/A", quote := "created by or pursuant to an act" }] },
      { loc := ⟨UsLaw.Usc.T26.«s582», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "paragraph (1) applies only to banking connected gains and losses", scope := "c/1", refs := [⟨UsLaw.Usc.T26.«s582», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s582», "c/2/A/i", some 6⟩], quote := "paragraph (1) shall only apply to gains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5821 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5821»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5821», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firearm making", what := "making tax rate is $200 for machinegun or destructive device", amt := "$200", quote := "$200 for each firearm made in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5821», "a/2", some 2⟩, rules := [{ kind := .effect, who := "firearm making", what := "making tax rate is $0 for other made firearms", exc := ["described in paragraph (1)"], amt := "$0", refs := [⟨UsLaw.Usc.T26.«s5821», "a/1", some 1⟩], quote := "$0 for any firearm made which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5821», "b", some 3⟩, rules := [{ kind := .duty, who := "person making firearm", what := "pay the firearm making tax imposed by subsection (a)", refs := [⟨UsLaw.Usc.T26.«s5821», "a", some 0⟩], quote := "paid by the person making the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5821», "c", some 4⟩, rules := [{ kind := .procedure, who := "person making firearm", what := "pay making tax by prescribed stamp", refs := [⟨UsLaw.Usc.T26.«s5821», "a", some 0⟩], quote := "payable by the stamp prescribed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5822 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5822»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5822», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make firearm without approved application, tax payment, and identification", exc := ["application approved, tax paid, and identification provided"], quote := "No person shall make a firearm unless" },
        { kind := .duty, who := "Secretary", what := "deny application if making or possessing firearm would violate law", cond := ["making or possession violates law"], quote := "Applications shall be denied if the making" }] }],
    worded := [none] }

noncomputable def c_s584 : Coverage :=
  { sec := UsLaw.Usc.T26.«s584»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s584», "a", some 0⟩, rules := [{ kind := .definition, who := "common trust fund", what := "fund maintained by bank meeting paragraph 1 and 2 requirements", scope := "/us/usc/t26/stA", refs := [⟨UsLaw.Usc.T26.«s584», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s584», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "fund maintained by a bank" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "common trust fund capacity", what := "capacity as trustee, executor, administrator, or guardian", scope := "a", quote := "as a trustee, executor, administrator, or guardian" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "a/1/B/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine state law similarity to Uniform Gifts to Minors Act", scope := "a", quote := "which the Secretary determines are established pursuant" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "establish to Secretary's satisfaction duties similar to trustee or guardian", scope := "a", quote := "with respect to which the bank establishes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "a/2", some 6⟩, rules := [{ kind := .effect, who := "common trust fund", what := "must conform with Federal Reserve or Comptroller collective investment rules", scope := "a", quote := "in conformity with the rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "b", some 7⟩, rules := [{ kind := .exemption, who := "common trust fund", what := "not subject to income tax and not considered a corporation", scope := "/us/usc/t26/stA/ch1", quote := "not be subject to taxation under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "c", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "include proportionate share of fund items in taxable income", refs := [⟨UsLaw.Usc.T26.«s584», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s584», "c/2", some 10⟩, ⟨UsLaw.Usc.T26.«s584», "c/3", some 11⟩, ⟨UsLaw.Usc.T26.«s1», "h/11", some 140⟩], quote := "Each participant in the common trust fund" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "c/1", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "include proportionate share of short-term capital gains and losses", scope := "c", quote := "proportionate share of the gains and losses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "c/2", some 10⟩, rules := [{ kind := .effect, who := "participant", what := "include proportionate share of long-term capital gains and losses", scope := "c", quote := "proportionate share of the gains and losses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "c/3", some 11⟩, rules := [{ kind := .effect, who := "participant", what := "include proportionate share of ordinary income or net loss", scope := "c", refs := [⟨UsLaw.Usc.T26.«s584», "d", some 12⟩], quote := "proportionate share of the ordinary taxable income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "d", some 12⟩, rules := [{ kind := .effect, who := "common trust fund", what := "taxable income computed as individual except segregated capital items", refs := [⟨UsLaw.Usc.T26.«s584», "d/1", some 13⟩, ⟨UsLaw.Usc.T26.«s584», "d/2", some 14⟩, ⟨UsLaw.Usc.T26.«s584», "d/3", some 17⟩], quote := "computed in the same manner and on the same" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "d/1", some 13⟩, rules := [{ kind := .effect, who := "common trust fund", what := "segregate gains and losses from capital assets", scope := "d", quote := "there shall be segregated the gains and losses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "common trust fund", what := "compute ordinary taxable income and net loss excluding capital gains", quote := "after excluding all items of gain and loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "d/2/A", some 15⟩, rules := [{ kind := .definition, who := "ordinary taxable income", what := "excess of gross income over deductions", scope := "d", quote := "excess of the gross income over deductions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "d/2/B", some 16⟩, rules := [{ kind := .definition, who := "ordinary net loss", what := "excess of deductions over gross income", scope := "d", quote := "excess of the deductions over the gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "common trust fund", what := "deduction under section 170 shall not be allowed", scope := "d", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "deduction provided by section 170 (relating to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "e", some 18⟩, rules := [{ kind := .effect, who := "participant and common trust fund", what := "no gain/loss to fund; participant treated as sale/exchange or purchase", quote := "No gain or loss shall be realized by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "f", some 19⟩, rules := [{ kind := .effect, who := "participant", what := "base inclusions on fund year ending within participant taxable year", cond := ["fund taxable year differs from participant taxable year"], quote := "based upon the taxable income of the common" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "g", some 20⟩, rules := [{ kind := .exemption, who := "common trust fund", what := "net operating loss deduction under section 172 not allowed", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "benefit of the deduction for net operating losses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/1", some 22⟩, rules := [{ kind := .effect, who := "common trust fund and participant", what := "recognize no gain or loss on RIC transfer and exchange", cond := ["transfer substantially all assets for RIC stock", "distribute stock for interests"], refs := [⟨UsLaw.Usc.T26.«s584», "h/1/A", some 23⟩, ⟨UsLaw.Usc.T26.«s584», "h/1/B", some 24⟩], quote := "no gain or loss shall be recognized by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/2/A", some 26⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "basis in received asset equals common trust fund basis", refs := [⟨UsLaw.Usc.T26.«s584», "h/1/A", some 23⟩], quote := "basis of any asset received by a regulated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/2/B", some 27⟩, rules := [{ kind := .effect, who := "participant", what := "basis in RIC stock equals basis of exchanged property", refs := [⟨UsLaw.Usc.T26.«s584», "h/1/B", some 24⟩], quote := "basis of the stock which is received in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3/A", some 29⟩, rules := [{ kind := .effect, who := "common trust fund", what := "disregard RIC assumption of liability in solely-for-stock test", refs := [⟨UsLaw.Usc.T26.«s584», "h/1/A", some 23⟩], quote := "assumption by any such company of a liability" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3/B", some 30⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "allocate basis increase among companies by relative asset values", cond := ["transfer is to two or more RICs"], refs := [⟨UsLaw.Usc.T26.«s584», "h/1/A", some 23⟩, ⟨UsLaw.Usc.T26.«s584», "h/3/B/i/II", some 33⟩], quote := "basis increase under subclause (II) shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3/B/i/I", some 32⟩, rules := [{ kind := .effect, who := "common trust fund", what := "recognize gain equal to excess of assumed liabilities over bases", cond := ["assumed liabilities exceed aggregate asset bases"], refs := [⟨UsLaw.Usc.T26.«s584», "h/1/A", some 23⟩, ⟨UsLaw.Usc.T26.«s584», "h/1", some 22⟩], quote := "gain shall be recognized to the common trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3/B/i/II", some 33⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "increase basis of received assets by recognized gain", refs := [⟨UsLaw.Usc.T26.«s584», "h/3/B/i/I", some 32⟩], quote := "basis of the assets received by the regulated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3/B/i/III", some 34⟩, rules := [{ kind := .effect, who := "participant", what := "adjust basis of interest immediately before exchange", refs := [⟨UsLaw.Usc.T26.«s584», "h/1/B", some 24⟩, ⟨UsLaw.Usc.T26.«s584», "h/3/B/i/I", some 32⟩], quote := "treated as occurring immediately before the exchange referred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3/B/ii", some 35⟩, rules := [{ kind := .definition, who := "assumed liabilities", what := "common trust fund liability assumed by RIC in transfer", scope := "h/3/B/i", refs := [⟨UsLaw.Usc.T26.«s584», "h/1/A", some 23⟩], quote := "liability of the common trust fund assumed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/3/C", some 36⟩, rules := [{ kind := .effect, who := "liability assumption", what := "section 357(d) rules apply to determine amount assumed", scope := "h/3", refs := [⟨UsLaw.Usc.T26.«s357», "d", some 20⟩], quote := "rules of section 357(d) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "h/4", some 37⟩, rules := [{ kind := .exemption, who := "common trust fund", what := "subsection (h) inapplicable if failing 368(a)(2)(F)(ii) diversification", scope := "h", refs := [⟨UsLaw.Usc.T26.«s368», "a/2/F/ii", some 24⟩, ⟨UsLaw.Usc.T26.«s368», "a/2/F/iv", some 26⟩], quote := "shall not apply to any common trust fund" }] },
      { loc := ⟨UsLaw.Usc.T26.«s584», "i", some 38⟩, rules := [{ kind := .effect, who := "common trust fund", what := "taxable year shall be calendar year", scope := "/us/usc/t26/stA", quote := "taxable year of any common trust fund shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s5841 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5841»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5841», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain National Firearms Registration and Transfer Record central registry", quote := "maintain a central registry of all firearms" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and maker", what := "register each firearm manufactured, imported, or made", quote := "Each manufacturer, importer, and maker shall" },
        { kind := .duty, who := "transferor", what := "register transferred firearm to the transferee", quote := "Each firearm transferred shall be registered to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "c", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "notify Secretary of firearm manufacture to effect required registration", quote := "notify the Secretary of the manufacture of" },
        { kind := .procedure, who := "importer, maker, and transferor", what := "obtain authorization prior to importing, making, or transferring to effect registration", quote := "obtain authorization in such manner as required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "d", some 6⟩, rules := [{ kind := .effect, who := "possessor", what := "possessor under prior record deemed to have registered firearms", when := "on effective date of 1968 Act", quote := "considered to have registered under this section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5841», "e", some 7⟩, rules := [{ kind := .duty, who := "firearm possessor", what := "retain proof of registration and make available to Secretary upon request", quote := "retain proof of registration which shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5842 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5842»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5842», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and maker", what := "identify non-destructive firearm with serial number, name, and prescribed info", exc := ["firearm is destructive device"], quote := "identify each firearm, other than a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5842», "b", some 1⟩, rules := [{ kind := .duty, who := "firearm possessor", what := "identify non-destructive firearm lacking serial number with Secretary-assigned number", cond := ["firearm lacks required serial number"], exc := ["firearm is destructive device"], refs := [⟨UsLaw.Usc.T26.«s5842», "a", some 0⟩], quote := "identify the firearm with a serial number" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5842», "c", some 2⟩, rules := [{ kind := .duty, who := "person identifying destructive device", what := "identify destructive device as Secretary prescribes by regulations", quote := "classified as a destructive device shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5843 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5843»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5843», "", none⟩, rules := [{ kind := .duty, who := "importer, manufacturer, and dealer", what := "keep records and render returns relating to firearms as prescribed", quote := "keep such records of, and render such" }] }],
    worded := [none] }

noncomputable def c_s5844 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5844»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5844», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import or bring firearm into United States or territory", exc := ["importer establishes qualifying purpose or conditional testing permitted"], quote := "No firearm shall be imported or brought" },
        { kind := .power, who := "Secretary", what := "permit conditional importation of firearm for classification testing", quote := "permit the conditional importation or bringing in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5844», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5844», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5844», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5845 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5845»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5845», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩, rules := [{ kind := .definition, who := "firearm", what := "specified weapons, short shotguns/rifles, machineguns, silencers, and destructive devices", exc := ["antique firearm or unweaponlike collector item"], refs := [⟨UsLaw.Usc.T26.«s5845», "e", some 4⟩], quote := "The term “firearm” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "b", some 1⟩, rules := [{ kind := .definition, who := "machinegun", what := "weapon shooting automatically multiple shots per trigger function, and conversion parts", quote := "The term “machinegun” means any weapon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "c", some 2⟩, rules := [{ kind := .definition, who := "rifle", what := "shoulder-fired weapon firing single projectile through rifled bore per trigger pull", quote := "The term “rifle” means a weapon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "d", some 3⟩, rules := [{ kind := .definition, who := "shotgun", what := "shoulder-fired weapon firing shot or single projectile through smooth bore", quote := "The term “shotgun” means a weapon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "e", some 4⟩, rules := [{ kind := .definition, who := "any other weapon", what := "concealable explosive-discharge weapon, smooth-bore pistol, or specified combination firearm", exc := ["rifled-bore pistol/revolver or shoulder-fired non-fixed-ammo weapon"], quote := "The term “any other weapon” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "f", some 5⟩, rules := [{ kind := .definition, who := "destructive device", what := "explosive/incendiary/gas weapon, large bore weapon, or conversion parts", exc := ["sporting shotgun, non-weapon, pyrotechnic, surplus ordnance, or antique"], refs := [⟨UsLaw.Usc.T10.«s7684», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7685», "", none⟩, ⟨UsLaw.Usc.T10.«s7686», "", none⟩], quote := "The term “destructive device” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "g", some 6⟩, rules := [{ kind := .definition, who := "antique firearm", what := "pre-1899 manufactured firearm or replica using non-conventional fixed ammunition", quote := "The term “antique firearm” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "h", some 7⟩, rules := [{ kind := .definition, who := "unserviceable firearm", what := "firearm incapable of discharging explosive shot and not readily restorable", quote := "The term “unserviceable firearm” means a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "i", some 8⟩, rules := [{ kind := .definition, who := "make", what := "manufacturing other than by qualified person, putting together, altering, or producing", quote := "The term “make”, and the various" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "j", some 9⟩, rules := [{ kind := .definition, who := "transfer", what := "selling, assigning, pledging, leasing, loaning, giving away, or otherwise disposing", quote := "The term “transfer” and the various" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "k", some 10⟩, rules := [{ kind := .definition, who := "dealer", what := "non-manufacturer/importer engaged in selling, renting, leasing, or loaning firearms", quote := "The term “dealer” means any person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "l", some 11⟩, rules := [{ kind := .definition, who := "importer", what := "person engaged in business of importing firearms into United States", quote := "The term “importer” means any person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5845», "m", some 12⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person engaged in business of manufacturing firearms", quote := "The term “manufacturer” means any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5846 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5846»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5846», "", none⟩, rules := [{ kind := .effect, who := "chapter 51 provisions", what := "chapter 51 special tax and stamp laws apply to firearm taxes", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s5811», "", none⟩, ⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "All provisions of law relating to special" }] }],
    worded := [none] }

noncomputable def c_s5847 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5847»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5847», "", none⟩, rules := [{ kind := .other, who := "this chapter", what := "chapter does not modify section 38 Arms Export Control Act requirements", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s5848 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5848»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5848», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "use required application, registration, or records as evidence in prior/concurrent prosecutions", exc := ["prosecution for furnishing false information"], refs := [⟨UsLaw.Usc.T26.«s5848», "b", some 1⟩], quote := "No information or evidence obtained from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5848», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "use information or evidence in prosecution for furnishing false information", refs := [⟨UsLaw.Usc.T26.«s5848», "a", some 0⟩], quote := "use of any such information or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5849 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5849»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5849», "", none⟩, rules := [{ kind := .other, who := "this chapter", what := "chapter may be cited as National Firearms Act", quote := "may be cited as the “National" }] }],
    worded := [none] }

noncomputable def c_s585 : Coverage :=
  { sec := UsLaw.Usc.T26.«s585»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "a/1", some 1⟩, rules := [{ kind := .right, who := "bank", what := "deduct reasonable addition to bad debt reserve", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T26.«s585», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s166», "a", some 0⟩], quote := "allowed a deduction for a reasonable addition to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "bank", what := "bank as defined in section 581", scope := "/us/usc/t26/s585", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "bank (as defined in section 581)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "bank", what := "includes foreign corporation banking branch for US connected loans", scope := "/us/usc/t26/s585", refs := [⟨UsLaw.Usc.T26.«s585», "a/2/A", some 3⟩], quote := "includes any corporation to which subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "b/1", some 6⟩, rules := [{ kind := .effect, who := "financial institution", what := "addition to reserve capped by experience method under paragraph (2)", scope := "a", refs := [⟨UsLaw.Usc.T26.«s585», "b/2", some 7⟩], quote := "shall not exceed the addition to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "b/2", some 7⟩, rules := [{ kind := .effect, who := "financial institution", what := "experience method amount increases reserve to greater of subparagraphs", refs := [⟨UsLaw.Usc.T26.«s585», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T26.«s585», "b/2/B", some 9⟩], quote := "amount necessary to increase the balance of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "ratio of 6-year bad debts to loans applied to year-end loans", scope := "b/2", quote := "amount which bears the same ratio to loans" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "b/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "financial institution", what := "balance of reserve at close of base year", scope := "b/2", quote := "balance of the reserve at the close" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "b/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "financial institution", what := "proportional base year reserve if year-end loans below base year", scope := "b/2", quote := "amount which bears the same ratio to loans" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "define loan and prescribe regulations for section", scope := "/us/usc/t26/s585", quote := "define the term loan and prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "large bank", what := "section 585 does not apply and reserve addition deduction disallowed", scope := "/us/usc/t26/stA", refs := [⟨UsLaw.Usc.T26.«s585», "c/2", some 15⟩], quote := "this section shall not apply (and no" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/2", some 15⟩, rules := [{ kind := .definition, who := "large bank", what := "bank is large bank based on assets or group", scope := "/us/usc/t26/s585/c", quote := "Large banks. For purposes of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "large bank", what := "bank whose average asset adjusted bases exceed $500,000,000", amt := "$500,000,000", scope := "c", quote := "average adjusted bases of all assets of such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/2/B", some 17⟩, rules := [{ kind := .definition, who := "large bank", what := "controlled group member with group average asset bases exceeding $500,000,000", amt := "$500,000,000", scope := "c", quote := "member of a parent-subsidiary controlled group" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/A/i", some 20⟩, rules := [{ kind := .effect, who := "bank", what := "treat subsection provisions as change in accounting method", exc := ["election under paragraph (4)"], refs := [⟨UsLaw.Usc.T26.«s585», "c/4", some 38⟩, ⟨UsLaw.Usc.T26.«s585», "c/5/B", some 44⟩], quote := "treated as a change in the method" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/A/ii", some 21⟩, rules := [{ kind := .effect, who := "bank", what := "accounting method change treated as made with Secretary's consent", exc := ["election under paragraph (4)"], refs := [⟨UsLaw.Usc.T26.«s585», "c/4", some 38⟩], quote := "treated as having been made with the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/A/iii/I", some 23⟩, rules := [{ kind := .effect, who := "bank", what := "take into account section 481(a) adjustment 1st year percentage", exc := ["election under paragraph (4)"], amt := ">= 10%", refs := [⟨UsLaw.Usc.T26.«s481», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s585», "c/4", some 38⟩], quote := "being the greater of 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/A/iii/II", some 24⟩, rules := [{ kind := .effect, who := "bank", what := "take into account applicable fraction in 3 succeeding taxable years", exc := ["election under paragraph (4)"], refs := [⟨UsLaw.Usc.T26.«s585», "c/4", some 38⟩, ⟨UsLaw.Usc.T26.«s585», "c/3/A/iii/I", some 23⟩], quote := "amount taken into account in each of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/i/I", some 27⟩, rules := [{ kind := .effect, who := "bank", what := "no adjustment taken into account for financially troubled year", cond := ["bank is financially troubled bank"], refs := [⟨UsLaw.Usc.T26.«s585», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T26.«s585», "c/3/B/iii", some 30⟩], quote := "no adjustment shall be taken into account under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/i/II", some 28⟩, rules := [{ kind := .effect, who := "bank", what := "disregard financially troubled year in determining adjustment schedule", cond := ["bank is financially troubled bank"], refs := [⟨UsLaw.Usc.T26.«s585», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T26.«s585», "c/3/B/iii", some 30⟩], quote := "such taxable year shall be disregarded in determining" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/ii", some 29⟩, rules := [{ kind := .exemption, who := "bank", what := "clause (i) does not apply to 1st year with higher elective recapture", scope := "c/3/B/i", refs := [⟨UsLaw.Usc.T26.«s585», "c/3/A/iii/I", some 23⟩], quote := "Clause (i) shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/iii", some 30⟩, rules := [{ kind := .definition, who := "financially troubled bank", what := "bank whose nonperforming loan percentage exceeds 75 percent", amt := "> 75%", scope := "c/3/B", refs := [⟨UsLaw.Usc.T26.«s585», "c/3/B/iv", some 31⟩], quote := "nonperforming loan percentage of such bank exceeds" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/iv", some 31⟩, rules := [{ kind := .definition, who := "nonperforming loan percentage", what := "quarterly nonperforming loans sum divided by quarterly equity sum", scope := "c/3/B/iii", refs := [⟨UsLaw.Usc.T26.«s585», "c/3/B/iv/I", some 32⟩, ⟨UsLaw.Usc.T26.«s585», "c/3/B/iv/II", some 33⟩], quote := "percentage determined by dividing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/iv/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/iv/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/v/I", some 35⟩, rules := [{ kind := .definition, who := "nonperforming loan", what := "loan considered nonperforming by primary Federal regulatory agency", scope := "c/3/B", quote := "considered to be nonperforming by the primary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/B/v/II", some 36⟩, rules := [{ kind := .definition, who := "equity", what := "equity of the bank determined for Federal regulatory purposes", scope := "c/3/B", quote := "equity of the bank as determined for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/3/C", some 37⟩, rules := [{ kind := .effect, who := "bank", what := "determine troubled status as of installment payment date for 6655(e)(2)(A)(i)", refs := [⟨UsLaw.Usc.T26.«s585», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T26.«s585», "c/3/B", some 25⟩, ⟨UsLaw.Usc.T26.«s6655», "e/2/A/i", some 30⟩], quote := "determination under subparagraph (B) of whether an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/4/A", some 39⟩, rules := [{ kind := .effect, who := "bank", what := "subsection not treated as accounting method change under section 481", cond := ["bank elects cut-off method for disqualification year"], refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Usc.T26.«s585», "c/5/B", some 44⟩], quote := "provisions of this subsection shall not be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/4/B", some 40⟩, rules := [{ kind := .duty, who := "bank", what := "maintain reserve and charge losses for disqualification day 1 loans", cond := ["bank elects cut-off method for disqualification year"], refs := [⟨UsLaw.Usc.T26.«s585», "c/5/B", some 44⟩], quote := "continue to maintain its reserve for loans" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/4/C", some 41⟩, rules := [{ kind := .prohibition, who := "bank", what := "no deduction allowed for addition to reserve for disqualification/subsequent year", cond := ["bank elects cut-off method for disqualification year"], scope := "/us/usc/t26/stA", refs := [⟨UsLaw.Usc.T26.«s585», "c/5/B", some 44⟩], quote := "no deduction shall be allowed under this section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/5/A", some 43⟩, rules := [{ kind := .definition, who := "parent-subsidiary controlled group", what := "controlled group described in section 1563(a)(1) disregarding intermember interests", scope := "c", refs := [⟨UsLaw.Usc.T26.«s1563», "a/1", some 1⟩], quote := "controlled group of corporations described in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/5/B", some 44⟩, rules := [{ kind := .definition, who := "disqualification year", what := "1st post-1986 year bank was large bank with bad debt reserve", scope := "c", quote := "1st taxable year beginning after December 31," }] },
      { loc := ⟨UsLaw.Usc.T26.«s585», "c/5/C", some 45⟩, rules := [{ kind := .effect, who := "parent-subsidiary controlled group member", what := "elections under section 585 made separately by each member", scope := "/us/usc/t26/s585", quote := "any election under this section shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5851 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5851»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5851», "a", some 0⟩, rules := [{ kind := .exemption, who := "person in exclusive US business", what := "relieved from special occupational tax under section 5801", cond := ["business conducted exclusively with or for US"], refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "relieved from payment of that tax" },
        { kind := .power, who := "Secretary", what := "relieve person manufacturing firearms for United States from chapter compliance", quote := "relieve any person manufacturing firearms for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5851», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain section 5851(a) exemption by filing application and annual renewals", when := "renewed on or before July 1", refs := [⟨UsLaw.Usc.T26.«s5851», "a", some 0⟩], quote := "exemption provided for in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5852 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5852»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5852», "a", some 0⟩, rules := [{ kind := .exemption, who := "firearm transfer", what := "firearm may be transferred to United States without transfer tax", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "transferred to the United States or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "b", some 1⟩, rules := [{ kind := .exemption, who := "firearm making", what := "firearm made by or for United States exempt from making tax", refs := [⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "without payment of the making tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "c", some 2⟩, rules := [{ kind := .exemption, who := "qualified manufacturer", what := "may make qualified firearms without payment of making tax", refs := [⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "without payment of the making tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "d", some 3⟩, rules := [{ kind := .exemption, who := "qualified special taxpayer", what := "may transfer firearm to qualified recipient without transfer tax", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "without payment of the transfer tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "e", some 4⟩, rules := [{ kind := .exemption, who := "unserviceable firearm", what := "may be transferred as curio or ornament without transfer tax", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "transferred as a curio or ornament" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5852», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or make firearm exempt without approved application", exc := ["transfer or making performed pursuant to application"], quote := "No firearm may be transferred or made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5853 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5853»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5853», "a", some 0⟩, rules := [{ kind := .exemption, who := "firearm transfer", what := "firearm may be transferred to State or police organization without transfer tax", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "transferred without the payment of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5853», "b", some 1⟩, rules := [{ kind := .exemption, who := "firearm making", what := "firearm made by or for State or police organization without making tax", refs := [⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "made without payment of the making" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5853», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or make firearm exempt under section without prescribed application", exc := ["performed pursuant to prescribed application"], quote := "No firearm may be transferred or made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5854 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5854»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5854», "", none⟩, rules := [{ kind := .exemption, who := "firearm exporter", what := "firearm may be exported without payment of transfer tax", cond := ["proof of exportation furnished as prescribed"], refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "exported without payment of the transfer" }] }],
    worded := [none] }

noncomputable def c_s5861 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5861»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5861», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in firearm business without paying tax or registering", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s5802», "", none⟩], quote := "engage in business as a manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm transferred in violation of this chapter", quote := "receive or possess a firearm transferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm made in violation of this chapter", quote := "receive or possess a firearm made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm not registered to person in central registry", quote := "receive or possess a firearm which is not registered" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer firearm in violation of this chapter", quote := "transfer a firearm in violation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "make firearm in violation of this chapter", quote := "make a firearm in violation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "obliterate, remove, change, or alter required serial number or identification", quote := "obliterate, remove, change, or alter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm with altered, removed, or obliterated identification", quote := "having the serial number or other identification" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm not identified by required serial number", quote := "not identified by a serial number" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, deliver, or receive unregistered firearm in interstate commerce", quote := "transport, deliver, or receive any firearm" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or possess firearm imported in violation of section 5844", refs := [⟨UsLaw.Usc.T26.«s5844», "", none⟩], quote := "imported or brought into the United States" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5861», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make or cause false entry on application, return, or record", quote := "make, or cause the making of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5871 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5871»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5871», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 10 years, or both", amt := "$10,000", quote := "fined not more than $10,000, or" }] }],
    worded := [none] }

noncomputable def c_s5872 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5872»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5872», "a", some 0⟩, rules := [{ kind := .effect, who := "firearm involved in violation", what := "subject to seizure and forfeiture under internal revenue laws", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T26.«s5872», "b", some 1⟩], quote := "subject to seizure and forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5872», "b", some 1⟩, rules := [{ kind := .effect, who := "forfeited firearm", what := "delivered to GSA Administrator for destruction, sale, retention, or transfer", cond := ["forfeited without remission or mitigation"], quote := "delivered by the Secretary to the Administrator" },
        { kind := .prohibition, who := "Secretary", what := "sell forfeited firearm at public sale or give notice of public sale", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5881 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5881»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5881», "a", some 0⟩, rules := [{ kind := .penalty, who := "person receiving greenmail", what := "pay tax equal to 50 percent of gain or income", amt := "50 percent", quote := "tax equal to 50 percent of gain" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b", some 1⟩, rules := [{ kind := .definition, who := "greenmail", what := "consideration transferred by corporation to acquire stock of corporation", cond := ["b/1", "b/2", "b/3"], quote := "term “greenmail” means any consideration transferred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/1", some 2⟩, rules := [{ kind := .other, who := "shareholder", what := "held stock for less than 2 years before transfer agreement", refs := [⟨UsLaw.Usc.T26.«s1223», "", none⟩], quote := "held such stock (as determined under section 1223)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/2", some 3⟩, rules := [{ kind := .other, who := "tender offer maker", what := "made or threatened public tender offer during 2-year period", quote := "made or threatened to make a public tender" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "b/3", some 7⟩, rules := [{ kind := .other, who := "acquisition", what := "pursuant to offer not made on same terms to all", quote := "pursuant to an offer which was not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "c/1", some 9⟩, rules := [{ kind := .definition, who := "public tender offer", what := "offer to acquire stock or assets required to be filed", quote := "term “public tender offer” means any offer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "c/2", some 10⟩, rules := [{ kind := .definition, who := "related person", what := "person whose relationship disallows losses under section 267 or 707(b)", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "A person is related to another person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "d", some 11⟩, rules := [{ kind := .effect, who := "tax imposed", what := "applies whether or not gain or income is recognized", refs := [⟨UsLaw.Usc.T26.«s5881», "a", some 0⟩], quote := "shall apply whether or not the gain" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5881», "e", some 12⟩, rules := [{ kind := .effect, who := "tax imposed", what := "treated as tax imposed by subtitle A for deficiency procedures", quote := "treated as a tax imposed by subtitle A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5891 : Coverage :=
  { sec := UsLaw.Usc.T26.«s5891»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s5891», "a", some 0⟩, rules := [{ kind := .penalty, who := "acquirer", what := "pay tax equal to 40 percent of factoring discount", amt := "40 percent", refs := [⟨UsLaw.Usc.T26.«s5891», "c/4", some 31⟩], quote := "tax equal to 40 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person acquiring rights", what := "tax under subsection (a) does not apply", cond := ["transfer approved in advance in qualified order"], refs := [⟨UsLaw.Usc.T26.«s5891», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5891», "b/2", some 3⟩], quote := "tax under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified order", what := "final order meeting statutory findings and issuing authority requirements", refs := [⟨UsLaw.Usc.T26.«s5891», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T26.«s5891», "b/2/B", some 7⟩], quote := "term “qualified order” means a final order" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/3", some 10⟩, rules := [{ kind := .definition, who := "applicable State statute", what := "statute providing for qualified order enacted by specified State", refs := [⟨UsLaw.Usc.T26.«s5891», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T26.«s5891», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T26.«s5891», "b/3/B", some 12⟩], quote := "term “applicable State statute” means a statute" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/4/A", some 14⟩, rules := [{ kind := .definition, who := "applicable State court", what := "court of State which enacted applicable State statute", refs := [⟨UsLaw.Usc.T26.«s5891», "b/3", some 10⟩], quote := "court of the State which enacted such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/4/B", some 15⟩, rules := [{ kind := .definition, who := "applicable State court", what := "includes court of State where payee is domiciled", cond := ["statute is described in paragraph (3)(B)"], refs := [⟨UsLaw.Usc.T26.«s5891», "b/3/B", some 12⟩], quote := "also includes a court of the State" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "b/5", some 16⟩, rules := [{ kind := .effect, who := "qualified order", what := "treated as dispositive for exception under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s5891», "b", some 1⟩], quote := "treated as dispositive for purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1", some 18⟩, rules := [{ kind := .definition, who := "structured settlement", what := "arrangement established by qualifying damage or workers compensation agreement", refs := [⟨UsLaw.Usc.T26.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s130», "", none⟩], quote := "term “structured settlement” means an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/1/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/2", some 25⟩, rules := [{ kind := .definition, who := "structured settlement payment rights", what := "rights to receive payments under a structured settlement", refs := [⟨UsLaw.Usc.T26.«s5891», "c/1", some 18⟩], quote := "rights to receive payments under a structured" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3/A", some 27⟩, rules := [{ kind := .definition, who := "structured settlement factoring transaction", what := "transfer of structured settlement payment rights made for consideration", exc := ["c/3/B"], quote := "transfer of structured settlement payment rights" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3/B", some 28⟩, rules := [{ kind := .exemption, who := "transaction", what := "excluded from structured settlement factoring transaction", refs := [⟨UsLaw.Usc.T26.«s5891», "c/3/A", some 27⟩], quote := "Such term shall not include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/3/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/4", some 31⟩, rules := [{ kind := .definition, who := "factoring discount", what := "undiscounted payments acquired minus amount paid by acquirer", quote := "term “factoring discount” means an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/5", some 34⟩, rules := [{ kind := .definition, who := "responsible administrative authority", what := "administrative authority with jurisdiction over resolved action or proceeding", quote := "administrative authority which had jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "c/6", some 35⟩, rules := [{ kind := .definition, who := "State", what := "includes Commonwealth of Puerto Rico and US possessions", quote := "includes the Commonwealth of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "d/1", some 37⟩, rules := [{ kind := .effect, who := "parties to structured settlement", what := "sections 72, 104, 130, 461(h) unaffected by factoring transaction", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s104», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s130», "", none⟩, ⟨UsLaw.Usc.T26.«s461», "h", some 21⟩], quote := "shall not affect the application of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s5891», "d/2", some 38⟩, rules := [{ kind := .exemption, who := "person making payments", what := "section 3405 withholding does not apply upon factoring transaction", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "section 3405 regarding withholding of tax shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T26.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s59», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "alternative minimum tax foreign tax credit rules", quote := "Alternative minimum tax foreign tax credit." }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alternative minimum tax foreign tax credit", what := "credit determined under section 27 subject to specified modifications", refs := [⟨UsLaw.Usc.T26.«s27», "", none⟩, ⟨UsLaw.Usc.T26.«s59», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s59», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s59», "a/1/C", some 4⟩], quote := "The alternative minimum tax foreign" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "section 904 tax", what := "pre-credit tentative minimum tax treated as tax against credit", refs := [⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Usc.T26.«s59», "a/2", some 5⟩], quote := "the pre-credit tentative minimum tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "section 904", what := "applied on basis of alternative minimum taxable income", refs := [⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "section 904 were applied on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "high-taxed income determination", what := "based on section 55(b)(1) rate instead of section 1", refs := [⟨UsLaw.Usc.T26.«s904», "d/2", some 46⟩, ⟨UsLaw.Usc.T26.«s55», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "the determination of whether any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/2", some 5⟩, rules := [{ kind := .definition, who := "pre-credit tentative minimum tax", what := "amount determined under first sentence of section 55(b)(1)(A)", scope := "a", refs := [⟨UsLaw.Usc.T26.«s55», "b/1/A", some 5⟩], quote := "amount determined under the first" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3/A/i", some 8⟩, rules := [{ kind := .exemption, who := "taxpayer electing simplified limitation", what := "section 59(a)(1)(B) does not apply", refs := [⟨UsLaw.Usc.T26.«s59», "a/1/B", some 3⟩], quote := "subparagraph (B) of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3/A/ii", some 9⟩, rules := [{ kind := .effect, who := "section 904 limitation", what := "based on ratio of foreign taxable income to AMTI", refs := [⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Usc.T26.«s59», "a/3/A/ii/I", some 10⟩, ⟨UsLaw.Usc.T26.«s59», "a/3/A/ii/II", some 11⟩], quote := "the limitation of section 904" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3/B/i", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect simplified limitation for first post-1997 AMT credit year", quote := "An election under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "a/3/B/ii", some 14⟩, rules := [{ kind := .effect, who := "election under paragraph (3)", what := "applies to taxable year and subsequent years unless revoked", refs := [⟨UsLaw.Usc.T26.«s59», "a/3/B/i", some 13⟩], quote := "An election under this paragraph," }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "c", some 16⟩, rules := [{ kind := .effect, who := "estate, trust, or beneficiary", what := "AMTI determined by applying part I subchapter J adjustments", refs := [⟨UsLaw.Usc.T26.«s55», "", none⟩], quote := "alternative minimum taxable income of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion differently treated items between entity and shareholders or holders", refs := [⟨UsLaw.Usc.T26.«s59», "d/2", some 21⟩], quote := "between such company or trust" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion differently treated items pro rata among fund participants", refs := [⟨UsLaw.Usc.T26.«s584», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s59», "d/2", some 21⟩], quote := "pro rata among the participants" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "d/2", some 21⟩, rules := [{ kind := .definition, who := "differently treated item", what := "item of tax preference or item treated differently for AMT", scope := "/us/usc/t26/s59", quote := "any item of tax preference" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/1", some 23⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduct qualified expenditure ratably over 10 years, 3 years, or 60 months", cond := ["election under paragraph (1) applies"], refs := [⟨UsLaw.Usc.T26.«s59», "e/2", some 24⟩, ⟨UsLaw.Usc.T26.«s173», "", none⟩], quote := "allowed as a deduction ratably" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/2", some 24⟩, rules := [{ kind := .definition, who := "qualified expenditure", what := "deduction allowable under listed sections absent election", scope := "e", refs := [⟨UsLaw.Usc.T26.«s59», "e/2/A", some 25⟩, ⟨UsLaw.Usc.T26.«s59», "e/2/B", some 26⟩, ⟨UsLaw.Usc.T26.«s59», "e/2/C", some 27⟩, ⟨UsLaw.Usc.T26.«s59», "e/2/D", some 28⟩, ⟨UsLaw.Usc.T26.«s59», "e/2/E", some 29⟩, ⟨UsLaw.Usc.T26.«s291», "", none⟩], quote := "any amount which, but for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/2/A", some 25⟩, rules := [{ kind := .other, who := "circulation expenditures", what := "qualified expenditure under section 173", refs := [⟨UsLaw.Usc.T26.«s173», "", none⟩], quote := "section 173 (relating to circulation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/2/B", some 26⟩, rules := [{ kind := .other, who := "domestic research or experimental expenditures", what := "qualified expenditure under section 174A(a)", refs := [⟨UsLaw.Usc.T26.«s174A», "a", some 0⟩], quote := "section 174A(a) (relating to domestic" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/2/C", some 27⟩, rules := [{ kind := .other, who := "intangible drilling and development expenditures", what := "qualified expenditure under section 263(c)", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "section 263(c) (relating to intangible" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/2/D", some 28⟩, rules := [{ kind := .other, who := "development expenditures", what := "qualified expenditure under section 616(a)", refs := [⟨UsLaw.Usc.T26.«s616», "a", some 0⟩], quote := "section 616(a) (relating to development" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/2/E", some 29⟩, rules := [{ kind := .other, who := "mining exploration expenditures", what := "qualified expenditure under section 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "section 617(a) (relating to mining" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct qualified expenditure under other section", cond := ["election under subsection applies"], exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T26.«s59», "e/1", some 23⟩], quote := "no deduction shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/4/A", some 32⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect section 59(e)(1) writeoff for any portion of qualified expenditure", refs := [⟨UsLaw.Usc.T26.«s59», "e/1", some 23⟩], quote := "An election may be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/4/B", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "consent to revocation of election under subsection (e)", refs := [⟨UsLaw.Usc.T26.«s59», "e/4/A", some 32⟩], quote := "may be revoked only with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/4/C", some 34⟩, rules := [{ kind := .procedure, who := "partner or S corporation shareholder", what := "make election separately for allocable share of qualified expenditure", refs := [⟨UsLaw.Usc.T26.«s59», "e/1", some 23⟩], quote := "made separately by each partner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/5/A", some 36⟩, rules := [{ kind := .effect, who := "deduction under paragraph (1)", what := "treated as deduction allowable under section 263(c), 616(a), or 617(a)", refs := [⟨UsLaw.Usc.T26.«s1254», "", none⟩, ⟨UsLaw.Usc.T26.«s59», "e/1", some 23⟩, ⟨UsLaw.Usc.T26.«s263», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s616», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "treated as a deduction allowable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/5/B", some 37⟩, rules := [{ kind := .effect, who := "deduction under paragraph (1)", what := "treated as deduction allowable under section 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s59», "e/1", some 23⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "treated as a deduction allowable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "e/6", some 38⟩, rules := [{ kind := .effect, who := "qualified expenditure with election", what := "not tax preference under section 57(a) and section 56 inapplicable", refs := [⟨UsLaw.Usc.T26.«s59», "e/1", some 23⟩, ⟨UsLaw.Usc.T26.«s57», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "not be treated as an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "g", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations adjusting differently treated items lacking regular tax reduction", refs := [⟨UsLaw.Usc.T26.«s59», "d/2", some 21⟩], quote := "The Secretary may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "h", some 41⟩, rules := [{ kind := .effect, who := "taxpayer AMTI", what := "limitations of sections 704(d), 465, 1366(d) applied with AMT adjustments", refs := [⟨UsLaw.Usc.T26.«s704», "d", some 20⟩, ⟨UsLaw.Usc.T26.«s465», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "d", some 7⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "", none⟩, ⟨UsLaw.Usc.T26.«s58», "", none⟩], quote := "shall be applied for purposes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "i", some 42⟩, rules := [{ kind := .effect, who := "amount included in AMTI", what := "not denied wholly tax-exempt treatment solely for AMTI inclusion", scope := "/us/usc/t26/stA", quote := "shall not fail to be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "j", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "j/1", some 44⟩, rules := [{ kind := .effect, who := "child subject to section 1(g)", what := "section 55 exemption amount capped at earned income plus $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s1», "g", some 36⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩, ⟨UsLaw.Usc.T26.«s911», "d/2", some 56⟩, ⟨UsLaw.Usc.T26.«s59», "j/1/A", some 45⟩, ⟨UsLaw.Usc.T26.«s59», "j/1/B", some 46⟩], quote := "exemption amount for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "j/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "j/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "j/2", some 47⟩, rules := [{ kind := .effect, who := "dollar amount in paragraph (1)(B)", what := "adjusted for inflation and rounded to nearest $50", when := "calendar year after 1998", refs := [⟨UsLaw.Usc.T26.«s59», "j/1/B", some 46⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩, ⟨UsLaw.Usc.T26.«s59», "j/2/A", some 48⟩, ⟨UsLaw.Usc.T26.«s59», "j/2/B", some 49⟩], quote := "shall be increased by an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "j/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "j/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/A", some 52⟩, rules := [{ kind := .definition, who := "applicable corporation", what := "corporation meeting average annual AFSI test of subparagraph (B)", exc := ["S corp, RIC, or REIT"], refs := [⟨UsLaw.Usc.T26.«s59», "k/1/B", some 55⟩, ⟨UsLaw.Usc.T26.«s59», "k/1/A/i", some 53⟩, ⟨UsLaw.Usc.T26.«s59», "k/1/A/ii", some 54⟩], quote := "The term “applicable corporation” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/A/i", some 53⟩, rules := [{ kind := .definition, who := "applicable corporation", what := "corporation meeting test for prior taxable years ending after 2021", when := "prior to such taxable year", refs := [⟨UsLaw.Usc.T26.«s59», "k/1/A", some 52⟩], quote := "are prior to such taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/A/ii", some 54⟩, rules := [{ kind := .definition, who := "applicable corporation", what := "corporation meeting test for prior taxable years ending after 2021", when := "end after December 31, 2021", refs := [⟨UsLaw.Usc.T26.«s59», "k/1/A", some 52⟩], quote := "end after December 31, 2021." }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/B", some 55⟩, rules := [{ kind := .procedure, who := "corporation", what := "average annual adjusted financial statement income test", quote := "Average annual adjusted financial statement income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/B/i", some 56⟩, rules := [{ kind := .effect, who := "corporation", what := "meets AFSI test if 3-year average AFSI exceeds $1,000,000,000", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T26.«s56A», "d", some 60⟩], quote := "exceeds $1,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/B/ii", some 57⟩, rules := [{ kind := .effect, who := "corporation in foreign-parented multinational group", what := "meets AFSI test if group exceeds $1B and corp reaches $100M", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T26.«s59», "k/2", some 70⟩, ⟨UsLaw.Usc.T26.«s59», "k/1/B/i", some 56⟩, ⟨UsLaw.Usc.T26.«s56A», "d", some 60⟩], quote := "is $100,000,000 or more" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/B/ii/I", some 58⟩, rules := [{ kind := .effect, who := "corporation", what := "meets income test if meets clause (i) requirements", refs := [⟨UsLaw.Usc.T26.«s59», "k/1/B/i", some 56⟩, ⟨UsLaw.Usc.T26.«s59», "k/2", some 70⟩], quote := "meets the requirements of clause (i) for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/B/ii/II", some 59⟩, rules := [{ kind := .effect, who := "corporation", what := "meets income test if 3-year average income $100,000,000+", amt := ">= $100,000,000", refs := [⟨UsLaw.Usc.T26.«s56A», "d", some 60⟩, ⟨UsLaw.Usc.T26.«s59», "k/2", some 70⟩], quote := "ending with such taxable year is $100,000,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/C", some 60⟩, rules := [{ kind := .exemption, who := "corporation", what := "excluded from applicable corporation if ownership/income changes and Secretary determines", refs := [⟨UsLaw.Usc.T26.«s59», "k/1/A", some 52⟩, ⟨UsLaw.Usc.T26.«s59», "k/1/C/i", some 61⟩, ⟨UsLaw.Usc.T26.«s59», "k/1/C/ii", some 64⟩, ⟨UsLaw.Usc.T26.«s59», "k/1/B", some 55⟩], quote := "shall not include any corporation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/C/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/C/i/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/C/i/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/C/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/D", some 65⟩, rules := [{ kind := .effect, who := "single employer under section 52", what := "AFSI aggregated and determined without section 56A(c)(2)(D)(i) and (11)", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s56A», "c/2/D/i", some 9⟩, ⟨UsLaw.Usc.T26.«s56A», "c/11", some 27⟩], quote := "all adjusted financial statement income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/E/i", some 67⟩, rules := [{ kind := .effect, who := "corporation in existence under 3 years", what := "AFSI test applied on basis of period in existence", refs := [⟨UsLaw.Usc.T26.«s59», "k/1/B", some 55⟩], quote := "applied on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/E/ii", some 68⟩, rules := [{ kind := .effect, who := "short taxable year AFSI", what := "annualized by multiplying by 12 and dividing by months", quote := "annualized by multiplying the adjusted" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/1/E/iii", some 69⟩, rules := [{ kind := .effect, who := "reference to corporation", what := "includes reference to predecessor of corporation", scope := "k/1/E", quote := "include a reference to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/A", some 71⟩, rules := [{ kind := .effect, who := "member of foreign-parented multinational group", what := "AFSI includes AFSI of all group members for paragraph (1)(B)(ii)(I)", refs := [⟨UsLaw.Usc.T26.«s59», "k/1/B/ii/I", some 58⟩, ⟨UsLaw.Usc.T26.«s56A», "c", some 2⟩], quote := "include the adjusted financial statement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/B", some 72⟩, rules := [{ kind := .definition, who := "foreign-parented multinational group", what := "entities including domestic and foreign corp sharing applicable financial statement", scope := "k/2/A", refs := [⟨UsLaw.Usc.T26.«s59», "k/2/B/i", some 73⟩, ⟨UsLaw.Usc.T26.«s59», "k/2/B/ii", some 74⟩, ⟨UsLaw.Usc.T26.«s59», "k/2/B/iii", some 75⟩], quote := "The term “foreign-parented multinational" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/B/i", some 73⟩, rules := [{ kind := .definition, who := "foreign-parented multinational group", what := "group with domestic corporation and foreign corporation", quote := "at least one entity is a domestic" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/B/ii", some 74⟩, rules := [{ kind := .definition, who := "foreign-parented multinational group", what := "group entities included in same applicable financial statement", quote := "included in the same applicable financial statement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/B/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/B/iii/I", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/B/iii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/C", some 78⟩, rules := [{ kind := .effect, who := "foreign corporation engaged in US trade or business", what := "trade or business treated as separate wholly owned domestic corporation", scope := "k/2", quote := "treated as a separate domestic" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/D", some 79⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules for application of foreign-parented multinational group provisions", refs := [⟨UsLaw.Usc.T26.«s59», "k/2", some 70⟩, ⟨UsLaw.Usc.T26.«s59», "k/2/B/iii/II", some 77⟩], quote := "prescribe rules for the application" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/D/i", some 80⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules determining entities treated under subparagraph (B)(iii)(II)", refs := [⟨UsLaw.Usc.T26.«s59», "k/2/B/iii/II", some 77⟩], quote := "the entities (if any) which are to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/D/ii", some 81⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules determining entities included in foreign-parented multinational group", quote := "the entities to be included in a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/2/D/iii", some 82⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules determining common parent of foreign-parented multinational group", quote := "the common parent of a foreign-parented" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/3", some 83⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulations or guidance for carrying out subsection (k)", refs := [⟨UsLaw.Usc.T26.«s59», "k", some 50⟩, ⟨UsLaw.Usc.T26.«s59», "k/1", some 51⟩], quote := "The Secretary shall provide regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "k/3/A", some 84⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations providing simplified method and addressing ownership change", refs := [⟨UsLaw.Usc.T26.«s59», "k/1", some 51⟩], quote := "providing a simplified method for determining whether" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1", some 86⟩, rules := [{ kind := .effect, who := "applicable corporation electing foreign tax credit benefits", what := "corporate AMT foreign tax credit equals sum of component amounts", refs := [⟨UsLaw.Usc.T26.«s59», "l/1/A", some 87⟩, ⟨UsLaw.Usc.T26.«s59», "l/1/B", some 92⟩], quote := "corporate AMT foreign tax credit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1/A", some 87⟩, rules := [{ kind := .effect, who := "corporate AMT foreign tax credit component", what := "lesser of pro rata foreign taxes or product under 55(b)(2)(A)(i)", refs := [⟨UsLaw.Usc.T26.«s59», "l/1/A/i", some 88⟩, ⟨UsLaw.Usc.T26.«s59», "l/1/A/ii", some 91⟩], quote := "the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1/A/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1/A/i/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1/A/i/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1/A/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1/B", some 92⟩, rules := [{ kind := .effect, who := "domestic applicable corporation", what := "foreign taxes on financial statement paid or accrued by corporation included", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s59», "l/1/B/i", some 93⟩, ⟨UsLaw.Usc.T26.«s59», "l/1/B/ii", some 94⟩], quote := "in the case of an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1/B/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/1/B/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/2", some 95⟩, rules := [{ kind := .effect, who := "applicable corporation", what := "excess foreign tax carried over to first 5 succeeding taxable years", amt := "5 years", refs := [⟨UsLaw.Usc.T26.«s59», "l/1/A/i", some 88⟩, ⟨UsLaw.Usc.T26.«s59», "l/1/A/ii", some 91⟩], quote := "increase the amount described in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59», "l/3", some 96⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulations or guidance necessary to carry out corporate AMT FTC", scope := "l", quote := "The Secretary shall provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T26.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s591», "a", some 0⟩, rules := [{ kind := .right, who := "savings institution", what := "deduct withdrawable dividends or interest paid or credited to depositors", cond := ["amounts paid or credited are withdrawable on demand"], quote := "there shall be allowed as deductions in computing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s591», "b", some 1⟩, rules := [{ kind := .definition, who := "mutual savings bank", what := "bank having capital stock operating under mutual savings bank laws", scope := "/us/usc/t26/stA/ch1/schH/ptII", refs := [⟨UsLaw.Usc.T26.«s591», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s591», "b/2", some 3⟩], quote := "term “mutual savings bank” includes any bank" }] },
      { loc := ⟨UsLaw.Usc.T26.«s591», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s591», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T26.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s593», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified thrift institutions", what := "deduct reasonable addition to bad debt reserve in lieu of section 166(a)", exc := ["not meeting section 7701(a)(19)(C) requirements"], refs := [⟨UsLaw.Usc.T26.«s593», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s166», "a", some 0⟩], quote := "there shall be allowed a deduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "a/2", some 5⟩, rules := [{ kind := .effect, who := "section 593", what := "applies to association or bank only if meeting 60-percent asset test", refs := [⟨UsLaw.Usc.T26.«s7701», "a/19/C", some 28⟩], quote := "only if it meets the requirements" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/1", some 7⟩, rules := [{ kind := .effect, who := "reasonable addition to bad debt reserve", what := "equals sum of amounts determined under subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T26.«s593», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s593», "b/1/B", some 9⟩], quote := "shall be an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "reasonable addition on nonqualifying loans", what := "computed as provided under section 585(b)(2)", refs := [⟨UsLaw.Usc.T26.«s585», "b/2", some 7⟩], quote := "computed in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "reasonable addition on qualifying real property loans", what := "determined by taxpayer subject to specified limitations", refs := [⟨UsLaw.Usc.T26.«s593», "b/1/B/i", some 10⟩, ⟨UsLaw.Usc.T26.«s593», "b/1/B/ii", some 11⟩, ⟨UsLaw.Usc.T26.«s593», "b/2", some 12⟩, ⟨UsLaw.Usc.T26.«s593», "b/3", some 24⟩], quote := "such amount shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/1/B/i", some 10⟩, rules := [{ kind := .effect, who := "limitation ceiling", what := "includes amount determined under paragraph (3)", refs := [⟨UsLaw.Usc.T26.«s593», "b/3", some 24⟩], quote := "the amount determined under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "limitation ceiling", what := "includes amount based on 12 percent of deposits exceeding surplus", refs := [⟨UsLaw.Usc.T26.«s593», "b/1/A", some 8⟩], quote := "equals the amount by which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "percentage of taxable income addition", what := "equals 8 percent of taxable income for the year", exc := ["reduced or limited under subparagraphs (B) and (C)"], refs := [⟨UsLaw.Usc.T26.«s593», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T26.«s593», "b/2/C", some 15⟩], quote := "equal to 8 percent of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "percentage of taxable income addition", what := "reduced but not below 0 by nonqualifying loan addition", refs := [⟨UsLaw.Usc.T26.«s593», "b/1/A", some 8⟩], quote := "reduced (but not below 0) by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/C", some 15⟩, rules := [{ kind := .effect, who := "percentage of taxable income addition", what := "capped at amount increasing qualifying loan reserve to 6 percent", quote := "shall not exceed the amount necessary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/D/i", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute taxable income excluding amounts included under subsection (e)", refs := [⟨UsLaw.Usc.T26.«s593», "e", some 41⟩], quote := "by excluding from gross income any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/D/ii", some 18⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute taxable income without regard to bad debt reserve deduction", quote := "without regard to any deduction allowable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/D/iii", some 19⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute taxable income excluding net gain from specified corporate stock/obligations", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "by excluding from gross income an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/D/iv", some 20⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute taxable income excluding dividends reduced by 8 percent of deduction", quote := "by excluding from gross income dividends" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/D/v", some 21⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute taxable income excluding capital gain rate differential portion", cond := ["capital gain rate differential exists for taxable year"], refs := [⟨UsLaw.Usc.T26.«s904», "b/3/D", some 18⟩, ⟨UsLaw.Usc.T26.«s904», "b/3/E", some 19⟩, ⟨UsLaw.Usc.T26.«s593», "b/2/D/v/I", some 22⟩, ⟨UsLaw.Usc.T26.«s593», "b/2/D/v/II", some 23⟩], quote := "by excluding from gross income the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/D/v/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/2/D/v/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "b/3", some 24⟩, rules := [{ kind := .effect, who := "experience method amount", what := "computed in same manner as provided under section 585(b)(2)", refs := [⟨UsLaw.Usc.T26.«s585», "b/2", some 7⟩], quote := "computed in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "c/1", some 26⟩, rules := [{ kind := .duty, who := "qualifying thrift using reserve method", what := "establish and maintain three specified reserves for losses on loans", quote := "shall establish and maintain a reserve" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "c/2", some 27⟩, rules := [{ kind := .effect, who := "specified pre-1963 allocated amount", what := "not treated as bad debt reserve except for subsection (b)(1)(B)", refs := [⟨UsLaw.Usc.T26.«s593», "b/1/B", some 9⟩], quote := "shall not be treated as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "c/3", some 28⟩, rules := [{ kind := .duty, who := "taxpayer", what := "charge worthless debt to corresponding reserve or optionally to supplemental reserve", quote := "shall be charged to the reserve" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/1", some 30⟩, rules := [{ kind := .definition, who := "qualifying real property loan", what := "loan secured by interest in qualifying improved real property", refs := [⟨UsLaw.Usc.T26.«s593», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T26.«s593», "d/1/B", some 32⟩, ⟨UsLaw.Usc.T26.«s593», "d/1/C", some 36⟩, ⟨UsLaw.Usc.T26.«s593», "d/1/D", some 37⟩], quote := "The term “qualifying real property loan”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/1/A", some 31⟩, rules := [{ kind := .exemption, who := "qualifying real property loan", what := "excludes loan evidenced by a security", refs := [⟨UsLaw.Usc.T26.«s165», "g/2/C", some 18⟩], quote := "any loan evidenced by a security" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/1/B", some 32⟩, rules := [{ kind := .exemption, who := "qualifying real property loan", what := "excludes loan where primary obligor is government, bank, or affiliate", refs := [⟨UsLaw.Usc.T26.«s165», "g/2/C", some 18⟩, ⟨UsLaw.Usc.T26.«s593», "d/1/B/i", some 33⟩, ⟨UsLaw.Usc.T26.«s593», "d/1/B/ii", some 34⟩, ⟨UsLaw.Usc.T26.«s593», "d/1/B/iii", some 35⟩], quote := "the primary obligor on which is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/1/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/1/C", some 36⟩, rules := [{ kind := .exemption, who := "qualifying real property loan", what := "excludes loan to extent secured by deposit in or share", quote := "any loan, to the extent secured" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/1/D", some 37⟩, rules := [{ kind := .exemption, who := "qualifying real property loan", what := "excludes specified short-term cross-taxable-year loans unless bona fide business purpose", refs := [⟨UsLaw.Usc.T26.«s593», "d/1/B/iii", some 35⟩, ⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1504», "b", some 26⟩], quote := "made or acquired and then repaid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/2", some 38⟩, rules := [{ kind := .definition, who := "nonqualifying loan", what := "any loan which is not a qualifying real property loan", refs := [⟨UsLaw.Usc.T26.«s593», "d/1", some 30⟩], quote := "The term “nonqualifying loan” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/3", some 39⟩, rules := [{ kind := .definition, who := "loan", what := "debt as used in section 166", refs := [⟨UsLaw.Usc.T26.«s166», "", none⟩], quote := "The term “loan” means debt" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "d/4", some 40⟩, rules := [{ kind := .effect, who := "interest in a REMIC", what := "treated as qualifying real property loan subject to 95-percent test", quote := "treated as a qualifying real property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/1", some 42⟩, rules := [{ kind := .effect, who := "property distribution to shareholder", what := "treated as made sequentially from specified accounts", refs := [⟨UsLaw.Usc.T26.«s317», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s591», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩, ⟨UsLaw.Usc.T26.«s593», "e/1/A", some 43⟩, ⟨UsLaw.Usc.T26.«s593», "e/1/B", some 44⟩, ⟨UsLaw.Usc.T26.«s593», "e/1/C", some 45⟩, ⟨UsLaw.Usc.T26.«s593», "e/1/D", some 46⟩], quote := "shall be treated as made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/1/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/2", some 47⟩, rules := [{ kind := .effect, who := "distribution treated as from reserves", what := "increases gross income and charges reserve by grossed-up distribution amount", refs := [⟨UsLaw.Usc.T26.«s593», "e/1/B", some 44⟩, ⟨UsLaw.Usc.T26.«s593», "e/1/C", some 45⟩], quote := "shall be included in gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/3/A", some 49⟩, rules := [{ kind := .effect, who := "additions to qualifying real property loan reserve", what := "taken into account for purposes of paragraph (1)(B)", refs := [⟨UsLaw.Usc.T26.«s593», "e/1/B", some 44⟩], quote := "additions to the reserve for losses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "e/3/B", some 50⟩, rules := [{ kind := .effect, who := "amount charged under paragraph (2)", what := "not taken into account in computing reasonable addition to reserve", refs := [⟨UsLaw.Usc.T26.«s593», "e/2", some 47⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "f", some 51⟩, rules := [{ kind := .effect, who := "subsections (a), (b), (c), and (d)", what := "do not apply to taxable years beginning after December 31, 1995", refs := [⟨UsLaw.Usc.T26.«s593», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s593», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s593», "c", some 25⟩, ⟨UsLaw.Usc.T26.«s593», "d", some 29⟩], quote := "shall not apply to any taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/1/A", some 54⟩, rules := [{ kind := .effect, who := "required accounting method change", what := "treated as a change in method of accounting", refs := [⟨UsLaw.Usc.T26.«s593», "f", some 51⟩], quote := "treated as a change in a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/1/B", some 55⟩, rules := [{ kind := .effect, who := "required accounting method change", what := "treated as initiated by taxpayer with consent of Secretary", refs := [⟨UsLaw.Usc.T26.«s593», "f", some 51⟩], quote := "treated as initiated by the taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/1/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/1/C/i", some 57⟩, rules := [{ kind := .effect, who := "section 481(a) net adjustments", what := "determined taking into account only applicable excess reserves", refs := [⟨UsLaw.Usc.T26.«s481», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s593», "g/2", some 59⟩], quote := "taking into account only applicable excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/1/C/ii", some 58⟩, rules := [{ kind := .effect, who := "section 481(a) net adjustments", what := "taken into account ratably over 6 taxable years from 1996", refs := [⟨UsLaw.Usc.T26.«s481», "a", some 0⟩], quote := "ratably over the 6-taxable year period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2/A", some 60⟩, rules := [{ kind := .definition, who := "applicable excess reserves", what := "excess of pre-1996 non-supplemental reserves over lesser of pre-1988 reserves", refs := [⟨UsLaw.Usc.T26.«s593», "c/1", some 26⟩, ⟨UsLaw.Usc.T26.«s593», "g/2/A/i", some 61⟩, ⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩], quote := "term “applicable excess reserves” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2/A/ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2/A/ii/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2/B/i", some 66⟩, rules := [{ kind := .effect, who := "small bank base reserve balance", what := "not less than amount computed as if additions followed section 585(b)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s585», "c/2", some 15⟩, ⟨UsLaw.Usc.T26.«s585», "b/2/A", some 8⟩], quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/2/B/ii", some 67⟩, rules := [{ kind := .effect, who := "small bank opening bad debt reserve balance", what := "equals balance taken into account under subparagraph (A)(ii) after clause (i)", refs := [⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩, ⟨UsLaw.Usc.T26.«s593», "g/2/B/i", some 66⟩], quote := "shall be the balance taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/3", some 68⟩, rules := [{ kind := .effect, who := "taxpayer ceasing to be bank", what := "recaptures pre-1988 and supplemental reserves ratably over 6 taxable years", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "g/1", some 53⟩, ⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩], quote := "shall apply to the reserves described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/A/i", some 71⟩, rules := [{ kind := .effect, who := "qualified residential lender bank", what := "no adjustment taken into account under paragraph (1) for taxable year", refs := [⟨UsLaw.Usc.T26.«s593», "g/1", some 53⟩, ⟨UsLaw.Usc.T26.«s593», "g/4/B", some 75⟩], quote := "no adjustment shall be taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/A/ii", some 72⟩, rules := [{ kind := .effect, who := "qualified residential lender bank", what := "taxable year disregarded for timing and amount of paragraph (1) adjustments", refs := [⟨UsLaw.Usc.T26.«s593», "g/1", some 53⟩, ⟨UsLaw.Usc.T26.«s593», "g/4/B", some 75⟩], quote := "such taxable year shall be disregarded" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/A/ii/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/A/ii/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/B", some 75⟩, rules := [{ kind := .effect, who := "taxpayer", what := "meets residential loan requirement if loans made not less than base amount", refs := [⟨UsLaw.Usc.T26.«s593», "g/4/C", some 76⟩, ⟨UsLaw.Usc.T26.«s593», "g/4/D", some 77⟩], quote := "meets the residential loan requirement of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/C", some 76⟩, rules := [{ kind := .definition, who := "residential loan", what := "loan described in section 7701(a)(19)(C)(v) incurred for acquiring/constructing/improving", refs := [⟨UsLaw.Usc.T26.«s7701», "a/19/C", some 28⟩], quote := "The term “residential loan” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/D", some 77⟩, rules := [{ kind := .effect, who := "base amount", what := "average of residential loan principal over 6 years ending December 31, 1995", quote := "base amount is the average of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/4/E", some 78⟩, rules := [{ kind := .effect, who := "controlled group member", what := "applies residential loan requirement with respect to such controlled group", refs := [⟨UsLaw.Usc.T26.«s1563», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s593», "g/4/B", some 75⟩], quote := "subparagraph (B) shall be applied with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/5/A", some 80⟩, rules := [{ kind := .effect, who := "small bank adjustment", what := "determined taking into account only excess of reserve over paragraph (2)(A)(ii) balance", refs := [⟨UsLaw.Usc.T26.«s585», "c/3/A/iii", some 22⟩, ⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩], quote := "there shall be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/5/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/5/B/i", some 82⟩, rules := [{ kind := .effect, who := "elective cut-off method reserve balance", what := "reduced by balance taken into account under paragraph (2)(A)(ii)", refs := [⟨UsLaw.Usc.T26.«s585», "c/4", some 38⟩, ⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩], quote := "shall be reduced by the balance" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/5/B/ii", some 83⟩, rules := [{ kind := .effect, who := "elective cut-off reduction", what := "no amount includible in gross income by reason of reduction", refs := [⟨UsLaw.Usc.T26.«s593», "g/5/B/i", some 82⟩], quote := "no amount shall be includible in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/6", some 84⟩, rules := [{ kind := .effect, who := "suspended pre-1988 and supplemental reserves", what := "treated as items described in section 381(c)", refs := [⟨UsLaw.Usc.T26.«s593», "g/2/A/ii", some 62⟩, ⟨UsLaw.Usc.T26.«s381», "c", some 7⟩], quote := "treated as items described in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/7", some 85⟩, rules := [{ kind := .effect, who := "taxpayer", what := "special rules apply on conversion to credit union", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s593», "g/1", some 53⟩], quote := "becomes a credit union described in section 501(c)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/7/A", some 86⟩, rules := [{ kind := .effect, who := "credit union gross income inclusion", what := "treated as derived from unrelated trade or business", refs := [⟨UsLaw.Usc.T26.«s513», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "treated as derived from an unrelated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/7/B", some 87⟩, rules := [{ kind := .effect, who := "converted credit union", what := "not treated as a bank for purposes of paragraph (3)", refs := [⟨UsLaw.Usc.T26.«s593», "g/3", some 68⟩], quote := "shall not be treated as if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s593», "g/8", some 88⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out subsections (g) and (e)", refs := [⟨UsLaw.Usc.T26.«s593», "e", some 41⟩, ⟨UsLaw.Usc.T26.«s593», "g", some 52⟩], quote := "Secretary shall prescribe such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T26.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s594», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying mutual savings bank conducting life insurance", what := "taxed on sum of partial taxes under paragraphs (1) and (2)", exc := ["life insurance department fails section 816 qualification"], refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s594», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s594», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s594», "b", some 3⟩], quote := "there shall be imposed in lieu" }] },
      { loc := ⟨UsLaw.Usc.T26.«s594», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mutual savings bank non-life department", what := "taxed on non-life taxable income at normal section 11 rates", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "A partial tax computed on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s594», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mutual savings bank life insurance department", what := "taxed on department income at rates provided in subchapter L", quote := "a partial tax computed on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s594», "b", some 3⟩, rules := [{ kind := .effect, who := "alternative tax under subsection (a)", what := "applies only if life insurance department would qualify under section 816", refs := [⟨UsLaw.Usc.T26.«s594», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s816», "", none⟩], quote := "Subsection (a) shall apply only if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T26.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s597», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine by regulation tax treatment of transactions with Federal financial assistance", quote := "shall be determined under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide that Federal financial assistance is taken into account by acquired institution", scope := "taxable asset acquisitions where section 381(a) does not apply", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s597», "a", some 0⟩], quote := "provide that Federal financial assistance shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide proper method of allocating basis among assets acquired", scope := "taxable asset acquisitions where section 381(a) does not apply", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s597», "a", some 0⟩], quote := "provide the proper method of allocating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide treatment of assistance and basis adjustments for other transactions", scope := "transactions not described in paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s597», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s597», "b/1", some 2⟩], quote := "provide for the proper treatment of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit deduction or tax benefit reimbursed by nontaxable Federal financial assistance", quote := "No regulations prescribed under this section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "money or property provided by FSLIC, RTC, or FDIC under specified laws", refs := [⟨UsLaw.Usc.T26.«s597», "c/1", some 8⟩, ⟨UsLaw.Usc.T26.«s597», "c/2", some 9⟩], quote := "term “Federal financial assistance” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s597», "d", some 10⟩, rules := [{ kind := .definition, who := "domestic building and loan association", what := "has meaning under section 7701(a)(19) without regard to subparagraph (C)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/19", some 25⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59A : Coverage :=
  { sec := UsLaw.Usc.T26.«s59A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s59A», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable taxpayer", what := "pay tax equal to base erosion minimum tax amount", quote := "There is hereby imposed on each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "base erosion minimum tax amount", what := "excess of b/1/A over b/1/B", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T26.«s59A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s59A», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s59A», "b/2", some 9⟩], quote := "the term “base erosion minimum tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "base erosion minimum tax amount", what := "10.5 percent of modified taxable income", amt := "10.5 percent", refs := [⟨UsLaw.Usc.T26.«s59A», "c", some 18⟩], quote := "an amount equal to 10.5" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "regular tax liability component", what := "regular tax liability reduced by credits excess", refs := [⟨UsLaw.Usc.T26.«s26», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s59A», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T26.«s59A», "b/1/B/ii", some 6⟩], quote := "an amount equal to the regular" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/1/B/i", some 5⟩, rules := [{ kind := .effect, who := "credit excess minuend", what := "credits allowed under this chapter against regular tax", quote := "the credits allowed under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/1/B/ii/I", some 7⟩, rules := [{ kind := .effect, who := "credit excess subtrahend item", what := "credit under section 38 allocable to research", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s41», "a", some 0⟩], quote := "the credit allowed under section 38" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/1/B/ii/II", some 8⟩, rules := [{ kind := .effect, who := "credit excess subtrahend item", what := "portion not exceeding 80 percent of lesser", amt := "80 percent", refs := [⟨UsLaw.Usc.T26.«s59A», "b/3", some 14⟩], quote := "the portion of the applicable section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "applicable taxpayer", what := "increase percentages under paragraph (1)(A) by 1 point", cond := ["taxpayer described in subparagraph (B)"], amt := "1 percentage point", refs := [⟨UsLaw.Usc.T26.«s59A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s59A», "b/2/B", some 11⟩], quote := "the percentages otherwise in effect under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/2/B", some 11⟩, rules := [{ kind := .definition, who := "taxpayer described", what := "member of affiliated group including certain entities", refs := [⟨UsLaw.Usc.T26.«s1504», "a/1", some 1⟩], quote := "Taxpayer described. A taxpayer is described in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/2/B/i", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "described if affiliated group includes bank", refs := [⟨UsLaw.Usc.T26.«s1504», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "a bank (as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/2/B/ii", some 13⟩, rules := [{ kind := .effect, who := "taxpayer", what := "described if affiliated group includes registered securities dealer", refs := [⟨UsLaw.Usc.T26.«s1504», "a/1", some 1⟩], quote := "a securities dealer registered under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/3/A", some 15⟩, rules := [{ kind := .definition, who := "applicable section 38 credits", what := "section 38 credit allocable to section 42(a)", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "a", some 0⟩], quote := "the low-income housing credit determined under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/3/B", some 16⟩, rules := [{ kind := .definition, who := "applicable section 38 credits", what := "section 38 credit allocable to section 45(a)", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s45», "a", some 0⟩], quote := "the renewable electricity production credit determined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "b/3/C", some 17⟩, rules := [{ kind := .definition, who := "applicable section 38 credits", what := "section 38 credit allocable to section 48", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s46», "", none⟩, ⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "the investment credit determined under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/1/A", some 20⟩, rules := [{ kind := .definition, who := "modified taxable income", what := "taxable income determined without base erosion tax benefit", refs := [⟨UsLaw.Usc.T26.«s59A», "c/2", some 22⟩], quote := "any base erosion tax benefit with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/1/B", some 21⟩, rules := [{ kind := .definition, who := "modified taxable income", what := "taxable income without base erosion percentage of NOL", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s59A», "c/4", some 36⟩], quote := "the base erosion percentage of any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/A/i", some 24⟩, rules := [{ kind := .definition, who := "base erosion tax benefit", what := "deduction allowed for base erosion payment under d/1", refs := [⟨UsLaw.Usc.T26.«s59A», "d/1", some 47⟩], quote := "any deduction described in subsection (d)(1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/A/ii", some 25⟩, rules := [{ kind := .definition, who := "base erosion tax benefit", what := "depreciation deduction for property acquired with payment", refs := [⟨UsLaw.Usc.T26.«s59A», "d/2", some 48⟩], quote := "any deduction allowed under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/A/iii/I", some 27⟩, rules := [{ kind := .definition, who := "base erosion tax benefit", what := "reduction under section 803(a)(1)(B) for indemnity insurance", refs := [⟨UsLaw.Usc.T26.«s803», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s59A», "d/3", some 49⟩], quote := "any reduction under section 803(a)(1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/A/iii/II", some 28⟩, rules := [{ kind := .definition, who := "base erosion tax benefit", what := "deduction under section 832(b)(4)(A) for reinsurance premiums", refs := [⟨UsLaw.Usc.T26.«s832», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T26.«s59A», "d/3", some 49⟩], quote := "any deduction under section 832(b)(4)(A)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/A/iv", some 29⟩, rules := [{ kind := .definition, who := "base erosion tax benefit", what := "reduction in gross receipts for payment under d/4", refs := [⟨UsLaw.Usc.T26.«s59A», "d/4", some 50⟩], quote := "any reduction in gross receipts with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/B", some 30⟩, rules := [{ kind := .effect, who := "base erosion tax benefit", what := "disregarded if tax deducted and withheld under 1441/1442", exc := ["reduced under clause (ii)"], refs := [⟨UsLaw.Usc.T26.«s59A», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T26.«s59A», "c/4", some 36⟩, ⟨UsLaw.Usc.T26.«s59A», "c/2/B/i", some 31⟩, ⟨UsLaw.Usc.T26.«s59A», "c/2/B/ii", some 34⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/B/i", some 31⟩, rules := [{ kind := .effect, who := "base erosion tax benefit", what := "subject to withholding tax under 871/881 and 1441/1442", refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s881», "", none⟩, ⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩], quote := "on which tax is imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/B/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/B/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/2/B/ii", some 34⟩, rules := [{ kind := .effect, who := "amount disregarded", what := "reduce under rules similar to former section 163(j)(5)(B)", quote := "The amount not taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/3", some 35⟩, rules := [{ kind := .effect, who := "interest deduction reduction", what := "allocate first to unrelated parties then related parties", cond := ["section 163(j) applies for taxable year"], refs := [⟨UsLaw.Usc.T26.«s59A», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s163», "j", some 199⟩], quote := "treated as allocable first to interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/A/i", some 38⟩, rules := [{ kind := .effect, who := "base erosion percentage numerator", what := "aggregate amount of base erosion tax benefits", refs := [⟨UsLaw.Usc.T26.«s59A», "c/2", some 22⟩], quote := "the aggregate amount of base erosion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/A/ii/I", some 40⟩, rules := [{ kind := .effect, who := "base erosion percentage denominator", what := "aggregate deductions allowable under chapter for year", refs := [⟨UsLaw.Usc.T26.«s59A», "c/2/A/i", some 24⟩, ⟨UsLaw.Usc.T26.«s59A», "c/2/A/ii", some 25⟩], quote := "the aggregate amount of the deductions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/A/ii/II", some 41⟩, rules := [{ kind := .effect, who := "base erosion percentage denominator", what := "base erosion tax benefits under c/2/A/iii and iv", refs := [⟨UsLaw.Usc.T26.«s59A», "c/2/A/iii", some 26⟩, ⟨UsLaw.Usc.T26.«s59A», "c/2/A/iv", some 29⟩], quote := "the base erosion tax benefits described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/B/i", some 43⟩, rules := [{ kind := .exemption, who := "base erosion percentage denominator", what := "exclude deduction allowed under section 172, 245A, 250", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s245A», "", none⟩, ⟨UsLaw.Usc.T26.«s250», "", none⟩], quote := "any deduction allowed under section 172," }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/B/ii", some 44⟩, rules := [{ kind := .exemption, who := "base erosion percentage denominator", what := "exclude deduction for services meeting exception under d/5", refs := [⟨UsLaw.Usc.T26.«s59A», "d/5", some 58⟩], quote := "any deduction for amounts paid or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "c/4/B/iii", some 45⟩, rules := [{ kind := .exemption, who := "base erosion percentage denominator", what := "exclude deduction for qualified derivative payments", refs := [⟨UsLaw.Usc.T26.«s59A», "h", some 82⟩], quote := "any deduction for qualified derivative payments" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/1", some 47⟩, rules := [{ kind := .definition, who := "base erosion payment", what := "payment to foreign related party with allowable deduction", refs := [⟨UsLaw.Usc.T26.«s59A», "f", some 70⟩, ⟨UsLaw.Usc.T26.«s59A», "g", some 71⟩], quote := "any amount paid or accrued by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/2", some 48⟩, rules := [{ kind := .definition, who := "base erosion payment", what := "payment to foreign related party for depreciable property", refs := [⟨UsLaw.Usc.T26.«s59A», "f", some 70⟩, ⟨UsLaw.Usc.T26.«s59A», "g", some 71⟩], quote := "any amount paid or accrued by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/3", some 49⟩, rules := [{ kind := .definition, who := "base erosion payment", what := "premium to foreign related party for reinsurance", refs := [⟨UsLaw.Usc.T26.«s803», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s832», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T26.«s59A», "f", some 70⟩, ⟨UsLaw.Usc.T26.«s59A», "g", some 71⟩], quote := "any premium or other consideration paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/4/A", some 51⟩, rules := [{ kind := .definition, who := "base erosion payment", what := "payment to expatriated entity reducing gross receipts", refs := [⟨UsLaw.Usc.T26.«s59A», "d/4/B", some 52⟩], quote := "any amount paid or accrued by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/4/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/4/B/i", some 53⟩, rules := [{ kind := .definition, who := "person described", what := "surrogate foreign corporation becoming such after November 9, 2017", refs := [⟨UsLaw.Usc.T26.«s59A», "d/4/C/i", some 56⟩, ⟨UsLaw.Usc.T26.«s59A», "g", some 71⟩], quote := "surrogate foreign corporation which is a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/4/B/ii", some 54⟩, rules := [{ kind := .definition, who := "person described", what := "member of same expanded affiliated group as surrogate", refs := [⟨UsLaw.Usc.T26.«s59A», "d/4/C/ii", some 57⟩], quote := "member of the same expanded affiliated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/4/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/4/C/i", some 56⟩, rules := [{ kind := .definition, who := "surrogate foreign corporation", what := "section 7874(a)(2)(B) excluding foreign treated as domestic", refs := [⟨UsLaw.Usc.T26.«s7874», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T26.«s7874», "b", some 13⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/4/C/ii", some 57⟩, rules := [{ kind := .definition, who := "expanded affiliated group", what := "section 7874(c)(1) expanded affiliated group meaning", refs := [⟨UsLaw.Usc.T26.«s7874», "c/1", some 15⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/5", some 58⟩, rules := [{ kind := .exemption, who := "services payment", what := "paragraph (1) does not apply", cond := ["services meet cost method and no markup"], refs := [⟨UsLaw.Usc.T26.«s59A», "d/1", some 47⟩, ⟨UsLaw.Usc.T26.«s59A», "d/5/A", some 59⟩, ⟨UsLaw.Usc.T26.«s59A», "d/5/B", some 60⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/5/A", some 59⟩, rules := [{ kind := .effect, who := "services payment", what := "meet requirements for services cost method under 482", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "services which meet the requirements for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "d/5/B", some 60⟩, rules := [{ kind := .effect, who := "services payment", what := "amount constitutes total services cost without markup", quote := "such amount constitutes the total services" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e/1", some 62⟩, rules := [{ kind := .definition, who := "applicable taxpayer", what := "corporation meeting gross receipts and base erosion thresholds", refs := [⟨UsLaw.Usc.T26.«s59A», "e/1/A", some 63⟩, ⟨UsLaw.Usc.T26.«s59A», "e/1/B", some 64⟩, ⟨UsLaw.Usc.T26.«s59A», "e/1/C", some 65⟩], quote := "the term “applicable taxpayer” means, with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e/1/A", some 63⟩, rules := [{ kind := .effect, who := "applicable taxpayer", what := "corporation other than RIC, REIT, or S corporation", quote := "which is a corporation other than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e/1/B", some 64⟩, rules := [{ kind := .effect, who := "applicable taxpayer", what := "average annual gross receipts for 3 years >= $500,000,000", amt := "$500,000,000", quote := "average annual gross receipts of which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e/1/C", some 65⟩, rules := [{ kind := .effect, who := "applicable taxpayer", what := "base erosion percentage is at least 3 percent", amt := "3 percent", refs := [⟨UsLaw.Usc.T26.«s59A», "c/4", some 36⟩, ⟨UsLaw.Usc.T26.«s59A», "b/2/B", some 11⟩], quote := "the base erosion percentage (as determined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e/2/A", some 67⟩, rules := [{ kind := .effect, who := "foreign person gross receipts", what := "only effectively connected gross receipts taken into account", refs := [⟨UsLaw.Usc.T26.«s59A», "e/1/B", some 64⟩, ⟨UsLaw.Usc.T26.«s59A», "e/3", some 69⟩], quote := "only gross receipts which are taken" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e/2/B", some 68⟩, rules := [{ kind := .effect, who := "gross receipts", what := "apply rules similar to section 448(c)(3)(B), (C), and (D)", refs := [⟨UsLaw.Usc.T26.«s448», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T26.«s448», "c/3/C", some 14⟩, ⟨UsLaw.Usc.T26.«s448», "c/3/D", some 15⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "e/3", some 69⟩, rules := [{ kind := .effect, who := "aggregated persons", what := "single employer under section 52 treated as 1 person", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Usc.T26.«s1563», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T26.«s59A», "c/4", some 36⟩], quote := "All persons treated as a single" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "f", some 70⟩, rules := [{ kind := .definition, who := "foreign person", what := "meaning given by section 6038A(c)(3)", refs := [⟨UsLaw.Usc.T26.«s6038A», "c/3", some 21⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/1/A", some 73⟩, rules := [{ kind := .definition, who := "related party", what := "25-percent owner of taxpayer", refs := [⟨UsLaw.Usc.T26.«s59A», "g/2", some 76⟩], quote := "any 25-percent owner of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/1/B", some 74⟩, rules := [{ kind := .definition, who := "related party", what := "person related under section 267(b) or 707(b)(1)", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩, ⟨UsLaw.Usc.T26.«s59A», "g/2", some 76⟩], quote := "any person who is related (within" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/1/C", some 75⟩, rules := [{ kind := .definition, who := "related party", what := "person related under section 482", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "any other person who is related" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/2", some 76⟩, rules := [{ kind := .definition, who := "25-percent owner", what := "person owning >=25 percent voting power or value", amt := "25 percent", refs := [⟨UsLaw.Usc.T26.«s59A», "g/2/A", some 77⟩, ⟨UsLaw.Usc.T26.«s59A», "g/2/B", some 78⟩], quote := "any person who owns at least" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/2/A", some 77⟩, rules := [{ kind := .effect, who := "25-percent owner", what := "25 percent of total voting power of stock", amt := "25 percent", quote := "the total voting power of all" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/2/B", some 78⟩, rules := [{ kind := .effect, who := "25-percent owner", what := "25 percent of total value of stock", amt := "25 percent", quote := "the total value of all classes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/3/A", some 80⟩, rules := [{ kind := .effect, who := "constructive ownership", what := "substitute 10 percent for 50 percent in 318(a)(2)(C)", amt := "10 percent", refs := [⟨UsLaw.Usc.T26.«s318», "a/2/C", some 11⟩], quote := "“10 percent” shall be substituted for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "g/3/B", some 81⟩, rules := [{ kind := .effect, who := "constructive ownership", what := "do not apply 318(a)(3) downward attribution from non-US persons", refs := [⟨UsLaw.Usc.T26.«s318», "a/3", some 12⟩], quote := "subparagraphs (A), (B), and (C)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/1", some 83⟩, rules := [{ kind := .exemption, who := "qualified derivative payment", what := "not treated as base erosion payment", exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T26.«s59A», "h/2", some 84⟩, ⟨UsLaw.Usc.T26.«s59A», "h/3", some 90⟩], quote := "any qualified derivative payment shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/2/A", some 85⟩, rules := [{ kind := .definition, who := "qualified derivative payment", what := "payment under derivative meeting mark-to-market and ordinary treatment", refs := [⟨UsLaw.Usc.T26.«s59A», "h/2/A/i", some 86⟩, ⟨UsLaw.Usc.T26.«s59A», "h/2/A/ii", some 87⟩, ⟨UsLaw.Usc.T26.«s59A», "h/2/A/iii", some 88⟩], quote := "any payment made by a taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/2/A/i", some 86⟩, rules := [{ kind := .effect, who := "qualified derivative payment", what := "recognize mark-to-market gain/loss on last business day", quote := "recognizes gain or loss as if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/2/A/ii", some 87⟩, rules := [{ kind := .effect, who := "qualified derivative payment", what := "treat mark-to-market gain or loss as ordinary", quote := "treats any gain or loss so" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/2/A/iii", some 88⟩, rules := [{ kind := .effect, who := "qualified derivative payment", what := "treat character of items for payment as ordinary", quote := "treats the character of all items" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/2/B", some 89⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "report information under section 6038A(b)(2) identifying payments", refs := [⟨UsLaw.Usc.T26.«s6038A», "b/2", some 10⟩], quote := "includes in the information required to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/3", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/3/A", some 91⟩, rules := [{ kind := .exemption, who := "qualified derivative payment exception", what := "exception unavailable if payment base erosion absent derivative", quote := "the payment would be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/3/B", some 92⟩, rules := [{ kind := .exemption, who := "qualified derivative payment exception", what := "exception unavailable for nonderivative component payment", quote := "properly allocable to the nonderivative component." }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4/A", some 94⟩, rules := [{ kind := .definition, who := "derivative", what := "contract value determined by reference to listed items", refs := [⟨UsLaw.Usc.T26.«s59A», "h/4/A/i", some 95⟩, ⟨UsLaw.Usc.T26.«s59A», "h/4/A/ii", some 96⟩, ⟨UsLaw.Usc.T26.«s59A», "h/4/A/iii", some 97⟩, ⟨UsLaw.Usc.T26.«s59A», "h/4/A/iv", some 98⟩, ⟨UsLaw.Usc.T26.«s59A», "h/4/A/v", some 99⟩, ⟨UsLaw.Usc.T26.«s59A», "h/4/C", some 101⟩], quote := "any contract (including any option, forward" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4/A/i", some 95⟩, rules := [{ kind := .definition, who := "derivative underlying", what := "any share of stock in a corporation", quote := "Any share of stock in a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4/A/ii", some 96⟩, rules := [{ kind := .definition, who := "derivative underlying", what := "any evidence of indebtedness", quote := "Any evidence of indebtedness." }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4/A/iii", some 97⟩, rules := [{ kind := .definition, who := "derivative underlying", what := "any commodity which is actively traded", quote := "Any commodity which is actively traded." }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4/A/iv", some 98⟩, rules := [{ kind := .definition, who := "derivative underlying", what := "any currency", quote := "Any currency." }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4/A/v", some 99⟩, rules := [{ kind := .definition, who := "derivative underlying", what := "any rate, price, amount, index, formula, algorithm", quote := "Any rate, price, amount, index," }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4/B", some 100⟩, rules := [{ kind := .effect, who := "ADR", what := "treat ADRs in foreign corporations as stock", quote := "American depository receipts (and similar instruments)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "h/4/C", some 101⟩, rules := [{ kind := .exemption, who := "derivative", what := "exclude insurance, annuity, endowment contract under subchapter L", quote := "Such term shall not include any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "i", some 102⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations or guidance to carry out section", refs := [⟨UsLaw.Usc.T26.«s59A», "i/1", some 103⟩, ⟨UsLaw.Usc.T26.«s59A», "i/2", some 108⟩], quote := "The Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "i/1", some 103⟩, rules := [{ kind := .power, who := "Secretary", what := "issue anti-avoidance regulations", refs := [⟨UsLaw.Usc.T26.«s59A», "i/1/A", some 104⟩, ⟨UsLaw.Usc.T26.«s59A», "i/1/B", some 105⟩], quote := "providing for such adjustments to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "i/1/A", some 104⟩, rules := [{ kind := .power, who := "Secretary", what := "prevent avoidance via unrelated persons, conduits, intermediaries", quote := "the use of unrelated persons, conduit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "i/1/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "i/1/B/i", some 106⟩, rules := [{ kind := .power, who := "Secretary", what := "prevent avoidance via recharacterizing payments", quote := "to characterize payments otherwise subject to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "i/1/B/ii", some 107⟩, rules := [{ kind := .power, who := "Secretary", what := "prevent avoidance via substituting payments", quote := "to substitute payments not subject to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s59A», "i/2", some 108⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for subsection (h) and anti-avoidance", refs := [⟨UsLaw.Usc.T26.«s59A», "h", some 82⟩, ⟨UsLaw.Usc.T26.«s59A», "h/3", some 90⟩], quote := "for the application of subsection (h)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s6001 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6001»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6001», "", none⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "keep records, render statements, make returns prescribed by Secretary", quote := "Every person liable for any tax imposed" },
        { kind := .power, who := "Secretary", what := "require by notice or regulations returns, statements, or records", quote := "he may require any person, by notice" },
        { kind := .effect, who := "employer", what := "required records for charged tips limited to specified items", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6053», "c", some 2⟩], quote := "The only records which an employer shall" }] }],
    worded := [none] }

noncomputable def c_s6011 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6011»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6011», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "make return or statement and include required information", when := "required by regulations prescribed by Secretary", quote := "shall make a return or statement according" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require identification information for chapter 21 or 24 taxes", quote := "authorized to require such information with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "DISC, former DISC, or former FSC", what := "furnish information to shareholders and Secretary for taxable year", refs := [⟨UsLaw.Usc.T26.«s922», "", none⟩], quote := "furnish such information to persons who were" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "DISC, former DISC, or former FSC", what := "keep records required by regulations prescribed by Secretary", refs := [⟨UsLaw.Usc.T26.«s922», "", none⟩], quote := "keep such records, as may be required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DISC", what := "file returns prescribed by Secretary for taxable year", quote := "file for the taxable year such returns" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require by regulations reporting of section 912 allowances", refs := [⟨UsLaw.Usc.T26.«s912», "", none⟩], quote := "require any individual who receives allowances which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standards for returns filed on magnetic media", quote := "prescribe regulations providing standards for determining" },
        { kind := .prohibition, who := "Secretary", what := "require non-paper returns of subtitle A taxes on individuals", exc := ["e/3"], refs := [⟨UsLaw.Usc.T26.«s6011», "e/3", some 13⟩], quote := "may not require returns of any tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require magnetic media returns below applicable number", refs := [⟨UsLaw.Usc.T26.«s6011», "e/5", some 21⟩], quote := "shall not require any person to file" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider taxpayer ability to comply at reasonable cost", quote := "shall take into account (among other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require preparer-filed individual return filed on magnetic media", cond := ["e/3/A/i", "e/3/A/ii"], refs := [⟨UsLaw.Usc.T26.«s6011», "e/3/A/i", some 15⟩, ⟨UsLaw.Usc.T26.«s6011», "e/3/A/ii", some 16⟩], quote := "shall require that any individual income tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/B", some 17⟩, rules := [{ kind := .definition, who := "specified tax return preparer", what := "preparer expecting to file more than 10 individual returns", quote := "term “specified tax return preparer” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/C", some 18⟩, rules := [{ kind := .definition, who := "individual income tax return", what := "return of subtitle A tax on individuals, estates, trusts", quote := "term “individual income tax return” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/3/D", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "waive magnetic media requirement for areas without internet", refs := [⟨UsLaw.Usc.T26.«s6011», "e/3/A", some 14⟩], quote := "may waive the requirement of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/4", some 20⟩, rules := [{ kind := .exemption, who := "financial institution", what := "numerical limitation under paragraph (2)(A) does not apply", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T26.«s1461», "", none⟩, ⟨UsLaw.Usc.T26.«s1471», "d/5", some 51⟩, ⟨UsLaw.Usc.T26.«s1474», "a", some 0⟩], quote := "numerical limitation under paragraph (2)(A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/A/i", some 23⟩, rules := [{ kind := .effect, who := "applicable number", what := "equals 250 for calendar years before 2021", exc := ["e/5/B"], when := "before 2021", amt := "250", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5/B", some 26⟩], quote := "in the case of calendar years before 2021, 250" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/A/ii", some 24⟩, rules := [{ kind := .effect, who := "applicable number", what := "equals 100 for calendar year 2021", when := "2021", amt := "100", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩], quote := "in the case of calendar year 2021, 100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/A/iii", some 25⟩, rules := [{ kind := .effect, who := "applicable number", what := "equals 10 for calendar years after 2021", when := "after 2021", amt := "10", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2/A", some 11⟩], quote := "in the case of calendar years after 2021, 10" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B", some 26⟩, rules := [{ kind := .effect, who := "applicable number", what := "equals specified amounts for partnerships for 2018 through 2021", when := "2018 through 2021", refs := [⟨UsLaw.Usc.T26.«s6011», "e/5/B/i", some 27⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5/B/ii", some 28⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5/B/iii", some 29⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5/B/iv", some 30⟩], quote := "In the case of a partnership, for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/5/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/6", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "require partnerships with over 100 partners file on magnetic media", amt := "100", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "e/8", some 33⟩, rules := [{ kind := .duty, who := "qualified opportunity fund", what := "file section 6039K return on magnetic media or machine-readable", refs := [⟨UsLaw.Usc.T26.«s6039K», "", none⟩], quote := "any return filed by a qualified opportunity" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "f/1", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "promote benefits of electronic tax administration programs", quote := "authorized to promote the benefits of and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "f/2", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "provide incentives for electronically filed returns", quote := "implement procedures to provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "g", some 37⟩, rules := [{ kind := .duty, who := "taxable party to prohibited tax shelter", what := "disclose to tax-exempt party that transaction is prohibited shelter", refs := [⟨UsLaw.Usc.T26.«s4965», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s4965», "e/1", some 33⟩], quote := "shall by statement disclose to any tax-exempt" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "h", some 38⟩, rules := [{ kind := .duty, who := "organization subject to section 511", what := "file annual return relating to section 511 electronically", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "shall file such return in electronic form" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6011», "i", some 39⟩, rules := [{ kind := .other, who := "taxpayer", what := "see subparts B and C for income, estate, gift returns", quote := "see subparts B and C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6012 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6012»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may exempt nonresident alien individuals or foreign corporations from making returns", quote := "Secretary, nonresident alien individuals subject to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "make income tax return for taxable year", cond := ["gross income equals or exceeds exemption amount"], exc := ["an exception under clause (i)-(iv) applies"], refs := [⟨UsLaw.Usc.T26.«s6012», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T26.«s6012», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T26.«s6012», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T26.«s6012», "a/1/A/iv", some 6⟩], quote := "Every individual having for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A/i", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "need not make return", cond := ["unmarried, not surviving spouse, not head of household", "gross income less than exemption plus basic standard deduction"], refs := [⟨UsLaw.Usc.T26.«s7703», "", none⟩, ⟨UsLaw.Usc.T26.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2», "b", some 10⟩], quote := "who is not married (determined by applying" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A/ii", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "need not make return", cond := ["head of household", "gross income less than exemption plus basic standard deduction"], refs := [⟨UsLaw.Usc.T26.«s2», "b", some 10⟩], quote := "who is a head of a household" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A/iii", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "need not make return", cond := ["surviving spouse", "gross income less than exemption plus basic standard deduction"], refs := [⟨UsLaw.Usc.T26.«s2», "a", some 0⟩], quote := "who is a surviving spouse (as so" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/A/iv", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "need not make return", cond := ["entitled to joint return", "combined gross income less than twice exemption plus basic", "same home at close of year"], exc := ["spouse files separate return or is claimed under 151(c)"], refs := [⟨UsLaw.Usc.T26.«s151», "c", some 2⟩], quote := "who is entitled to make a joint" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/B", some 7⟩, rules := [{ kind := .effect, who := "amount specified in clause (i), (ii), or (iii)", what := "increased by 1 additional standard deduction", cond := ["individual entitled under section 63(f)(1)(A)"], refs := [⟨UsLaw.Usc.T26.«s63», "c/3", some 20⟩, ⟨UsLaw.Usc.T26.«s63», "f/1/A", some 54⟩], quote := "increased by the amount of 1 additional" },
        { kind := .effect, who := "amount specified in clause (iv)", what := "increased by additional standard deduction per deduction entitled under 63(f)(1)", refs := [⟨UsLaw.Usc.T26.«s63», "f/1", some 53⟩], quote := "amount specified in clause (iv) of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C/i/I", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "exception under subparagraph (A) does not apply", cond := ["described in section 63(c)(5)", "unearned income exceeds 63(c)(5)(A) amount plus additional deduction"], refs := [⟨UsLaw.Usc.T26.«s63», "c/5", some 26⟩, ⟨UsLaw.Usc.T26.«s63», "c/5/A", some 27⟩], quote := "income (other than earned income) in excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C/i/II", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "exception under subparagraph (A) does not apply", cond := ["described in section 63(c)(5)", "total gross income exceeds standard deduction"], refs := [⟨UsLaw.Usc.T26.«s63», "c/5", some 26⟩], quote := "total gross income in excess of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/C/ii", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "exception under subparagraph (A) does not apply", cond := ["standard deduction is zero under section 63(c)(6)"], refs := [⟨UsLaw.Usc.T26.«s63», "c/6", some 29⟩], quote := "for whom the standard deduction is zero" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/D/i", some 14⟩, rules := [{ kind := .definition, who := "standard deduction, basic standard deduction, and additional standard deduction", what := "have meanings given by section 63(c)", refs := [⟨UsLaw.Usc.T26.«s63», "c", some 10⟩], quote := "have the respective meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/1/D/ii", some 15⟩, rules := [{ kind := .definition, who := "exemption amount", what := "has meaning given by section 151(d), or zero if described in 151(d)(2)", refs := [⟨UsLaw.Usc.T26.«s151», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s151», "d/2", some 5⟩], quote := "exemption amount” has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/2", some 16⟩, rules := [{ kind := .duty, who := "corporation", what := "make income tax return under subtitle A", cond := ["subject to taxation under subtitle A"], quote := "Every corporation subject to taxation under subtitle" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/3", some 17⟩, rules := [{ kind := .duty, who := "estate", what := "make income tax return under subtitle A", cond := ["gross income is $600 or more"], amt := "$600", quote := "Every estate the gross income of which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/4", some 18⟩, rules := [{ kind := .duty, who := "trust", what := "make income tax return under subtitle A", cond := ["has any taxable income or gross income of $600 or over"], amt := "$600", quote := "Every trust having for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/5", some 19⟩, rules := [{ kind := .duty, who := "estate or trust", what := "make income tax return under subtitle A", cond := ["any beneficiary is a nonresident alien"], quote := "Every estate or trust of which any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/6", some 20⟩, rules := [{ kind := .duty, who := "political organization or fund", what := "make income tax return under subtitle A", cond := ["has political organization taxable income for taxable year"], refs := [⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s527», "g", some 54⟩, ⟨UsLaw.Usc.T26.«s527», "c/1", some 3⟩], quote := "Every political organization (within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/7", some 21⟩, rules := [{ kind := .duty, who := "homeowners association", what := "make income tax return under subtitle A", cond := ["has homeowners association taxable income for taxable year"], refs := [⟨UsLaw.Usc.T26.«s528», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s528», "d", some 20⟩], quote := "Every homeowners association (within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "a/8", some 22⟩, rules := [{ kind := .duty, who := "bankruptcy estate of individual", what := "make income tax return under subtitle A", cond := ["gross income is not less than exemption plus basic standard deduction"], refs := [⟨UsLaw.Usc.T26.«s63», "c/2/C", some 19⟩], quote := "Every estate of an individual under chapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/1", some 24⟩, rules := [{ kind := .duty, who := "executor, administrator, or charged person", what := "make decedent's required income tax return", cond := ["individual is deceased"], refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩], quote := "return of such individual required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/2", some 25⟩, rules := [{ kind := .duty, who := "agent, committee, guardian, fiduciary, or charged person", what := "make disabled person's required income tax return", cond := ["individual is unable to make return"], exc := ["receiver in possession of only part of property"], refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩], quote := "return of such individual shall be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/3", some 26⟩, rules := [{ kind := .duty, who := "receiver, trustee in bankruptcy, or assignee", what := "make corporation's income tax return in corporation manner and form", cond := ["holds possession or title to substantially all corporate property or business"], quote := "receiver, trustee, or assignee shall make the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/4", some 27⟩, rules := [{ kind := .duty, who := "fiduciary", what := "make return of estate, trust, or individual bankruptcy estate", refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩], quote := "Returns of an estate, a trust, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/5", some 28⟩, rules := [{ kind := .effect, who := "return made by one joint fiduciary", what := "constitutes sufficient compliance with section requirements", refs := [⟨UsLaw.Usc.T26.«s6012», "", none⟩], quote := "return made by one of two or" },
        { kind := .duty, who := "filing joint fiduciary", what := "include statement of sufficient knowledge and truth and correctness", quote := "return made pursuant to this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "b/6", some 29⟩, rules := [{ kind := .effect, who := "IRA trust's distributive share of partnership items", what := "treated as equal to distributive share of partnership taxable income", refs := [⟨UsLaw.Usc.T26.«s408», "e", some 117⟩], quote := "trust’s distributive share of items of gross" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "c", some 30⟩, rules := [{ kind := .effect, who := "gross income", what := "computed without exclusions under section 121 and section 911", scope := "/us/usc/t26/s6012", refs := [⟨UsLaw.Usc.T26.«s121», "", none⟩, ⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "gross income shall be computed without regard" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "d", some 31⟩, rules := [{ kind := .duty, who := "person required to file return", what := "include tax-exempt interest received or accrued during taxable year", scope := "/us/usc/t26/s6012", quote := "Every person required to file a return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "make income tax return under subtitle A", cond := ["has gross income for taxable year"], exc := ["exception under paragraph (1) or (2) applies"], when := "taxable year beginning after 2017-12-31 and before 2026-01-01", refs := [⟨UsLaw.Usc.T26.«s6012», "f/1", some 34⟩, ⟨UsLaw.Usc.T26.«s6012», "f/2", some 35⟩], quote := "every individual who has gross income for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/1", some 34⟩, rules := [{ kind := .exemption, who := "unmarried individual", what := "need not make return", cond := ["gross income does not exceed standard deduction under section 63"], when := "taxable year beginning after 2017-12-31 and before 2026-01-01", refs := [⟨UsLaw.Usc.T26.«s7703», "", none⟩, ⟨UsLaw.Usc.T26.«s63», "", none⟩], quote := "gross income for the taxable year which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2", some 35⟩, rules := [{ kind := .exemption, who := "individual entitled to joint return", what := "need not make return", cond := ["combined gross income does not exceed joint standard deduction", "same home", "no separate return", "neither exceeds 63(c)(5) unearned limit"], when := "taxable year beginning after 2017-12-31 and before 2026-01-01", refs := [⟨UsLaw.Usc.T26.«s63», "", none⟩, ⟨UsLaw.Usc.T26.«s63», "c/5", some 26⟩, ⟨UsLaw.Usc.T26.«s63», "c/5/A", some 27⟩], quote := "an individual entitled to make a joint" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6012», "f/2/D", some 39⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6013 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6013»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6013», "a", some 0⟩, rules := [{ kind := .permission, who := "husband and wife", what := "make single joint return of income taxes", quote := "may make a single return jointly" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "husband and wife", what := "make joint return", cond := ["either spouse nonresident alien during taxable year"], quote := "no joint return shall be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "husband and wife", what := "make joint return", exc := ["years differ solely from death", "not remarried", "neither year under section 443(a)(1)"], refs := [⟨UsLaw.Usc.T26.«s443», "a/1", some 1⟩], quote := "no joint return shall be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "a/3", some 3⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "make joint return for self and decedent", cond := ["no return made", "no executor appointed before due date"], quote := "joint return may be made by the surviving spouse" },
        { kind := .power, who := "executor or administrator", what := "disaffirm joint return by making separate return", when := "within 1 year after surviving spouse return due date", quote := "executor or administrator may disaffirm such joint return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/1", some 5⟩, rules := [{ kind := .permission, who := "individual and spouse", what := "make joint return after separate return filed", exc := ["prohibited by paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s6013», "b/2", some 6⟩], quote := "may nevertheless make a joint return" },
        { kind := .effect, who := "joint return", what := "constitutes return of husband and wife", quote := "shall constitute the return of the husband" },
        { kind := .prohibition, who := "spouse", what := "change irrevocable election made in separate return", cond := ["election irrevocable without joint return"], quote := "shall not be changed in the making" },
        { kind := .permission, who := "executor or administrator", what := "make joint return after death of spouse", quote := "can be made only by his executor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "individual and spouse", what := "make joint return election after separate return", when := "after 3 years from return filing due date", quote := "may not be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "individual and spouse", what := "make joint return election after separate return", cond := ["deficiency mailed and petition filed with Tax Court"], refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6213», "", none⟩], quote := "may not be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "individual and spouse", what := "make joint return election after separate return", cond := ["suit commenced for recovery of tax"], quote := "may not be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "individual and spouse", what := "make joint return election after separate return", cond := ["closing agreement entered or case compromised"], refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "may not be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/A", some 12⟩, rules := [{ kind := .definition, who := "exemption amount", what := "meaning given by section 151(d)", refs := [⟨UsLaw.Usc.T26.«s151», "d", some 3⟩], quote := "term “exemption amount” has the meaning" },
        { kind := .effect, who := "exemption amount", what := "substitute sum of exemption amount and additional standard deduction", cond := ["spouse compared is 65 or over"], refs := [⟨UsLaw.Usc.T26.«s63», "c/2", some 14⟩, ⟨UsLaw.Usc.T26.«s63», "f/1/A", some 54⟩], quote := "shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/A/i", some 13⟩, rules := [{ kind := .effect, who := "joint return", what := "deemed filed date last separate return filed", cond := ["both spouses filed separate returns"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deemed to have been filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/A/ii", some 14⟩, rules := [{ kind := .effect, who := "joint return", what := "deemed filed date separate return filed", cond := ["one filed and other under exemption amount"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deemed to have been filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/A/iii", some 15⟩, rules := [{ kind := .effect, who := "joint return", what := "deemed filed date joint return filed", cond := ["one filed and other gross income exemption amount+"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deemed to have been filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/3/B", some 16⟩, rules := [{ kind := .effect, who := "joint return", what := "deemed filed on last date prescribed by law", scope := "for purposes of section 6511", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "deemed to have been filed on the last" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/4", some 17⟩, rules := [{ kind := .effect, who := "period of limitations", what := "include one year after joint return filing date", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "shall with respect to such return include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/A/i", some 20⟩, rules := [{ kind := .effect, who := "sum of tax on separate returns", what := "treated as amount shown on joint return", cond := ["separate tax sum less than joint return tax"], quote := "shall be treated as the amount shown" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/A/ii", some 21⟩, rules := [{ kind := .effect, who := "negligence on separate return", what := "treated as negligence on joint return", cond := ["separate tax sum less than joint return tax"], quote := "treated as negligence (or such disregard)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/A/iii", some 22⟩, rules := [{ kind := .effect, who := "fraud on separate return", what := "treated as fraud on joint return", cond := ["separate tax sum less than joint return tax"], quote := "shall be treated as fraud on the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "b/5/B", some 23⟩, rules := [{ kind := .definition, who := "return", what := "includes separate return where joint return made later", refs := [⟨UsLaw.Usc.T26.«s7206», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s7206», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "term “return” includes a separate return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "c", some 24⟩, rules := [{ kind := .effect, who := "joint return", what := "treated as ending on surviving spouse year close", cond := ["different taxable years due to death"], refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩, ⟨UsLaw.Usc.T26.«s443», "", none⟩, ⟨UsLaw.Usc.T26.«s7851», "a/1/A", some 2⟩], quote := "treated as if the taxable years of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/1/A", some 27⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of close of taxable year", cond := ["both individuals have same taxable year"], quote := "as of the close of such year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/1/B", some 28⟩, rules := [{ kind := .effect, who := "marital status", what := "determined as of time of spouse death", cond := ["one spouse dies before close of year"], quote := "as of the time of such death" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/2", some 29⟩, rules := [{ kind := .effect, who := "legally separated individual", what := "not considered married", quote := "shall not be considered as married" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "d/3", some 30⟩, rules := [{ kind := .effect, who := "joint return liability", what := "tax computed on aggregate income and liability joint several", quote := "liability with respect to the tax shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/1", some 33⟩, rules := [{ kind := .permission, who := "spouse of missing individual", what := "elect to file joint return", cond := ["individual missing in combat", "within 2 years"], refs := [⟨UsLaw.Usc.T26.«s6013», "f/1/A", some 34⟩, ⟨UsLaw.Usc.T26.«s6013», "f/1/B", some 35⟩], quote := "such spouse may elect under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/2/A", some 37⟩, rules := [{ kind := .effect, who := "joint return election", what := "valid even if missing individual died before year", quote := "valid even if such individual died before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/2/B", some 38⟩, rules := [{ kind := .effect, who := "income tax liability", what := "determined as if missing individual alive throughout year", exc := ["for purposes of section 692"], refs := [⟨UsLaw.Usc.T26.«s692», "", none⟩], quote := "determined as if he were alive throughout" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/3/A", some 40⟩, rules := [{ kind := .definition, who := "missing status for uniformed service member", what := "period entitled to pay under 37 USC 552", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "in a missing status for any period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/3/B", some 41⟩, rules := [{ kind := .definition, who := "missing status for civilian employee", what := "period entitled to pay under 5 USC 5562", refs := [⟨UsLaw.Usc.T5.«s5562», "", none⟩], quote := "in a missing status for any period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "f/4", some 42⟩, rules := [{ kind := .procedure, who := "spouse", what := "make or revoke missing status joint election", quote := "election described in this subsection with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/1/A", some 45⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "treated as resident of United States for chapter 1", cond := ["election under subsection (g) in effect"], quote := "treated as a resident of the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/1/B", some 46⟩, rules := [{ kind := .effect, who := "nonresident alien", what := "treated as resident for wage withholding during year", cond := ["election under subsection (g) in effect"], quote := "for purposes of chapter 24 (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/2", some 47⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "in effect if nonresident married to citizen/resident elect", quote := "subsection shall be in effect with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/3", some 48⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "applies to year made and subsequent years until terminated", exc := ["neither spouse citizen or resident during year"], refs := [⟨UsLaw.Usc.T26.«s6013», "g/4", some 49⟩, ⟨UsLaw.Usc.T26.«s6013», "g/5", some 54⟩], quote := "shall apply to the taxable year for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4/A", some 50⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "terminates first taxable year return not yet due", cond := ["either taxpayer revokes election"], quote := "If either taxpayer revokes the election" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4/B", some 51⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "terminates following surviving spouse taxable year or section 2", cond := ["either spouse dies"], refs := [⟨UsLaw.Usc.T26.«s2», "", none⟩], quote := "In the case of the death of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4/C", some 52⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "terminates beginning of taxable year of separation", cond := ["couple legally separated under divorce decree"], quote := "In the case of the legal separation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/4/D", some 53⟩, rules := [{ kind := .effect, who := "subsection (g) election", what := "terminates at time provided in paragraph (5)", refs := [⟨UsLaw.Usc.T26.«s6013», "g/5", some 54⟩], quote := "At the time provided in paragraph (5)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/5", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subsection (g) election for failure to keep records", refs := [⟨UsLaw.Usc.T26.«s6013», "g/5/A", some 55⟩, ⟨UsLaw.Usc.T26.«s6013», "g/5/B", some 56⟩, ⟨UsLaw.Usc.T26.«s6013», "g/5/C", some 57⟩], quote := "Secretary may terminate any election under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/5/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/5/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/5/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "g/6", some 58⟩, rules := [{ kind := .prohibition, who := "two individuals", what := "make subsection (g) election if prior election terminated", quote := "shall be ineligible to make an election" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/1", some 60⟩, rules := [{ kind := .effect, who := "nonresident alien becoming resident", what := "treated as resident for chapter 1 and withholding", cond := ["alien becomes resident, married to citizen/resident, elect"], refs := [⟨UsLaw.Usc.T26.«s6013», "h/1/A", some 61⟩, ⟨UsLaw.Usc.T26.«s6013», "h/1/B", some 62⟩, ⟨UsLaw.Usc.T26.«s6013», "h/1/C", some 63⟩], quote := "treated as a resident of the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/1/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6013», "h/2", some 64⟩, rules := [{ kind := .prohibition, who := "two individuals", what := "make subsection (h) election if prior election applied", quote := "shall be ineligible to make an election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s6014 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6014»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6014», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "elect not to show tax on return", cond := ["gross income under $10,000", "non-wage gross under $100"], exc := ["itemizes deductions", "described in section 6012(a)(1)(C)(i)"], amt := "$10,000, $100", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6012», "a/1/C/i", some 9⟩], quote := "shall at his election not be required" },
        { kind := .duty, who := "Secretary", what := "compute tax and mail notice stating amount payable", cond := ["taxpayer makes election under subsection (a)"], quote := "tax shall be computed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations applying section to spouses and varied incomes", refs := [⟨UsLaw.Usc.T26.«s6014», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6014», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6014», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s6014», "b/4", some 5⟩], quote := "Secretary shall prescribe regulations for carrying" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6014», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6015 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6015»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6015», "a", some 0⟩, rules := [{ kind := .effect, who := "any determination under this section", what := "be made without regard to community property laws", refs := [⟨UsLaw.Usc.T26.«s6013», "d/3", some 30⟩], quote := "Any determination under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual who made joint return", what := "elect to seek relief under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩], quote := "an individual who has made a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "elect to limit liability under subsection (c)", refs := [⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩], quote := "elect to limit such individual’s liability" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1", some 4⟩, rules := [{ kind := .effect, who := "other individual", what := "relieved of liability attributable to understatement", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D", "b/1/E"], refs := [⟨UsLaw.Usc.T26.«s6015», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1/E", some 9⟩], quote := "then the other individual shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "joint return", what := "joint return has been made for taxable year", quote := "a joint return has been made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "understatement", what := "understatement attributable to erroneous items of one individual", quote := "on such return there is an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "other individual", what := "establishes lack of knowledge of understatement", quote := "the other individual filing the joint" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/D", some 8⟩, rules := [{ kind := .effect, who := "facts and circumstances", what := "inequitable to hold other individual liable", quote := "taking into account all the facts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/1/E", some 9⟩, rules := [{ kind := .procedure, who := "other individual", what := "elect benefits within 2 years of collection", when := "within 2 years after collection begins", quote := "elects (in such form as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/2", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "relieved of liability for unknown portion of understatement", refs := [⟨UsLaw.Usc.T26.«s6015», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T26.«s6015», "b/1", some 4⟩], quote := "then such individual shall be relieved" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "b/3", some 11⟩, rules := [{ kind := .definition, who := "understatement", what := "meaning given by section 6662(d)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/A", some 23⟩], quote := "the term “understatement” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/1", some 13⟩, rules := [{ kind := .effect, who := "electing individual", what := "liability for deficiency limited to properly allocable portion", refs := [⟨UsLaw.Usc.T26.«s6015», "d", some 30⟩], quote := "the individual’s liability for any deficiency" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/2", some 14⟩, rules := [{ kind := .duty, who := "electing individual", what := "bear burden of proof establishing allocable deficiency portion", exc := ["c/3/A/ii", "c/3/C"], refs := [⟨UsLaw.Usc.T26.«s6015», "c/3/A/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s6015», "c/3/C", some 22⟩], quote := "each individual who elects the application" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A/i", some 17⟩, rules := [{ kind := .right, who := "individual", what := "eligible to elect only under specified marital conditions", refs := [⟨UsLaw.Usc.T26.«s6015», "c/3/A/i/I", some 18⟩, ⟨UsLaw.Usc.T26.«s6015», "c/3/A/i/II", some 19⟩], quote := "An individual shall only be eligible" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A/i/I", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "no longer married to or legally separated from spouse", quote := "no longer married to, or is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A/i/II", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "not member of same household during 12-month period", quote := "not a member of the same" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/A/ii", some 20⟩, rules := [{ kind := .effect, who := "election under subsection (c)", what := "invalid if assets transferred in fraudulent scheme", cond := ["Secretary demonstrates fraudulent asset transfer"], refs := [⟨UsLaw.Usc.T26.«s6013», "d/3", some 30⟩], quote := "an election under this subsection by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/B", some 21⟩, rules := [{ kind := .procedure, who := "individual", what := "make election within 2 years after collection begins", when := "after asserted and within 2 years", quote := "An election under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/3/C", some 22⟩, rules := [{ kind := .effect, who := "election under subsection (c)", what := "not apply to deficiency if actual knowledge", exc := ["individual establishes signed under duress"], refs := [⟨UsLaw.Usc.T26.«s6015», "d", some 30⟩], quote := "such election shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/A", some 24⟩, rules := [{ kind := .effect, who := "deficiency portion", what := "increased by value of disqualified asset transferred", refs := [⟨UsLaw.Usc.T26.«s6015», "c/4/B", some 25⟩], quote := "shall be increased by the value" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B/i", some 26⟩, rules := [{ kind := .definition, who := "disqualified asset", what := "property transferred between filers to avoid tax", quote := "The term “disqualified asset” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B/ii/I", some 28⟩, rules := [{ kind := .effect, who := "transfer", what := "presumed to have tax avoidance purpose", exc := ["c/4/B/ii/II"], when := "within 1 year before proposed deficiency", quote := "shall be presumed to have as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "c/4/B/ii/II", some 29⟩, rules := [{ kind := .exemption, who := "transfer", what := "presumption not apply to divorce transfers or rebutted", refs := [⟨UsLaw.Usc.T26.«s6015», "c/4/B/ii/I", some 28⟩], quote := "Subclause (I) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/1", some 31⟩, rules := [{ kind := .effect, who := "allocated deficiency", what := "ratio of allocable items to net deficiency items", refs := [⟨UsLaw.Usc.T26.«s6015», "d/3", some 35⟩], quote := "The portion of any deficiency on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/2", some 32⟩, rules := [{ kind := .effect, who := "deficiency portion", what := "allocated to individual if item allocated to them", refs := [⟨UsLaw.Usc.T26.«s6015», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T26.«s6015», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T26.«s6015», "d/3", some 35⟩, ⟨UsLaw.Usc.T26.«s6015», "d/1", some 31⟩], quote := "such deficiency (or portion) shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/2/A", some 33⟩, rules := [{ kind := .effect, who := "item", what := "disallowance of a credit", quote := "the disallowance of a credit; or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "item", what := "tax required to be included on joint return", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩], quote := "any tax (other than tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/3/A", some 36⟩, rules := [{ kind := .effect, who := "item", what := "allocated as if separate returns had been filed", exc := ["d/4", "d/5"], refs := [⟨UsLaw.Usc.T26.«s6015», "d/4", some 39⟩, ⟨UsLaw.Usc.T26.«s6015», "d/5", some 40⟩], quote := "allocated to individuals filing the return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/3/B", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate item to other spouse if benefited", quote := "Under rules prescribed by the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/3/C", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "provide allocation not under (A) for fraud", cond := ["Secretary establishes fraud"], refs := [⟨UsLaw.Usc.T26.«s6015», "d/3/A", some 36⟩], quote := "The Secretary may provide for an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/4", some 39⟩, rules := [{ kind := .effect, who := "deduction or credit", what := "disallowance solely for separate return disregarded", refs := [⟨UsLaw.Usc.T26.«s86», "", none⟩], quote := "such disallowance shall be disregarded and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "d/5", some 40⟩, rules := [{ kind := .effect, who := "child's liability", what := "disregarded in separate liability and allocated appropriately", quote := "liability of a child of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩, rules := [{ kind := .right, who := "individual", what := "petition Tax Court to determine appropriate relief", cond := ["e/1/A/i", "e/1/A/ii"], refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/A/i", some 44⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A/ii", some 47⟩], quote := "the individual may petition the Tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A/i", some 44⟩, rules := [{ kind := .procedure, who := "petition", what := "filed after final determination notice or 6 months", refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/I", some 45⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/II", some 46⟩], quote := "at any time after the earlier" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/I", some 45⟩, rules := [{ kind := .effect, who := "notice date", what := "Secretary mails notice of final determination", quote := "the date the Secretary mails, by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/II", some 46⟩, rules := [{ kind := .effect, who := "waiting period", what := "6 months after election or request filed", quote := "the date which is 6 months" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/A/ii", some 47⟩, rules := [{ kind := .procedure, who := "petition", what := "filed not later than 90th day after notice", when := "within 90 days after notice mailed", refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/A/i/I", some 45⟩], quote := "not later than the close of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/B/i", some 49⟩, rules := [{ kind := .prohibition, who := "IRS", what := "levy or proceed in court to collect assessment", exc := ["under section 6851 or 6861"], when := "during 90-day period or pending decision", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A/ii", some 47⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩, ⟨UsLaw.Usc.T26.«s7485», "", none⟩], quote := "no levy or proceeding in court" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/1/B/ii", some 50⟩, rules := [{ kind := .power, who := "proper court", what := "enjoin collection action begun while prohibition in force", refs := [⟨UsLaw.Usc.T26.«s7421», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/B/i", some 49⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩], quote := "may be enjoined by a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/2", some 51⟩, rules := [{ kind := .effect, who := "period of limitations", what := "running of limitations period under section 6502 suspended", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩, ⟨UsLaw.Usc.T26.«s6015», "e/2/A", some 52⟩, ⟨UsLaw.Usc.T26.«s6015», "e/2/B", some 53⟩], quote := "The running of the period of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/2/A", some 52⟩, rules := [{ kind := .effect, who := "period of limitations", what := "suspended during collection prohibition and 60 days thereafter", refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/B", some 48⟩], quote := "for the period during which the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/2/B", some 53⟩, rules := [{ kind := .effect, who := "period of limitations", what := "suspended from claim until 60 days after waiver", refs := [⟨UsLaw.Usc.T26.«s6015», "e/5", some 58⟩], quote := "from the date the claim for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/3/A", some 55⟩, rules := [{ kind := .effect, who := "Tax Court", what := "lose jurisdiction to extent refund court acquires jurisdiction", cond := ["suit for refund begun under section 6532"], refs := [⟨UsLaw.Usc.T26.«s6532», "", none⟩], quote := "the Tax Court shall lose jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/3/B", some 56⟩, rules := [{ kind := .effect, who := "court acquiring jurisdiction", what := "have jurisdiction over petition filed under this subsection", quote := "the court acquiring jurisdiction shall have" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/4", some 57⟩, rules := [{ kind := .duty, who := "Tax Court", what := "establish rules providing notice and opportunity to join", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩], quote := "The Tax Court shall establish rules" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/5", some 58⟩, rules := [{ kind := .permission, who := "individual", what := "waive collection restrictions in paragraph (1)(B) in writing", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩, ⟨UsLaw.Usc.T26.«s6015», "e/1/B", some 48⟩], quote := "may waive in writing at any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/6", some 59⟩, rules := [{ kind := .effect, who := "period for filing petition", what := "suspended during bankruptcy prohibition and 60 days thereafter", refs := [⟨UsLaw.Usc.T26.«s6015», "e/1/A", some 43⟩], quote := "running of the period prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/7", some 60⟩, rules := [{ kind := .duty, who := "Tax Court", what := "review determination under this section de novo", refs := [⟨UsLaw.Usc.T26.«s6015», "e/7/A", some 61⟩, ⟨UsLaw.Usc.T26.«s6015», "e/7/B", some 62⟩], quote := "Any review of a determination made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/7/A", some 61⟩, rules := [{ kind := .effect, who := "scope of review", what := "based upon administrative record at determination", quote := "the administrative record established at the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "e/7/B", some 62⟩, rules := [{ kind := .effect, who := "scope of review", what := "based upon newly discovered or unavailable evidence", quote := "any additional newly discovered or previously" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/1", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve individual of liability", cond := ["f/1/A", "f/1/B"], refs := [⟨UsLaw.Usc.T26.«s6015», "f/1/A", some 65⟩, ⟨UsLaw.Usc.T26.«s6015», "f/1/B", some 66⟩], quote := "the Secretary may relieve such individual" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/1/A", some 65⟩, rules := [{ kind := .effect, who := "relief condition", what := "inequitable to hold individual liable", quote := "taking into account all the facts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/1/B", some 66⟩, rules := [{ kind := .effect, who := "relief condition", what := "relief is not available under subsection (b) or (c)", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩], quote := "relief is not available to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/2", some 67⟩, rules := [{ kind := .right, who := "individual", what := "request equitable relief for unpaid or paid liability", refs := [⟨UsLaw.Usc.T26.«s6015», "f/2/A", some 68⟩, ⟨UsLaw.Usc.T26.«s6015», "f/2/B", some 69⟩], quote := "A request for equitable relief under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/2/A", some 68⟩, rules := [{ kind := .procedure, who := "request for relief", what := "made before expiration of section 6502 limitations", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "has not been paid, provided that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "f/2/B", some 69⟩, rules := [{ kind := .procedure, who := "request for relief", what := "made within period for timely refund claim", quote := "has been paid, provided that such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "g", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "g/1", some 71⟩, rules := [{ kind := .effect, who := "credit or refund", what := "allowed to extent attributable to this section", exc := ["g/2", "g/3"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "g/2", some 72⟩, ⟨UsLaw.Usc.T26.«s6015», "g/3", some 73⟩], quote := "credit or refund shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "g/2", some 72⟩, rules := [{ kind := .effect, who := "court decision", what := "conclusive on tax year except qualification not at issue", exc := ["individual participated meaningfully in prior proceeding"], refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩], quote := "such decision shall be conclusive except" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "g/3", some 73⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow credit or refund resulting from subsection (c)", refs := [⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩], quote := "No credit or refund shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "h", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", refs := [⟨UsLaw.Usc.T26.«s6015», "h/1", some 75⟩, ⟨UsLaw.Usc.T26.«s6015», "h/2", some 76⟩], quote := "The Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "h/1", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations providing alternative allocation methods", refs := [⟨UsLaw.Usc.T26.«s6015», "d/3", some 35⟩], quote := "regulations providing methods for allocation of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6015», "h/2", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations providing notice and participation opportunity", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩], quote := "regulations providing the opportunity for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s6017 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6017»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6017», "", none⟩, rules := [{ kind := .duty, who := "individual with self-employment earnings", what := "make return for self-employment tax", cond := ["net earnings of $400 or more"], amt := "$400", refs := [⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "Every individual (other than a nonresident" }] }],
    worded := [none] }

noncomputable def c_s6018 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6018»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "make estate tax return", cond := ["gross estate exceeds basic exclusion amount"], refs := [⟨UsLaw.Usc.T26.«s2010», "c", some 2⟩], quote := "the executor shall make a return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "make estate tax return for nonresident noncitizen", cond := ["US gross estate exceeds $60,000"], amt := "$60,000", quote := "the executor shall make a return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gross estate threshold", what := "reduced by adjusted taxable gifts and specific exemption", amt := "not below zero", refs := [⟨UsLaw.Usc.T26.«s6018», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6018», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6018», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T26.«s6018», "a/3/B", some 5⟩], quote := "shall each be reduced (but not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "reduction amount", what := "adjusted taxable gifts made after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s2001», "b", some 1⟩], quote := "the amount of the adjusted taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "reduction amount", what := "specific exemption allowed for gifts after September 8, 1976", refs := [⟨UsLaw.Usc.T26.«s2521», "", none⟩], quote := "the aggregate amount allowed as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6018», "b", some 6⟩, rules := [{ kind := .duty, who := "executor and interest holder", what := "disclose parts and make estate tax return", quote := "he shall include in his return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s5551, c_s5552, c_s5553, c_s5554, c_s5555, c_s5556, c_s5557, c_s5558, c_s5559, c_s5560, c_s5561, c_s5562, c_s56, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s561, c_s5610, c_s5611, c_s5612, c_s5613, c_s5614, c_s5615, c_s562, c_s563, c_s564, c_s565, c_s5661, c_s5662, c_s5663, c_s5671, c_s5672, c_s5673, c_s5674, c_s5675, c_s5681, c_s5682, c_s5683, c_s5684, c_s5685, c_s5686, c_s5687, c_s5688, c_s5690, c_s56A, c_s57, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5708, c_s5711, c_s5712, c_s5713, c_s5721, c_s5722, c_s5723, c_s5731, c_s5732, c_s5733, c_s5734, c_s5741, c_s5751, c_s5752, c_s5753, c_s5754, c_s5761, c_s5762, c_s5763, c_s58, c_s5801, c_s5802, c_s581, c_s5811, c_s5812, c_s582, c_s5821, c_s5822, c_s584, c_s5841, c_s5842, c_s5843, c_s5844, c_s5845, c_s5846, c_s5847, c_s5848, c_s5849, c_s585, c_s5851, c_s5852, c_s5853, c_s5854, c_s5861, c_s5871, c_s5872, c_s5881, c_s5891, c_s59, c_s591, c_s593, c_s594, c_s597, c_s59A, c_s6001, c_s6011, c_s6012, c_s6013, c_s6014, c_s6015, c_s6017, c_s6018]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5551, c_s5552, c_s5553, c_s5554, c_s5555, c_s5556, c_s5557, c_s5558, c_s5559, c_s5560, c_s5561, c_s5562, c_s56, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5609, c_s561, c_s5610, c_s5611, c_s5612, c_s5613, c_s5614, c_s5615, c_s562, c_s563, c_s564, c_s565, c_s5661, c_s5662, c_s5663, c_s5671, c_s5672, c_s5673, c_s5674, c_s5675, c_s5681, c_s5682, c_s5683, c_s5684, c_s5685, c_s5686, c_s5687, c_s5688, c_s5690, c_s56A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5708, c_s5711, c_s5712, c_s5713, c_s5721, c_s5722, c_s5723, c_s5731, c_s5732, c_s5733, c_s5734, c_s5741, c_s5751, c_s5752, c_s5753, c_s5754, c_s5761, c_s5762, c_s5763, c_s58, c_s5801, c_s5802, c_s581, c_s5811, c_s5812, c_s582, c_s5821, c_s5822, c_s584].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5841, c_s5842, c_s5843, c_s5844, c_s5845, c_s5846, c_s5847, c_s5848, c_s5849, c_s585, c_s5851, c_s5852, c_s5853, c_s5854, c_s5861, c_s5871, c_s5872, c_s5881, c_s5891, c_s59, c_s591, c_s593].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s594, c_s597, c_s59A, c_s6001, c_s6011, c_s6012, c_s6013, c_s6014, c_s6015].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6017, c_s6018].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T26.N8

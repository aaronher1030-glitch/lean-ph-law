import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T26.N48
open UsLaw

noncomputable def c_s1_641_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "estate", what := "considered terminated after expiration of reasonable period for duties", cond := ["administration is unreasonably prolonged"], quote := "considered terminated for Federal income tax purposes" },
        { kind := .effect, who := "estate", what := "considered terminated when all assets distributed except reasonable reserves", quote := "considered as terminated when all the assets" },
        { kind := .effect, who := "estate", what := "does not terminate prior to termination of section 645 period", cond := ["valid section 645 election made"], refs := [⟨UsLaw.Usc.T26.«s645», "", none⟩, ⟨UsLaw.Usc.T26.«s645», "b/1", some 2⟩], quote := "shall not terminate under this paragraph prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "trust", what := "considered terminated after expiration of reasonable period for winding up", cond := ["distribution of corpus is unreasonably delayed"], quote := "trust is considered terminated for Federal income" },
        { kind := .effect, who := "trust", what := "considered terminated when all assets distributed except reasonable reserves", quote := "trust will be considered as terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "trust income and net capital gains", what := "status as currently distributable determined under § 1.651(a)-2", exc := ["c/2/i"], refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/i", some 5⟩], quote := "depends upon the principles stated in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "c/2/ii applies instead of c/1 unless trustee elects", when := "taxable years ending before September 1, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/ii", some 6⟩], quote := "subparagraph (1) of this paragraph shall not" },
        { kind := .procedure, who := "trustee", what := "file election statement with district director", when := "on or before April 15, 1959", quote := "statement filed on or before April 15," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "trust income and net capital gains", what := "considered amounts required to be distributed for received year", when := "taxable years ending before September 1, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/i", some 5⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "considered as amounts required to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "d", some 7⟩, rules := [{ kind := .effect, who := "successor to property", what := "succeeds to gross income, deductions, and credits of entity", cond := ["trust or estate administration is considered terminated"], quote := "considered the gross income, deductions, and" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7] }

noncomputable def c_s1_641_c__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(c)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_641_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "electing small business trust", what := "treated as two separate trusts for chapter 1 purposes", refs := [⟨UsLaw.Usc.T26.«s1361», "e", some 92⟩], quote := "treated as two separate trusts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "grantor portion", what := "trust portion treated as owned under subpart E", refs := [⟨UsLaw.Cfr.T26.«s1.641(c)-1», "b/1/ii", some 4⟩], quote := "grantor portion of an ESBT is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "reallocate items from grantor portion to S portion", cond := ["deemed owner is nonresident alien pursuant to section 672(f)(2)(A)(ii)"], refs := [⟨UsLaw.Usc.T26.«s672», "f/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T26.«s7701», "b/1/B", some 334⟩], quote := "must be reallocated from the grantor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "i", some 33⟩, rules := [{ kind := .effect, who := "distribution to beneficiary", what := "deductible to non-S portion and includible to beneficiaries up to DNI", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "are deductible under section 651 or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/1", some 37⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrates rules of section with comprehensive example", refs := [⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/1/iii/A", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/1/iii/B", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/1/iii/C", some 43⟩], quote := "The following examples illustrate the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/1/iii/A", some 41⟩, rules := [{ kind := .effect, who := "beneficiary", what := "takes into account 10 percent grantor portion income", quote := "must take into account the items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/1/iii/B", some 42⟩, rules := [{ kind := .effect, who := "S portion", what := "total income is 4,500 dollars", amt := "$4,500", quote := "total income of the S portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/1/iii/C", some 43⟩, rules := [{ kind := .effect, who := "non-S portion", what := "total income is 900 dollars", amt := "$900", quote := "total income of the non-S portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/2", some 48⟩, rules := [{ kind := .effect, who := "S portion", what := "capital gain from stock sale taken into account by S portion", refs := [⟨UsLaw.Usc.T26.«s1», "h", some 81⟩], quote := "gain is taken into account by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/3", some 49⟩, rules := [{ kind := .effect, who := "S portion", what := "installment sale gain or loss recognized under installment method", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s641», "c/4", some 25⟩], quote := "gain recognized annually is taken into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/4", some 53⟩, rules := [{ kind := .effect, who := "non-S portion", what := "charitable deduction allowed only to extent paid from non-S gross income", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s170», "c/2", some 85⟩], quote := "deduction for the charitable contribution under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/5", some 54⟩, rules := [{ kind := .effect, who := "trust", what := "determines S portion taxable income and non-S portion DNI deduction", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩], quote := "receives a distribution deduction under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "l/6", some 57⟩, rules := [{ kind := .effect, who := "domestic trust", what := "reallocates S corporation income from NRA grantor to S portion", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "b/1/ii", some 4⟩], quote := "requires that the S corporation income" }] }],
    worded := [some 0, some 1, some 4, some 33, some 36, some 37, some 41, some 42, some 43, some 48, some 49, some 53, some 54, some 57] }

noncomputable def c_s1_6411_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6411-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer with carryback", what := "file tentative carryback adjustment application", scope := "/us/cfr/t26/s1.6411-1", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Usc.T26.«s46», "", none⟩, ⟨UsLaw.Usc.T26.«s50A», "", none⟩, ⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "may file an application under section" },
        { kind := .effect, who := "decrease in tax", what := "determined net of section 56 increase", scope := "/us/cfr/t26/s1.6411-1", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6411-4», "", none⟩], quote := "decrease in tax is determined net" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 1139 or 1045 with instructions", scope := "/us/cfr/t26/s1.6411-1", quote := "application for a tentative carryback adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "does not constitute claim for credit/refund", scope := "/us/cfr/t26/s1.6411-1", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "does not constitute a claim for" },
        { kind := .prohibition, who := "taxpayer", what := "sue for recovery based on application", scope := "/us/cfr/t26/s1.6411-1", quote := "no suit may be maintained in" },
        { kind := .permission, who := "taxpayer", what := "file section 6402 refund claim", scope := "/us/cfr/t26/s1.6411-1", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "taxpayer, however, may file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file within 12 months from year end", when := "within 12 months of taxable year end", scope := "/us/cfr/t26/s1.6411-1", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "filed within a period of twelve" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_6411_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6411-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-2», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine decrease in tax previously determined for prior years", refs := [⟨UsLaw.Usc.T26.«s1314», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s33», "", none⟩], quote := "taxpayer is to determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-2», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine decrease in tax attributable to carryback", refs := [⟨UsLaw.Cfr.T26.«s1.6411-3», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6411-2», "a", some 0⟩], quote := "taxpayer shall determine the decrease" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-2», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to tentative refund applications filed on or after 2007-08-27", when := "filed on or after August 27, 2007", quote := "apply with respect to applications" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_6411_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6411-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "act on tentative carryback adjustment application within 90 days", when := "within 90 days from the later date", refs := [⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6411-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6411-3», "a/2", some 2⟩], quote := "Commissioner shall act upon any application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "examine application and determine decrease in tax previously determined", when := "within 90-day period", refs := [⟨UsLaw.Usc.T26.«s1314», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6411-3», "a", some 0⟩], quote := "Commissioner shall make, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "disallow application in whole or part for omissions or errors", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "Commissioner may disallow the application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "apply decrease first against unpaid amount of tax", refs := [⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/iii", some 9⟩], quote := "shall first be applied against any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/2", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine allocation among unpaid amounts and credit remainder", refs := [⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/1/iii", some 9⟩, ⟨UsLaw.Usc.T26.«s6164», "", none⟩], quote := "Commissioner may determine against which amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "d/3", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "credit remainder against tax liability or refund to taxpayer", when := "within the 90-day period", quote := "may, within the 90-day period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-3», "e", some 12⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to tentative refund applications filed on or after 2007-08-27", when := "filed on or after August 27, 2007", quote := "apply with respect to applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_6411_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6411-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6411-4», "", none⟩, rules := [{ kind := .effect, who := "consolidated groups", what := "follow rules in specified sections", refs := [⟨UsLaw.Cfr.T26.«s1.1502-78», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-7», "", none⟩], quote := "For further rules applicable to consolidated" }] }],
    worded := [none] }

noncomputable def c_s1_6414_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6414-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6414-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6414-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "withholding agent", what := "file claim for credit or refund of overpaid tax", cond := ["agent paid more than correct amount", "withholding under chapter 3"], refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6414-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.1446-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1446-3», "d/2/iv", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6414-1», "a/2", some 2⟩, rules := [{ kind := .right, who := "withholding agent", what := "file claim for credit or refund of interest or penalty", cond := ["agent paid more than correct amount"], refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6414-1», "b", some 3⟩], quote := "may file a claim for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6414-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "withholding agent", what := "claim credit for overpayment on Form 1042", refs := [⟨UsLaw.Cfr.T26.«s1.6414-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.1461-2», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.1461-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6302-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-3», "", none⟩], quote := "withholding agent may claim credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6414-1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "do not allow credit or refund for tax actually withheld", refs := [⟨UsLaw.Cfr.T26.«s1.1464-1», "b", some 1⟩], quote := "No credit or refund to the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6414-1», "d", some 5⟩, rules := [{ kind := .effect, who := "last two sentences of paragraph (a)", what := "apply to partnership taxable years beginning after April 29, 2008", when := "beginning after April 29, 2008", refs := [⟨UsLaw.Cfr.T26.«s1.6414-1», "a", some 0⟩], quote := "shall apply to partnership taxable years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_6417_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6417-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-0», "", none⟩, rules := [{ kind := .other, who := "section 1.6417-0", what := "list table of contents for sections 1.6417-1 through 1.6417-6", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "", none⟩], quote := "lists the table of contents for" }] }],
    worded := [none] }

noncomputable def c_s1_6417_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6417-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicable entity", what := "make elective payment election for applicable credit", refs := [⟨UsLaw.Usc.T26.«s6417», "", none⟩], quote := "may make an elective payment election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "annual tax return", what := "normally required annual tax return or successor", quote := "such return (including the Form 1040" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "annual tax return", what := "return required if located in US or Form 990-T", cond := ["not normally required annual IRS return"], quote := "the return they would be required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "annual tax return", what := "short year tax return", cond := ["taxable year under 12 months"], quote := "the short year tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "applicable entity", what := "organization exempt under subchapter F of chapter 1", quote := "reason of subchapter F of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "applicable entity", what := "government or political subdivision of US territory", quote := "government of any U.S. territory" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/2", some 9⟩, rules := [{ kind := .definition, who := "applicable entity", what := "State, District of Columbia, or political subdivision thereof", quote := "Any State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/3", some 10⟩, rules := [{ kind := .definition, who := "applicable entity", what := "Indian Tribal government or subdivision thereof", quote := "Indian Tribal government or a subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/4", some 11⟩, rules := [{ kind := .definition, who := "applicable entity", what := "Alaska Native Corporation", refs := [⟨UsLaw.Usc.T43.«s1602», "m", some 12⟩], quote := "Any Alaska Native Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/5", some 12⟩, rules := [{ kind := .definition, who := "applicable entity", what := "Tennessee Valley Authority", quote := "The Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/6", some 13⟩, rules := [{ kind := .definition, who := "applicable entity", what := "rural electric energy cooperative under section 1381(a)(2)(C)", refs := [⟨UsLaw.Usc.T26.«s1381», "a/2/C", some 7⟩], quote := "engaged in furnishing electric energy to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩, rules := [{ kind := .definition, who := "applicable entity", what := "agency or instrumentality of specified applicable entities", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/3", some 10⟩], quote := "An agency or instrumentality of any" },
        { kind := .effect, who := "entity under § 301.7701-1(a)(4)(i)", what := "treated as instrumentality of Indian Tribal government owners", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/i", some 5⟩], quote := "treated as an instrumentality of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/1", some 16⟩, rules := [{ kind := .definition, who := "applicable credit", what := "credit under section 30C treated under section 38(b)", refs := [⟨UsLaw.Usc.T26.«s30C», "", none⟩, ⟨UsLaw.Usc.T26.«s38», "b", some 4⟩], quote := "credit for alternative fuel vehicle refueling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/2", some 17⟩, rules := [{ kind := .definition, who := "applicable credit", what := "renewable electricity production credit under section 45(a)", cond := ["facilities placed in service after 2022"], refs := [⟨UsLaw.Usc.T26.«s45», "a", some 0⟩], quote := "renewable electricity production credit determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/3", some 18⟩, rules := [{ kind := .definition, who := "applicable credit", what := "carbon oxide sequestration credit under section 45Q(a)", cond := ["equipment placed in service after 2022"], refs := [⟨UsLaw.Usc.T26.«s45Q», "a", some 0⟩], quote := "credit for carbon oxide sequestration determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/4", some 19⟩, rules := [{ kind := .definition, who := "applicable credit", what := "zero-emission nuclear power production credit under section 45U(a)", refs := [⟨UsLaw.Usc.T26.«s45U», "a", some 0⟩], quote := "zero-emission nuclear power production credit determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/5", some 20⟩, rules := [{ kind := .definition, who := "applicable credit", what := "clean hydrogen production credit under section 45V(a)", cond := ["facilities placed in service after 2012"], refs := [⟨UsLaw.Usc.T26.«s45V», "a", some 0⟩], quote := "credit for production of clean hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/6", some 21⟩, rules := [{ kind := .definition, who := "applicable credit", what := "qualified commercial vehicles credit under section 45W", refs := [⟨UsLaw.Usc.T26.«s168», "h/2/A", some 189⟩, ⟨UsLaw.Usc.T26.«s45W», "", none⟩], quote := "credit for qualified commercial vehicles determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/7", some 22⟩, rules := [{ kind := .definition, who := "applicable credit", what := "advanced manufacturing production credit under section 45X(a)", refs := [⟨UsLaw.Usc.T26.«s45X», "a", some 0⟩], quote := "credit for advanced manufacturing production determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/8", some 23⟩, rules := [{ kind := .definition, who := "applicable credit", what := "clean electricity production credit under section 45Y(a)", refs := [⟨UsLaw.Usc.T26.«s45Y», "a", some 0⟩], quote := "clean electricity production credit determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/9", some 24⟩, rules := [{ kind := .definition, who := "applicable credit", what := "clean fuel production credit under section 45Z(a)", refs := [⟨UsLaw.Usc.T26.«s45Z», "a", some 0⟩], quote := "clean fuel production credit determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/10", some 25⟩, rules := [{ kind := .definition, who := "applicable credit", what := "energy credit determined under section 48", refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "energy credit determined under section 48" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/11", some 26⟩, rules := [{ kind := .definition, who := "applicable credit", what := "qualifying advanced energy project credit under section 48C", refs := [⟨UsLaw.Usc.T26.«s48C», "", none⟩], quote := "qualifying advanced energy project credit determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/12", some 27⟩, rules := [{ kind := .definition, who := "applicable credit", what := "clean electricity investment credit under section 48E", refs := [⟨UsLaw.Usc.T26.«s48E», "", none⟩], quote := "clean electricity investment credit determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/1", some 29⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "qualified alternative fuel vehicle refueling property under section 30C(c)", refs := [⟨UsLaw.Usc.T26.«s30C», "c", some 4⟩], quote := "qualified alternative fuel vehicle refueling property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/2", some 30⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "qualified facility described in section 45(d)", refs := [⟨UsLaw.Usc.T26.«s45», "d", some 190⟩], quote := "qualified facility described in section 45(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/3", some 31⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "carbon capture component in process train under § 1.45Q-2(c)(3)", refs := [⟨UsLaw.Cfr.T26.«s1.45Q-2», "c/3", some 17⟩], quote := "component of carbon capture equipment within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/4", some 32⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "qualified nuclear power facility described in section 45U(b)(1)", refs := [⟨UsLaw.Usc.T26.«s45U», "b/1", some 8⟩], quote := "qualified nuclear power facility described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/5", some 33⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "qualified clean hydrogen production facility under section 45V(c)(3)", refs := [⟨UsLaw.Usc.T26.«s45V», "c/3", some 30⟩], quote := "qualified clean hydrogen production facility described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/6", some 34⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "qualified commercial clean vehicle described in section 45W(c)", refs := [⟨UsLaw.Usc.T26.«s45W», "c", some 10⟩], quote := "qualified commercial clean vehicle described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/7", some 35⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "facility producing eligible components described in guidance", refs := [⟨UsLaw.Usc.T26.«s48C», "", none⟩, ⟨UsLaw.Usc.T26.«s45X», "", none⟩], quote := "facility that produces eligible components, as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/8", some 36⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "qualified facility described in section 45Y(b)(1)", refs := [⟨UsLaw.Usc.T26.«s45Y», "b/1", some 17⟩], quote := "qualified facility described in section 45Y(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/9", some 37⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "qualified facility described in section 45Z(d)(4)", refs := [⟨UsLaw.Usc.T26.«s45Z», "d/4", some 48⟩], quote := "qualified facility described in section 45Z(d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/10", some 38⟩, rules := [{ kind := .definition, who := "applicable credit property", what := "energy property described in section 48", exc := ["paragraph (e)(10)(ii) applies"], refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "energy property described in section 48" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/10/ii", some 40⟩, rules := [{ kind := .permission, who := "applicable entity or electing taxpayer", what := "treat energy project as section 48 property", refs := [⟨UsLaw.Usc.T26.«s48», "a/9/A/ii", some 83⟩], quote := "At the option of an applicable" },
        { kind := .definition, who := "applicable credit property", what := "eligible property described in section 48C(c)(2)", refs := [⟨UsLaw.Usc.T26.«s48C», "c/2", some 29⟩], quote := "eligible property described in section 48C(c)(2)" },
        { kind := .definition, who := "applicable credit property", what := "qualified facility or energy storage technology under section 48E", refs := [⟨UsLaw.Usc.T26.«s48E», "b/3", some 48⟩, ⟨UsLaw.Usc.T26.«s48E», "c/2", some 70⟩], quote := "qualified facility described in section 48E(b)(3)" },
        { kind := .definition, who := "disregarded entity", what := "entity disregarded from owner under § 301.7701-1 through -3", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a/3", some 3⟩], quote := "disregarded as, or not recognized as" },
        { kind := .definition, who := "electing taxpayer", what := "non-applicable-entity taxpayer electing treatment for specified credit property", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩], quote := "not an applicable entity described in" },
        { kind := .definition, who := "elective payment amount", what := "sum of allowed current credits and unused credits treated as payment", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "h/1/i", some 47⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "h/1/ii", some 48⟩], quote := "sum of—" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "h/1/i", some 47⟩, rules := [{ kind := .effect, who := "elective payment amount", what := "includes allowed current year applicable credit amount", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "e/2/iii", some 78⟩], quote := "amount (if any) of the current" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "h/1/ii", some 48⟩, rules := [{ kind := .effect, who := "elective payment amount", what := "includes unused current year applicable credits treated as payment", refs := [⟨UsLaw.Usc.T26.«s39», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "e/2/iv", some 79⟩], quote := "amount (if any) of unused current" },
        { kind := .definition, who := "elective payment amount", what := "sum of credits partnership or S corporation elects for payment", quote := "sum of the applicable credit(s) for" },
        { kind := .definition, who := "elective payment election", what := "election made under § 1.6417-2(b) for applicable credit", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "election made in accordance with § 1.6417-2(b)" },
        { kind := .definition, who := "guidance", what := "guidance in Federal Register, IRB, or IRS website", refs := [⟨UsLaw.Cfr.T26.«s601.601», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.602», "", none⟩], quote := "guidance published in the Federal Register" },
        { kind := .definition, who := "Indian Tribal government", what := "recognized governing body identified in most recent DOI list", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "recognized governing body of any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "l", some 53⟩, rules := [{ kind := .definition, who := "partnership", what := "meaning provided in section 761 of the Code", refs := [⟨UsLaw.Usc.T26.«s761», "", none⟩], quote := "meaning provided in section 761 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-1», "m", some 54⟩, rules := [{ kind := .definition, who := "S corporation", what := "meaning provided in section 1361(a)(1) of the Code", refs := [⟨UsLaw.Usc.T26.«s1361», "a/1", some 1⟩], quote := "meaning provided in section 1361(a)(1)" },
        { kind := .definition, who := "section 6417 regulations", what := "§§ 1.6417-1 through 1.6417-6", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "", none⟩], quote := "§§ 1.6417-1 through 1.6417-6" },
        { kind := .definition, who := "chapter 1", what := "chapter 1 of the Code", quote := "chapter 1 of the Code" },
        { kind := .definition, who := "Code", what := "Internal Revenue Code", quote := "the Internal Revenue Code" },
        { kind := .definition, who := "subchapter K", what := "subchapter K of chapter 1", quote := "subchapter K of chapter 1" },
        { kind := .definition, who := "subtitle A", what := "subtitle A of the Code", quote := "subtitle A of the Code" },
        { kind := .definition, who := "U.S. territory", what := "Puerto Rico, Guam, USVI, American Samoa, and CNMI", quote := "Commonwealth of Puerto Rico, Guam, the" },
        { kind := .effect, who := "§ 1.6417-1", what := "applies to taxable years ending on or after March 11, 2024", exc := ["paragraph (q)(2) applies"], when := "taxable years ending on or after March 11, 2024", quote := "applies to taxable years ending on" },
        { kind := .permission, who := "taxpayers", what := "apply specified rules to taxable years ending before March 11, 2024", cond := ["applied in entirety and consistently"], when := "taxable years ending before March 11, 2024", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "", none⟩], quote := "may choose to apply the rules" },
        { kind := .effect, who := "paragraphs (c)(7) and (f)", what := "apply to taxable years beginning on or after January 1, 2026", when := "taxable years beginning on or after January 1, 2026", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "apply to taxable years beginning on" },
        { kind := .permission, who := "entity under § 301.7701-1(a)(4)(i)", what := "choose to apply paragraphs (c)(7) and (f) earlier", cond := ["owning Indian Tribal government applies consistently"], when := "taxable years beginning before January 1, 2026", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/i", some 5⟩], quote := "may choose to apply paragraphs (c)(7)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 47, some 48, some 53, some 54] }

noncomputable def c_s1_6417_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6417-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable entity", what := "treated as making payment against Federal income taxes", cond := ["entity makes elective payment election"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "c", some 46⟩], quote := "will be treated as making a payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "applicable entity", what := "make elective payment election for credits of disregarded entity", cond := ["entity directly or indirectly owns disregarded entity"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "applicable entity may make an elective payment election" },
        { kind := .effect, who := "applicable entity", what := "treat undivided share as separate credit property and elect", cond := ["co-owner through tenancy-in-common or 761a election"], refs := [⟨UsLaw.Usc.T26.«s761», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "undivided ownership share of the applicable credit property" },
        { kind := .prohibition, who := "partnership or S corporation", what := "make election under paragraph b unless electing taxpayer", exc := ["partnership or S corporation is electing taxpayer"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "not eligible to make any election" },
        { kind := .permission, who := "consolidated group member", what := "make elective payment election if electing taxpayer", cond := ["common parent is an applicable entity"], refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "member that is an electing taxpayer may make" },
        { kind := .effect, who := "electing taxpayer not partnership or S corp", what := "treated as making payment against Federal income taxes", cond := ["election made per 1.6417-3 and paragraph b"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "c", some 46⟩], quote := "treated as making a payment against" },
        { kind := .duty, who := "Internal Revenue Service", what := "pay electing partnership or S corporation determined credit amount", cond := ["election made per 1.6417-3, 1.6417-4, and paragraph b"], exc := ["reduced by owed Federal income tax liability"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "d", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "c", some 46⟩], quote := "will make a payment to such partnership" },
        { kind := .prohibition, who := "partner or S corporation shareholder", what := "make elective payment election for entity credit property", refs := [⟨UsLaw.Usc.T26.«s6417», "c/1", some 15⟩, ⟨UsLaw.Usc.T26.«s6417», "c/2", some 20⟩], quote := "no partner in a partnership, or shareholder" },
        { kind := .permission, who := "electing taxpayer", what := "make elective payment election for credits of disregarded entity", cond := ["taxpayer directly or indirectly owns disregarded entity"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "electing taxpayer may make an elective payment" },
        { kind := .effect, who := "electing taxpayer", what := "treat undivided interest as separate credit property and elect", cond := ["co-owner through tenancy-in-common or 761a election"], refs := [⟨UsLaw.Usc.T26.«s761», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "undivided ownership interest in or share" },
        { kind := .permission, who := "consolidated group member", what := "make elective payment election for member credits", refs := [⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "member of a consolidated group may make" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "a/3/i/A", some 16⟩, rules := [{ kind := .effect, who := "section 45 credit election", what := "applies separately with respect to each qualified facility", refs := [⟨UsLaw.Usc.T26.«s45», "", none⟩], quote := "Applies separately with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "a/3/i/B", some 17⟩, rules := [{ kind := .duty, who := "section 45 credit elector", what := "make election in manner of paragraph b", when := "taxable year qualified facility originally placed in service", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "Must be made in the manner provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "a/3/i/C", some 18⟩, rules := [{ kind := .effect, who := "section 45 credit election", what := "applies to placement year and 45a2Aii period years", refs := [⟨UsLaw.Usc.T26.«s45», "a/2/A/ii", some 5⟩], quote := "Applies to such taxable year and to" },
        { kind := .effect, who := "section 45Q credit election", what := "applies separately to capture equipment placed in service that year", exc := ["special rule for electing taxpayers in 1.6417-3c applies"], refs := [⟨UsLaw.Usc.T26.«s45Q», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "c", some 2⟩], quote := "Applies separately with respect to the carbon" },
        { kind := .duty, who := "section 45Q credit elector", what := "make election in manner of paragraph b", exc := ["special rule for electing taxpayers in 1.6417-3c applies"], when := "taxable year carbon capture equipment originally placed in service", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "c", some 2⟩], quote := "Must be made in the manner provided in paragraph (b) of this section for the taxable year in which such carbon capture equipment is originally placed in service" },
        { kind := .effect, who := "section 45Q credit election", what := "applies to placement year and 45Qa3A or 4A period", exc := ["special rule for electing taxpayers in 1.6417-3c applies"], refs := [⟨UsLaw.Usc.T26.«s45Q», "a/3/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "c", some 2⟩], quote := "period described in section 45Q(3)(A) or (4)(A)" },
        { kind := .effect, who := "section 45V credit election", what := "applies separately with respect to each qualified facility", exc := ["special rule for electing taxpayers in 1.6417-3b applies"], refs := [⟨UsLaw.Usc.T26.«s45V», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "b", some 1⟩], quote := "Applies separately with respect to each qualified clean" },
        { kind := .duty, who := "section 45V credit elector", what := "make election in manner provided in paragraph b", exc := ["special rule for electing taxpayers in 1.6417-3b applies"], when := "taxable year placed in service or 1-year period", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "b", some 1⟩], quote := "placed in service (or within the 1-year" },
        { kind := .effect, who := "section 45V credit election", what := "applies to placed in service year and subsequent years", exc := ["special rule for electing taxpayers in 1.6417-3b applies"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-3», "b", some 1⟩], quote := "all subsequent taxable years with respect to" },
        { kind := .effect, who := "section 45Y credit election", what := "applies separately with respect to each qualified facility", refs := [⟨UsLaw.Usc.T26.«s45Y», "", none⟩], quote := "Applies separately with respect to each qualified facility" },
        { kind := .duty, who := "section 45Y credit elector", what := "make election in manner of paragraph b", when := "taxable year in which facility is placed in service", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "facility is placed in service; and" },
        { kind := .effect, who := "section 45Y credit election", what := "applies to placement year and 45Yb1B period years", refs := [⟨UsLaw.Usc.T26.«s45Y», "b/1/B", some 22⟩], quote := "period described in section 45Y(b)(1)(B)" },
        { kind := .effect, who := "section 45X credit election", what := "applies separately per facility producing eligible components after 2022", refs := [⟨UsLaw.Usc.T26.«s45X», "", none⟩, ⟨UsLaw.Usc.T26.«s45X», "c/1", some 77⟩], quote := "applies separately with respect to each facility" },
        { kind := .procedure, who := "applicable entity or electing taxpayer", what := "make elective payment election on annual tax return with forms", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "b", some 1⟩], quote := "made on the annual tax return" },
        { kind := .procedure, who := "applicable entity or electing taxpayer", what := "make election on original return no later than due date", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "must be made on an original return" },
        { kind := .procedure, who := "applicable entity or electing taxpayer", what := "complete pre-filing registration as condition for election", refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "c", some 23⟩], quote := "Pre-filing registration in accordance with § 1.6417-5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "b/3/i", some 38⟩, rules := [{ kind := .procedure, who := "non-filer under 6011 or 6033a", what := "make elective payment election by 15th of fifth month", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6033», "a/3", some 5⟩, ⟨UsLaw.Usc.T26.«s6417», "", none⟩], quote := "15th day of the fifth month after" },
        { kind := .permission, who := "non-filer under 6011 or 6033a", what := "choose calendar or fiscal year for first return", cond := ["entity maintains adequate books and records"], refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6417», "", none⟩], quote := "may choose whether to file its first return" },
        { kind := .effect, who := "non-filer under 6011 or 6033a", what := "deemed allowed automatic paperless six-month extension", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩], quote := "automatic paperless six-month extension from the 15th" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "b/3/ii", some 39⟩, rules := [{ kind := .procedure, who := "U.S. territory taxpayer", what := "make election by US-located taxpayer due date", quote := "due date (including extensions of time) that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "b/3/iii", some 40⟩, rules := [{ kind := .procedure, who := "other taxpayer", what := "make election by original return due date", when := "no earlier than February 13, 2023", quote := "due date (including extensions of time) for the original return" },
        { kind := .effect, who := "elective payment election", what := "irrevocable once made and applies to credit for taxable year", exc := ["paragraph b4ii or b4iii applies"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b/4/ii", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b/4/iii", some 44⟩], quote := "once made, is irrevocable and applies" },
        { kind := .effect, who := "section 45 or 45Y election", what := "applies to each taxable year in 10-year period", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "d/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/8", some 23⟩, ⟨UsLaw.Usc.T26.«s45», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s45Y», "b/1/B", some 22⟩], quote := "applies to each taxable year in the 10-year period" },
        { kind := .effect, who := "section 45Q election", what := "applies to each taxable year in 12-year period", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "d/3", some 18⟩, ⟨UsLaw.Usc.T26.«s45Q», "a/3/A", some 10⟩], quote := "applies to each taxable year in the 12-year period" },
        { kind := .effect, who := "section 45V election", what := "applies to placed in service year and all subsequent years", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "d/5", some 20⟩], quote := "placed in service and all subsequent taxable" },
        { kind := .effect, who := "electing taxpayer election", what := "applies for one five-year period per property, revocable once", refs := [⟨UsLaw.Cfr.T26.«s1.6417-3», "", none⟩], quote := "applies for one five-year period per applicable" },
        { kind := .effect, who := "elective payment election", what := "applies to entire amount of properly registered credits that year", quote := "applies to the entire amount of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "c", some 46⟩, rules := [{ kind := .effect, who := "applicable credit", what := "determined without 50b3 and 50b4Ai and treating property in business", refs := [⟨UsLaw.Usc.T26.«s50», "b/3", some 41⟩, ⟨UsLaw.Usc.T26.«s50», "b/4/A/i", some 44⟩], quote := "Without regard to section 50(b)(3) and" },
        { kind := .effect, who := "trade or business rule", what := "allows depreciation and capitalization, subjects entity to limits", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "c/3/ii", some 58⟩, ⟨UsLaw.Usc.T26.«s49», "", none⟩, ⟨UsLaw.Usc.T26.«s469», "", none⟩], quote := "allows the applicable entity to apply" },
        { kind := .effect, who := "investment-related credit property basis", what := "includes tax-exempt amounts used to acquire property", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "c/3/ii", some 58⟩, ⟨UsLaw.Usc.T26.«s6417», "", none⟩], quote := "included in basis for purposes of computing" },
        { kind := .effect, who := "applicable credit amount", what := "reduced by excess over cost from restricted tax-exempt amounts", cond := ["restricted tax-exempt amount plus credit exceeds property cost"], quote := "applicable credit is reduced so that the" },
        { kind := .prohibition, who := "applicable entity or electing taxpayer", what := "make election for credits not determined with respect to it", refs := [⟨UsLaw.Usc.T26.«s45Q», "f/3", some 80⟩, ⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "no election may be made under this" },
        { kind := .other, who := "Internal Revenue Service", what := "illustrate credit determination rules via Examples 1 through 5", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "c/3/i", some 57⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "c/3/ii", some 58⟩], quote := "The following examples illustrate the rules of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "d", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "d/1", some 67⟩, rules := [{ kind := .effect, who := "elective payment amount", what := "treated as made on later of 15th/5th-month or claim submission", when := "later of 15th of fifth month or claim date", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "d/2", some 70⟩, rules := [{ kind := .effect, who := "elective payment amount", what := "treated as made on later of return due date or filing date", exc := ["partnership or S corp payment under 1.6417-4d"], when := "later of return due date or filing date", refs := [⟨UsLaw.Cfr.T26.«s1.6417-4», "d", some 12⟩], quote := "later of— (i) The due date" },
        { kind := .effect, who := "applicable credit", what := "reduced to zero and deemed allowed for other Code purposes", cond := ["elective payment election is made"], refs := [⟨UsLaw.Usc.T26.«s6417», "e", some 89⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/ii", some 5⟩], quote := "credit is reduced to zero and is" },
        { kind := .procedure, who := "applicable entity or electing taxpayer", what := "apply denial of double benefit rule via five-step process", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s38», "d", some 94⟩, ⟨UsLaw.Usc.T26.«s6417», "e", some 89⟩], quote := "applies section 6417(e) by taking the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "e/3", some 81⟩, rules := [{ kind := .effect, who := "applicable credit", what := "deemed allowed for basis reduction, recapture, and estimated tax", refs := [⟨UsLaw.Usc.T26.«s50», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "deemed to have been allowed for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-2», "e/4", some 82⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate double benefit denial rules via Examples 1 through 6", refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "", none⟩], quote := "The following examples illustrate the rules of" },
        { kind := .effect, who := "§ 1.6417-2", what := "applies to taxable years ending on or after March 11, 2024", when := "taxable years ending on or after March 11, 2024", quote := "applies to taxable years ending on or" },
        { kind := .permission, who := "taxpayer", what := "apply rules of 1.6417-1 through 1.6417-4 and 1.6417-6 consistently", when := "taxable years ending before March 11, 2024", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "", none⟩], quote := "may choose to apply the rules of" }] }],
    worded := [some 0, some 3, some 16, some 17, some 18, some 38, some 39, some 40, some 46, some 66, some 67, some 70, some 81, some 82] }

noncomputable def c_s1_6417_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6417-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-3», "a", some 0⟩, rules := [{ kind := .effect, who := "electing taxpayer", what := "treated as applicable entity for election period", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "e/3", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/5", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/7", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-3», "b", some 1⟩, rules := [{ kind := .permission, who := "electing taxpayer", what := "make elective payment election for 45V credit", cond := ["pre-filing registration required by § 1.6417-5 properly completed"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "e/5", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/5", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "electing taxpayer", what := "make elective payment election for specified facility", cond := ["electing under section 48(a)(15)"], refs := [⟨UsLaw.Usc.T26.«s48», "a/15", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-3», "c", some 2⟩, rules := [{ kind := .permission, who := "electing taxpayer", what := "make elective payment election for 45Q credit", cond := ["pre-filing registration required by § 1.6417-5 properly completed"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "e/3", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/3", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-3», "d", some 3⟩, rules := [{ kind := .permission, who := "electing taxpayer", what := "make elective payment election for 45X credit", cond := ["pre-filing registration required by § 1.6417-5 properly completed"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "e/7", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "d/7", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-3», "e", some 4⟩, rules := [{ kind := .effect, who := "electing taxpayer", what := "treated as applicable entity during election period", cond := ["making elective payment election under § 1.6417-2(b)"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/3", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/5", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/7", some 35⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "meet all requirements to earn credit", when := "electing year and each succeeding year", quote := "" },
        { kind := .procedure, who := "electing taxpayer", what := "make elective payment election separately per property", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "" },
        { kind := .prohibition, who := "electing taxpayer", what := "make more than one election per property", quote := "" },
        { kind := .definition, who := "election period", what := "taxable year of election plus four subsequent years", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-3», "e/3/ii", some 9⟩, rules := [{ kind := .permission, who := "electing taxpayer", what := "revoke elective payment election for applicable property", when := "during subsequent year of election period", quote := "" },
        { kind := .prohibition, who := "electing taxpayer", what := "revoke revocation of elective payment election", quote := "" },
        { kind := .prohibition, who := "electing taxpayer", what := "make transfer election under section 6418(a)", when := "during election period for that property", refs := [⟨UsLaw.Usc.T26.«s6418», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "transfer credit pursuant to section 6418(a)", cond := ["election period no longer in effect"], refs := [⟨UsLaw.Usc.T26.«s6418», "a", some 0⟩], quote := "" },
        { kind := .other, who := "taxpayer", what := "apply this section", when := "taxable years ending on or after 2024-03-11", quote := "" },
        { kind := .permission, who := "taxpayers", what := "apply rules of §§ 1.6417-1 through 1.6417-4, 1.6417-6", cond := ["applied in entirety and consistently"], when := "taxable years ending before 2024-03-11", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9] }

noncomputable def c_s1_6417_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6417-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "a", some 0⟩, rules := [{ kind := .duty, who := "partnership or S corporation", what := "make elective payment election under § 1.6417-2(b)", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "e/3", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/5", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "e/7", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "b", some 1⟩, rules := [{ kind := .effect, who := "partnership or S corporation", what := "treated as applicable entity during election period", cond := ["making elective payment election under § 1.6417-2(b)"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "e/3", some 7⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "meet all requirements to earn credit", when := "electing year and each succeeding year", refs := [⟨UsLaw.Cfr.T26.«s1.6417-3», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "make payment equal to credit amount", exc := ["entity owes Federal tax liability"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-4», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "credit", what := "reduced to zero and deemed allowed entity", refs := [⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "elective payment election amount", what := "treated as tax exempt income", refs := [⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "partner's distributive share of tax exempt income", what := "distributive share of otherwise applicable credit", refs := [⟨UsLaw.Cfr.T26.«s1.704-1», "b/4/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/v", some 8⟩, rules := [{ kind := .effect, who := "shareholder's pro rata share of tax exempt income", what := "S corporation shareholder pro rata share of credit", refs := [⟨UsLaw.Usc.T26.«s1377», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/vi", some 9⟩, rules := [{ kind := .effect, who := "tax exempt income", what := "treated as received or accrued when credit determined", refs := [⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "" },
        { kind := .duty, who := "upper-tier partnership", what := "allocate tax exempt income proportionately to distributive shares", refs := [⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/iv", some 7⟩], quote := "" },
        { kind := .effect, who := "tax exempt income", what := "treated as arising from investment activity", refs := [⟨UsLaw.Usc.T26.«s469», "c/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "d", some 12⟩, rules := [{ kind := .duty, who := "partnership or S corporation", what := "compute applicable credit as if election not made", refs := [⟨UsLaw.Cfr.T26.«s1.6417-4», "c/1/i", some 4⟩], quote := "" },
        { kind := .effect, who := "applicable credit determined by entity", what := "not subject to limitation by sections 38 and 469", refs := [⟨UsLaw.Usc.T26.«s38», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s38», "c", some 46⟩, ⟨UsLaw.Usc.T26.«s469», "", none⟩], quote := "" },
        { kind := .effect, who := "sections 49 and 50", what := "do not apply to limit applicable credits", refs := [⟨UsLaw.Usc.T26.«s49», "", none⟩, ⟨UsLaw.Usc.T26.«s50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-4», "f", some 16⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply this section", when := "taxable years ending on or after 2024-03-11", quote := "" },
        { kind := .permission, who := "taxpayers", what := "apply rules of §§ 1.6417-1 through 1.6417-4, 1.6417-6", cond := ["applied in entirety and consistently"], when := "taxable years ending before 2024-03-11", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16] }

noncomputable def c_s1_6417_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6417-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "satisfy pre-filing registration requirements before making elective payment election", refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "is required to satisfy the pre-filing registration" },
        { kind := .duty, who := "applicable entity or electing taxpayer", what := "register intent, list applicable credits and credit properties via portal", refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "must use the pre-filing registration process to register" },
        { kind := .effect, who := "applicable entity or electing taxpayer", what := "ineligible for elective payment amount without obtaining and reporting registration number", refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "c/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "c/5", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "b", some 1⟩], quote := "ineligible to receive any elective payment amount" },
        { kind := .effect, who := "applicable entity or electing taxpayer", what := "completing registration and receiving number does not establish eligibility for payment", quote := "does not, by itself, mean the applicable entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "complete pre-filing registration electronically through IRS portal", exc := ["otherwise provided in guidance"], quote := "must complete the pre-filing registration process electronically" },
        { kind := .duty, who := "member of a consolidated group", what := "complete pre-filing registration before making elective payment election", refs := [⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "is required to complete pre-filing registration as a" },
        { kind := .duty, who := "applicable entity or electing taxpayer", what := "satisfy registration requirements and receive number before electing on annual return", refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "c", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "must satisfy the pre-filing registration requirements" },
        { kind := .duty, who := "applicable entity or electing taxpayer", what := "obtain registration number for each applicable credit property", quote := "must obtain a registration number for each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide general information to IRS during pre-filing registration", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "must provide the following information to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide additional information required by IRS electronic portal", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "Any additional information required by the IRS electronic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide taxpayer's taxable year during pre-filing registration", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "The taxpayer's taxable year." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide type of annual tax return normally filed or unfiled status", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "The type of annual tax return(s) normally filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide type of applicable credits intended for elective payment", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "The type of applicable credit(s) for which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "identify applicable credit property used to determine each credit", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "each applicable credit property that the applicable entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vii/A", some 14⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide type of applicable credit property", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vi", some 12⟩], quote := "The type of applicable credit property;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vii/B", some 15⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide physical location address and coordinates of credit property", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vi", some 12⟩], quote := "Physical location (that is, address and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vii/C", some 16⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide supporting documentation relating to construction or acquisition", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vi", some 12⟩], quote := "Supporting documentation relating to the construction or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vii/D", some 17⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide beginning of construction and placed in service dates", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vi", some 12⟩], quote := "The beginning of construction date and the placed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vii/E", some 18⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide source of funds used to acquire investment-related credit property", cond := ["property is investment-related credit property"], exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vi", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "c/3", some 56⟩], quote := "the source of funds the taxpayer used to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vii/F", some 19⟩, rules := [{ kind := .permission, who := "applicable entity or electing taxpayer", what := "provide other information helpful to IRS in evaluating registration request", refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/vi", some 12⟩], quote := "Any other information that the applicable entity or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/viii", some 20⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide contact person who binds entity or provides Form 2848", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "The name of a contact person for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/ix", some 21⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide signed penalties of perjury statement binding registrant", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "A penalties of perjury statement, effective for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "b/5/x", some 22⟩, rules := [{ kind := .duty, who := "applicable entity or electing taxpayer", what := "provide other information IRS deems necessary in guidance", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-5», "b", some 1⟩], quote := "Any other information the IRS deems necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "c", some 23⟩, rules := [{ kind := .duty, who := "IRS", what := "review information and issue separate registration number per credit property", cond := ["entity provided sufficient verifiable information"], quote := "will review the information provided and will issue" },
        { kind := .effect, who := "registration number", what := "valid only for obtaining taxpayer and for taxable year obtained", quote := "valid only with respect to the applicable entity" },
        { kind := .duty, who := "applicable entity or electing taxpayer", what := "renew registration number for subsequent taxable year in accordance with guidance", cond := ["elective payment election will be made for subsequent year"], quote := "must renew the registration for that subsequent taxable" },
        { kind := .duty, who := "applicable entity or electing taxpayer", what := "amend registration if specified changes occur before using registration number", quote := "must amend the registration (or may need to submit" },
        { kind := .effect, who := "electing taxpayer", what := "5-year election period continues despite change in ownership", cond := ["change of ownership is with respect to electing taxpayer"], quote := "the 5-year election period will continue despite" },
        { kind := .duty, who := "applicable entity or electing taxpayer", what := "include registration number of applicable credit property on annual return", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "must include the registration number of the applicable" },
        { kind := .effect, who := "elective payment election", what := "treated as ineffective if valid assigned registration number not included on return", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "will treat an elective payment election as ineffective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-5», "d", some 29⟩, rules := [{ kind := .effect, who := "§", what := "applies to taxable years ending on or after March 11, 2024", when := "taxable years ending on or after 2024-03-11", quote := "applies to taxable years ending on or after" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 29] }

noncomputable def c_s1_6417_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6417-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-6», "a", some 0⟩, rules := [{ kind := .effect, who := "entity", what := "chapter 1 tax increased by excessive payment plus 20 percent penalty", cond := ["IRS determines elective payment amount constitutes excessive payment"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "a/1/ii", some 3⟩], quote := "the tax imposed on such entity by chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "excessive payment amount", what := "included in chapter 1 tax increase under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.6417-6», "a", some 0⟩], quote := "The amount of such excessive payment, plus" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "penalty amount", what := "20 percent of excessive payment included in chapter 1 tax increase", amt := "20% * excessive payment", refs := [⟨UsLaw.Cfr.T26.«s1.6417-6», "a", some 0⟩], quote := "An amount equal to 20 percent of such" },
        { kind := .exemption, who := "applicable entity or electing taxpayer", what := "20 percent penalty does not apply if excessive payment had reasonable cause", cond := ["entity demonstrates excessive payment resulted from reasonable cause"], refs := [⟨UsLaw.Cfr.T26.«s1.6417-6», "a/1/ii", some 3⟩], quote := "will not apply to an applicable entity or" },
        { kind := .definition, who := "excessive payment", what := "excess of payment treated or made over credit otherwise allowable", refs := [⟨UsLaw.Cfr.T26.«s1.6417-6», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "b", some 32⟩], quote := "excessive payment means, with respect to an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-6», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "excessive payment minuend", what := "amount treated as payment or made for property for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "a/2/ii", some 9⟩], quote := "The amount treated as a payment under § 1.6417-2(a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6417-6», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "excessive payment subtrahend", what := "amount of credit otherwise allowable claimed on original or amended return", refs := [⟨UsLaw.Cfr.T26.«s1.6417-2», "c", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "e", some 73⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "d/1", some 13⟩, ⟨UsLaw.Usc.T26.«s38», "c", some 46⟩, ⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "The amount of the credit that, without" },
        { kind := .effect, who := "§", what := "rules similar to section 50 apply for basis reduction and recapture", refs := [⟨UsLaw.Usc.T26.«s50», "", none⟩, ⟨UsLaw.Usc.T26.«s50», "b/3", some 41⟩, ⟨UsLaw.Usc.T26.«s50», "b/4/A/i", some 44⟩], quote := "Rules similar to the rules of section 50" },
        { kind := .procedure, who := "applicable entity or electing taxpayer", what := "report recapture on annual tax return along with supplemental forms", quote := "Any reporting of recapture is made on the" },
        { kind := .effect, who := "section 6417 and regulations", what := "not treated as mirror code income tax laws unless territory elects", exc := ["territory elects to have section 6417 treated as such"], refs := [⟨UsLaw.Usc.T26.«s24», "k", some 76⟩, ⟨UsLaw.Usc.T26.«s6417», "", none⟩, ⟨UsLaw.Usc.T26.«s6417», "f", some 90⟩], quote := "are not treated as part of the income" },
        { kind := .power, who := "applicable territory tax authority", what := "determine whether territory elected to apply section 6417 and regulations", refs := [⟨UsLaw.Usc.T26.«s6417», "", none⟩], quote := "determines whether such an election has been made" },
        { kind := .effect, who := "§", what := "applies to taxable years ending on or after March 11, 2024", when := "taxable years ending on or after 2024-03-11", quote := "applies to taxable years ending on or after March 11, 2024." },
        { kind := .permission, who := "taxpayer", what := "apply rules of cited sections for taxable years ending before applicability date", cond := ["taxpayer applies rules entirely and consistently"], when := "taxable years ending before 2024-03-11", refs := [⟨UsLaw.Cfr.T26.«s1.6417-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6417-6», "", none⟩], quote := "taxpayers, however, may choose to apply the" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7] }

noncomputable def c_s1_6418_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6418-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-0», "", none⟩, rules := [{ kind := .other, who := "§", what := "lists captions contained in sections 1.6418-1 through 1.6418-5", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "", none⟩], quote := "This section lists the captions contained in §§ 1.6418-1" }] }],
    worded := [none] }

noncomputable def c_s1_6418_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6418-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible taxpayer", what := "make transfer election to transfer specified portion of eligible credit", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6418», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "g", some 46⟩], quote := "An eligible taxpayer may make a transfer election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible taxpayer", what := "taxpayer other than one described in section 6417(d)(1)(A) and § 1.6417-1(c)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/14", some 20⟩, ⟨UsLaw.Usc.T26.«s6417», "d/1/A", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c", some 5⟩], quote := "term eligible taxpayer means any taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible credit", what := "credit described in (c)(2) determined for taxable year with respect to property", exc := ["business credit carryforward or carryback under section 39"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/i", some 5⟩, ⟨UsLaw.Usc.T26.«s39», "", none⟩], quote := "term eligible credit is a credit described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "eligible credit", what := "credit for alternative fuel vehicle refueling property allowed under section 30C", refs := [⟨UsLaw.Usc.T26.«s30C», "", none⟩, ⟨UsLaw.Usc.T26.«s30C», "d/1", some 25⟩, ⟨UsLaw.Usc.T26.«s38», "b", some 4⟩], quote := "alternative fuel vehicle refueling property allowed under section 30C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "eligible credit", what := "renewable electricity production credit determined under section 45(a)", refs := [⟨UsLaw.Usc.T26.«s45», "a", some 0⟩], quote := "renewable electricity production credit determined under section 45(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "eligible credit", what := "credit for carbon oxide sequestration determined under section 45Q(a)", refs := [⟨UsLaw.Usc.T26.«s45Q», "a", some 0⟩], quote := "credit for carbon oxide sequestration determined under section 45Q(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "eligible credit", what := "zero-emission nuclear power production credit determined under section 45U(a)", refs := [⟨UsLaw.Usc.T26.«s45U», "a", some 0⟩], quote := "zero-emission nuclear power production credit determined under section 45U(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "eligible credit", what := "clean hydrogen production credit determined under section 45V(a)", refs := [⟨UsLaw.Usc.T26.«s45V», "a", some 0⟩], quote := "clean hydrogen production credit determined under section 45V(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/vi", some 10⟩, rules := [{ kind := .effect, who := "eligible credit", what := "advanced manufacturing production credit determined under section 45X(a)", refs := [⟨UsLaw.Usc.T26.«s45X», "a", some 0⟩], quote := "advanced manufacturing production credit determined under section 45X(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/vii", some 11⟩, rules := [{ kind := .effect, who := "eligible credit", what := "clean electricity production credit determined under section 45Y(a)", refs := [⟨UsLaw.Usc.T26.«s45Y», "a", some 0⟩], quote := "clean electricity production credit determined under section 45Y(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/viii", some 12⟩, rules := [{ kind := .effect, who := "eligible credit", what := "clean fuel production credit determined under section 45Z(a)", refs := [⟨UsLaw.Usc.T26.«s45Z», "a", some 0⟩], quote := "clean fuel production credit determined under section 45Z(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/ix", some 13⟩, rules := [{ kind := .effect, who := "eligible credit", what := "energy credit determined under section 48", refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "energy credit determined under section 48" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/x", some 14⟩, rules := [{ kind := .effect, who := "eligible credit", what := "qualifying advanced energy project credit determined under section 48C", refs := [⟨UsLaw.Usc.T26.«s48C», "", none⟩], quote := "qualifying advanced energy project credit determined under section 48C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/xi", some 15⟩, rules := [{ kind := .effect, who := "eligible credit", what := "clean electricity investment credit determined under section 48E", refs := [⟨UsLaw.Usc.T26.«s48E», "", none⟩], quote := "clean electricity investment credit determined under section 48E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/3/i", some 17⟩, rules := [{ kind := .effect, who := "bonus credit amounts", what := "increased section 30C credit amounts satisfying section 30C(g)(2)(A) and (3)", refs := [⟨UsLaw.Usc.T26.«s30C», "g/2/A", some 52⟩, ⟨UsLaw.Usc.T26.«s30C», "g/3", some 54⟩], quote := "increased credit amounts for which the requirements under section 30C(g)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/3/ii", some 18⟩, rules := [{ kind := .definition, who := "eligible credit property", what := "units of property described in paragraphs (d)(1) through (11)", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "d/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/2", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/3", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/4", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/5", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/6", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/7", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/8", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/9", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/10", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/11", some 40⟩], quote := "term eligible credit property means each of the units" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/1", some 28⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "qualified alternative fuel vehicle refueling property described in section 30C(c)", refs := [⟨UsLaw.Usc.T26.«s30C», "c", some 4⟩], quote := "qualified alternative fuel vehicle refueling property described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/2", some 29⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "qualified facility described in section 45(d)", refs := [⟨UsLaw.Usc.T26.«s45», "d", some 190⟩], quote := "qualified facility described in section 45(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/3", some 30⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "component of carbon capture equipment within single process train", refs := [⟨UsLaw.Cfr.T26.«s1.45Q-2», "c/3", some 17⟩], quote := "component of carbon capture equipment within a single process train" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/4", some 31⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "qualified nuclear power facility described in section 45U(b)(1)", refs := [⟨UsLaw.Usc.T26.«s45U», "b/1", some 8⟩], quote := "qualified nuclear power facility described in section 45U(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/5", some 32⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "qualified clean hydrogen production facility described in section 45V(c)(3)", refs := [⟨UsLaw.Usc.T26.«s45V», "c/3", some 30⟩], quote := "qualified clean hydrogen production facility described in section 45V(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/6", some 33⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "facility that produces eligible components described in guidance", refs := [⟨UsLaw.Usc.T26.«s48C», "", none⟩, ⟨UsLaw.Usc.T26.«s45X», "", none⟩], quote := "facility that produces eligible components, as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/7", some 34⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "qualified facility described in section 45Y(b)(1)", refs := [⟨UsLaw.Usc.T26.«s45Y», "b/1", some 17⟩], quote := "qualified facility described in section 45Y(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/8", some 35⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "qualified facility described in section 45Z(d)(4)", refs := [⟨UsLaw.Usc.T26.«s45Z», "d/4", some 48⟩], quote := "qualified facility described in section 45Z(d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/9", some 36⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "energy property described in section 48 or energy project in guidance", refs := [⟨UsLaw.Usc.T26.«s48», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "", none⟩, ⟨UsLaw.Usc.T26.«s48», "a/9/A/ii", some 83⟩], quote := "energy property described in section 48" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/10", some 39⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "eligible property described in section 48C(c)(2)", refs := [⟨UsLaw.Usc.T26.«s48C», "c/2", some 29⟩], quote := "eligible property described in section 48C(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "d/11", some 40⟩, rules := [{ kind := .effect, who := "eligible credit property", what := "qualified facility in 48E(b)(3) or energy storage technology in 48E(c)(2)", refs := [⟨UsLaw.Usc.T26.«s48E», "b/3", some 48⟩, ⟨UsLaw.Usc.T26.«s48E», "c/2", some 70⟩], quote := "qualified facility as defined in section 48E(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "i", some 48⟩, rules := [{ kind := .definition, who := "statutory references", what := "chapter 1 of Code, Internal Revenue Code, and subchapter K", quote := "term Code means the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "l", some 54⟩, rules := [{ kind := .definition, who := "transferee S corporation", what := "S corporation within section 1361(a) that is transferee taxpayer", refs := [⟨UsLaw.Usc.T26.«s1361», "a", some 0⟩], quote := "term transferee S corporation means an S corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-1», "m", some 55⟩, rules := [{ kind := .definition, who := "transferee taxpayer", what := "unrelated taxpayer to which eligible taxpayer transfers specified credit portion", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "term transferee taxpayer means any taxpayer that is not related" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 48, some 54, some 55] }

noncomputable def c_s1_6418_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6418-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible taxpayer", what := "make transfer election as provided in section", quote := "eligible taxpayer can make a transfer election" },
        { kind := .effect, who := "transferee taxpayer", what := "treated as taxpayer with respect to specified credit portion", cond := ["valid transfer election made"], refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "treated as the taxpayer for purposes of" },
        { kind := .permission, who := "eligible taxpayer", what := "make multiple transfer elections for specified credit portions", exc := ["aggregate transferred exceeds eligible credit for property"], quote := "may make multiple transfer elections to transfer" },
        { kind := .permission, who := "eligible taxpayer", what := "make transfer election for credit from disregarded entity", cond := ["sole owner of disregarded entity directly holding property"], quote := "eligible taxpayer may make a transfer election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "eligible taxpayer's undivided share", what := "treated as separate eligible credit property", cond := ["co-owner through tenancy-in-common or section 761a election"], refs := [⟨UsLaw.Usc.T26.«s761», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "treated for purposes of section 6418" },
        { kind := .permission, who := "eligible taxpayer", what := "make transfer election for credit from undivided ownership share", cond := ["co-owner through tenancy-in-common or section 761a election"], refs := [⟨UsLaw.Usc.T26.«s761», "a", some 0⟩], quote := "may make a transfer election in the" },
        { kind := .duty, who := "consolidated group member", what := "make transfer election to transfer eligible credit determined", refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "required to make a transfer election in" },
        { kind := .permission, who := "partnership or S corporation", what := "make transfer election under section 1.6418-3d", cond := ["credit determined for property held directly"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-3», "d", some 42⟩], quote := "may make a transfer election in the" },
        { kind := .permission, who := "eligible taxpayer", what := "make transfer election for credit from trust portion owned", cond := ["treated as owner of trust portion under 671"], refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "eligible taxpayer may make a transfer election" },
        { kind := .prohibition, who := "anyone", what := "make transfer election for progress expenditures credit", quote := "No transfer election can be made with" },
        { kind := .prohibition, who := "anyone", what := "make transfer election if receiving non-cash consideration", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "f", some 42⟩], quote := "No transfer election is allowed if an" },
        { kind := .prohibition, who := "anyone", what := "make transfer election if credits not determined for taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "d", some 59⟩], quote := "No transfer election is allowed for eligible" },
        { kind := .duty, who := "eligible taxpayer", what := "make transfer election on basis of single eligible property", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "", none⟩], quote := "must make a transfer election to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "make transfer election separately for each eligible credit property", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "d", some 27⟩], quote := "must be made separately with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "make transfer election for each taxable year during statutory period", quote := "must be made for each taxable year" },
        { kind := .duty, who := "eligible taxpayer", what := "include source credit form, Form 3800, and required attachments", when := "filing annual tax return or short year return", refs := [⟨UsLaw.Usc.T26.«s443», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/3/iv", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/3/v", some 23⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/3/v", some 23⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "make transfer election on original return by due date", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 12⟩], quote := "must be made on an original return" },
        { kind := .prohibition, who := "anyone", what := "make or withdraw transfer election on amended return or AAR", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "No transfer election may be made for" },
        { kind := .permission, who := "eligible taxpayer", what := "correct numerical error on amended return or AAR", cond := ["error made in substantive item on original return"], refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "numerical error with respect to a properly" },
        { kind := .permission, who := "eligible taxpayer", what := "file amended return or AAR adjusting credit amount", cond := ["credit reported on original return was incorrect"], refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/3/v", some 23⟩], quote := "may timely file an amended return, or" },
        { kind := .duty, who := "eligible taxpayer", what := "reflect credit increase on source forms but not transfer statement", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "must be reflected on the credit source" },
        { kind := .duty, who := "eligible taxpayer", what := "reflect credit decrease on source forms and transfer statement", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "must be reflected on the credit source" },
        { kind := .effect, who := "credit decrease", what := "first reduces untransferred credit then transferee amounts pro rata", quote := "decrease first reduces the amount if any" },
        { kind := .effect, who := "retained cash consideration", what := "not excluded from gross income", cond := ["related to decreased credit portion"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "c", some 56⟩], quote := "must not be excluded from gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/4/iii/A", some 32⟩, rules := [{ kind := .other, who := "eligible taxpayer", what := "illustrate credit increase amendment rules", quote := "A, a U.S. C corporation for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/4/iii/B", some 33⟩, rules := [{ kind := .other, who := "eligible taxpayer", what := "illustrate credit decrease amendment rules", quote := "Same facts as Example 1 except that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/4/iii/C", some 34⟩, rules := [{ kind := .other, who := "eligible taxpayer", what := "illustrate credit decrease amendment pro rata rules", quote := "C, a U.S. C corporation for" },
        { kind := .definition, who := "transfer election statement", what := "written document describing specified credit portion transfer", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "b/4/iii/C", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "d", some 59⟩], quote := "transfer election statement is a written document" },
        { kind := .duty, who := "eligible taxpayer and transferee", what := "attach transfer election statement to respective returns", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "d", some 59⟩], quote := "must each attach a transfer election statement" },
        { kind := .duty, who := "eligible taxpayer", what := "sign transfer election statement under penalties of perjury", quote := "statement must be signed under penalties of" },
        { kind := .duty, who := "transferee taxpayer", what := "include written consent of authorized individual on statement", quote := "statement must also include the written consent" },
        { kind := .duty, who := "eligible taxpayer and transferee", what := "include required identifying and credit information in statement", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/B/1", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/B/2", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/B/3", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/B/4", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/D", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/E", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/F", some 47⟩], quote := "must, at a minimum, include each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/B/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/B/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/B/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/B/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/5/ii/F", some 47⟩, rules := [{ kind := .prohibition, who := "eligible taxpayer and transferee", what := "complete transfer election statement after earlier of return filings", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "b/4/iii/C", some 34⟩], quote := "cannot be completed for any year after" },
        { kind := .duty, who := "eligible taxpayer", what := "provide specified minimum documentation to transferee taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "c/3", some 16⟩], quote := "must provide to a transferee taxpayer the" },
        { kind := .duty, who := "transferee taxpayer", what := "retain minimum documentation while contents may be material", refs := [⟨UsLaw.Cfr.T26.«s1.6001-1», "e", some 4⟩], quote := "must retain the required minimum documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "c", some 56⟩, rules := [{ kind := .effect, who := "transfer election", what := "irrevocable with respect to specified credit portion", quote := "transfer election with respect to a specified" },
        { kind := .prohibition, who := "transferee taxpayer", what := "make transfer election of transferred specified credit portion", quote := "transferee taxpayer cannot make a transfer election" },
        { kind := .definition, who := "in connection with transfer election", what := "paid in cash directly relating to credit portion", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "f", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "a/3", some 5⟩], quote := "" },
        { kind := .effect, who := "payment described in paragraph e1", what := "not includible in gross income of eligible taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "c", some 56⟩], quote := "" },
        { kind := .prohibition, who := "transferee taxpayer", what := "deduct payment described in paragraph e1 under Code", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "c", some 56⟩], quote := "" },
        { kind := .power, who := "IRS", what := "disallow election or recharacterize transaction with tax avoidance purpose", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "" },
        { kind := .other, who := "IRS", what := "illustrate anti-abuse service undercharge recharacterization", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "c", some 56⟩], quote := "" },
        { kind := .other, who := "IRS", what := "illustrate anti-abuse property overcharge recharacterization", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "c", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-2», "d", some 59⟩, rules := [{ kind := .permission, who := "eligible taxpayer", what := "transfer eligible credits determined with respect to eligible taxpayer", quote := "may only transfer eligible credits determined with" },
        { kind := .effect, who := "credit determination rules", what := "apply to eligible taxpayer to limit transferable credit", refs := [⟨UsLaw.Usc.T26.«s49», "", none⟩, ⟨UsLaw.Usc.T26.«s50», "b", some 32⟩], quote := "apply to the eligible taxpayer and therefore" },
        { kind := .duty, who := "transferor partnership or S corp", what := "determine eligible credit taking into account section 49 rules", refs := [⟨UsLaw.Usc.T26.«s49», "", none⟩], quote := "must be determined by the partnership or" },
        { kind := .duty, who := "transferor partnership or S corp", what := "request section 49 nonrecourse financing amounts from partners", refs := [⟨UsLaw.Usc.T26.«s49», "", none⟩], quote := "must request from each of its partners" },
        { kind := .duty, who := "transferor partnership or S corp", what := "attach section 49 partner limitations to tax return", refs := [⟨UsLaw.Usc.T26.«s49», "", none⟩], quote := "must attach to its tax return for" },
        { kind := .duty, who := "transferee taxpayer", what := "take specified credit portion into account in specified year", refs := [⟨UsLaw.Usc.T26.«s6418», "d", some 10⟩], quote := "takes the specified credit portion into account" },
        { kind := .effect, who := "52-53-week taxable year", what := "deemed to end on nearest calendar month end", refs := [⟨UsLaw.Usc.T26.«s6418», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "d", some 59⟩], quote := "deemed to end on or close on" },
        { kind := .effect, who := "transferee taxpayer", what := "has no gross income from claiming transferred credit", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "does not have gross income upon claiming" },
        { kind := .effect, who := "transferee taxpayer", what := "treated as taxpayer for Code with respect to credit", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s49», "", none⟩, ⟨UsLaw.Usc.T26.«s50», "b", some 32⟩, ⟨UsLaw.Usc.T26.«s469», "", none⟩], quote := "treated as the taxpayer for purposes of" },
        { kind := .effect, who := "specified credit portion", what := "treated as determined in trade or business under 469", refs := [⟨UsLaw.Usc.T26.«s469», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.469-4», "c", some 7⟩], quote := "treated as determined in connection with the" },
        { kind := .duty, who := "transferee taxpayer", what := "include Form 3800 and transfer election statement", when := "filing return to take into account credit", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "b/4/iii/C", some 34⟩], quote := "transferee taxpayer must include the following" },
        { kind := .effect, who := "§ 1.6418-2", what := "applies to taxable years ending on or after 2024-04-30", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "", none⟩], quote := "applies to taxable years ending on or" },
        { kind := .permission, who := "taxpayers", what := "apply rules to taxable years ending before 2024-04-30", cond := ["applied entirely and consistently"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "", none⟩], quote := "taxpayers, however, may choose to apply" }] }],
    worded := [some 0, some 5, some 16, some 17, some 21, some 22, some 23, some 32, some 33, some 34, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 56, some 59] }

noncomputable def c_s1_6418_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6418-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "a", some 0⟩, rules := [{ kind := .permission, who := "partnership or S corporation", what := "qualify as transferor or transferee and make transfer election", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "may qualify as a transferor partnership" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "cash payment received", what := "treated as tax exempt income for sections 705 and 1366", cond := ["partnership or S corporation transfers specified credit portion"], refs := [⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "treated as tax exempt income for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "partner's distributive share", what := "determined under paragraphs (b)(1) and (2) of this section", refs := [⟨UsLaw.Cfr.T26.«s1.6418-3», "b/1", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2", some 17⟩], quote := "distributive share of such tax exempt income" },
        { kind := .prohibition, who := "partner or S corporation shareholder", what := "make transfer election for directly held eligible credit property", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩], quote := "no transfer election by any partner" },
        { kind := .effect, who := "eligible credit property of disregarded entity", what := "treated as held directly by partnership or S corporation", quote := "treated as held directly by the partnership" },
        { kind := .effect, who := "tax exempt income", what := "treated as from investment activity and not passive income", refs := [⟨UsLaw.Usc.T26.«s469», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T26.«s469», "c/1/B", some 12⟩], quote := "treated as arising from an investment activity" },
        { kind := .effect, who := "partner or shareholder interest disposition", what := "disregarded under section 6418(g)(3)(B)", refs := [⟨UsLaw.Usc.T26.«s6418», "g/3/B", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.47-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.47-4», "a/2", some 2⟩], quote := "interest under § 1.47-6(a)(2) or an S corporation shareholder's interest under § 1.47-4(a)(2) in an eligible taxpayer that is treated as a transferor partnership or transferor S corporation is disregarded" },
        { kind := .exemption, who := "transferor partnership or S corporation", what := "provide recapture notice to transferee taxpayer upon interest disposition", refs := [⟨UsLaw.Usc.T26.«s6418», "g/3/B", some 46⟩], quote := "not required to provide notice to a transferee" },
        { kind := .duty, who := "disposing partner or shareholder", what := "calculate recapture under § 1.47-6(a)(2) or § 1.47-4(a)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.47-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.47-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.46-3», "f", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.48-5», "", none⟩], quote := "subject to the rules relating to such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "a/6/ii", some 12⟩, rules := [{ kind := .effect, who := "change in nonqualified nonrecourse financing", what := "disregarded for section 6418", refs := [⟨UsLaw.Usc.T26.«s49», "a/1/D", some 15⟩, ⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "nonrecourse financing (as defined in section 49(a)(1)(D))" },
        { kind := .exemption, who := "transferor partnership or S corporation", what := "provide notice of nonrecourse financing change to transferee", refs := [⟨UsLaw.Usc.T26.«s6418», "g/3/B", some 46⟩], quote := "not required to provide notice to a transferee taxpayer of the change" },
        { kind := .duty, who := "partner or shareholder", what := "apply section 49 rules at partner or shareholder level", refs := [⟨UsLaw.Usc.T26.«s49», "", none⟩, ⟨UsLaw.Usc.T26.«s49», "b", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.46-3», "f", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.48-5», "", none⟩], quote := "must apply the rules under section 49" },
        { kind := .prohibition, who := "partner or shareholder", what := "transfer credit resulting from decrease in nonqualified nonrecourse financing", refs := [⟨UsLaw.Usc.T26.«s49», "", none⟩, ⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "credit is not eligible for transfer under" },
        { kind := .duty, who := "transferor partnership", what := "determine partner's distributive share of tax exempt income proportionately", refs := [⟨UsLaw.Cfr.T26.«s1.46-3», "f", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.704-1», "b/4/ii", some 12⟩], quote := "must generally determine a partner's distributive share" },
        { kind := .effect, who := "tax exempt income", what := "treated as received or accrued when specified credit portion determined", refs := [⟨UsLaw.Usc.T26.«s705», "", none⟩], quote := "treated as received or accrued, including for" },
        { kind := .permission, who := "transferor partnership", what := "allocate tax exempt income under paragraph (b)(2) rules", cond := ["transferring less than all eligible credits"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2", some 17⟩], quote := "may allocate any tax exempt income resulting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "transferor partnership", what := "determine each partner's distributive share of otherwise eligible credits", refs := [⟨UsLaw.Cfr.T26.«s1.6418-3», "b/1", some 16⟩], quote := "must determine each partner's distributive share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/ii", some 19⟩, rules := [{ kind := .permission, who := "transferor partnership", what := "determine transferred portion and allocate credits or tax exempt income", quote := "may determine, in any manner described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/ii/A", some 20⟩, rules := [{ kind := .prohibition, who := "transferor partnership", what := "allocate eligible credits exceeding partner's eligible credit amount", quote := "cannot exceed such partner's eligible credit amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "transferor partnership", what := "allocate to each partner proportionate share of tax exempt income", quote := "Each partner is allocated its proportionate share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/iii", some 22⟩, rules := [{ kind := .effect, who := "partner's proportionate share of tax exempt income", what := "total tax exempt income * numerator / denominator", refs := [⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/iii/A", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/iii/B", some 24⟩], quote := "equal to the total amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/iii/A", some 23⟩, rules := [{ kind := .definition, who := "numerator", what := "partner's eligible credit amount minus eligible credits actually allocated", quote := "partner's eligible credit amount minus the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/2/iii/B", some 24⟩, rules := [{ kind := .definition, who := "denominator", what := "specified credit portions transferred by partnership for taxable year", quote := "specified credit portion(s) transferred by the partnership" },
        { kind := .effect, who := "upper-tier partnership", what := "not eligible taxpayer for eligible credit allocated by transferor partnership", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "upper-tier partnership is not an eligible taxpayer" },
        { kind := .duty, who := "upper-tier partnership", what := "determine distributive shares of tax exempt income under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.6418-3», "b/1", some 16⟩], quote := "upper-tier partnership must determine its partners'" },
        { kind := .permission, who := "partnership", what := "qualify as transferee partnership if not related to eligible taxpayer", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "A partnership may qualify as a transferee" },
        { kind := .effect, who := "credit allocation to partner of transferee partnership", what := "not a transfer for purposes of section 6418", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩, ⟨UsLaw.Usc.T26.«s704», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "c/2", some 58⟩], quote := "allocation of a transferred specified credit portion" },
        { kind := .effect, who := "cash payment by transferee partnership", what := "treated as expenditure described in section 705(a)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s705», "a/2/B", some 7⟩], quote := "treated as an expenditure described in section" },
        { kind := .duty, who := "transferee partnership", what := "allocate credit based on share of purchase nondeductible expenses", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "must determine each partner's distributive share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/iv", some 32⟩, rules := [{ kind := .effect, who := "transferred specified credit portion", what := "treated as extraordinary item allocated when transfer occurs", refs := [⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/iv/A", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/iv/B", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.706-4», "e/1", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.706-4», "e/2/ix", some 61⟩], quote := "treated as an extraordinary item and must" },
        { kind := .effect, who := "transfer timing", what := "first date cash payment is made to eligible taxpayer", cond := ["transferee partnership and eligible taxpayer share taxable year"], quote := "treated as occurring on the first date" },
        { kind := .effect, who := "transfer timing", what := "later of first date of taxable year or first payment date", cond := ["transferee partnership and eligible taxpayer have different taxable years"], refs := [⟨UsLaw.Usc.T26.«s6418», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/iv/A", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/iv/B", some 34⟩], quote := "treated as occurring on the later of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/iv/A", some 33⟩, rules := [{ kind := .effect, who := "transfer timing alternative A", what := "first date of transferee partnership's taxable year under section 6418(d)", refs := [⟨UsLaw.Usc.T26.«s6418», "d", some 10⟩], quote := "first date of the taxable year that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/iv/B", some 34⟩, rules := [{ kind := .effect, who := "transfer timing alternative B", what := "first date transferee partnership makes cash payment", quote := "first date that the transferee partnership makes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/v", some 35⟩, rules := [{ kind := .effect, who := "upper-tier partnership", what := "not eligible taxpayer for transferred credit allocated by transferee partnership", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩], quote := "upper-tier partnership is not an eligible taxpayer under section 6418 with respect to the transferred" },
        { kind := .effect, who := "upper-tier partnership's credit share", what := "extraordinary item allocated when transfer occurred to transferee partnership", refs := [⟨UsLaw.Cfr.T26.«s1.6418-3», "b/4/iv", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.706-4», "e/1", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.706-4», "e/2/ix", some 61⟩, ⟨UsLaw.Usc.T26.«s706», "b", some 1⟩], quote := "treated as an extraordinary item to the" },
        { kind := .duty, who := "upper-tier partnership", what := "report credits to partners in accordance with guidance", quote := "must report the credits to its partners" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "c", some 36⟩, rules := [{ kind := .duty, who := "shareholder of transferor S corporation", what := "take into account pro rata share of tax exempt income", refs := [⟨UsLaw.Usc.T26.«s1377», "a", some 0⟩], quote := "must take into account such shareholder's pro" },
        { kind := .effect, who := "tax exempt income of transferor S corporation", what := "treated as received or accrued when credit portion determined", refs := [⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "treated as received or accrued, including for purposes of section 1366" },
        { kind := .permission, who := "S corporation", what := "qualify as transferee taxpayer if not related to eligible taxpayer", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "An S corporation may qualify as a" },
        { kind := .effect, who := "credit allocation to S corporation shareholder", what := "not a transfer for purposes of section 6418", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "c/2", some 58⟩], quote := "shareholder of a transferee S corporation is not a transfer" },
        { kind := .effect, who := "cash payment by transferee S corporation", what := "treated as expenditure described in section 1367(a)(2)(D)", refs := [⟨UsLaw.Usc.T26.«s1367», "a/2/D", some 9⟩], quote := "treated as an expenditure described in section 1367(a)(2)(D)" },
        { kind := .duty, who := "shareholder of transferee S corporation", what := "take into account pro rata share of transferred credit portion", refs := [⟨UsLaw.Usc.T26.«s1377», "a", some 0⟩], quote := "must take into account such shareholder's pro rata share" },
        { kind := .effect, who := "transfer timing to transferee S corporation", what := "permitted year first cash payment is made", cond := ["transferee S corporation and eligible taxpayer share taxable year"], refs := [⟨UsLaw.Usc.T26.«s444», "", none⟩, ⟨UsLaw.Usc.T26.«s1378», "b", some 1⟩], quote := "treated as occurring to a transferee S" },
        { kind := .effect, who := "transfer timing to transferee S corporation", what := "first permitted year ending with or after eligible taxpayer's year", cond := ["transferee S corporation and eligible taxpayer have different taxable years"], refs := [⟨UsLaw.Usc.T26.«s444», "", none⟩, ⟨UsLaw.Usc.T26.«s1378», "b", some 1⟩], quote := "first permitted year (as defined under sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "d", some 42⟩, rules := [{ kind := .permission, who := "partnership or S corporation", what := "make transfer election under section 6418", cond := ["filed in accordance with paragraph (d)"], refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "d", some 42⟩], quote := "may make a transfer election to transfer" },
        { kind := .procedure, who := "partnership or S corporation", what := "file required transfer election documents with timely filed return", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "b/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.6031(a)-1», "e", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.6037-1», "b", some 6⟩], quote := "must be attached to the partnership or" },
        { kind := .prohibition, who := "partnership or S corporation", what := "make or withdraw transfer election on amended return or AAR", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "No transfer election may be made for" },
        { kind := .permission, who := "partnership or S corporation", what := "correct numerical error on amended return or AAR", cond := ["substantive error made in original timely return"], refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "numerical error with respect to a properly" },
        { kind := .exemption, who := "partnership or S corporation", what := "late-election relief under § 301.9100-1 or § 301.9100-3", refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "no late-election relief available under §§ 301.9100-1" },
        { kind := .permission, who := "partnership or S corporation", what := "obtain six-month extension relief under § 301.9100-2(b)", cond := ["timely filed original return without extension"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "d", some 14⟩], quote := "relief under § 301.9100-2(b) may apply" },
        { kind := .effect, who := "transfer election by partnership or S corporation", what := "irrevocable", quote := "transfer election by a partnership or an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "e/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "e/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "e/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "e/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "e/7", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-3», "e/8", some 68⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply section rules to taxable years ending on or after 2024-04-30", when := "taxable years ending on or after 2024-04-30", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "", none⟩], quote := "applies to taxable years ending on or" },
        { kind := .permission, who := "taxpayer", what := "apply section rules to earlier taxable years entirely and consistently", when := "taxable years ending before 2024-04-30", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "", none⟩], quote := "may choose to apply the rules of" }] }],
    worded := [some 0, some 3, some 4, some 12, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 32, some 33, some 34, some 35, some 36, some 42, some 47, some 50, some 53, some 56, some 59, some 62, some 65, some 68] }

noncomputable def c_s1_6418_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6418-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "satisfy pre-filing registration requirements before transferring specified credit portion", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩], quote := "required to satisfy the pre-filing registration" },
        { kind := .effect, who := "eligible taxpayer", what := "ineligible to make transfer election", cond := ["taxpayer fails to obtain and report registration number"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "c/1", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "c/5", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩], quote := "ineligible to make a transfer election" },
        { kind := .effect, who := "eligible taxpayer", what := "pre-filing registration alone does not establish transfer eligibility", quote := "does not, by itself, mean" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible taxpayer", what := "complete pre-filing registration electronically through IRS portal", exc := ["otherwise provided in guidance"], quote := "complete the pre-filing registration process electronically" },
        { kind := .duty, who := "member of consolidated group", what := "complete pre-filing registration to transfer determined credit", refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩], quote := "required to complete pre-filing registration" },
        { kind := .duty, who := "eligible taxpayer", what := "satisfy pre-filing registration and receive number before transfer election", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "c", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩], quote := "must satisfy the pre-filing registration requirements" },
        { kind := .duty, who := "eligible taxpayer", what := "obtain registration number for each eligible credit property", quote := "must obtain a registration number for each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide general information including name, address, TIN, entity type", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩], quote := "eligible taxpayer's general information, including its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide additional information required by IRS electronic portal", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩], quote := "Any additional information required by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide taxable year determined under section 441", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s441», "", none⟩], quote := "taxpayer's taxable year, as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide annual tax return type normally filed or non-filing status", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩], quote := "type of annual tax return(s) normally" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide type of eligible credits intended for transfer election", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩], quote := "type of eligible credit(s) for which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide each eligible credit property intended for specified credit portion", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩], quote := "Each eligible credit property that the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii/A", some 14⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide type of eligible credit property", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii", some 13⟩], quote := "The type of eligible credit property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii/B", some 15⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide physical location address and coordinates of property", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii", some 13⟩], quote := "Physical location (that is, address and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii/C", some 16⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide supporting documentation relating to construction or acquisition", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii", some 13⟩], quote := "Supporting documentation relating to the construction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii/D", some 17⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide beginning of construction and placed in service dates", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii", some 13⟩], quote := "The beginning of construction date, and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii/E", some 18⟩, rules := [{ kind := .permission, who := "eligible taxpayer", what := "provide other information helping IRS evaluate registration request", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/vii", some 13⟩], quote := "Any other information that the eligible taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/viii/A", some 20⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "designate contact person possessing legal authority to bind taxpayer", exc := ["Form 2848 power of attorney is provided"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/viii", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/viii/B", some 21⟩], quote := "Possess legal authority to bind the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/viii/B", some 21⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide properly executed power of attorney on Form 2848", exc := ["contact person possesses authority to bind taxpayer"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/viii", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/viii/A", some 20⟩], quote := "provide a properly executed power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/ix", some 22⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide signed penalties of perjury statement", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩], quote := "A penalties of perjury statement, effective for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "b/5/x", some 23⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "provide any other guidance-specified information to prevent duplication or fraud", exc := ["modified in future guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "b", some 1⟩], quote := "Any other information the IRS deems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "c/5/ii", some 31⟩, rules := [{ kind := .duty, who := "transferee taxpayer", what := "report received registration number on Form 3800 with return", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "b", some 13⟩], quote := "must report the registration number received" },
        { kind := .effect, who := "transferee taxpayer", what := "specified credit portion disallowed if registration number not included", quote := "specified credit portion will be disallowed to" },
        { kind := .other, who := "§", what := "applies to taxable years ending on or after April 30, 2024", when := "taxable years ending on or after 2024-04-30", quote := "applies to taxable years ending on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "c/1", some 25⟩, rules := [{ kind := .duty, who := "IRS", what := "issue separate registration number for each property with sufficient information", quote := "will review the registration information provided and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "c/2", some 26⟩, rules := [{ kind := .effect, who := "registration number", what := "valid only for tax year credit determined and transferee's year", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "f", some 70⟩], quote := "valid with respect to an eligible taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "c/3", some 27⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "renew registration for subsequent taxable year transfer election", refs := [⟨UsLaw.Cfr.T26.«s1.6418-4», "c/1", some 25⟩], quote := "must renew the registration for that subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "c/4", some 28⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "amend registration if specified changes occur before number is used", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩], quote := "must amend the registration (or may need" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-4», "c/5/i", some 30⟩, rules := [{ kind := .duty, who := "eligible taxpayer", what := "include property registration number on return for determination year", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "b", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "d", some 42⟩], quote := "must include the registration number of the" },
        { kind := .effect, who := "IRS", what := "treat transfer election as ineffective if registration number omitted", quote := "will treat a transfer election as ineffective" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 31] }

noncomputable def c_s1_6418_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6418-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "chapter 1 tax on transferee taxpayer", what := "increased by sum of excessive transfer and 20%", refs := [⟨UsLaw.Cfr.T26.«s1.6418-5», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "a/1/i", some 2⟩], quote := "tax imposed on the transferee taxpayer by chapter 1" },
        { kind := .definition, who := "taxable year of the determination", what := "taxable year during which excessive credit determination is made", refs := [⟨UsLaw.Cfr.T26.«s1.6418-5», "a", some 0⟩], quote := "taxable year during which the excessive credit transfer determination" },
        { kind := .exemption, who := "transferee taxpayer payment directly relating to excessive transfer", what := "sections 6418(b)(2), 6418(b)(3), and 1.6418-2(e) do not apply", refs := [⟨UsLaw.Usc.T26.«s6418», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6418», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "e", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "b", some 8⟩], quote := "are not subject to section 6418(b)(2)" },
        { kind := .exemption, who := "transferee taxpayer", what := "paragraph (a)(1)(ii) does not apply", cond := ["excessive transfer resulted from reasonable cause"], refs := [⟨UsLaw.Cfr.T26.«s1.6418-5», "a/1/ii", some 3⟩], quote := "does not apply if the transferee taxpayer demonstrates" },
        { kind := .exemption, who := "recapture event under section 45Q(f)(4), 49(b), or 50(a)", what := "is not an excessive credit transfer", refs := [⟨UsLaw.Usc.T26.«s45Q», "f/4", some 87⟩, ⟨UsLaw.Usc.T26.«s49», "b", some 46⟩, ⟨UsLaw.Usc.T26.«s50», "a", some 0⟩], quote := "is not an excessive credit transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "b/1/ii", some 11⟩, rules := [{ kind := .definition, who := "excessive credit transfer", what := "excess of claimed transferred portion over allowable eligible credit", refs := [⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6418», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-5», "b/1/i", some 10⟩], quote := "The term excessive credit transfer means" },
        { kind := .effect, who := "transferee taxpayers", what := "considered as one transferee for calculating excessive credit transfer", refs := [⟨UsLaw.Cfr.T26.«s1.6418-5», "b", some 8⟩], quote := "All transferee taxpayers are considered as one transferee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "real estate investment trust eligible credit property basis", what := "section 50(c) applies as if credit allowed to eligible taxpayer", refs := [⟨UsLaw.Usc.T26.«s50», "c", some 50⟩, ⟨UsLaw.Usc.T26.«s50», "a/6/A", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-1», "c/2/ix", some 13⟩], quote := "section 50(c) will apply to the applicable investment" },
        { kind := .duty, who := "eligible taxpayer and transferee taxpayer", what := "follow notification process in paragraph (d)(2)", cond := ["property ceases to be investment credit property"], refs := [⟨UsLaw.Usc.T26.«s50», "a/6/A", some 20⟩, ⟨UsLaw.Usc.T26.«s50», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "a/6", some 8⟩], quote := "must follow the notification process in paragraph (d)(2)" },
        { kind := .duty, who := "eligible taxpayer", what := "notify transferee taxpayer of occurrence of section 50 recapture", when := "sufficient time before return due date", refs := [⟨UsLaw.Usc.T26.«s50», "c/2", some 52⟩], quote := "eligible taxpayer must provide notice of the occurrence" },
        { kind := .duty, who := "transferee taxpayer", what := "notify eligible taxpayer of recapture amount", when := "sufficient time before return due date", refs := [⟨UsLaw.Usc.T26.«s50», "c/2", some 52⟩], quote := "transferee taxpayer must provide notice of the recapture amount" },
        { kind := .effect, who := "transferee taxpayer", what := "responsible for section 50(a) tax increase proportionally", exc := ["eligible taxpayer retained credit"], refs := [⟨UsLaw.Usc.T26.«s50», "a", some 0⟩], quote := "transferee taxpayer is responsible for any amount of tax increase" },
        { kind := .duty, who := "eligible taxpayer", what := "increase basis of investment credit property by recapture amounts", refs := [⟨UsLaw.Usc.T26.«s50», "", none⟩], quote := "eligible taxpayer must increase the basis of the investment" },
        { kind := .effect, who := "partner or shareholder recapture amount under § 1.6418-3(a)(6)", what := "reduces remaining recapture amount under paragraph (d)(3)(i)", refs := [⟨UsLaw.Usc.T26.«s50», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s49», "b", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "a/6", some 8⟩], quote := "reduces the remaining recapture amount under paragraph (d)(3)(i)" },
        { kind := .duty, who := "eligible taxpayer and transferee taxpayer", what := "follow notification process in paragraph (e)(2)", cond := ["section 45Q credit is recaptured"], refs := [⟨UsLaw.Usc.T26.«s45Q», "f/4", some 87⟩, ⟨UsLaw.Cfr.T26.«s1.45Q-5», "f", some 5⟩], quote := "must follow the notification process in paragraph (e)(2)" },
        { kind := .duty, who := "eligible taxpayer", what := "provide notice of section 45Q recapture to transferee taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.45Q-5», "e", some 4⟩], quote := "notification requirements for the eligible taxpayer are the same" },
        { kind := .effect, who := "transferee taxpayer", what := "responsible for section 45Q(f)(4) tax increase proportionally", exc := ["eligible taxpayer retained credit"], refs := [⟨UsLaw.Usc.T26.«s45Q», "f/4", some 87⟩, ⟨UsLaw.Cfr.T26.«s1.45Q-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.45Q-2», "c/3", some 17⟩], quote := "transferee taxpayer is responsible for any amount of tax increase under section 45Q(f)(4)" },
        { kind := .duty, who := "eligible taxpayer and transferee taxpayer", what := "follow notification process in paragraph (f)(2)", cond := ["section 48(a)(10)(C) recapture occurs"], refs := [⟨UsLaw.Usc.T26.«s48», "a/10/C", some 93⟩, ⟨UsLaw.Cfr.T26.«s1.48-13», "c/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.48-13», "c/6", some 24⟩], quote := "must follow the notification process in paragraph (f)(2)" },
        { kind := .duty, who := "eligible taxpayer", what := "provide notice of section 48(a)(10)(C) recapture to transferee taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.48-13», "c/5", some 16⟩], quote := "notification requirements for the eligible taxpayer are the same" },
        { kind := .effect, who := "transferee taxpayer", what := "responsible for section 48(a)(10)(C) tax increase proportionally", exc := ["eligible taxpayer retained credit"], refs := [⟨UsLaw.Usc.T26.«s48», "a/10/C", some 93⟩, ⟨UsLaw.Cfr.T26.«s1.48-13», "c/5", some 16⟩], quote := "transferee taxpayer is responsible for any amount of tax increase under section 48(a)(10)(C)" },
        { kind := .duty, who := "eligible taxpayer", what := "increase basis of energy property by recapture amount", refs := [⟨UsLaw.Usc.T26.«s48», "a/10/C", some 93⟩, ⟨UsLaw.Cfr.T26.«s1.48-13», "c/4", some 9⟩], quote := "eligible taxpayer must increase the basis of the energy property" },
        { kind := .definition, who := "ineffective transfer election", what := "no transfer of eligible credit occurred for section 6418", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩, ⟨UsLaw.Usc.T26.«s6418», "b", some 1⟩], quote := "An ineffective transfer election means that no transfer" },
        { kind := .permission, who := "transferee taxpayer", what := "apply section 39(a)(4) carryback and carryforward rules", refs := [⟨UsLaw.Usc.T26.«s39», "a/4", some 13⟩, ⟨UsLaw.Usc.T26.«s6417», "b", some 1⟩], quote := "transferee taxpayer can apply the rules in section 39(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6418-5», "i", some 45⟩, rules := [{ kind := .effect, who := "eligible credits that REIT may transfer", what := "excluded from numerator and denominator of REIT total assets", refs := [⟨UsLaw.Usc.T26.«s856», "c/4", some 31⟩], quote := "value of those credits is not included in either the numerator" },
        { kind := .effect, who := "transfer of specified credit portion by REIT", what := "not a sale for section 857 safe harbor rules", refs := [⟨UsLaw.Usc.T26.«s6418», "", none⟩, ⟨UsLaw.Usc.T26.«s857», "b/6/C/iii", some 56⟩, ⟨UsLaw.Usc.T26.«s857», "b/6/D/iv", some 68⟩], quote := "transfer of a specified credit portion pursuant to a valid transfer election under section 6418 is not a sale" },
        { kind := .effect, who := "this section", what := "applies to tax years ending on or after 2024-04-30", refs := [⟨UsLaw.Cfr.T26.«s1.6418-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6418-3», "", none⟩], quote := "this section applies to taxable years ending on or after" },
        { kind := .effect, who := "paragraph (f)", what := "applies to taxable years ending on or after 2024-12-12", quote := "Paragraph (f) of this section applies to taxable years" }] }],
    worded := [some 0, some 2, some 3, some 8, some 10, some 11, some 14, some 15, some 45] }

noncomputable def c_s1_642_a__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(1)-1», "", none⟩, rules := [{ kind := .right, who := "estate or trust", what := "allowed credit under section 35 for unallocated partially tax-exempt interest", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "allowed the credit against tax for" }] }],
    worded := [none] }

noncomputable def c_s1_642_a__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(2)-1», "", none⟩, rules := [{ kind := .right, who := "estate or trust", what := "allowed foreign tax credit for taxes not properly allocable to beneficiaries", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "b/4", some 5⟩], quote := "allowed the credit against tax for" }] }],
    worded := [none] }

noncomputable def c_s1_642_a__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-1», "", none⟩, rules := [{ kind := .right, who := "estate or trust", what := "allowed credit under section 34 for unallocated dividends received before 1965", when := "on or before December 31, 1964", refs := [⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "allowed a credit against the tax" }] }],
    worded := [none] }

noncomputable def c_s1_642_a__3__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(3)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-2», "", none⟩, rules := [{ kind := .effect, who := "dividend", what := "deemed received by beneficiary when includible under section 652 or 662", refs := [⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩, ⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩], quote := "dividends are deemed received by a" }] }],
    worded := [none] }

noncomputable def c_s1_642_a__3__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(3)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-3», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced section for examples regarding 1953 to 1954 dividends", refs := [⟨UsLaw.Cfr.T26.«s1.683-2», "c", some 2⟩], quote := "See § 1.683-2(c) for examples" }] }],
    worded := [none] }

noncomputable def c_s1_642_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(b)-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(b)-1», "a", some 0⟩, rules := [{ kind := .right, who := "an estate", what := "receive deduction of $600", amt := "$600", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "An estate is allowed a deduction of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(b)-1», "b", some 1⟩, rules := [{ kind := .right, who := "a trust required to distribute currently", what := "receive deduction of $300", amt := "$300", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "allowed a deduction of $300, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(b)-1», "c", some 2⟩, rules := [{ kind := .right, who := "all other trusts", what := "receive deduction of $100", amt := "$100", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "All other trusts are allowed a deduction" },
        { kind := .right, who := "trust required to distribute income currently", what := "receive deduction of $300", amt := "$300", refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-2», "", none⟩], quote := "allowed a deduction of $300, even though" },
        { kind := .right, who := "trust paying annuity", what := "receive deduction of $300", cond := ["annuity equals or exceeds taxable year income"], amt := "$300", quote := "allowed a deduction of $300 in a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_642_c__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-0», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 642(c)", what := "apply to amounts paid or set aside", when := "taxable years beginning after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "apply to amounts paid, permanently set aside" },
        { kind := .effect, who := "section 642(c)(5) provisions", what := "apply to transfers in trust made after July 31, 1969", when := "after July 31, 1969", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "apply to transfers in trust made after" }] }],
    worded := [none] }

noncomputable def c_s1_642_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate or trust", what := "deduct gross income paid for section 170(c) purpose", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s170», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b", some 4⟩], quote := "shall be allowed as a deduction to" },
        { kind := .right, who := "estate or trust", what := "deduct amount paid for gross income received previously", cond := ["no deduction allowed previously"], refs := [⟨UsLaw.Cfr.T26.«s1.645-1», "b", some 1⟩], quote := "allowed for an amount paid during the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section 170(c)(2)(A)", what := "not taken into account for section 170(c)(2) purpose", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/A", some 86⟩], quote := "provisions of section 170(c)(2)(A) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b", some 4⟩, rules := [{ kind := .permission, who := "fiduciary of estate or trust", what := "elect to treat contributions as paid in preceding year", exc := ["deducted in previous or payment year"], refs := [⟨UsLaw.Usc.T26.«s642», "c/1", some 18⟩, ⟨UsLaw.Usc.T26.«s7701», "a/6", some 6⟩], quote := "may elect under section 642(c)(1) to" },
        { kind := .procedure, who := "fiduciary", what := "make election by return filing deadline for succeeding year", quote := "made not later than the time, including" },
        { kind := .effect, who := "election under section 642(c)(1)", what := "becomes irrevocable after last day prescribed for making", quote := "become irrevocable after the last day prescribed" },
        { kind := .permission, who := "fiduciary", what := "revoke election without Commissioner consent within prescribed time", quote := "revoke the election without the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/3/v", some 12⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "file application to revoke election made by June 8, 1970", when := "not later than September 2, 1975", quote := "filed not later than September 2, 1975." },
        { kind := .prohibition, who := "Commissioner", what := "grant consent to revoke election if assessment is prevented", quote := "No consent will be granted to revoke" },
        { kind := .duty, who := "fiduciary", what := "attach copy of consent to affected returns", cond := ["consent to revoke election is granted"], quote := "fiduciary must attach a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/4/ii", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1_642_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate", what := "deduct gross income permanently set aside for section 170(c)", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "a/2", some 2⟩, rules := [{ kind := .right, who := "estate", what := "deduct gross income used exclusively for charitable purposes", refs := [⟨UsLaw.Usc.T26.«s170», "a", some 0⟩], quote := "shall be allowed as a deduction to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "qualifying trust", what := "deduct gross income permanently set aside or used charitably", refs := [⟨UsLaw.Usc.T26.«s170», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "allowed, subject to the limitation provided in" },
        { kind := .effect, who := "qualifying trust set-aside deduction", what := "limited to income on amounts transferred by October 9, 1969", quote := "applies only to the gross income earned" },
        { kind := .duty, who := "trust containing mixed transfers", what := "separately account for October 9, 1969 transfers and income", refs := [⟨UsLaw.Cfr.T26.«s53.4947-1», "c/4", some 40⟩], quote := "shall apply only if the amounts described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "qualifying trust created on or before October 9, 1969", what := "trust granting irrevocable remainder interest to charity", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "trust must have been created under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/3/ii/A", some 11⟩, rules := [{ kind := .definition, who := "mental disability", what := "mental incompetence to change terms of trust", quote := "mental disability for this purpose means mental" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "trustee of non-adjudged incompetent grantor", what := "obtain physician certificate of continuous mental incompetence", quote := "trustee must obtain from a qualified physician" },
        { kind := .procedure, who := "trustee", what := "file certificate copy with first deduction return and retain original", quote := "copy of this certification must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/3/ii/C", some 13⟩, rules := [{ kind := .procedure, who := "trustee", what := "file incompetence judgment copy with first return and retain copy", quote := "judgment or decree, and any modification thereof" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/3/ii/D", some 14⟩, rules := [{ kind := .definition, who := "testamentary trust established on or before October 9, 1969", what := "trust established by will executed by October 9, 1969", quote := "established by will executed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/4/i", some 16⟩, rules := [{ kind := .definition, who := "qualifying testamentary trust", what := "trust of testator dying before October 9, 1972 without amending", quote := "testator who died after October 9, 1969" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/4/ii", some 17⟩, rules := [{ kind := .definition, who := "qualifying testamentary trust", what := "trust of testator having no right to change will", quote := "who at no time after that date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/4/iii", some 18⟩, rules := [{ kind := .definition, who := "qualifying testamentary trust", what := "trust of testator dying after October 8, 1972 mentally disabled", quote := "testator who died after October 8, 1972" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "c", some 20⟩, rules := [{ kind := .right, who := "pooled income fund", what := "deduct net long-term capital gain permanently set aside", refs := [⟨UsLaw.Usc.T26.«s1222», "7", some 6⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s170», "a", some 0⟩], quote := "allowed as a deduction to the fund" },
        { kind := .effect, who := "net long-term capital gain", what := "not permanently set aside if trustee may pay fixed percentage", quote := "No amount of net long-term capital" },
        { kind := .effect, who := "net long-term capital gain", what := "not permanently set aside if proceeds distributed as income", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/5/i", some 6⟩], quote := "to the extent the trustee distributes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "d", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "consider amount permanently set aside unless non-charitable possibility negligible", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/1/ii", some 6⟩], quote := "No amount will be considered to be" },
        { kind := .effect, who := "second sentence of paragraph (c)", what := "applies for taxable years beginning after January 2, 2004", when := "taxable years beginning after January 2, 2004", quote := "applies for taxable years beginning after January" },
        { kind := .permission, who := "pooled income fund", what := "consider net long-term capital gain set aside upon timely reformation", quote := "considered to be permanently set aside for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_642_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "estate or trust", what := "treat income in respect of a decedent as gross income", scope := "/us/cfr/t26/s1.642(c)-1, /us/cfr/t26/s1.642(c)-2", refs := [⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩], quote := "shall be included in the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction under § 1.642(c)-1 or § 1.642(c)-2", what := "limit deduction to gross income so paid, set aside, or used", cond := ["payment includes income items not in gross income"], refs := [⟨UsLaw.Usc.T26.«s642», "c/1", some 18⟩, ⟨UsLaw.Usc.T26.«s642», "c/2", some 19⟩, ⟨UsLaw.Usc.T26.«s642», "c/3", some 27⟩], quote := "limited to the gross income so" },
        { kind := .effect, who := "pooled income fund deduction", what := "take into account only gross income attributable to net long-term capital gain", cond := ["deduction allowable under § 1.642(c)-2(c)"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-2», "c", some 20⟩, ⟨UsLaw.Usc.T26.«s1222», "7", some 6⟩], quote := "only the gross income of the" },
        { kind := .effect, who := "character of deductible amount", what := "specific instrument or local law source provision controls", cond := ["provision has economic effect independent of tax"], refs := [⟨UsLaw.Usc.T26.«s642», "c/1", some 18⟩, ⟨UsLaw.Usc.T26.«s642», "c/2", some 19⟩, ⟨UsLaw.Usc.T26.«s642», "c/3", some 27⟩], quote := "controls for Federal tax purposes to" },
        { kind := .effect, who := "character of deductible amount", what := "deemed to consist of proportional share of each income class", exc := ["specific provision controls"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "deemed to consist of the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "c", some 5⟩, rules := [{ kind := .effect, who := "deduction under § 1.642(c)-1 or § 1.642(c)-2", what := "adjust deduction for section 1202 deduction", cond := ["amount is attributable to net long-term capital gain"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩, ⟨UsLaw.Usc.T26.«s1222», "7", some 6⟩], quote := "must be adjusted for any deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "d", some 6⟩, rules := [{ kind := .effect, who := "trust deduction under § 1.642(c)-1 or § 1.642(c)-2", what := "disallow deduction to extent of unrelated business income", refs := [⟨UsLaw.Usc.T26.«s681», "a", some 0⟩], quote := "disallowed to the extent of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "g", some 9⟩, rules := [{ kind := .effect, who := "charitable contribution deduction under section 642(c)", what := "apply § 1.170A-1(h)(3)", cond := ["trust or estate receives or expects state/local tax benefit"], when := "after August 27, 2018", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.170A-1», "h/3", some 27⟩], quote := "§ 1.170A-1(h)(3) applies in determining" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_642_c__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-4», "", none⟩, rules := [{ kind := .prohibition, who := "nonexempt private foundation trust", what := "must not take deduction under § 1.642(c)-1 or § 1.642(c)-2", refs := [⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "shall not be allowed under § 1.642(c)-1" },
        { kind := .right, who := "nonexempt private foundation trust", what := "deduct charitable contributions paid under section 170", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "allowed a deduction under section 170" },
        { kind := .exemption, who := "trust described in section 4947(a)(1)", what := "exempt from section 642(c)(6) and this section", exc := ["trust fails to meet requirements of section 508(e)"], refs := [⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s642», "c/6", some 36⟩, ⟨UsLaw.Usc.T26.«s508», "e", some 19⟩], quote := "do not apply to a trust" },
        { kind := .effect, who := "trust formerly exempt private foundation", what := "apply section 642(c)(6) and this section", cond := ["recognized exempt on/after 1969-10-09, later determined not exempt"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s642», "c/6", some 36⟩], quote := "section 642(c)(6) and this section will apply" }] }],
    worded := [none] }

noncomputable def c_s1_642_c__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "pooled income fund", what := "not be treated as an association", refs := [⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "pooled income fund and beneficiaries", what := "be taxable under part I subchapter J without subpart E", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "" },
        { kind := .effect, who := "donor", what := "recognize no gain or loss on property transfer to fund", exc := ["donor receives property or transfers indebted property"], refs := [⟨UsLaw.Usc.T26.«s1015», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1223», "2", some 3⟩], quote := "" },
        { kind := .effect, who := "donor", what := "recognize gain on received property or transfer indebtedness", cond := ["donor receives property or transfers indebted property"], refs := [⟨UsLaw.Usc.T26.«s1011», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "donor", what := "take charitable contribution deduction for remainder interest", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "income", what := "has meaning under § 643(b) excluding long-term capital gains", when := "taxable years beginning after January 2, 2004", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩], quote := "" },
        { kind := .permission, who := "pooled income fund", what := "define income as unitrust amount or adjusted return", cond := ["state statute meets requirements of § 1.643(b)-1"], refs := [⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "trustee", what := "allocate proceeds of contributed or purchased assets to principal", cond := ["exercising a power to adjust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "donor", what := "includes decedent making testamentary transfer to pooled income fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/5/iii", some 8⟩, rules := [{ kind := .definition, who := "governing instrument", what := "governing plan establishing fund or instrument of transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/5/iv", some 9⟩, rules := [{ kind := .definition, who := "public charity", what := "organization described in section 170(b)(1)(A)(i) to (vi)", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/5/v", some 10⟩, rules := [{ kind := .definition, who := "fair market value", what := "value in excess of indebtedness or charges against property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/5/vi", some 11⟩, rules := [{ kind := .definition, who := "determination date", what := "each day in taxable year fund property is valued", quote := "" },
        { kind := .duty, who := "pooled income fund", what := "value property on first day and 3 other days", quote := "" },
        { kind := .prohibition, who := "pooled income fund", what := "allow interval between consecutive determination dates exceeding 3 months", quote := "" },
        { kind := .duty, who := "pooled income fund", what := "value property on first day and intervals under 3 months", cond := ["taxable year is less than 12 months"], quote := "" },
        { kind := .permission, who := "pooled income fund", what := "value on next preceding or succeeding non-holiday day", cond := ["valuation date falls on Saturday, Sunday, or legal holiday"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/1", some 16⟩, rules := [{ kind := .duty, who := "donor", what := "transfer property and contribute irrevocable remainder interest to public charity", quote := "" },
        { kind := .effect, who := "contingent remainder interest", what := "not be treated as an irrevocable remainder interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/2", some 17⟩, rules := [{ kind := .duty, who := "donor", what := "retain or create life income interest for living beneficiaries", quote := "" },
        { kind := .permission, who := "donor", what := "retain power exercisable only by will to revoke interest", quote := "" },
        { kind := .duty, who := "governing instrument", what := "specify beneficiaries and distributable shares of income at transfer", quote := "" },
        { kind := .permission, who := "donor", what := "designate public charity as income beneficiary", quote := "" },
        { kind := .duty, who := "donor", what := "contribute and pay unallocated income to the public charity", cond := ["donor does not retain life interest in all income"], quote := "" },
        { kind := .prohibition, who := "donor", what := "claim charitable deduction for public charity income interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/3", some 18⟩, rules := [{ kind := .duty, who := "pooled income fund", what := "commingle and invest property with other donors' qualifying property", quote := "" },
        { kind := .duty, who := "governing instrument", what := "require commingling and joint investment of qualifying property", quote := "" },
        { kind := .permission, who := "public charity", what := "maintain more than one pooled income fund", exc := ["fund is device permitting manipulation by donors"], quote := "" },
        { kind := .prohibition, who := "pooled income fund", what := "include property transferred under non-qualifying arrangements", quote := "" },
        { kind := .effect, who := "pooled income fund", what := "not be disqualified for joint investment with charity properties", quote := "" },
        { kind := .duty, who := "pooled income fund", what := "maintain records identifying pooled fund portion and attributable income", cond := ["joint investment or reinvestment of properties occurs"], quote := "" },
        { kind := .effect, who := "joint investment", what := "not be treated as an association or partnership", quote := "" },
        { kind := .permission, who := "bank", what := "maintain common trust fund for collective investment of funds", cond := ["bank serves as trustee of multiple pooled funds"], refs := [⟨UsLaw.Usc.T26.«s584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "pooled income fund and donor", what := "transfer or invest in securities exempt from subtitle A tax", quote := "" },
        { kind := .duty, who := "governing instrument", what := "prohibit accepting or investing in tax-exempt securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/5", some 20⟩, rules := [{ kind := .duty, who := "public charity", what := "maintain the pooled income fund directly or indirectly", quote := "" },
        { kind := .permission, who := "national organization", what := "maintain pooled income fund benefiting local public charity bodies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/6", some 21⟩, rules := [{ kind := .prohibition, who := "pooled income fund", what := "have donor or non-charity beneficiary serve as trustee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/7", some 22⟩, rules := [{ kind := .duty, who := "beneficiary", what := "receive income based on fund's earned rate of return", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/8", some 23⟩], quote := "" },
        { kind := .duty, who := "governing instrument", what := "direct trustee to distribute income within 65 days post-year", quote := "" },
        { kind := .effect, who := "income payment", what := "be treated as paid on last day of taxable year", cond := ["payment made within 65 days after year close"], quote := "" },
        { kind := .duty, who := "pooled income fund", what := "attach statement to return showing post-year payment dates amounts", cond := ["payment made after close of taxable year"], quote := "" },
        { kind := .duty, who := "beneficiary", what := "include distributed or required amounts in gross income", refs := [⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "" },
        { kind := .duty, who := "governing instrument", what := "provide income interest terminates with last payment or prorates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/8", some 23⟩, rules := [{ kind := .duty, who := "trustee", what := "sever value of remainder interest from fund upon termination", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/3", some 18⟩], quote := "" },
        { kind := .duty, who := "trustee", what := "pay or retain severed amount for designated public charity", quote := "" },
        { kind := .effect, who := "income interest", what := "be assigned proportionate share of annual income based FMV", quote := "" },
        { kind := .duty, who := "pooled income fund", what := "assign units of participation by dividing FMV by unit FMV", quote := "" },
        { kind := .effect, who := "unit of participation", what := "initial FMV equals property FMV divided by assigned units", quote := "" },
        { kind := .effect, who := "unit of participation", what := "fluctuate with property FMV while all units maintain equal value", quote := "" },
        { kind := .effect, who := "unit of participation", what := "share income by dividing annual income by outstanding units", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/7", some 22⟩], quote := "" },
        { kind := .permission, who := "governing instrument", what := "provide other reasonable method for assigning units and income", quote := "" },
        { kind := .permission, who := "pooled income fund", what := "determine units using preceding determination date FMV with adjustments", cond := ["property transfer occurs between determination dates"], quote := "" },
        { kind := .permission, who := "governing instrument", what := "allocate lesser income share to unit if balance paid charity", quote := "" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_642_c__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "remainder interest in pooled income fund", what := "fair market value is present value under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "d", some 15⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "the fair market value of a remainder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute present value by subtracting life income value from FMV", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "b/7", some 22⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "determined by computing the present value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach statement showing present value computation to return", quote := "must be supported by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "supply factor not provided in section upon ruling request", quote := "Commissioner may supply the factor" },
        { kind := .duty, who := "taxpayer requesting ruling", what := "recite facts, submit documents, comply with bulletin, and pay fee", quote := "A request for a ruling must" },
        { kind := .procedure, who := "taxpayer", what := "attach ruling letter copy or furnish factor computed under section", quote := "taxpayer must furnish a factor computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "yearly rate of return", what := "income earned divided by average property FMV minus corrective adjustment", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/3/i", some 11⟩], quote := "percentage obtained by dividing the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/2", some 9⟩, rules := [{ kind := .definition, who := "average fair market value of property", what := "sum of FMVs on determination dates divided by number of dates", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/5/vi", some 11⟩], quote := "sum of the amounts of the fair" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/3/i", some 11⟩, rules := [{ kind := .definition, who := "corrective term adjustment", what := "sum of payment products based on table percentage for period", quote := "sum of the products obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/3/ii", some 12⟩, rules := [{ kind := .definition, who := "corrective term adjustment", what := "sum of payment products using fraction based on day count", cond := ["taxable year is less than 12 months"], quote := "If the taxable year of the fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/4", some 13⟩, rules := [{ kind := .duty, who := "pooled income fund", what := "attach statement of calculation method to income tax return", quote := "must be supported by a full statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/5", some 14⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of paragraph illustrated by examples", quote := "may be illustrated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "d", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine present value under paragraph (e) or specified prior regulations", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "", none⟩], quote := "determined under paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩, rules := [{ kind := .procedure, who := "donor or decedent's executor", what := "determine remainder present value using formula, Table S, and rules", when := "valuation date is on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/3/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩], quote := "present value of a remainder interest is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/3/i", some 20⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine life contingencies from Table 2010CM values of lx", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/7/ii", some 28⟩], quote := "Life contingencies determined from the values" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/3/ii", some 21⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "discount interest at highest yearly return for preceding 3 years", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/4", some 22⟩], quote := "Discount at a rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/5/ii", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine remainder value using factors and formulas from Table S", when := "on and after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 25] }

noncomputable def c_s1_642_c__6A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-6A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "a", some 0⟩, rules := [{ kind := .effect, who := "charitable remainder interest", what := "present value determined under referenced Estate Tax Regulations", when := "created before January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim charitable deduction for transfer to pooled income fund", exc := ["fund meets requirements of section 642(c)(5)"], when := "after December 31, 1951, and before January 1, 1971", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "" },
        { kind := .effect, who := "charitable remainder interest", what := "present value determined under referenced Estate Tax Regulations", when := "valuation date after December 31, 1951, and before January 1, 1971", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "c", some 2⟩, rules := [{ kind := .effect, who := "remainder interest", what := "present value determined under referenced Estate Tax Regulations and former regulations", when := "valuation date after December 31, 1970, and before December 1, 1983", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d", some 3⟩, rules := [{ kind := .effect, who := "remainder interest", what := "present value equals fair market value less present value of life income interest", when := "transfers after November 30, 1983, before May 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/2/ii", some 7⟩], quote := "" },
        { kind := .effect, who := "remainder interest", what := "present value dependent on one life computed using Table G", when := "transfers after November 30, 1983, before May 1, 1989", quote := "" },
        { kind := .effect, who := "individual", what := "age taken as age at nearest birthday", scope := "under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "life income interest", what := "present value computed on life contingencies from Table LN of referenced section", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "life income interest", what := "present value computed discounting at highest yearly rate of return of preceding 3 taxable years", quote := "" },
        { kind := .effect, who := "pooled income fund", what := "yearly rate of return determined under referenced section", exc := ["highest yearly rate of return deemed to be 9 percent"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "pooled income fund", what := "first taxable year considered taxable year with appropriate adjustments to annualize rate", quote := "" },
        { kind := .prohibition, who := "pooled income fund", what := "purposely manipulated rate of return may not be used", cond := ["manipulated to obtain excessive charitable deduction"], quote := "" },
        { kind := .effect, who := "pooled income fund", what := "highest yearly rate of return determined treating fund as existing less than 3 taxable years", cond := ["rate purposely manipulated to obtain excessive charitable deduction"], quote := "" },
        { kind := .effect, who := "pooled income fund", what := "highest yearly rate of return deemed 9 percent", cond := ["fund in existence less than 3 taxable years preceding transfer"], amt := "9 percent", quote := "" },
        { kind := .effect, who := "remainder interest", what := "present value factor determined from Table G for age and return rate", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/2/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "linear interpolation must be made", cond := ["yearly rate of return between rates provided in Table G"], quote := "" },
        { kind := .effect, who := "remainder interest", what := "present value equals factor multiplied by fair market value on valuation date", quote := "" },
        { kind := .effect, who := "remainder interest", what := "determine under referenced section", cond := ["yearly rate of return below 2.2 percent or above 14 percent"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "Table G shall be used", when := "transfers after November 30, 1983, before May 1, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e", some 10⟩, rules := [{ kind := .effect, who := "remainder interest", what := "present value is determined under this section", when := "after April 30, 1989, and before May 1, 1999", refs := [⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e/5", some 17⟩], quote := "the present value of a remainder interest" },
        { kind := .permission, who := "transferor", what := "rely on Notice 89-24 or Notice 89-60 in valuing transferred interest", when := "after April 30, 1989, and before June 10, 1994", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "a transferor can rely on Notice 89-24" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "present value", what := "computed from lx values set forth in Table 80CNSMT", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/4", some 24⟩], quote := "Life contingencies determined from the values" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "present value", what := "discount compounded annually at highest 3-year yearly rate of return", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/4", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/5", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e/5", some 17⟩], quote := "Discount at a rate of interest" },
        { kind := .procedure, who := "remainder interest value", what := "multiply fair market value of property by remainder factor", quote := "multiplying the fair market value of the property" },
        { kind := .duty, who := "remainder interest computation", what := "linear interpolation must be made", cond := ["yearly rate of return is between provided rates"], quote := "linear interpolation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f", some 18⟩, rules := [{ kind := .effect, who := "donor or executor", what := "present value computed using Table S in (f)(6)", when := "after April 30, 1999, and before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f/6", some 29⟩], quote := "present value of a remainder interest is determined under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f/2/ii", some 22⟩, rules := [{ kind := .power, who := "donor or decedent's executor", what := "elect actuarial tables under paragraph (e)(5) or (f)(6)", when := "after April 30, 1999, and before July 1, 1999", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f/6", some 29⟩], quote := "at the option of the donor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f/3/i", some 25⟩, rules := [{ kind := .effect, who := "donor or executor", what := "life contingencies determined from Table 90CM in § 20.2031-7A(f)(4)", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/4", some 32⟩], quote := "Life contingencies determined from the values of lx" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f/3/ii", some 26⟩, rules := [{ kind := .effect, who := "donor or executor", what := "discount rate equals highest yearly rate for 3 preceding taxable years", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/4", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f/6", some 29⟩], quote := "Discount at a rate of interest, compounded annually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "g/2/iii", some 36⟩, rules := [{ kind := .duty, who := "donor or decedent's executor", what := "consistently use same mortality basis for all interests and transfers", when := "using optional tables under (g)(2)(i) or (ii)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f/2/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f/6", some 29⟩], quote := "must consistently use the same mortality basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "g/2/iv", some 37⟩, rules := [{ kind := .effect, who := "donor or executor", what := "present value of remainder interest determined under § 1.642(c)-6(e)(2)", when := "after April 30, 2019, and before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/2", some 18⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/4", some 22⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩], quote := "determined under § 1.642(c)-6(e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e/5", some 17⟩, rules := [{ kind := .effect, who := "remainder factor", what := "single life remainder factor from Table S applies", when := "after April 30, 1989, and before May 1, 1999", quote := "determined by use of the following tables" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 10, some 13, some 14, some 18, some 22, some 25, some 26, some 36, some 37] }

noncomputable def c_s1_642_c__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, rules := [{ kind := .effect, who := "fund created before May 7, 1971", what := "may be treated as a pooled income fund", cond := ["possessed paragraph (b) initial characteristics", "amended per paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "may be treated as a pooled income fund" },
        { kind := .effect, who := "fund amended per paragraph (c)", what := "treated per paragraph (d) from August 1, 1969 until qualifying", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "shall be treated as provided in paragraph (d)" },
        { kind := .permission, who := "any person", what := "sever post-July 31, 1969 fund property into separate pooled income fund", when := "established before January 1, 1972", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "may be severed from such fund consistently" },
        { kind := .effect, who := "separate fund established pursuant to paragraph (a)(2)", what := "treated per paragraph (d) from first transfer until qualifying", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "treated as provided in paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fund described in paragraph (a)(1)", what := "must satisfy section 642(c)(5)(A) other than trust requirement", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "c/5/A", some 30⟩], quote := "satisfied the requirements of section 642(c)(5)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "fund described in paragraph (a)(1)", what := "must attract and contain commingled properties from multiple donors", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩], quote := "constituted in a way to attract and contain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b/3", some 6⟩, rules := [{ kind := .effect, who := "beneficiary of life income interest", what := "must be entitled to proportional share of annual fund income", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩], quote := "entitled to receive, but not less often than annually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c/1", some 8⟩, rules := [{ kind := .effect, who := "fund described in paragraph (a)(1)", what := "treated as pooled income fund if amended before deadline", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "shall be treated as a pooled income fund if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "fund trustees", what := "separate commingled property and allocate percentage share to fund", when := "on or before date specified in subparagraph (1)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "c", some 24⟩], quote := "must be separated on or before the date specified" },
        { kind := .effect, who := "property allocated to fund under paragraph (c)(2)", what := "treated as received from qualifying transfers on donor transfer dates", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "treated as property received from transfers which meet" },
        { kind := .duty, who := "fund trustees", what := "allocate representative property and make compensating increases for tax-exempt securities", quote := "property so allocated to the fund must be representative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d/1", some 11⟩, rules := [{ kind := .effect, who := "amended or severed fund", what := "treated as qualifying pooled income fund before amendment or severance", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "treated for all purposes, including the allowance of a deduction" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "allow charitable deduction until fund amended or severed and timely claimed", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "deduction may not be allowed, however, until the fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d/2", some 12⟩, rules := [{ kind := .effect, who := "amended fund", what := "determine highest yearly rate of return using preceding taxable years", cond := ["did not hold tax-exempt securities during preceding years"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "", none⟩], quote := "taxable years of the fund preceding its taxable year" },
        { kind := .effect, who := "fund holding tax-exempt securities or severed portion", what := "treated as pooled income fund in existence under 3 years", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "", none⟩], quote := "determined by treating the fund as a pooled income fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d/3", some 13⟩, rules := [{ kind := .effect, who := "property transferred before amendment or severance", what := "treated as received from transfers meeting section 642(c)(5)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "treated as property received from transfers which meet" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1_642_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(d)-1», "", none⟩, rules := [{ kind := .effect, who := "estates and trusts", what := "net operating loss deduction under section 172 is available generally", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "net operating loss deduction allowed by section 172 is available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(d)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "trust", what := "exclude grantor-attributed income and deductions when computing section 172 deduction", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "trust shall exclude that portion of the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(d)-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "estate or trust", what := "take section 642(c), 651, or 661 deductions for section 172 purposes", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "shall not, for the purposes of section 172, avail itself" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_642_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(e)-1», "", none⟩, rules := [{ kind := .effect, who := "estate or trust", what := "allowed depreciation and depletion deductions not apportioned to beneficiaries", refs := [⟨UsLaw.Usc.T26.«s167», "h", some 87⟩, ⟨UsLaw.Usc.T26.«s611», "b", some 1⟩], quote := "allowed the deductions for depreciation and depletion" },
        { kind := .definition, who := "beneficiaries", what := "includes charitable beneficiaries", refs := [⟨UsLaw.Usc.T26.«s167», "h", some 87⟩, ⟨UsLaw.Usc.T26.«s611», "b", some 1⟩], quote := "term beneficiaries includes charitable beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s1_642_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, rules := [{ kind := .effect, who := "estate or trust", what := "allowed specified facility and equipment amortization deductions like an individual", refs := [⟨UsLaw.Usc.T26.«s168», "d", some 23⟩, ⟨UsLaw.Usc.T26.«s169», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s191», "", none⟩], quote := "allowed amortization deductions with respect to an emergency" },
        { kind := .effect, who := "amortization deductions", what := "depreciation and depletion apportionment principles apply between fiduciaries and beneficiaries", refs := [⟨UsLaw.Usc.T26.«s167», "h", some 87⟩, ⟨UsLaw.Usc.T26.«s611», "b", some 1⟩], quote := "principles governing the apportionment of the deductions" }] }],
    worded := [none] }

noncomputable def c_s1_642_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(g)-1», "", none⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct section 2053(a)(2) or 2054 amounts from income", exc := ["duplicate waiver statement filed"], refs := [⟨UsLaw.Usc.T26.«s2053», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩], quote := "not allowed as deductions in computing the taxable income" },
        { kind := .procedure, who := "estate", what := "file duplicate waiver statement with return or district director", when := "before expiration of limitation period", quote := "statement should be filed with the return" },
        { kind := .effect, who := "filed waiver statement", what := "permanently bars allowance of item as deduction under section 2053 or 2054", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩], quote := "item cannot thereafter be allowed as a deduction" }] }],
    worded := [none] }

noncomputable def c_s1_642_g__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(g)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(g)-2», "", none⟩, rules := [{ kind := .permission, who := "estate", what := "treat different deductions or portions differently between income and estate tax", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩], quote := "One deduction or portion of a deduction may be allowed" },
        { kind := .exemption, who := "deductions accrued at date of decedent's death", what := "section 642(g) disallowance of double deductions does not apply", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩, ⟨UsLaw.Usc.T26.«s691», "b", some 17⟩, ⟨UsLaw.Usc.T26.«s2053», "a/3", some 3⟩], quote := "Section 642(g) has no application to deductions for taxes" },
        { kind := .effect, who := "deductions not accrued at death deductible under section 2053(a)(2)", what := "section 642(g) applies to deductions", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩, ⟨UsLaw.Usc.T26.«s2053», "a/2", some 2⟩], quote := "Section 642(g) is applicable to deductions for interest" },
        { kind := .prohibition, who := "estate", what := "deduct medical or dental expenses paid by estate from taxable income", refs := [⟨UsLaw.Usc.T26.«s2053», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s213», "d", some 7⟩], quote := "not deductible in computing the taxable income of the estate" }] }],
    worded := [none] }

noncomputable def c_s1_642_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiaries succeeding to estate or trust property", what := "allowed unused net operating loss or capital loss carryovers on termination", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "h/1", some 42⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "", none⟩], quote := "carryover or carryovers are allowed under section 642(h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "loss carryover has same character as in estate or trust", exc := ["corporate beneficiary capital loss is short-term"], refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "net operating loss carryover and the capital loss carryover" },
        { kind := .effect, who := "beneficiary", what := "first carryover year is beneficiary taxable year when estate or trust terminates", quote := "first taxable year of the beneficiary to which the loss" },
        { kind := .effect, who := "estate, trust, or beneficiary", what := "last estate/trust year and first beneficiary year each count as a year", refs := [⟨UsLaw.Cfr.T26.«s1.1212-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "", none⟩], quote := "each constitute a taxable year" },
        { kind := .effect, who := "corporate beneficiary", what := "pre-1964 estate or trust capital losses treated as incurred in last year", quote := "treated as if they were incurred in the last taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-1», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_642_h__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "claim excess deductions on termination of estate or trust", cond := ["deductions exceed gross income in final year"], refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "c", some 9⟩, ⟨UsLaw.Usc.T26.«s642», "h/2", some 43⟩], quote := "excess deductions as determined under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b", some 3⟩, rules := [{ kind := .effect, who := "excess deduction", what := "retains original character in hands of beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/iii", some 8⟩], quote := "retains, in the hands of the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "estate or trust", what := "allocate deduction directly attributable to income class", refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-3», "a", some 0⟩], quote := "Each deduction directly attributable to a class" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "estate or trust", what := "allocate deductions against remaining income", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "d", some 3⟩], quote := "To the extent of any remaining income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "remaining deductions", what := "comprise excess deductions allocated to succeeding beneficiaries", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-4», "", none⟩], quote := "Deductions remaining after the application of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "c", some 9⟩, rules := [{ kind := .effect, who := "excess deduction", what := "allowable only in beneficiary's taxable year of termination", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩], quote := "allowable only in the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "d", some 12⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "take deduction under both 642(h)(1) and 642(h)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "h/1", some 42⟩, ⟨UsLaw.Usc.T26.«s642», "h/2", some 43⟩], quote := "will never be allowed to beneficiaries under both" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "e", some 13⟩, rules := [{ kind := .prohibition, who := "estate or trust", what := "take carryover item into account for excess deductions", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "h/2", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "", none⟩], quote := "shall not be taken into account again" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "f", some 14⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply rules to tax years after specified dates", when := "tax years after October 19, 2020", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "c", some 9⟩], quote := "Paragraphs (a) through (c) of this section" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s1_642_h__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiaries succeeding to the property of the estate or trust", what := "beneficiaries bearing loss or excess deductions burden", refs := [⟨UsLaw.Usc.T26.«s642», "h", some 41⟩], quote := "means those beneficiaries upon termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficiaries succeeding to the property of the estate or trust", what := "heirs, next of kin, or deficient spouse", scope := "intestate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "a", some 0⟩], quote := "With reference to an intestate estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩, rules := [{ kind := .definition, who := "beneficiaries succeeding to the property of the estate or trust", what := "residuary beneficiaries bearing burden of loss or deductions", scope := "testate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/3", some 5⟩], quote := "In the case of a testate estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "fraction beneficiary", what := "included as beneficiary succeeding to estate property", scope := "testate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩], quote := "A beneficiary of a fraction of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "nonresiduary legatee or devisee", what := "included to extent of legacy deficiency", scope := "testate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩], quote := "A nonresiduary legatee or devisee, to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "included to extent loss/deductions affect elected fee share", exc := ["recipient of dower, curtesy, or income beneficiary"], scope := "testate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩], quote := "A surviving spouse receiving a fractional share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "d", some 6⟩, rules := [{ kind := .effect, who := "trust remainderman", what := "treated as beneficiary succeeding to trust property", scope := "trust termination", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩], quote := "A remainderman who receives all or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_642_h__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-4», "", none⟩, rules := [{ kind := .effect, who := "carryovers and excess deductions", what := "allocated proportionately according to burden share", refs := [⟨UsLaw.Usc.T26.«s642», "h", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "", none⟩], quote := "allocated among the beneficiaries succeeding to the" }] }],
    worded := [none] }

noncomputable def c_s1_642_h__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "computes carryovers and excess deductions under 642(h) example 1", refs := [⟨UsLaw.Usc.T26.«s642», "h", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "a/2/ii", some 4⟩], quote := "Computations under section 642(h) when an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "computes character and allocation under 642(h) examples 1 and 2", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "h/1", some 42⟩, ⟨UsLaw.Usc.T26.«s642», "h/2", some 43⟩], quote := "Under section 642(h)(1), B and the" }] }],
    worded := [none, some 0, some 4] }

noncomputable def c_s1_642_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "cemetery perpetual care fund trust distribution", what := "treated as distribution solely under sections 651 and 661", cond := ["fund is taxable as a trust"], refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "a", some 0⟩], quote := "treated as distributions solely for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction amount", what := "limited to $5 times gravesites sold before tax year", amt := "max $5 per gravesite sold", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "a", some 0⟩], quote := "product of $5 multiplied by the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "d", some 6⟩, rules := [{ kind := .exemption, who := "care fund trustee", what := "not liable for penalties resulting from relied cemetery statement", cond := ["certified statement retained and available for inspection"], refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "i", some 44⟩], quote := "shall not be held personally liable for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c/1", some 3⟩, rules := [{ kind := .right, who := "fund", what := "claim deduction for gravesite care and maintenance distributions", cond := ["fund or taxable cemetery has maintenance obligation"], refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "a", some 0⟩], quote := "A deduction is allowed only for distributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "deduction amount", what := "limited to amount expended before following year end", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "shall not exceed the portion of such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "care fund trust", what := "illustrates deduction timing and direct expenditure treatment", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c/2", some 4⟩], quote := "The application of paragraph (c)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s1_642_i__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(i)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "a", some 0⟩, rules := [{ kind := .definition, who := "taxable cemetery corporation", what := "non-exempt corporation or corporation taxed under section 511", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "meaning of the term taxable cemetery corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cemetery perpetual care fund", what := "created pursuant to local law if governing law permits", scope := "local law", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b", some 1⟩], quote := "governing law of the relevant jurisdiction (State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cemetery perpetual care fund", what := "created pursuant to local law if corporate bylaws require", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b", some 1⟩], quote := "legally enforceable bylaws or contracts of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "c", some 4⟩, rules := [{ kind := .definition, who := "gravesite", what := "any type of sold interment right with maintenance obligation", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c/1", some 3⟩], quote := "A gravesite is any type of interment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "d", some 5⟩, rules := [{ kind := .definition, who := "care and maintenance of gravesite", what := "defined by local law or cemetery property upkeep costs", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-2», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s642», "i", some 44⟩], quote := "defined in accordance with the definition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_6425_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6425-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-1», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "file application for adjustment of overpayment", cond := ["overpaid estimated income tax"], when := "taxable year beginning after December 31, 1967", quote := "may file an application for an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "corporation", what := "file Form 4466 verified under section 6065", refs := [⟨UsLaw.Usc.T26.«s6065», "", none⟩], quote := "shall be filed on Form 4466" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "application is not claim for credit or refund", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "does not constitute a claim for credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-1», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "corporation", what := "file application within specified time limits", quote := "shall be filed after the last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-1», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "corporation", what := "file application with designated internal revenue officer", exc := ["/us/cfr/t26/s301.6091-1/b/2 applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b/2", some 3⟩], quote := "shall be filed with the internal revenue officer" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_6425_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6425-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-2», "a", some 0⟩, rules := [{ kind := .definition, who := "income tax liability", what := "sum of taxes under a/1 minus credits under a/2", refs := [⟨UsLaw.Cfr.T26.«s1.6425-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6425-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.6425-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6425-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6655-7», "", none⟩], quote := "term income tax liability means the excess" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-2», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "income tax liability", what := "includes tax imposed by section 11, 1201(a), or subchapter L", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "The tax imposed by section 11" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-2», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "income tax liability", what := "includes tax imposed by section 55", refs := [⟨UsLaw.Usc.T26.«s55», "", none⟩], quote := "The tax imposed by section 55" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-2», "a/2", some 4⟩, rules := [{ kind := .other, who := "income tax liability", what := "reduced by credits under part IV of subchapter A", quote := "The credits against tax provided by part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-2», "b", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "adjustment equals estimated tax paid minus estimated income tax liability", amt := "estimated tax paid - estimated tax liability", refs := [⟨UsLaw.Usc.T26.«s6425», "", none⟩], quote := "amount of an adjustment under section 6425" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-2», "c", some 6⟩, rules := [{ kind := .effect, who := "corporation", what := "paragraph a applies to applications filed in specified years", when := "taxable years beginning after September 6, 2007", refs := [⟨UsLaw.Cfr.T26.«s1.6425-2», "a", some 0⟩], quote := "Paragraph (a) of this section is applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_6425_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.6425-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "allow application unless adjustment meets percentage and dollar thresholds", amt := ">= 10% estimated tax liability, >= $500", refs := [⟨UsLaw.Usc.T26.«s6425», "", none⟩], quote := "No application under section 6425 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "act on application within 45 days from filing", when := "within 45 days from filing", quote := "shall act upon an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "examine application and calculate adjustment within 45 days", refs := [⟨UsLaw.Cfr.T26.«s1.6425-3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6425», "c/2", some 19⟩], quote := "shall make, to the extent it deems" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-3», "d", some 3⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "disallow application in whole or part for material errors", quote := "may disallow such application in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-3», "e", some 4⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit adjustment against due tax liability before paying balance", quote := "may first credit the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-3», "f/1", some 6⟩, rules := [{ kind := .effect, who := "corporation", what := "adjustment treated as reduction of prior estimated tax payments", exc := ["for purposes of section 6655"], refs := [⟨UsLaw.Usc.T26.«s6425», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "treated as a reduction of prior estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-3», "f/2", some 7⟩, rules := [{ kind := .other, who := "corporation", what := "excessive adjustment effect governed by referenced section", refs := [⟨UsLaw.Cfr.T26.«s1.6655-7», "", none⟩, ⟨UsLaw.Usc.T26.«s6425», "", none⟩], quote := "For the effect of an excessive adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.6425-3», "f/3", some 8⟩, rules := [{ kind := .effect, who := "corporation", what := "paragraph f applies to applications filed in specified years", when := "taxable years beginning after September 6, 2007", refs := [⟨UsLaw.Cfr.T26.«s1.6425-3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.6425-3», "f/2", some 7⟩], quote := "This paragraph (f) is applicable to applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1_643_a__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-0», "", none⟩, rules := [{ kind := .definition, who := "distributable net income", what := "taxable income computed with modifications in §§ 1.643(a)-1 through 1.643(a)-7", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-7», "", none⟩, ⟨UsLaw.Usc.T26.«s63», "", none⟩], quote := "Distributable net income means for any" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-1», "", none⟩, rules := [{ kind := .effect, who := "distributable net income", what := "distribution deduction under section 651 or 661 is not allowed", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "is not allowed in the computation" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-2», "", none⟩, rules := [{ kind := .effect, who := "distributable net income", what := "personal exemption deduction under section 642(b) is not allowed", refs := [⟨UsLaw.Usc.T26.«s642», "b", some 1⟩], quote := "is not allowed in the computation" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "capital gains", what := "excluded from distributable net income and not considered distributed", exc := ["capital gains meet § 1.643(a)-6 or paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩], quote := "gains from the sale or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "capital gains", what := "included in distributable net income", cond := ["allocated to income under terms, law, or discretion"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩], quote := "Allocated to income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "capital gains", what := "included in distributable net income", cond := ["allocated to corpus but treated consistently as distributed"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩], quote := "Allocated to corpus but treated consistently" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "capital gains", what := "included in distributable net income", cond := ["allocated to corpus but distributed or utilized determining distribution"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩], quote := "Allocated to corpus but actually distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "c", some 5⟩, rules := [{ kind := .effect, who := "capital gains", what := "included in distributable net income", cond := ["deductible under section 642(c) as charitable contribution"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "must be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "d", some 6⟩, rules := [{ kind := .procedure, who := "trustee", what := "net capital losses at trust level against capital gains", exc := ["capital gain utilized under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-1», "", none⟩], quote := "Losses from the sale or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "f", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_643_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-4», "", none⟩, rules := [{ kind := .effect, who := "extraordinary dividends and taxable stock dividends", what := "excluded from distributable net income", cond := ["simple trust and fiduciary in good faith allocates to corpus"], refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s665», "e", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.665(e)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "b", some 6⟩], quote := "there are excluded from distributable net" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "tax-exempt interest", what := "included in distributable net income net of disallowed section 212 disbursements", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Usc.T26.«s265», "", none⟩], quote := "There is included in distributable net" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "b", some 1⟩, rules := [{ kind := .effect, who := "distributable net income tax-exempt amounts", what := "reduced by portion deemed included in section 642(c) charitable deductions", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-5», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.662(b)-2», "", none⟩], quote := "are reduced by the portion deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_643_a__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign trust distributable net income", what := "include foreign gross income reduced by allocable disbursements", exc := ["deductible but for section 265"], refs := [⟨UsLaw.Usc.T26.«s265», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "There is included in distributable net income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "gross income from sources within US", what := "determine taking into account section 894", when := "distribution made before January 1, 1963", refs := [⟨UsLaw.Usc.T26.«s894», "", none⟩], quote := "Gross income from sources within the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "distributable net income", what := "determine taking into account section 643(a)(3)", when := "distribution made before January 1, 1963", refs := [⟨UsLaw.Usc.T26.«s643», "a/3", some 3⟩], quote := "Distributable net income is determined by taking" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "gross income from sources within US", what := "determine without regard to section 894", when := "distribution made after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s894», "", none⟩], quote := "Gross income (for the entire foreign trust)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "gross income", what := "include net capital gains without taking into account section 1202", when := "distribution made after December 31, 1962", scope := "foreign trust created by US person", refs := [⟨UsLaw.Usc.T26.«s643», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "there shall be included in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "distributable net income", what := "determine taking into account section 643 except section 643(a)(6)(C)", when := "distribution made after December 31, 1962", scope := "foreign trust created by non-US person", refs := [⟨UsLaw.Usc.T26.«s643», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "a/6/C", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "", none⟩], quote := "distributable net income is determined by taking" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_643_a__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-7», "", none⟩, rules := [{ kind := .effect, who := "distributable net income", what := "include dividends excluded from gross income under section 116", refs := [⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "Dividends excluded from gross income under section" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "prevent avoidance of charitable remainder trust distribution characterization rules", refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "This section is intended to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "charitable remainder trust", what := "deemed to have sold pro rata portion of trust assets", cond := ["distribution exceeds previously undistributed qualified cash and basis"], refs := [⟨UsLaw.Usc.T26.«s664», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s664», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1/ii", some 4⟩], quote := "a charitable remainder trust shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "disregard if having purpose or effect of circumventing paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b", some 1⟩], quote := "Any transaction that has the purpose or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/3", some 6⟩, rules := [{ kind := .definition, who := "trust assets", what := "exclude cash or assets purchased with proceeds of borrowing", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1", some 2⟩], quote := "trust assets do not include cash or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "fiduciary", what := "make proper adjustment to subsequent gain or loss", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1", some 2⟩], quote := "Proper adjustment shall be made to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.643(a)-8", what := "applies to distributions made after October 18, 1999", when := "after October 18, 1999", quote := "This section is applicable to distributions made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_643_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩, rules := [{ kind := .definition, who := "income", what := "income of estate or trust determined under governing instrument and local law", scope := "subparts A through D, part I, subchapter J", refs := [⟨UsLaw.Usc.T26.«s642», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s1001», "", none⟩], quote := "means the amount of income of an" }] }],
    worded := [none] }

noncomputable def c_s1_643_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(b)-2», "", none⟩, rules := [{ kind := .definition, who := "income", what := "excludes extraordinary dividends or taxable stock dividends allocable to corpus", scope := "subpart A, B, C, or D, part I, subchapter J", refs := [⟨UsLaw.Usc.T26.«s643», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(d)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s665», "e", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.665(e)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.665(e)-1A», "b", some 6⟩], quote := "are not considered “income” for purposes" }] }],
    worded := [none] }

noncomputable def c_s1_643_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(c)-1», "", none⟩, rules := [{ kind := .definition, who := "beneficiary", what := "heir, legatee, or devisee, including trust created under decedent's will", quote := "An heir, legatee, or devisee (including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(c)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiary", what := "includes person whose legal obligation is discharged or satisfied", refs := [⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩], quote := "Any person with respect to an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(c)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficiary", what := "includes grantor with respect to amounts for support of dependent", refs := [⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "The grantor of a trust with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(c)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "beneficiary", what := "includes trustee or cotrustee regarding amounts for support of dependent", refs := [⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "The trustee or cotrustee of a trust" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_643_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign trust created by a United States person", what := "portion of foreign trust attributable to money or property transferred by US person", exc := ["transfer pursuant to sale or exchange for adequate consideration"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s7701», "a/31", some 58⟩, ⟨UsLaw.Usc.T26.«s643», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign trust created by a U.S. person", what := "entire trust, separate fund, or proportional share determined by transfers", refs := [⟨UsLaw.Cfr.T26.«s1.643(d)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s643», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "c", some 5⟩, rules := [{ kind := .other, who := "trustee", what := "examples illustrating determination of foreign trust created by US person", refs := [⟨UsLaw.Cfr.T26.«s1.643(d)-1», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s1_643_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-2», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating computation of trust income and distributable net income", refs := [⟨UsLaw.Usc.T26.«s643», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s643», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-2», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to § 1.661(c)-2 for charitable contributions deduction", refs := [⟨UsLaw.Cfr.T26.«s1.661(c)-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_643_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(f)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "two or more trusts", what := "aggregated and treated as single trust", cond := ["substantially same grantors and primary beneficiaries", "principal purpose is avoidance of Federal income tax"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(f)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.643(f)-1", what := "applies to taxable years ending after August 16, 2018", when := "taxable years ending after August 16, 2018", refs := [⟨UsLaw.Cfr.T26.«s1.643(f)-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_643_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "intermediary", what := "intermediary transfer treated as direct transfer from foreign trust", cond := ["intermediary received property pursuant to tax avoidance plan"], exc := ["b"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "f", some 21⟩, ⟨UsLaw.Usc.T26.«s6048», "", none⟩], quote := "will be treated as property transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii/D", some 9⟩, rules := [{ kind := .effect, who := "transfer to United States person", what := "deemed made pursuant to tax avoidance plan", cond := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/2/iii/C", some 8⟩], quote := "deemed to have been made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "b", some 10⟩, rules := [{ kind := .exemption, who := "nongratuitous transfer", what := "a does not apply to nongratuitous transfer", refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "e/2", some 6⟩], quote := "Paragraph (a) of this section does" },
        { kind := .exemption, who := "grantor intermediary", what := "a does not apply if intermediary is grantor", refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "e", some 4⟩], quote := "does not apply if the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "c", some 13⟩, rules := [{ kind := .effect, who := "intermediary", what := "intermediary treated as foreign trust agent; transfer timing and FMV determined", exc := ["c"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s665», "d/2", some 13⟩], quote := "intermediary is treated as an agent" },
        { kind := .effect, who := "intermediary", what := "intermediary treated as United States person agent; timing and FMV determined", cond := ["intermediary is United States person agent"], refs := [⟨UsLaw.Usc.T26.«s901», "b", some 1⟩], quote := "property will be treated as transferred" },
        { kind := .effect, who := "intermediary", what := "intermediary gross income excludes direct-transfer property fair market value", cond := ["property treated as transferred directly under this section"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a", some 0⟩], quote := "is not taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "d", some 17⟩, rules := [{ kind := .exemption, who := "small transfers", what := "section does not apply to aggregate transfers not exceeding $10,000", amt := "<= $10,000", quote := "This section does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "e/1", some 19⟩, rules := [{ kind := .definition, who := "related parties", what := "United States person related to grantor under 643(i)(2)(B) with 10 percent threshold", refs := [⟨UsLaw.Usc.T26.«s643», "i/2/B", some 52⟩, ⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "treated as related to a grantor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "e/2", some 20⟩, rules := [{ kind := .effect, who := "related corporations", what := "section 267(b)(10) applies using at least 10 percent threshold", refs := [⟨UsLaw.Usc.T26.«s267», "b/10", some 20⟩], quote := "principles of section 267(b)(10), using" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "f", some 21⟩, rules := [{ kind := .definition, who := "property", what := "property includes cash", quote := "term property includes cash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "h", some 23⟩, rules := [{ kind := .effect, who := "rules of section", what := "applies to transfers made to United States persons after August 10, 1999", when := "after August 10, 1999", quote := "applicable to transfers made to United" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_645_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.645-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified revocable trust", what := "treated as part of related estate", refs := [⟨UsLaw.Cfr.T26.«s1.645-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.645-1», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.645-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.645-1», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified revocable trust", what := "trust owned under section 676 by decedent", refs := [⟨UsLaw.Usc.T26.«s676», "", none⟩, ⟨UsLaw.Usc.T26.«s672», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "electing trust", what := "QRT with valid section 645 election made", refs := [⟨UsLaw.Usc.T26.«s645», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "decedent", what := "individual treated as owner of QRT under 676", refs := [⟨UsLaw.Usc.T26.«s676», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "executor", what := "personal representative obtained letters of appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "related estate", what := "estate of decedent treated as QRT owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "election period", what := "period electing trust treated as related estate", refs := [⟨UsLaw.Cfr.T26.«s1.645-1», "f", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c", some 8⟩, rules := [{ kind := .procedure, who := "trustee and executor", what := "file election form by Form 1041 due date", refs := [⟨UsLaw.Usc.T26.«s645», "", none⟩, ⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/A/1", some 13⟩, rules := [{ kind := .duty, who := "trustee", what := "agree to election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/A/2", some 14⟩, rules := [{ kind := .duty, who := "trustee", what := "timely provide executor with trust information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/A/3", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate tax burden reasonably reflecting tax obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/A/4", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "insure electing trust tax share timely paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/B/1", some 18⟩, rules := [{ kind := .duty, who := "executor", what := "agree to election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/B/2", some 19⟩, rules := [{ kind := .duty, who := "executor", what := "file Form 1041 for combined entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/B/3", some 20⟩, rules := [{ kind := .duty, who := "executor", what := "agree to allocate combined tax burden reasonably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/1/ii/B/4", some 21⟩, rules := [{ kind := .duty, who := "executor", what := "insure related estate tax share timely paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/2/ii/C", some 27⟩, rules := [{ kind := .duty, who := "trustees", what := "agree to allocate combined tax liability reasonably", cond := ["there is more than one QRT"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/2/ii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/2/ii/D/1", some 29⟩, rules := [{ kind := .duty, who := "trustee", what := "timely file Form 1041 for electing trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/2/ii/D/2", some 30⟩, rules := [{ kind := .duty, who := "trustee", what := "timely provide filing trustee necessary information", cond := ["trustee is not the filing trustee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/2/ii/D/3", some 31⟩, rules := [{ kind := .duty, who := "trustee", what := "insure electing trust tax burden timely paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/2/ii/E", some 32⟩, rules := [{ kind := .duty, who := "trustee", what := "agree no executor and none will be appointed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c/2/ii/F", some 33⟩, rules := [{ kind := .duty, who := "trustee", what := "complete and file revised form with appointed executor", cond := ["executor is appointed after filing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "h/2/i/A/1", some 84⟩, rules := [{ kind := .effect, who := "Form 1041", what := "includes electing trust items through election period end", refs := [⟨UsLaw.Cfr.T26.«s1.645-1», "h/1", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "h/2/i/A/2", some 85⟩, rules := [{ kind := .effect, who := "Form 1041", what := "includes items of related estate for taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "h/2/i/A/3", some 86⟩, rules := [{ kind := .effect, who := "Form 1041", what := "includes deduction for deemed distribution to new trust", refs := [⟨UsLaw.Cfr.T26.«s1.645-1», "h/1", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "i", some 95⟩, rules := [{ kind := .other, who := "Secretary", what := "apply paragraphs to decedents dying on specified date", amt := "2002-12-24", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 84, some 85, some 86, some 95] }

noncomputable def c_s1_651_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-1», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s651", what := "applies only to a trust meeting specified conditions", refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.651(a)-1», "b", some 1⟩], quote := "Section 651 is applicable only to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "trust governing instrument", what := "must require trust distribute all income currently for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-1», "", none⟩], quote := "Requires that the trust distribute all of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "trust governing instrument", what := "must not provide for charitable uses and makes no corpus distributions", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "Does not provide that any amounts may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_651_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "trust income currently distributable status", what := "depends on terms of trust instrument and applicable local law", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "depends upon the terms of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "all income required to be distributed currently status", what := "is immaterial that amount allocated to particular beneficiary is unspecified", quote := "immaterial, for purposes of determining whether all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "trust", what := "is a simple trust for year income required distributed currently", cond := ["income required distributed currently", "no other amounts distributed"], quote := "the trust is a simple trust for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-2», "d", some 3⟩, rules := [{ kind := .effect, who := "trust", what := "is treated as selling in-kind property for fair market value", cond := ["trust distributes property in kind"], when := "taxable years ending after January 2, 2004", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩], quote := "treated as having sold the property for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_651_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "trust", what := "does not qualify under section 651 for year corpus actually distributed", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩], quote := "does not qualify for treatment under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "trust", what := "is disqualified under section 651 only for year corpus actually distributed", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩], quote := "disqualified for treatment under section 651 only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-3», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see section 661 for trusts distributing corpus or claiming charitable deductions", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "See section 661 and the regulations thereunder" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_651_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-4», "", none⟩, rules := [{ kind := .effect, who := "trust", what := "is not considered a trust paying or setting aside for charity", cond := ["trust is not allowed deduction under section 642(c)"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "not considered to be a trust which" }] }],
    worded := [none] }

noncomputable def c_s1_651_a__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-5», "", none⟩, rules := [{ kind := .exemption, who := "estate", what := "is not subject to subpart B", quote := "Subpart B has no application to an" }] }],
    worded := [none] }

noncomputable def c_s1_651_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(b)-1», "", none⟩, rules := [{ kind := .right, who := "simple trust", what := "is allowed deduction for income required to be distributed currently", refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "", none⟩], quote := "allowed a deduction for the amount of" }] }],
    worded := [none] }

noncomputable def c_s1_652_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(a)-1», "", none⟩, rules := [{ kind := .duty, who := "beneficiary of simple trust", what := "include in gross income amounts required to be distributed currently", refs := [⟨UsLaw.Cfr.T26.«s1.652(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩], quote := "includes in his gross income for the" }] }],
    worded := [none] }

noncomputable def c_s1_652_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(a)-2», "", none⟩, rules := [{ kind := .duty, who := "beneficiary", what := "include proportionate share of distributable net income", cond := ["income required distributed currently exceeds distributable net income"], refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "", none⟩], quote := "includes in his gross income an amount" }] }],
    worded := [none] }

noncomputable def c_s1_652_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, rules := [{ kind := .effect, who := "amounts includible under § 1.652(a)-1", what := "have same character in hands of beneficiary as of trust", refs := [⟨UsLaw.Cfr.T26.«s1.652(a)-1», "", none⟩], quote := "have the same character in the hands" }] }],
    worded := [none] }

noncomputable def c_s1_652_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts specified in § 1.652(a)-1", what := "consist proportionately of each class of distributable net income items", exc := ["terms of trust specifically allocate", "local law requires allocation"], refs := [⟨UsLaw.Cfr.T26.«s1.652(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩], quote := "treated as consisting of the same proportion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allocation under trustee discretion", what := "is not a specific allocation by terms of trust", refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩], quote := "is not a specific allocation by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allocation directing priority to specific class up to beneficiary share", what := "is not a specific allocation by terms of trust", refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩], quote := "is not a specific allocation by the terms of the trust." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allocation directing payment of fraction of class of income", what := "is a specific allocation by terms of trust", refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩], quote := "is a specific allocation by the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_652_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate deductions directly attributable to class of income to that class", exc := ["dividends excluded under section 116"], refs := [⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "d", some 3⟩], quote := "All deductible items directly attributable to one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "b", some 1⟩, rules := [{ kind := .permission, who := "trustee", what := "allocate non-directly attributable deductions to any item in DNI", refs := [⟨UsLaw.Usc.T26.«s265», "", none⟩], quote := "may be allocated to any item of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "c", some 2⟩, rules := [{ kind := .definition, who := "expenses not directly attributable", what := "include trustee commissions, safe deposit box rentals, and certain taxes", quote := "Examples of expenses which are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "d", some 3⟩, rules := [{ kind := .permission, who := "trustee", what := "allocate excess directly attributable deductions to other classes in DNI", exc := ["excess deductions attributable to tax-exempt income"], refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Usc.T26.«s265», "", none⟩], quote := "may be allocated to any other class" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_652_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(c)-1», "", none⟩, rules := [{ kind := .effect, who := "beneficiary inclusion in gross income", what := "is based on trust income for trust years ending with/within year", cond := ["beneficiary has different taxable year from trust"], refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Usc.T26.«s442», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s652», "b", some 1⟩], quote := "based on the income of the trust" }] }],
    worded := [none] }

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

noncomputable def c_s1_66_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.66-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-1», "a", some 0⟩, rules := [{ kind := .duty, who := "married individuals", what := "report half of total community income earned", exc := ["spouses qualify under section 1.66-2", "Secretary denies benefits under section 1.66-3", "requesting spouse qualifies under section 1.66-4"], refs := [⟨UsLaw.Usc.T26.«s6013», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.66-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.66-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.66-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.66-1», "a/4", some 4⟩], quote := "generally must report half of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-1», "b/1", some 6⟩, rules := [{ kind := .other, who := "rules of this section", what := "applies only to community income defined by state law", quote := "apply only to community income, as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "all community income", what := "treated in accordance with section 879(a)", cond := ["taxpayers report income under paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.66-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s66», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s879», "a", some 0⟩], quote := "treated in accordance with the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-1», "c", some 8⟩, rules := [{ kind := .effect, who := "section 66", what := "does not negate transferee or property law liability", refs := [⟨UsLaw.Usc.T26.«s66», "", none⟩, ⟨UsLaw.Usc.T26.«s6901», "", none⟩, ⟨UsLaw.Usc.T26.«s6904», "", none⟩], quote := "provisions of section 66 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1_66_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.66-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "a", some 0⟩, rules := [{ kind := .effect, who := "community income", what := "treated in accordance with section 879(a)", cond := ["spouses married during calendar year", "spouses live apart all calendar year", "spouses do not file joint return", "earned income is community income", "no earned income transferred between spouses"], refs := [⟨UsLaw.Usc.T26.«s879», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.66-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.66-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.66-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.66-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.66-2», "a/5", some 5⟩], quote := "treated in accordance with the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "b", some 6⟩, rules := [{ kind := .definition, who := "living apart", what := "maintaining separate residences excluding temporary absences", refs := [⟨UsLaw.Cfr.T26.«s1.6015-3», "b", some 1⟩], quote := "living apart requires that spouses maintain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "c", some 7⟩, rules := [{ kind := .definition, who := "transferred income", what := "excludes de minimis earned income transfers", quote := "transferred income does not include a" },
        { kind := .effect, who := "earned income transferred for child benefit", what := "not treated as indirect transfer to spouse", quote := "will not be treated as an" },
        { kind := .effect, who := "income transferred between spouses", what := "rebuttably presumed to be transfer of earned income", quote := "presumed to be a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-2», "d", some 8⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrative examples applying living apart and transfer rules", refs := [⟨UsLaw.Cfr.T26.«s1.66-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.66-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.66-2», "c", some 7⟩], quote := "following examples illustrate the rules of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_66_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.66-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "deny federal income tax benefits of community property law", cond := ["spouse acted as solely entitled", "spouse failed to notify before return due date"], quote := "may deny the Federal income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-3», "b", some 1⟩, rules := [{ kind := .effect, who := "item of community income", what := "included entirely in gross income of denied spouse", refs := [⟨UsLaw.Cfr.T26.«s1.66-3», "a", some 0⟩], quote := "included, in its entirety, in the" },
        { kind := .duty, who := "Internal Revenue Service", what := "assess tax liability under section 6212 against denied spouse", refs := [⟨UsLaw.Cfr.T26.«s1.66-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "must be assessed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-3», "c", some 2⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrative examples applying notification and sole entitlement", refs := [⟨UsLaw.Cfr.T26.«s1.66-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.66-3», "b", some 1⟩], quote := "following examples illustrate the rules of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_66_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.66-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "a", some 0⟩, rules := [{ kind := .right, who := "requesting spouse", what := "receive relief from community property tax liability", cond := ["a/i", "a/ii", "a/iii", "a/iv"], refs := [⟨UsLaw.Cfr.T26.«s1.66-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.66-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.66-4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.66-4», "a/1/iv", some 5⟩], quote := "requesting spouse will receive relief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "requesting spouse", what := "did not file joint Federal tax return", quote := "did not file a joint Federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "requesting spouse", what := "did not include eligible community income item", refs := [⟨UsLaw.Usc.T26.«s879», "a", some 0⟩], quote := "did not include in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "requesting spouse", what := "establishes lack of knowledge of community income", quote := "did not know of, and had no reason" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "requesting spouse", what := "inequitable to include item in gross income", quote := "inequitable to include the item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "requesting spouse", what := "deemed to know if aware of source", quote := "considered to have knowledge or reason" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "i", some 19⟩, rules := [{ kind := .procedure, who := "requesting spouse", what := "file written request signed under penalties of perjury", refs := [⟨UsLaw.Cfr.T26.«s1.66-4», "j/2/ii", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.66-4», "j/2/iii", some 25⟩], quote := "must file, within the time period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "j/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "requesting spouse", what := "file traditional or equitable relief request timely", refs := [⟨UsLaw.Cfr.T26.«s1.66-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.66-4», "b", some 10⟩], quote := "earliest time for submitting a request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-4», "j/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice and share submitted information", exc := ["sharing will impair tax administration"], refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩], quote := "Secretary must send a notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 19, some 24, some 25] }

noncomputable def c_s1_66_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.66-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.66-5», "", none⟩, rules := [{ kind := .effect, who := "Sections 1.66-1 through 1.66-4", what := "apply on July 10, 2003", when := "on July 10, 2003", refs := [⟨UsLaw.Cfr.T26.«s1.66-4», "", none⟩], quote := "applicable on July 10, 2003" }] }],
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
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "a/2/i/b", some 5⟩, rules := [{ kind := .effect, who := "elected amount", what := "election applies to at most greater of income or DNI reduced by distributions", when := "distributions made after May 8, 1972", refs := [⟨UsLaw.Usc.T26.«s663», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "" },
        { kind := .permission, who := "fiduciary of the trust", what := "treat first 65 days distributions as paid on last day of year", cond := ["trust existed prior to January 1, 1954", "distribution limited to prior year income", "fiduciary elects under 1.663(b)-2"], when := "taxable years beginning before January 1, 1969", refs := [⟨UsLaw.Usc.T26.«s663», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.663(b)-2», "", none⟩], quote := "may elect under section 663(b) to treat" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-1», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 5, some 8, some 9, some 10] }

noncomputable def c_s1_663_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.663(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "make election on trust return by due date including extensions", cond := ["trust return is required to be filed"], quote := "election shall be made in the appropriate place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(b)-2», "b", some 3⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "make new annual election for taxable years beginning after December 31, 1968", refs := [⟨UsLaw.Usc.T26.«s663», "b", some 4⟩], quote := "fiduciary shall make the election for each taxable year" }] }],
    worded := [some 0, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s1.663(c)-2», "c", some 7⟩, rules := [{ kind := .duty, who := "fiduciary", what := "use reasonable and equitable method for DNI allocations, calculations, and valuations", refs := [⟨UsLaw.Cfr.T26.«s1.663(c)-2», "b", some 1⟩], quote := "fiduciary must use a reasonable and equitable method" }] }],
    worded := [some 0, some 1, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "charitable remainder trust", what := "exempt from subtitle A taxes", cond := ["trust created after July 31, 1969"], exc := ["taxable year before 2007 with unrelated business income"], quote := "is exempt from all of the taxes" },
        { kind := .penalty, who := "charitable remainder trust", what := "pay excise tax on unrelated business taxable income", cond := ["taxable year begins after December 31, 2006", "trust has unrelated business taxable income"], quote := "excise tax, treated as imposed by chapter 42" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "IRS", what := "applies foundation rules to charitable remainder trusts", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/1/iii/b", some 6⟩], quote := "application of certain foundation rules" },
        { kind := .other, who := "recipient", what := "tax distributions under paragraph d rules", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "d", some 44⟩], quote := "treatment of distributions to recipients" },
        { kind := .other, who := "charity", what := "tax distributions under paragraph e rules", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/1/iii/e", some 9⟩], quote := "treatment of distributions to charity" },
        { kind := .other, who := "charitable remainder trust", what := "amend governing instruments under paragraph f limits", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "f", some 74⟩], quote := "time limitations for amendment of governing instruments" },
        { kind := .other, who := "charitable remainder trust", what := "exempt from particular requirements under transitional rules", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "g", some 84⟩], quote := "transitional rules under which particular requirements are" },
        { kind := .other, who := "charitable remainder annuity trust", what := "follow rules relating solely to CRATs", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩], quote := "Section 1.664-2 provides rules relating" },
        { kind := .other, who := "charitable remainder unitrust", what := "follow rules relating solely to CRUTs", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "Section 1.664-3 provides rules relating" },
        { kind := .other, who := "charitable remainder unitrust", what := "calculate remainder fair market value under regulations", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩], quote := "Section 1.664-4 provides rules governing" },
        { kind := .procedure, who := "charitable remainder trust", what := "file returns under specified regulations and Code sections", refs := [⟨UsLaw.Cfr.T26.«s1.6012-3», "a/6", some 10⟩, ⟨UsLaw.Usc.T26.«s6034», "", none⟩], quote := "rules relating to the filing of returns" },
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
        { kind := .duty, who := "charitable remainder trust", what := "adjust difference between amounts paid and payable with interest", when := "reasonable period after complete funding taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/1/ii", some 3⟩], quote := "trust must pay (in the case of" },
        { kind := .permission, who := "charitable remainder unitrust", what := "compute retroactive amount payable under alternative formula", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/1", some 34⟩], quote := "governing instrument of a charitable remainder unitrust" },
        { kind := .effect, who := "distribution to CRT", what := "governed by general subchapter J rules outside section 664", cond := ["made by estate or non-CRT trust"], refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "governed by the rules of subchapter J" },
        { kind := .effect, who := "charitable remainder trust", what := "governed by section 664 during estate administration", cond := ["trust partially or fully funded"], refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "governed by the rules of section 664" },
        { kind := .effect, who := "charitable remainder trust", what := "apply specified interest rates to deferral adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7520-2», "b", some 11⟩], quote := "following rates of interest shall apply for purposes" },
        { kind := .effect, who := "trust", what := "not charitable remainder trust unless unmarketable assets valued properly", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/1", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/2", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩], quote := "will not be a trust with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/1", some 34⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "current qualified appraisal under 1.170A-13 for filings before 2006-08-18", refs := [⟨UsLaw.Cfr.T26.«s1.170A-13», "c/3", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.170A-13», "c/5", some 114⟩], quote := "returns or submissions filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/2", some 35⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "current qualified appraisal under Notice 2006-96 for pre-2019 donations", quote := "appraisals prepared for returns or submissions filed after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "qualified appraisal under 1.170A-17 for donations on/after 2019-01-01", refs := [⟨UsLaw.Cfr.T26.«s1.170A-17», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.170A-17», "b", some 37⟩], quote := "donations made on or after January 1," },
        { kind := .definition, who := "unmarketable assets", what := "assets that are not cash, equivalents, or readily marketable", quote := "Unmarketable assets are assets that are not" },
        { kind := .definition, who := "independent trustee", what := "person not grantor, noncharitable beneficiary, or related/subordinate party", refs := [⟨UsLaw.Usc.T26.«s672», "c", some 2⟩], quote := "independent trustee is a person who is" },
        { kind := .other, who := "charitable remainder trust", what := "apply specified private foundation and governing instrument rules", refs := [⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4947», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T26.«s508», "e", some 19⟩], quote := "application to charitable remainder trusts of certain" },
        { kind := .penalty, who := "charitable remainder trust", what := "excise tax equal to 100% of unrelated business taxable income", when := "each taxable year beginning after December 31, 2006", refs := [⟨UsLaw.Usc.T26.«s512», "", none⟩], quote := "excise tax is imposed on that trust" },
        { kind := .duty, who := "charitable remainder trust", what := "allocate unrelated business taxable income excise tax to corpus", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩], quote := "excise tax shall be allocated to corpus" },
        { kind := .effect, who := "charitable remainder trust", what := "unrelated business taxable income constitutes trust income for distributions", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩], quote := "constitutes income of the trust for purposes" },
        { kind := .duty, who := "charitable remainder trust", what := "allocate income across categories without regard to UBTI classification", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩, ⟨UsLaw.Usc.T26.«s512», "", none⟩], quote := "allocated among the charitable remainder trust income" },
        { kind := .effect, who := "IRS", what := "paragraph (c) applies for tax years after December 31, 2006", quote := "applicable for taxable years beginning after December" },
        { kind := .duty, who := "charitable remainder trust", what := "assign income in taxable year to three statutory categories", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "d/1/ii/4", some 54⟩], quote := "income, including income includible in gross income" },
        { kind := .duty, who := "charitable remainder trust", what := "assign ordinary income and capital gains items to classes", quote := "Items within the ordinary income and capital" },
        { kind := .duty, who := "recipient", what := "determine character of annuity or unitrust distribution by categories", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "d/1/ii/4", some 54⟩], quote := "categories and classes of income (determined under" },
        { kind := .effect, who := "recipient", what := "tax distribution at rates applicable when required to distribute", quote := "tax rates that are applicable, in the" },
        { kind := .effect, who := "recipient", what := "order distribution from ordinary income, capital gain, other income", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "d/1/ii/4", some 54⟩], quote := "treating the distribution as being made from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "d/1/ii/4", some 54⟩, rules := [{ kind := .effect, who := "recipient", what := "treat remaining distribution as made finally from trust corpus", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩], quote := "Finally, from trust corpus (with corpus defined" },
        { kind := .effect, who := "recipient", what := "treat distribution within category as made from highest-rate class down", quote := "beginning with the class subject to the" },
        { kind := .duty, who := "charitable remainder trust", what := "reduce ordinary income using net ordinary loss across classes", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "d", some 37⟩], quote := "net ordinary loss for the current year" },
        { kind := .duty, who := "charitable remainder trust", what := "reduce prior undistributed other income with current net loss", quote := "net loss in the other income category" },
        { kind := .duty, who := "charitable remainder trust", what := "net capital gains and losses cumulatively in specified order", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "Capital gains of the trust are determined" },
        { kind := .duty, who := "charitable remainder trust", what := "carry forward undistributed net capital gain or loss indefinitely", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "d/1/ii/4", some 54⟩], quote := "net gain or loss is carried over" },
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
        { kind := .permission, who := "charitable remainder trust", what := "treat post-1969 pre-1973 trust as CRT from creation", cond := ["amended timely and all conditions in subdivisions met"], refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "f/3/i", some 78⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "f/3/ii", some 79⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "d/1/ii/4", some 54⟩], quote := "may be treated as a charitable remainder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "f/3/i", some 78⟩, rules := [{ kind := .effect, who := "charitable remainder trust", what := "governing instrument must provide irrevocable remainder to section 170(c) charity", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "provides that an organization described in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "f/3/ii", some 79⟩, rules := [{ kind := .duty, who := "charitable remainder trust", what := "amend governing instrument before December 31, 1972 to qualify", quote := "governing instrument of the trust is amended" },
        { kind := .power, who := "trustee", what := "amend governing instrument solely to comply with CRT rules", cond := ["governing instrument meets specified initial requirements"], refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "governing instrument may grant to the trustee" },
        { kind := .duty, who := "charitable remainder trust", what := "pay recipient excess distribution due from governing instrument amendment", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "d/4", some 66⟩], quote := "trust pays an amount equal to such" },
        { kind := .duty, who := "recipient", what := "repay excess distribution to trust after governing instrument amendment", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "d/4", some 66⟩], quote := "such excess is repaid to the trust" },
        { kind := .prohibition, who := "taxpayer", what := "CRT deduction not allowed until amendment conditions met", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "deduction for a transfer to a charitable" },
        { kind := .effect, who := "charitable remainder trust", what := "paragraph (a)(7) unmarketable asset rules apply post-1998-12-09", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩], quote := "rules contained in paragraph (a)(7) of" },
        { kind := .permission, who := "charitable remainder trust", what := "amend pre-1998-12-10 trust to use independent appraisal valuation", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "a/7/i/b/3", some 36⟩], quote := "may be amended or reformed to permit" },
        { kind := .exemption, who := "will or trust", what := "exempt from specified interest and computation governing instrument rules", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "g/1", some 85⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "g/2", some 89⟩], quote := "shall not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "g/1", some 85⟩, rules := [{ kind := .exemption, who := "will", what := "exempt from specified CRT provisions under grandfathering rules", when := "executed on or before December 31, 1972", quote := "A will executed on or before December" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-1», "g/2", some 89⟩, rules := [{ kind := .exemption, who := "trust", what := "exempt from specified CRT provisions under grandfathering rules", when := "executed on or before December 31, 1972", quote := "A trust executed on or before December" }] }],
    worded := [some 0, some 3, some 34, some 35, some 36, some 54, some 78, some 79, some 85, some 89] }

noncomputable def c_s1_664_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a", some 0⟩, rules := [{ kind := .definition, who := "charitable remainder annuity trust", what := "trust complying with § 1.664-1 and meeting paragraph (a) requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "governing instrument", what := "require payment of sum certain not less often than annually", quote := "" },
        { kind := .effect, who := "trust", what := "not deemed self-dealing, debt-financed, extra-contribution, or non-qualifying for late payment", cond := ["paid within reasonable time after year", "characterized only under 664(b)(1)-(3) except corpus under (b)(4)"], refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/i/b", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "a/4", some 12⟩, ⟨UsLaw.Usc.T26.«s664», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s664», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/i/a/1", some 4⟩, rules := [{ kind := .effect, who := "trust", what := "late-payment corpus characterization permitted where in-kind distributed and trustee so elects", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/i/a/2", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "late-payment corpus characterization permitted where contributed cash distributed", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/i/a/3", some 6⟩, rules := [{ kind := .effect, who := "trust", what := "late-payment corpus characterization permitted where return-of-basis cash from contributed asset distributed", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/i/b", some 7⟩, rules := [{ kind := .effect, who := "pre-12/10/1998 trust", what := "not deemed self-dealing, debt-financed, extra-contribution, or non-qualifying for late payment", cond := ["created before 12/10/1998", "paid within reasonable time", "sum certain is 15 percent or less"], refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "a/4", some 12⟩], quote := "" },
        { kind := .definition, who := "reasonable time", what := "date trustee must file Form 5227 including extensions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-2», "a/1/i/e", some 10⟩, rules := [{ kind := .effect, who := "paragraph (a)(1)(i)", what := "applies for taxable years ending after April 18, 1997", quote := "" },
        { kind := .definition, who := "sum certain", what := "stated dollar amount same as to each recipient or total", quote := "" },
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
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s1_664_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "a", some 0⟩, rules := [{ kind := .definition, who := "charitable remainder unitrust", what := "trust complying with § 1.664-1 and requirements of this section", refs := [⟨UsLaw.Cfr.T26.«s1.664-1», "", none⟩], quote := "charitable remainder unitrust is a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "governing instrument", what := "require annual payment of fixed percentage of net asset value", quote := "The governing instrument provides that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b", some 3⟩, rules := [{ kind := .permission, who := "governing instrument", what := "provide for trust payment under income exception methods", quote := "governing instrument may provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "trust payment", what := "trust income not exceeding required fixed percentage distribution amount", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩], quote := "The amount of trust income for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "trust payment", what := "excess trust income to extent prior distributions were less than required", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "b/1", some 4⟩], quote := "An amount of trust income for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b/3", some 6⟩, rules := [{ kind := .definition, who := "trust income", what := "income under section 643(b) excluding fixed percentage of fair market value", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩], quote := "trust income generally means income as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "b/4", some 7⟩, rules := [{ kind := .permission, who := "governing instrument", what := "provide combination of payment methods converting from income exception to fixed percentage", quote := "governing instrument may provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "e", some 8⟩, rules := [{ kind := .other, who := "person", what := "illustrative examples of combination of methods rules", quote := "following examples illustrate the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "f", some 9⟩, rules := [{ kind := .effect, who := "charitable remainder unitrust", what := "reformation rules and effective date for combination of methods", quote := "Paragraphs (a)(1)(i)(c), (d), and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "g", some 13⟩, rules := [{ kind := .effect, who := "trust", what := "late payment not self-dealing or disqualified if made within reasonable time", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩, ⟨UsLaw.Usc.T26.«s664», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "a/4", some 12⟩], quote := "trust will not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "g/1", some 14⟩, rules := [{ kind := .effect, who := "trust", what := "late payment rule applies if paid with property owned at year end", quote := "pays the unitrust amount by distributing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "g/2", some 15⟩, rules := [{ kind := .effect, who := "trust", what := "late payment rule applies if paid with contributed deductible cash", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "pays the unitrust amount by distributing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "g/3", some 16⟩, rules := [{ kind := .effect, who := "trust", what := "late payment rule applies if paid with basis return cash", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "distributing cash received as a return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "h", some 17⟩, rules := [{ kind := .effect, who := "pre-Dec 10 1998 trust", what := "late payment permitted if within reasonable time and percentage is 15% or less", amt := "<= 15%", quote := "trust created before December 10, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "h/i", some 18⟩, rules := [{ kind := .other, who := "person", what := "example illustrating fixed percentage trust late payment rule", quote := "following example illustrates the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "j", some 19⟩, rules := [{ kind := .effect, who := "income exception trust", what := "late payment not self-dealing or disqualified if within reasonable time", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-1», "a/4", some 12⟩], quote := "When the unitrust amount is computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "k", some 20⟩, rules := [{ kind := .definition, who := "reasonable time", what := "filing date for Form 5227 including extensions for the taxable year", quote := "reasonable time will not ordinarily extend" },
        { kind := .definition, who := "fixed percentage", what := "fraction or percentage payable annually that is uniform across recipients or total", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "fixed percentage may be expressed either" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/1", some 24⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "prorated based on days in short taxable year over 365 or 366", quote := "multiplied by a fraction the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/2", some 25⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "income exception amount computed using prorated fixed percentage amount", quote := "computed by using the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/3", some 26⟩, rules := [{ kind := .effect, who := "trust assets", what := "valued on last day of short taxable year if no valuation date occurred", quote := "trust assets shall be valued as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/3/i", some 27⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "prorated based on days in final period over 365 or 366", quote := "unitrust amount which must be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/3/ii", some 28⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "income exception amount computed using prorated final period amount", quote := "computed by using the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/3/iii", some 29⟩, rules := [{ kind := .effect, who := "trust assets", what := "valued on last day of period if no valuation date occurred", quote := "trust assets shall be valued as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/3/iii/c", some 32⟩, rules := [{ kind := .effect, who := "trust", what := "provision for fixed percentage of at least 5% satisfies payment requirements", amt := ">= 5%", quote := "fixed percentage of at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/3/iii/d", some 33⟩, rules := [{ kind := .effect, who := "trust", what := "concurrent fixed percentages of at least 5% satisfy payment requirements", amt := ">= 5%", quote := "fixed percentage to A for his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/3/iii/e/1", some 35⟩, rules := [{ kind := .effect, who := "additional property", what := "valued at contribution time if no subsequent valuation date occurs in year", quote := "additional property shall be valued as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-3», "v/3/iii/e/2", some 36⟩, rules := [{ kind := .effect, who := "unitrust amount", what := "formula for computing payout for year of additional contribution", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "a/1", some 1⟩], quote := "computed by multiplying the fixed percentage" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 35, some 36] }

noncomputable def c_s1_664_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "a", some 0⟩, rules := [{ kind := .effect, who := "fair market value of remainder interest", what := "present value determined under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "d", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "fair market value of a remainder interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "present value", what := "computed from lx in Table 2010CM or Table 2000CM", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/7/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩], quote := "Life contingencies determined as to each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "present value", what := "computed with interest at section 7520 rate or 10%", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "", none⟩], quote := "Interest at the section 7520 rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "distribution date", what := "considered payable on first day of period", cond := ["governing instrument does not prescribe payout time"], quote := "distribution is considered payable on the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "b", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "supply factor upon request for ruling", cond := ["computation requires factor not provided"], refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "Commissioner may supply the factor upon" },
        { kind := .duty, who := "taxpayer requesting ruling", what := "accompany request with facts, documents, and user fee", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "request for a ruling must be accompanied" },
        { kind := .duty, who := "taxpayer", what := "attach copy of Commissioner's letter to tax return", cond := ["Commissioner furnishes factor"], quote := "copy of the letter supplying the factor" },
        { kind := .duty, who := "taxpayer", what := "furnish factor computed in accordance with section principles", cond := ["Commissioner does not furnish factor"], quote := "taxpayer must furnish a factor computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "c", some 5⟩, rules := [{ kind := .duty, who := "person claiming deduction", what := "attach full statement showing computation of present value", quote := "Any claim for a deduction on any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "d", some 6⟩, rules := [{ kind := .effect, who := "fair market value of remainder interest", what := "present value under paragraph (e) or Table 1 regulations", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩], quote := "fair market value of a remainder interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "e/5/ii", some 14⟩, rules := [{ kind := .effect, who := "taxpayer", what := "factors from Table U(1) and Table F(3.2) apply", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/5/iii", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/ii", some 18⟩], quote := "For purposes of the example" },
        { kind := .effect, who := "taxpayer", what := "present value of remainder interest computed per unitrust interpolation method", when := "valuation date after June 1, 2023", quote := "present value of the remainder interest" },
        { kind := .effect, who := "remainder interest", what := "present value for term of years determined using formula in Figure 3", when := "valuation date on or after May 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "present value of a charitable remainder" },
        { kind := .effect, who := "taxpayer", what := "unitrust payout rate adjustment factors determined using formula in Figure 4", when := "valuation date on or after May 1, 1989", quote := "unitrust payout rate adjustment factors are" },
        { kind := .effect, who := "taxpayer", what := "unitrust remainder and payout factors are provided per Table D and Tables F", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/iii", some 19⟩], quote := "unitrust remainder factors from Table D" },
        { kind := .effect, who := "remainder interest", what := "present value dependent on life interest determined per formula in (e)(5)(i)", when := "valuation date on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "present value of a remainder interest" },
        { kind := .effect, who := "this section", what := "applies on and after June 1, 2023", when := "on and after June 1, 2023", quote := "This section applies on and after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "e/1", some 8⟩, rules := [{ kind := .effect, who := "present value of remainder interest", what := "determined under paragraphs (e)(3) through (7)", exc := ["paragraph (e)(2) applies", "short taxable year proration"], when := "valuation date on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/3", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "present value of a remainder interest is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "e/2", some 9⟩, rules := [{ kind := .effect, who := "donor or decedent's executor", what := "may select Table 2010CM or Table 2000CM actuarial factors", when := "valuation date after April 30, 2019, on/before June 1, 2023", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/7/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.7520-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.7520-2», "a/2", some 2⟩], quote := "at the option of the donor" },
        { kind := .duty, who := "donor or decedent's executor", what := "state designated text at top of amended or supplemental return", cond := ["amended or supplemented to use Table 2010CM"], quote := "amended return must state at the top" },
        { kind := .duty, who := "donor or decedent's executor", what := "consistently use same mortality basis for same property interests", quote := "must consistently use the same mortality basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "e/3", some 10⟩, rules := [{ kind := .effect, who := "adjusted payout rate", what := "fixed percentage multiplied by payout sequence factor", when := "valuation date after April 30, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "a", some 0⟩], quote := "adjusted payout rate is determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "e/4", some 11⟩, rules := [{ kind := .effect, who := "present value of remainder interest", what := "net FMV multiplied by factor from Table D with interpolation", when := "period is term of years and valuation date after November 30, 1983", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6", some 16⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7520-2», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "multiplying the net fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4», "e/5/i", some 13⟩, rules := [{ kind := .effect, who := "present value of remainder interest", what := "net FMV multiplied by Figure 1 formula or Table U(1) factor", when := "period is life of one individual; valuation date on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/7/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/4", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "b", some 4⟩], quote := "multiplying the net fair market value (as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14] }

noncomputable def c_s1_664_4A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.664-4A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 20.2031-7A(a) for pre-1952 valuation", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "a", some 0⟩], quote := "See § 20.2031-7A(a) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take charitable deduction for unitrust transfer", exc := ["unitrust meets requirements of section 664"], when := "valuation date between 1951-12-31 and 1971-01-01", refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "No charitable deduction is allowable" },
        { kind := .other, who := "anyone", what := "consult § 20.2031-7A(b) for 1952-1970 valuation", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "b", some 1⟩], quote := "See § 20.2031-7A(b) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "c", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "consult § 20.2031-7A(c) and former § 1.664-4(d)", when := "valuation date between 1970-12-31 and 1983-12-01", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "d", some 6⟩], quote := "see § 20.2031-7A(c) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "d", some 3⟩, rules := [{ kind := .effect, who := "remainder interest", what := "value determined under paragraphs (d)(3) through (d)(6)", cond := ["payout amount <= amount distributable under § 1.664-3(a)(1)(v)"], exc := ["paragraph (d)(2) applies"], when := "transfer post-1983-11-30 and valuation pre-1989-05-01", quote := "the present value of a remainder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "estate", what := "decedent dies after November 30 1983 and before August 9 1984", when := "after November 30, 1983, and before August 9, 1984", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "The decedent dies after November 30, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "d/2/ii", some 7⟩, rules := [{ kind := .right, who := "taxpayer", what := "determine present value under (d)(1),(3)-(6) or § 1.664-4A(c)", cond := ["decedent died 1983-11-30 to 1984-08-09", "or incompetent 1983-12-01 until death or 90 days"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "at the option of the taxpayer" },
        { kind := .effect, who := "adjusted payout rate", what := "rate = fixed percentage * column (2) Table F(1)", quote := "The adjusted payout rate is determined" },
        { kind := .effect, who := "remainder interest", what := "value = net fair market value * Table D factor", cond := ["period is term of years"], refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6", some 16⟩], quote := "The present value of the remainder interest is determined by multiplying" },
        { kind := .definition, who := "appropriate valuation date", what := "date transferred, or death/alternate date for estate tax", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "term appropriate valuation date means" },
        { kind := .effect, who := "remainder interest", what := "value = net fair market value * Table E factor", cond := ["period is life of one individual"], quote := "The present value of the remainder interest is determined by multiplying the net" },
        { kind := .effect, who := "actuarial factor", what := "Table D and Table E/F(1) shall be used", when := "valuation date between 1983-11-30 and 1989-05-01", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6", some 16⟩], quote := "and the following tables shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "e", some 12⟩, rules := [{ kind := .effect, who := "remainder interest", what := "present value is determined under paragraphs (e)(3) through (e)(6)", cond := ["valuation date after April 30, 1989, before May 1, 1999", "payout meets § 1.664-3(a)(1)(v) limit"], exc := ["otherwise provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "the present value of a remainder interest" },
        { kind := .permission, who := "transferor", what := "may rely upon Notice 89-24 or Notice 89-60", cond := ["valuation date after April 30, 1989, before June 10, 1994"], refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "a transferor can rely upon Notice 89-24" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "e/2/ii", some 16⟩, rules := [{ kind := .right, who := "decedent's executor", what := "elect valuation date as before May 1, 1989 or after", cond := ["decedent mentally incompetent on May 1, 1989", "died after April 30, 1989 incompetent or within 90 days"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/1", some 22⟩, rules := [{ kind := .effect, who := "remainder interest present value", what := "determined under paragraphs (f)(3) through (f)(6)", exc := ["paragraph (f)(2) applies", "payout exceeds section 1.664-3(a)(1)(v) amount"], when := "valuation date after April 30, 1999 and before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s1.664-4A», "f/2", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/3", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/4", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/5", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/6", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "\"present value of a remainder interest is determined\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/2/i", some 24⟩, rules := [{ kind := .right, who := "decedent's executor", what := "elect valuation date as before May 1, 1999 or after", cond := ["decedent mentally incompetent on May 1, 1999", "died after April 30, 1999 incompetent or within 90 days"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩], quote := "\"at the option of the decedent's executor\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/2/ii", some 25⟩, rules := [{ kind := .right, who := "donor or decedent's executor", what := "choose actuarial tables under paragraph (e)(6) or (f)(6)", when := "valuation date after April 30, 1999 and before July 1, 1999", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7520-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.7520-2», "a/2", some 2⟩], quote := "\"at the option of the donor\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/2/iii", some 26⟩, rules := [{ kind := .duty, who := "donor or decedent's executor", what := "use same actuarial table for each transaction and all transfers", cond := ["given option under paragraph (f)(2)(i) or (f)(2)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.664-4A», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/2/ii", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/6", some 30⟩], quote := "\"must use the same actuarial table\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/3", some 27⟩, rules := [{ kind := .effect, who := "adjusted payout rate", what := "determined using Table F in section 1.664-4(e)(6)", when := "valuation date after April 30, 1999 and before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩], quote := "\"adjusted payout rate is determined by using\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/4", some 28⟩, rules := [{ kind := .effect, who := "remainder interest present value factor", what := "factor under adjusted payout rate in Table D", cond := ["period is a term of years"], when := "valuation date after April 30, 1999 and before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6", some 16⟩], quote := "\"factor that is used in determining\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/5", some 29⟩, rules := [{ kind := .effect, who := "remainder interest present value factor", what := "factor in Table U(1) in paragraph (f)(6)", cond := ["period is life of one individual"], when := "valuation date after April 30, 1999 and before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s1.664-4A», "f/6", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/5", some 12⟩], quote := "\"factor that is used in determining the present\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/6", some 30⟩, rules := [{ kind := .effect, who := "charitable remainder unitrust interest present value", what := "determined using section 7520 rate, Table U(1), Table F", when := "valuation date after April 30, 1999 and before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "\"present value of a charitable remainder unitrust\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/7", some 31⟩, rules := [{ kind := .effect, who := "paragraphs (f)(1) through (f)(6)", what := "apply after April 30, 1999 and before May 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s1.664-4A», "f/1", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/2", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/3", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/4", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/5", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/6", some 30⟩], quote := "\"apply after April 30, 1999, and\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/1", some 33⟩, rules := [{ kind := .effect, who := "remainder interest present value", what := "determined under paragraphs (g)(3) through (g)(6)", exc := ["paragraph (g)(2) applies", "payout exceeds section 1.664-3(a)(1)(v) amount"], when := "valuation date on or after May 1, 2009 and before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.664-4A», "g/2", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/3", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/4", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/5", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/6", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "\"present value of a remainder interest is determined\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/2/i", some 35⟩, rules := [{ kind := .right, who := "decedent's executor", what := "elect valuation date as before May 1, 2009 or after", cond := ["decedent under mental disability on May 1, 2009", "died before June 2, 2023 disabled or within 90 days"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩], quote := "\"at the option of the decedent's executor\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/2/ii", some 36⟩, rules := [{ kind := .right, who := "donor or decedent's executor", what := "choose actuarial tables under paragraph (f)(6) or (g)(6)", when := "valuation date on or after May 1, 2009 and before July 1, 2009", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7520-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.7520-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "f/6", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/6", some 42⟩], quote := "\"at the option of the donor\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/2/iii", some 37⟩, rules := [{ kind := .duty, who := "donor or decedent's executor", what := "consistently use same mortality basis for all interests and transfers", cond := ["given option under paragraph (g)(2)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.664-4A», "g/2/i", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/2/ii", some 36⟩], quote := "\"must consistently use the same mortality basis\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/2/iv", some 38⟩, rules := [{ kind := .effect, who := "remainder interest present value", what := "determined under section 1.664-4(e)(2)", when := "valuation date after April 30, 2019 and before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/2", some 9⟩], quote := "\"present value of the remainder interest under this\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/3", some 39⟩, rules := [{ kind := .effect, who := "adjusted payout rate", what := "determined by formula in section 1.664-4(e)(6)(ii)", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/iii", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩], quote := "\"adjusted payout rate is determined by applying\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/4", some 40⟩, rules := [{ kind := .effect, who := "remainder interest present value factor", what := "determined by formula in section 1.664-4(e)(6)(i)", cond := ["period is a term of years"], refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/iii", some 19⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2624», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/4", some 11⟩], quote := "\"factor that is used in determining the present\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/5", some 41⟩, rules := [{ kind := .permission, who := "taxpayer", what := "compute factor directly using formula in section 1.664-4(e)(5)(i)", cond := ["period is life of one individual"], when := "valuation date on or after May 1, 2009 and before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/5/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/6", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/5", some 12⟩], quote := "\"may be computed directly by using the formula\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/6", some 42⟩, rules := [{ kind := .effect, who := "charitable remainder unitrust interest present value", what := "determined using section 7520 rate, Table U(1), Table F", when := "valuation date on or after May 1, 2009 and before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/6/iii", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/5/i", some 13⟩], quote := "\"present value of a charitable remainder unitrust\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/7", some 43⟩, rules := [{ kind := .effect, who := "paragraphs (g)(1) through (6)", what := "apply on and after May 1, 2009 and before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.664-4A», "g/1", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/2", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/3", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/4", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/5", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.664-4A», "g/6", some 42⟩], quote := "\"apply on and after May 1, 2009,\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 12, some 16] }

noncomputable def all : List Coverage := [c_s1_641_b__3, c_s1_641_c__0, c_s1_641_c__1, c_s1_6411_1, c_s1_6411_2, c_s1_6411_3, c_s1_6411_4, c_s1_6414_1, c_s1_6417_0, c_s1_6417_1, c_s1_6417_2, c_s1_6417_3, c_s1_6417_4, c_s1_6417_5, c_s1_6417_6, c_s1_6418_0, c_s1_6418_1, c_s1_6418_2, c_s1_6418_3, c_s1_6418_4, c_s1_6418_5, c_s1_642_a__1__1, c_s1_642_a__2__1, c_s1_642_a__3__1, c_s1_642_a__3__2, c_s1_642_a__3__3, c_s1_642_b__1, c_s1_642_c__0, c_s1_642_c__1, c_s1_642_c__2, c_s1_642_c__3, c_s1_642_c__4, c_s1_642_c__5, c_s1_642_c__6, c_s1_642_c__6A, c_s1_642_c__7, c_s1_642_d__1, c_s1_642_e__1, c_s1_642_f__1, c_s1_642_g__1, c_s1_642_g__2, c_s1_642_h__1, c_s1_642_h__2, c_s1_642_h__3, c_s1_642_h__4, c_s1_642_h__5, c_s1_642_i__1, c_s1_642_i__2, c_s1_6425_1, c_s1_6425_2, c_s1_6425_3, c_s1_643_a__0, c_s1_643_a__1, c_s1_643_a__2, c_s1_643_a__3, c_s1_643_a__4, c_s1_643_a__5, c_s1_643_a__6, c_s1_643_a__7, c_s1_643_a__8, c_s1_643_b__1, c_s1_643_b__2, c_s1_643_c__1, c_s1_643_d__1, c_s1_643_d__2, c_s1_643_f__1, c_s1_643_h__1, c_s1_645_1, c_s1_651_a__1, c_s1_651_a__2, c_s1_651_a__3, c_s1_651_a__4, c_s1_651_a__5, c_s1_651_b__1, c_s1_652_a__1, c_s1_652_a__2, c_s1_652_b__1, c_s1_652_b__2, c_s1_652_b__3, c_s1_652_c__1, c_s1_652_c__2, c_s1_652_c__3, c_s1_652_c__4, c_s1_66_1, c_s1_66_2, c_s1_66_3, c_s1_66_4, c_s1_66_5, c_s1_661_a__1, c_s1_661_a__2, c_s1_661_b__1, c_s1_661_b__2, c_s1_661_c__1, c_s1_661_c__2, c_s1_662_a__1, c_s1_662_a__2, c_s1_662_a__3, c_s1_662_a__4, c_s1_662_b__1, c_s1_662_b__2, c_s1_662_c__1, c_s1_662_c__2, c_s1_662_c__3, c_s1_662_c__4, c_s1_663_a__1, c_s1_663_a__2, c_s1_663_a__3, c_s1_663_b__1, c_s1_663_b__2, c_s1_663_c__1, c_s1_663_c__2, c_s1_663_c__3, c_s1_663_c__4, c_s1_663_c__5, c_s1_663_c__6, c_s1_664_1, c_s1_664_2, c_s1_664_3, c_s1_664_4, c_s1_664_4A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_641_b__3, c_s1_641_c__0, c_s1_641_c__1, c_s1_6411_1, c_s1_6411_2, c_s1_6411_3, c_s1_6411_4, c_s1_6414_1, c_s1_6417_0, c_s1_6417_1, c_s1_6417_2, c_s1_6417_3, c_s1_6417_4, c_s1_6417_5, c_s1_6417_6, c_s1_6418_0, c_s1_6418_1, c_s1_6418_2, c_s1_6418_3, c_s1_6418_4, c_s1_6418_5, c_s1_642_a__1__1, c_s1_642_a__2__1, c_s1_642_a__3__1, c_s1_642_a__3__2, c_s1_642_a__3__3, c_s1_642_b__1, c_s1_642_c__0, c_s1_642_c__1, c_s1_642_c__2, c_s1_642_c__3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_642_c__4, c_s1_642_c__5, c_s1_642_c__6, c_s1_642_c__6A, c_s1_642_c__7, c_s1_642_d__1, c_s1_642_e__1, c_s1_642_f__1, c_s1_642_g__1, c_s1_642_g__2, c_s1_642_h__1, c_s1_642_h__2, c_s1_642_h__3, c_s1_642_h__4, c_s1_642_h__5, c_s1_642_i__1, c_s1_642_i__2, c_s1_6425_1, c_s1_6425_2, c_s1_6425_3, c_s1_643_a__0, c_s1_643_a__1, c_s1_643_a__2, c_s1_643_a__3, c_s1_643_a__4, c_s1_643_a__5, c_s1_643_a__6, c_s1_643_a__7, c_s1_643_a__8, c_s1_643_b__1, c_s1_643_b__2, c_s1_643_c__1, c_s1_643_d__1, c_s1_643_d__2, c_s1_643_f__1, c_s1_643_h__1, c_s1_645_1, c_s1_651_a__1, c_s1_651_a__2, c_s1_651_a__3, c_s1_651_a__4, c_s1_651_a__5, c_s1_651_b__1, c_s1_652_a__1, c_s1_652_a__2, c_s1_652_b__1, c_s1_652_b__2, c_s1_652_b__3, c_s1_652_c__1, c_s1_652_c__2, c_s1_652_c__3, c_s1_652_c__4, c_s1_66_1, c_s1_66_2, c_s1_66_3, c_s1_66_4, c_s1_66_5, c_s1_661_a__1, c_s1_661_a__2, c_s1_661_b__1, c_s1_661_b__2, c_s1_661_c__1, c_s1_661_c__2, c_s1_662_a__1, c_s1_662_a__2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_662_a__3, c_s1_662_a__4, c_s1_662_b__1, c_s1_662_b__2, c_s1_662_c__1, c_s1_662_c__2, c_s1_662_c__3, c_s1_662_c__4, c_s1_663_a__1, c_s1_663_a__2, c_s1_663_a__3, c_s1_663_b__1, c_s1_663_b__2, c_s1_663_c__1, c_s1_663_c__2, c_s1_663_c__3, c_s1_663_c__4, c_s1_663_c__5, c_s1_663_c__6, c_s1_664_1, c_s1_664_2, c_s1_664_3, c_s1_664_4, c_s1_664_4A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N48

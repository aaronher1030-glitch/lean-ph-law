import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T26.N44
open UsLaw

noncomputable def c_s1_809_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.809-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-4», "a", some 0⟩, rules := [{ kind := .effect, who := "life insurance company", what := "take into account three categories in determining gain or loss", quote := "section 809(c) specifies three categories" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "gross amount of all premiums", what := "premiums and consideration in contract less returns and reinsurance ceded", refs := [⟨UsLaw.Usc.T26.«s7701», "a/20", some 40⟩], quote := "The term gross amount of all premiums means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "return premiums", what := "amounts returned or credited fixed by contract not depending on experience", refs := [⟨UsLaw.Usc.T26.«s811», "", none⟩], quote := "The term return premiums means amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "reinsurance ceded", what := "arrangement where taxpayer remains solely liable to policyholder", quote := "the term reinsurance ceded means an arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-4», "a/2", some 5⟩, rules := [{ kind := .effect, who := "life insurance company", what := "take into account net decreases in reserves under section 809(c)(2)", refs := [⟨UsLaw.Usc.T26.«s811», "b/2", some 7⟩], quote := "Each net decrease in reserves which is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-4», "a/3", some 6⟩, rules := [{ kind := .effect, who := "life insurance company", what := "take into account other gross income amounts under section 809(c)(3)", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "All amounts, not included in computing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-4», "b", some 7⟩, rules := [{ kind := .effect, who := "life insurance company", what := "exclude net long-term capital gains from operations determination", when := "taxable years beginning before January 1, 1962", refs := [⟨UsLaw.Usc.T26.«s1222», "7", some 6⟩], quote := "any net long-term capital gains" },
        { kind := .effect, who := "life insurance company", what := "include net long-term capital gain over net short-term loss", when := "taxable years beginning after December 31, 1961", refs := [⟨UsLaw.Usc.T26.«s809», "", none⟩, ⟨UsLaw.Usc.T26.«s1222», "6", some 5⟩], quote := "net long-term capital gain exceeds the net" },
        { kind := .effect, who := "life insurance company", what := "include net short-term capital gain excess in investment yield", when := "taxable years beginning after December 31, 1958", refs := [⟨UsLaw.Usc.T26.«s809», "", none⟩, ⟨UsLaw.Usc.T26.«s1222», "5", some 4⟩, ⟨UsLaw.Usc.T26.«s1222», "8", some 7⟩], quote := "the excess of net short-term capital gain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_809_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.809-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-5», "a/1", some 1⟩, rules := [{ kind := .right, who := "life insurance company", what := "deduct accrued claims, benefits, and incurred losses", quote := "All claims and benefits accrued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-5», "a/2", some 2⟩, rules := [{ kind := .right, who := "life insurance company", what := "deduct net increase in reserves under section 810", quote := "The net increase in reserves which is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-5», "a/3", some 3⟩, rules := [{ kind := .right, who := "life insurance company", what := "deduct dividends to policyholders under section 811(b)", refs := [⟨UsLaw.Usc.T26.«s811», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.811-2», "", none⟩], quote := "The deduction for dividends to policyholders as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-5», "a/4", some 4⟩, rules := [{ kind := .right, who := "life insurance company", what := "deduct operations loss deduction determined under section 812", refs := [⟨UsLaw.Usc.T26.«s812», "", none⟩], quote := "The operations loss deduction as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-5», "a/5/i", some 6⟩, rules := [{ kind := .right, who := "life insurance company", what := "deduct greater of 10 percent reserve increase or 3 percent premiums", quote := "An amount equal to the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-5», "b", some 7⟩, rules := [{ kind := .right, who := "life insurance company", what := "calculate deduction as 3 percent of nonparticipating contract premiums", quote := "3 percent of the premiums for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-5», "ii", some 8⟩, rules := [{ kind := .right, who := "life insurance company", what := "deduct specified nonparticipating, accident, health, and other operational items", quote := "nonparticipating contracts means those contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1_809_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.809-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "deduct section 163 interest for items described in section 810(c)", refs := [⟨UsLaw.Usc.T26.«s163», "", none⟩], quote := "No deduction shall be allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "deduct additions to reserves for bad debts under section 166(c)", refs := [⟨UsLaw.Usc.T26.«s166», "c", some 4⟩], quote := "No deduction shall be allowed for an" },
        { kind := .permission, who := "life insurance company", what := "deduct specific bad debts allowed under section 166", refs := [⟨UsLaw.Usc.T26.«s166», "", none⟩], quote := "deduction for specific bad debts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "charitable contribution deduction", what := "limited to 5 percent of gain from operations with modifications", amt := "5%", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "shall be limited to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/2", some 10⟩, rules := [{ kind := .effect, who := "charitable contribution excess", what := "reduced by certain operations loss carryover interactions", refs := [⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Usc.T26.«s170», "d/2/B", some 111⟩], quote := "shall be reduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "d", some 14⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "deduct amortizable bond premiums under section 171", refs := [⟨UsLaw.Usc.T26.«s171», "", none⟩, ⟨UsLaw.Usc.T26.«s818», "b", some 9⟩], quote := "No deduction shall be allowed under section 171" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "e", some 15⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "deduct net operating loss under section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s812», "", none⟩], quote := "No deduction shall be allowed under section 172" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "f", some 16⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "deduct partially tax-exempt interest under section 242", refs := [⟨UsLaw.Usc.T26.«s242», "", none⟩], quote := "No deduction shall be allowed under section 242" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.809-6», "g", some 17⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "deduct dividends received under sections 243, 244, and 245", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s244», "", none⟩, ⟨UsLaw.Usc.T26.«s245», "", none⟩], quote := "No deduction shall be allowed under sections" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_810_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.810-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "a", some 0⟩, rules := [{ kind := .effect, who := "beginning reserve excess over end reserves", what := "taken into account as net decrease under section 809(c)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.810-2», "b", some 1⟩], quote := "shall be taken into account as a net decrease" },
        { kind := .effect, who := "end reserve excess over beginning reserves", what := "taken into account as net increase under section 809(d)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.810-2», "b", some 1⟩], quote := "shall be taken into account as a net increase" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "items described in section 810(c)", what := "includes life insurance reserves defined in section 801(b)", refs := [⟨UsLaw.Usc.T26.«s801», "b", some 1⟩], quote := "life insurance reserves (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "items described in section 810(c)", what := "includes unearned premiums and unpaid losses in total reserves", quote := "unearned premiums and unpaid losses included" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "items described in section 810(c)", what := "includes discounted amounts to satisfy noncontingent insurance obligations", quote := "amounts (discounted at the rates of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "items described in section 810(c)", what := "includes dividend accumulations and other amounts held at interest", quote := "Dividend accumulations, and other amounts, held" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "items described in section 810(c)", what := "includes advance premiums and liabilities for premium deposit funds", quote := "Premiums received in advance, and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "items described in section 810(c)", what := "includes special contingency reserves under group insurance contracts", quote := "Special contingency reserves under contracts of" },
        { kind := .prohibition, who := "life insurance company", what := "count any item more than once or include deficiency reserves", quote := "same item shall be counted only once" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "aggregate reserve items and reduce end-of-year sum by excluded yield", refs := [⟨UsLaw.Cfr.T26.«s1.810-2», "b", some 1⟩], quote := "aggregate of the sums of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "c/2", some 10⟩, rules := [{ kind := .effect, who := "reserve change from basis change", what := "excluded from section 810(a)-(b) adjustments and governed by section 810(d)", quote := "shall not be taken into account under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "c/3", some 11⟩, rules := [{ kind := .effect, who := "life insurance reserves", what := "computed on net level premium basis for all election years", cond := ["company elects section 818(c) revaluation"], refs := [⟨UsLaw.Usc.T26.«s818», "c", some 14⟩], quote := "shall be the sum of such reserves" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.810-2», "d", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_811_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.811-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-1», "", none⟩, rules := [{ kind := .other, who := "§ 1.811-2", what := "applicable to taxable years beginning after December 31, 1957", when := "taxable years beginning after December 31, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.811-2», "", none⟩], quote := "applicable only to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_s1_811_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.811-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-2», "a", some 0⟩, rules := [{ kind := .definition, who := "dividends to policyholders", what := "dividends and similar distributions to policyholders", scope := "/us/usc/t26/stA/ch1/scL/ptI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-2», "b/i", some 2⟩, rules := [{ kind := .effect, who := "life insurance company", what := "deduction increased by excess year-end reserves over preceding reserves", refs := [⟨UsLaw.Cfr.T26.«s1.811-2», "b", some 1⟩], quote := "Increased by the excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-2», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "life insurance company", what := "deduction decreased by excess preceding reserves over year-end reserves", refs := [⟨UsLaw.Cfr.T26.«s1.811-2», "b", some 1⟩], quote := "Decreased by the excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-2», "c/i", some 5⟩, rules := [{ kind := .definition, who := "reserves for dividends to policyholders", what := "amounts held or set aside at taxable year end", refs := [⟨UsLaw.Cfr.T26.«s1.811-2», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.811-2», "ii", some 7⟩], quote := "Actually held, or set aside as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-2», "c/ii", some 6⟩, rules := [{ kind := .definition, who := "reserves for dividends to policyholders", what := "amounts under fixed obligation to pay during following year", refs := [⟨UsLaw.Cfr.T26.«s1.811-2», "c/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.811-2», "a", some 0⟩], quote := "obligation, which is either fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-2», "ii", some 7⟩, rules := [{ kind := .effect, who := "mutual savings bank", what := "amounts set aside treated as held at year end", when := "before 16th day 4th month", refs := [⟨UsLaw.Cfr.T26.«s1.811-2», "a", some 0⟩], quote := "treated as amounts actually held at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.811-3», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.817A-1 for modified guaranteed contracts rules", refs := [⟨UsLaw.Cfr.T26.«s1.817A-1», "", none⟩], quote := "see § 1.817A-1." }] }],
    worded := [none] }

noncomputable def c_s1_812_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-1», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "sections 1.812-2 through 1.812-8 apply to post-1957 taxable years", when := "taxable years beginning after December 31, 1957", quote := "applicable only to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_s1_812_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "a", some 0⟩, rules := [{ kind := .right, who := "life insurance company", what := "deduction for operations loss carryovers and carrybacks allowed", when := "taxable years beginning after December 31, 1957", quote := "allowed a deduction in computing gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "compute loss from operations for carryover or carryback years", quote := "Compute the loss from operations for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "compute operations loss carryovers and carrybacks to taxable year", quote := "Compute the operations loss carryovers to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "add carryovers and carrybacks to determine deduction", quote := "Add such operations loss carryovers and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "c", some 5⟩, rules := [{ kind := .duty, who := "life insurance company", what := "file statement and detailed schedule showing operations loss computation", quote := "file with its return for such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "d", some 6⟩, rules := [{ kind := .permission, who := "life insurance company", what := "file refund claim or tentative carryback adjustment application", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "may within the applicable period of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "make carryback or carryover computations under that year's law", when := "taxable years beginning after December 31, 1957", quote := "computations involving any other taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "determine loss from operations under law of that year", when := "taxable years beginning after December 31, 1957", quote := "determined under the law applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "determine operations loss deduction under law of deduction year", when := "taxable years beginning after December 31, 1957", quote := "allowed for any taxable year shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "f/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "compute pre-1958 losses and carryovers under 1958 Part I rules", refs := [⟨UsLaw.Cfr.T26.«s1.812-2», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.812-2», "f/1/ii", some 14⟩, ⟨UsLaw.Usc.T26.«s381», "c/22", some 45⟩], quote := "computed as if part I, subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-2», "f/2", some 16⟩, rules := [{ kind := .effect, who := "life insurance company", what := "pre-1958 operations loss does not affect pre-1958 tax liability", quote := "shall in no way affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_812_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-3», "a", some 0⟩, rules := [{ kind := .definition, who := "loss from operations", what := "excess of section 809(d) deductions over specified income items", quote := "sustained by a life insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-3», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "no operations loss deduction allowed in determining operations loss", refs := [⟨UsLaw.Usc.T26.«s812», "", none⟩], quote := "No deduction shall be allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-3», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "life insurance company", what := "85 percent dividends received limitation does not apply", refs := [⟨UsLaw.Usc.T26.«s243», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s246», "b", some 19⟩], quote := "85 percent limitation on dividends received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-3», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_812_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "determine carryovers or carrybacks to taxable year in issue", quote := "company must first determine the part" },
        { kind := .effect, who := "loss from operations", what := "carried back 3 years and forward 5 years", exc := ["otherwise provided by this paragraph", "new company"], when := "taxable years beginning after December 31, 1954", quote := "shall be carried back to each" },
        { kind := .effect, who := "loss from operations", what := "carried back 3 years and forward 8 years", cond := ["life insurance company is a new company"], quote := "carried forward to each of the 8" },
        { kind := .effect, who := "span of years", what := "include years not qualifying as life insurance company", refs := [⟨UsLaw.Usc.T26.«s801», "a", some 0⟩], quote := "shall be taken into account" },
        { kind := .prohibition, who := "loss from operations", what := "not carried back before January 1, 1955", when := "taxable year beginning before January 1, 1958", quote := "shall not be carried back to" },
        { kind := .prohibition, who := "loss from operations", what := "not carried back before January 1, 1958", when := "taxable year beginning after December 31, 1957", quote := "shall not be carried back to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-4», "ii", some 1⟩, rules := [{ kind := .exemption, who := "loss from operations", what := "s812(b)(1) and subparagraph (1) carryback rules do not apply", cond := ["election made under section 810(e)"], when := "taxable year beginning before January 1, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.812-4», "a", some 0⟩], quote := "shall not apply with respect to" },
        { kind := .definition, who := "fractional part of a year", what := "preceding or succeeding taxable year under section 812", refs := [⟨UsLaw.Usc.T26.«s441», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7701», "a/23", some 43⟩, ⟨UsLaw.Usc.T26.«s812», "", none⟩, ⟨UsLaw.Usc.T26.«s818», "d", some 25⟩], quote := "is a preceding or a succeeding" },
        { kind := .effect, who := "amount carried back or over", what := "loss unabsorbed in gain from operations for preceding years", quote := "is the loss from operations to" },
        { kind := .effect, who := "operations loss carryovers and carrybacks", what := "reduce gain from operations in order of earliest year", quote := "beginning with the loss for the" },
        { kind := .effect, who := "loss from operations", what := "carry back first to earliest permissible taxable year", refs := [⟨UsLaw.Usc.T26.«s812», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.812-4», "a", some 0⟩], quote := "shall first be carried back to" },
        { kind := .effect, who := "portion carried to subsequent year", what := "excess of loss over sum of prior offsets", refs := [⟨UsLaw.Cfr.T26.«s1.812-5», "a", some 0⟩], quote := "shall be the excess (if any)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_812_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-5», "a", some 0⟩, rules := [{ kind := .definition, who := "offset", what := "portion reducing taxable income to zero with modifications", refs := [⟨UsLaw.Cfr.T26.«s1.812-5», "b", some 1⟩], quote := "only that portion of the increase" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-5», "b", some 1⟩, rules := [{ kind := .effect, who := "operations loss deduction", what := "computed taking into account only losses sustained in preceding years", quote := "computed by taking into account only" },
        { kind := .prohibition, who := "loss from operations", what := "do not take into account loss year or later", quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-5», "ii", some 2⟩, rules := [{ kind := .duty, who := "life insurance company", what := "recompute section 809(f) limitation and deductions", cond := ["deductions under s809(d)(3),(5),(6) and carryback exists"], quote := "limitation and deductions shall be recomputed" },
        { kind := .effect, who := "life insurance company taxable income", what := "taxable income modified under paragraph shall not be negative", amt := ">= 0", refs := [⟨UsLaw.Cfr.T26.«s1.812-5», "b", some 1⟩], quote := "shall in no case be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_812_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-6», "", none⟩, rules := [{ kind := .definition, who := "new company", what := "company authorized to do insurance business within 5 years", refs := [⟨UsLaw.Usc.T26.«s381», "c/22", some 45⟩], quote := "begins not more than 5 years" }] }],
    worded := [none] }

noncomputable def c_s1_812_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-7», "", none⟩, rules := [{ kind := .effect, who := "subtitles A and F of the Code", what := "apply to operations loss deduction like net operating loss", exc := ["modified by section 809(e)"], quote := "shall apply to operations loss carrybacks" }] }],
    worded := [none] }

noncomputable def c_s1_812_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "", none⟩, rules := [{ kind := .effect, who := "M", what := "operations loss carrybacks and carryovers illustrated", refs := [⟨UsLaw.Cfr.T26.«s1.812-4», "", none⟩], quote := "The application of § 1.812-4" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-8», "d", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_812_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.812-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.812-9», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_815_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.815-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "sections apply to taxable years beginning after 1957", when := "taxable years beginning after December 31, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.815-6», "", none⟩], quote := "applicable only to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_s1_815_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.815-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "a", some 0⟩, rules := [{ kind := .duty, who := "stock life insurance company", what := "establish and maintain two special surplus accounts", refs := [⟨UsLaw.Usc.T26.«s815», "", none⟩], quote := "shall establish and maintain two special" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "distributions treated as first made from shareholders surplus account", when := "after December 31, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.815-3», "", none⟩], quote := "Distributions shall be treated as first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "distributions treated next as made from policyholders surplus account", when := "after December 31, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.815-4», "", none⟩], quote := "distributions shall then be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "remaining distributions treated as made from other accounts", when := "after December 31, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.815-5», "", none⟩], quote := "distributions in excess of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "determine account balances at year end without diminution for distributions", refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "b/1", some 2⟩], quote := "amount in such accounts at the end" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "charge fair market value of distributed property to surplus accounts", exc := ["distribution in cash"], refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.815-2», "c", some 8⟩], quote := "amount to be charged to the special" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "c/1", some 9⟩, rules := [{ kind := .definition, who := "distribution", what := "distribution of property made to shareholders", exc := ["stock or rights to acquire company stock"], refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "b", some 1⟩], quote := "means any distribution of property made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-2», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "distribution in redemption of certain pre-1958 stock", what := "excluded from distribution", exc := ["for purposes of section 815(a)(3) and (e)(2)(B)"], refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "b", some 1⟩], quote := "does not (except for purposes of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1_815_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.815-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-3», "a", some 0⟩, rules := [{ kind := .duty, who := "stock life insurance company", what := "establish and maintain shareholders surplus account", when := "as of January 1, 1958", quote := "Every stock life insurance company subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "compute additions to shareholders surplus account by specified formula", when := "taxable years beginning after December 31, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/iv", some 6⟩], quote := "The amount added to the shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "stock life insurance company", what := "life insurance company taxable income without regard to section 802(b)(3)", quote := "The life insurance company taxable income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "stock life insurance company", what := "excess net long-term capital gain over net short-term capital loss", when := "taxable years beginning after December 31, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/i", some 3⟩], quote := "In the case of a taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "stock life insurance company", what := "deductions for partially tax-exempt interest, dividends received, excluded interest", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s242», "", none⟩, ⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s244», "", none⟩, ⟨UsLaw.Usc.T26.«s245», "", none⟩], quote := "The deduction for partially tax-exempt interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "stock life insurance company", what := "small business deduction provided by section 809(d)(10)", quote := "The small business deduction provided by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-3», "c", some 7⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "subtract amount treated as distributed under section 815(a)", refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "b", some 1⟩], quote := "There shall be subtracted from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-3», "d", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_815_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.815-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "a", some 0⟩, rules := [{ kind := .duty, who := "stock life insurance company", what := "establish and maintain policyholders surplus account", when := "as of January 1, 1959", quote := "Every stock life insurance company subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "add 50 percent of excess operational gain over investment income", when := "taxable years beginning after December 31, 1958", quote := "An amount equal to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "add deduction allowed under section 809(d)(5) for nonparticipating contracts", when := "taxable years beginning after December 31, 1958", quote := "The deduction allowed or allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "add deduction under section 809(d)(6) for certain insurance contracts", when := "taxable years beginning after December 31, 1958", quote := "The deduction allowed or allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/i", some 6⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "subtract amount treated under section 815(a) as distributed from account", quote := "The amount which (without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "stock life insurance company", what := "subtract increase in tax imposed by reason of section 802(b)(3)", refs := [⟨UsLaw.Cfr.T26.«s1.815-6», "a", some 0⟩], quote := "The amount (determined without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-4», "ii", some 8⟩, rules := [{ kind := .procedure, who := "stock life insurance company", what := "compute subtraction from policyholders surplus account based on income level", quote := "If the life insurance company taxable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_815_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.815-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-5», "", none⟩, rules := [{ kind := .definition, who := "other accounts", what := "all amounts not included in shareholders or policyholders surplus accounts", refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.815-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.815-4», "b", some 1⟩], quote := "The term other accounts, as used" }] }],
    worded := [none] }

noncomputable def c_s1_815_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.815-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-6», "a", some 0⟩, rules := [{ kind := .permission, who := "life insurance company", what := "elect to subtract amount in policyholders surplus account", when := "after close of taxable year", quote := "to elect, after the close of" },
        { kind := .effect, who := "life insurance company", what := "subject to tax on subtracted amounts", cond := ["election applies"], quote := "The effect of such election is" },
        { kind := .effect, who := "subtracted amount less section 802(b)(3) tax", what := "added to shareholders surplus account", when := "beginning of following taxable year", quote := "shall be added to the shareholders" },
        { kind := .exemption, who := "life insurance company", what := "no further tax on transferred amount", cond := ["subsequently distributed to shareholders"], quote := "no further tax shall be imposed" },
        { kind := .procedure, who := "life insurance company", what := "attach signed election statement to return", when := "not later than return due date", quote := "made in a statement attached to" },
        { kind := .duty, who := "life insurance company", what := "include required taxpayer details and election amount", scope := "election statement", quote := "The statement shall include the name" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-6», "ii", some 1⟩, rules := [{ kind := .effect, who := "election under section 815(d)(1)(B)", what := "effective only for taxable year made", refs := [⟨UsLaw.Cfr.T26.«s1.815-6», "a", some 0⟩], quote := "shall be effective only with respect" },
        { kind := .prohibition, who := "company", what := "revoke election made for any taxable year", quote := "it may not be revoked." },
        { kind := .effect, who := "amount taken into account under section 802(b)(3)", what := "increased by entire balance in policyholders account", cond := ["not insurance or life insurance company"], exc := ["section 381(c)(22) applies"], refs := [⟨UsLaw.Usc.T26.«s381», "c/22", some 45⟩, ⟨UsLaw.Usc.T26.«s801», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.801-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.801-3», "b", some 3⟩], quote := "shall be increased (after the application" },
        { kind := .effect, who := "distribution to shareholders", what := "treated as made on last day of preceding year", cond := ["insurance company but not life insurer"], refs := [⟨UsLaw.Usc.T26.«s801», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.801-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.801-3», "b", some 3⟩], quote := "treated as having been made on" },
        { kind := .effect, who := "taxpayer debt payment", what := "treated as cash distribution to shareholders", cond := ["attributable to post-Feb 9 1959 distribution"], refs := [⟨UsLaw.Usc.T26.«s815», "", none⟩], quote := "treated as a distribution in cash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-6», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-6», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.815-6», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "excess over limitation", what := "treated as subtraction from policyholders surplus account", when := "as of end of taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.815-6», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.815-6», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.815-6», "ii/iii", some 4⟩], quote := "then such excess shall be treated" },
        { kind := .effect, who := "subtracted amount less section 802(b)(3) tax", what := "added to shareholders surplus account", when := "beginning of succeeding taxable year", quote := "shall be added to the shareholders" },
        { kind := .effect, who := "mutualization distribution", what := "treated as first from paid-in capital and surplus", when := "after December 31, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "b", some 1⟩], quote := "first be treated as being made" },
        { kind := .exemption, who := "company", what := "incur no tax on paid-in or other accounts", scope := "mutualization distributions", refs := [⟨UsLaw.Cfr.T26.«s1.815-5», "", none⟩], quote := "no tax shall be imposed on" },
        { kind := .effect, who := "remaining mutualization distribution", what := "treated as made from shareholders then policyholders surplus", refs := [⟨UsLaw.Cfr.T26.«s1.815-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.815-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.815-4», "", none⟩], quote := "treated as a distribution to which" },
        { kind := .definition, who := "distribution pursuant to plan of mutualization", what := "distribution meeting state law adoption requirements", quote := "considered as being made pursuant to" },
        { kind := .effect, who := "allocation ratio", what := "excess assets over liabilities divided by numerator plus surplus", refs := [⟨UsLaw.Usc.T26.«s805», "b/4", some 53⟩], quote := "numerator of this ratio is the" },
        { kind := .duty, who := "taxpayer", what := "subtract prior distributions from ratio numerator and denominator", cond := ["return of capital or other accounts"], refs := [⟨UsLaw.Cfr.T26.«s1.815-5», "", none⟩], quote := "must be subtracted from the numerator" },
        { kind := .duty, who := "life insurance company", what := "adjust surplus accounts for carried-back operating loss", refs := [⟨UsLaw.Usc.T26.«s812», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.815-2», "b", some 1⟩], quote := "shall be adjusted to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_816_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.816-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.816-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "reserve meeting section 816(b)(1) and (2)", what := "not disqualified solely for taking into account other factors", cond := ["uses section 807(d)(3) method", "not asset adequacy reserve"], exc := ["section 816(h) applies"], refs := [⟨UsLaw.Usc.T26.«s807», "d/3", some 30⟩, ⟨UsLaw.Usc.T26.«s816», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s816», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s816», "h", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.807-1», "b", some 1⟩], quote := "will not be disqualified as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.816-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies to taxable years beginning after October 13, 2020", refs := [⟨UsLaw.Cfr.T26.«s1.816-1», "", none⟩], quote := "applies to taxable years beginning after" },
        { kind := .permission, who := "taxpayer", what := "apply section rules to taxable years beginning 2018-2020", cond := ["consistently applied to all subsequent years"], refs := [⟨UsLaw.Usc.T26.«s7805», "b/7", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.816-1», "", none⟩], quote := "taxpayer may choose to apply the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_817_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.817-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-1», "", none⟩, rules := [{ kind := .effect, who := "§§ 1.817-2 through 1.817-4", what := "applicable to taxable years beginning after December 31, 1957", exc := ["otherwise provided therein"], refs := [⟨UsLaw.Cfr.T26.«s1.817-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.817-4», "", none⟩], quote := "applicable only to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_s1_817_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.817-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "a", some 0⟩, rules := [{ kind := .effect, who := "life insurance company", what := "general rules of Code apply to gains and losses", exc := ["modified by section 817"], refs := [⟨UsLaw.Usc.T26.«s817», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.817-2», "a", some 0⟩], quote := "the general rules of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "property used in the trade or business", what := "insurance business property subject to depreciation or real property", exc := ["inventory", "ordinary course property", "copyright or similar property"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "the term property used in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "property used in the trade or business", what := "cutting or disposal of timber, coal, or iron ore under section 631", refs := [⟨UsLaw.Usc.T26.«s631», "", none⟩], quote := "The cutting or disposal of timber" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "property used in trade or business", what := "treated as including only property used in insurance business", refs := [⟨UsLaw.Usc.T26.«s817», "a/2", some 2⟩], quote := "treated as including only property used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "life insurance company", what := "section 1231(a) applies to sale, exchange, or involuntary conversion", when := "held for more than 1 year", refs := [⟨UsLaw.Usc.T26.«s1231», "a", some 0⟩], quote := "Section 1231(a), as modified by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "life insurance company", what := "section 1231(a) applies to involuntary conversion of capital assets", when := "held for more than 1 year", refs := [⟨UsLaw.Usc.T26.«s1231», "a", some 0⟩], quote := "The involuntary conversion of capital assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "life insurance company", what := "section 1231(a) applies to timber, coal, or iron ore disposition", refs := [⟨UsLaw.Usc.T26.«s1231», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s631», "", none⟩], quote := "to the extent considered arising from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/4/i", some 11⟩, rules := [{ kind := .definition, who := "property used in trade or business", what := "home office and branch office buildings owned and occupied", quote := "Section 1221(2), as modified by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/4/ii", some 12⟩, rules := [{ kind := .definition, who := "property used in trade or business", what := "furniture and equipment used in occupied home and branch offices", quote := "Furniture and equipment owned by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/4/iii", some 13⟩, rules := [{ kind := .definition, who := "property used in trade or business", what := "automobiles and depreciable personal property used in office operations", quote := "Automobiles and other depreciable personal property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "b/5", some 14⟩, rules := [{ kind := .effect, who := "life insurance company", what := "investment asset is not treated as insurance business asset", exc := ["involuntarily converted"], refs := [⟨UsLaw.Cfr.T26.«s1.123-1», "", none⟩], quote := "shall not be treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-2», "c", some 15⟩, rules := [{ kind := .other, who := "life insurance company", what := "principles of section 817(a) and section illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s817», "a", some 0⟩], quote := "The provisions of section 817(a)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_817_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.817-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "life insurance company", what := "gain recognized on disposition of pre-1959 property is limited", cond := ["held on December 31, 1958", "always life insurance company thereafter", "value exceeded basis on that date"], refs := [⟨UsLaw.Usc.T26.«s817», "b/1", some 4⟩], quote := "limits the amount of gain that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "life insurance company", what := "limitation does not apply to determining loss", refs := [⟨UsLaw.Usc.T26.«s817», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.817-3», "a/1", some 1⟩], quote := "shall not apply for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "b", some 6⟩, rules := [{ kind := .other, who := "life insurance company", what := "application of section 817(b)(1) illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s817», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.817-3», "a", some 0⟩], quote := "The application of section 817(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "life insurance company", what := "acquired property deemed held continuously since beginning of holding period", refs := [⟨UsLaw.Usc.T26.«s817», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s1223», "", none⟩], quote := "deemed as having been held continuously" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "life insurance company", what := "fair market value and basis are of property held December 31, 1958", refs := [⟨UsLaw.Usc.T26.«s817», "b/1", some 4⟩], quote := "shall be that of that property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "life insurance company", what := "section 817(b)(1) applies only if properties held solely by life insurers", refs := [⟨UsLaw.Usc.T26.«s817», "b/1", some 4⟩], quote := "Section 817(b)(1) shall apply only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "c/4", some 11⟩, rules := [{ kind := .effect, who := "life insurance company", what := "difference between value and basis reduced by excess prior unshielded gains", refs := [⟨UsLaw.Usc.T26.«s817», "b/1", some 4⟩], quote := "shall be reduced (but not below" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "c/5", some 12⟩, rules := [{ kind := .effect, who := "life insurance company", what := "basis determined as if unshielded gain were recognized gain", refs := [⟨UsLaw.Usc.T26.«s817», "b", some 3⟩], quote := "basis of such acquired property shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-3», "d", some 13⟩, rules := [{ kind := .other, who := "life insurance company", what := "application of section 817(b)(2) illustrated by example", refs := [⟨UsLaw.Usc.T26.«s817», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.817-3», "c", some 7⟩], quote := "The application of section 817(b)(2)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_817_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.817-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "a", some 0⟩, rules := [{ kind := .effect, who := "life insurance company", what := "capital losses rules apply for determining tax", when := "taxable year after December 31 1958", refs := [⟨UsLaw.Cfr.T26.«s1.802-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "capital gain resulting from pre-1959 disposition is excluded from tax", refs := [⟨UsLaw.Usc.T26.«s817», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "post-1958 gain from pre-1959 disposition is not taken into account", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "c", some 4⟩, rules := [{ kind := .effect, who := "reinsurance transaction", what := "1958 full-liability reinsurance treated as sale of capital asset", when := "during 1958", refs := [⟨UsLaw.Cfr.T26.«s1.806-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/1", some 6⟩, rules := [{ kind := .effect, who := "reinsurance transaction", what := "reinsurance not treated as sale of capital asset", cond := ["reinsuring company assumes all liabilities"], when := "taxable year after December 31 1958", refs := [⟨UsLaw.Usc.T26.«s809», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "reinsured", what := "consideration paid is deductible and received amounts reduce consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "reinsurer", what := "treat consideration received from reinsured as gross amount", when := "taxable year after December 31 1957", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/ii/B", some 11⟩, rules := [{ kind := .permission, who := "reinsurer", what := "amortize contract purchase amount over reasonably estimated life", when := "taxable year after December 31 1957", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/iii/A", some 13⟩, rules := [{ kind := .effect, who := "reinsurer", what := "deemed to receive consideration equal to reserve increase", cond := ["net amount transferred is less than reserve increase"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/iii/B", some 14⟩, rules := [{ kind := .effect, who := "reinsurer", what := "deemed to pay amount equal to reserve increase minus net received", cond := ["net amount transferred is less than reserve increase"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/2/iv", some 15⟩, rules := [{ kind := .definition, who := "reasonably estimated life", what := "period during which the contract reinsured remains in force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-4», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_817_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.817-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "a", some 0⟩, rules := [{ kind := .effect, who := "variable contract", what := "not treated as annuity endowment or life insurance contract", cond := ["investments of segregated asset account not adequately diversified"], exc := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Usc.T26.«s817», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s818», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s7702», "a", some 0⟩], quote := "shall not be treated as an annuity" },
        { kind := .effect, who := "variable contract", what := "treated as based on account", cond := ["amounts received or earnings allocated at any time"], quote := "shall be treated as based on" },
        { kind := .effect, who := "variable contract", what := "not treated as qualifying contract for subsequent periods", cond := ["disqualified in prior period under this paragraph"], quote := "shall not be treated as an annuity, endowment" },
        { kind := .effect, who := "policyholder", what := "income treated as ordinary income received or accrued", cond := ["not treated as life insurance or endowment contract"], refs := [⟨UsLaw.Usc.T26.«s7702», "g", some 99⟩, ⟨UsLaw.Usc.T26.«s7702», "h", some 113⟩], quote := "treated as ordinary income received or accrued" },
        { kind := .effect, who := "policyholder", what := "annuity income treated as ordinary income received or accrued", cond := ["variable contract not treated as annuity under section 72"], refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s7702», "g", some 99⟩, ⟨UsLaw.Usc.T26.«s7702», "h", some 113⟩], quote := "shall be treated as ordinary income received" },
        { kind := .effect, who := "segregated asset account", what := "investments treated as satisfying diversification requirements", cond := ["a/i", "a/ii", "a/iii"], quote := "treated as satisfying the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "a/i", some 1⟩, rules := [{ kind := .duty, who := "issuer or holder", what := "show failure to satisfy diversification was inadvertent", quote := "must show the Commissioner that the failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "issuer or holder", what := "satisfy diversification requirements within reasonable time after discovery", quote := "must satisfy the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "issuer or holder", what := "agree to adjustments or amounts required by Commissioner", quote := "must agree to make such adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "b/A", some 5⟩, rules := [{ kind := .prohibition, who := "segregated asset account", what := "represent total assets value with one investment exceeding 55%", amt := "max 55%", refs := [⟨UsLaw.Usc.T26.«s817», "h", some 28⟩], quote := "No more than 55% of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "b/B", some 6⟩, rules := [{ kind := .prohibition, who := "segregated asset account", what := "represent total assets value with two investments exceeding 70%", amt := "max 70%", refs := [⟨UsLaw.Usc.T26.«s817», "h", some 28⟩], quote := "No more than 70% of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "b/C", some 7⟩, rules := [{ kind := .prohibition, who := "segregated asset account", what := "represent total assets value with three investments exceeding 80%", amt := "max 80%", refs := [⟨UsLaw.Usc.T26.«s817», "h", some 28⟩], quote := "No more than 80% of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "b/D", some 8⟩, rules := [{ kind := .prohibition, who := "segregated asset account", what := "represent total assets value with four investments exceeding 90%", amt := "max 90%", refs := [⟨UsLaw.Usc.T26.«s817», "h", some 28⟩], quote := "No more than 90% of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/A", some 10⟩, rules := [{ kind := .effect, who := "securities or interests", what := "treated as single investment", quote := "treated as a single investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B", some 11⟩, rules := [{ kind := .effect, who := "government agency or instrumentality", what := "treated as separate issuer", scope := "government securities", quote := "treated as a separate issuer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/i", some 12⟩, rules := [{ kind := .effect, who := "segregated asset account", what := "considered adequately diversified under safe harbor", cond := ["ii/B/i", "ii/B/ii"], refs := [⟨UsLaw.Usc.T26.«s817», "h", some 28⟩], quote := "considered adequately diversified for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/ii", some 13⟩, rules := [{ kind := .effect, who := "segregated asset account", what := "satisfied safe harbor cash and government limit", cond := ["cash and government securities do not exceed 55%"], amt := "max 55%", quote := "No more than 55% of the value" },
        { kind := .effect, who := "segregated asset account", what := "considered adequately diversified under alternative requirements", cond := ["assets other than Treasury securities satisfy increased limits"], refs := [⟨UsLaw.Usc.T26.«s817», "h", some 28⟩], quote := "will be considered adequately diversified for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/c", some 14⟩, rules := [{ kind := .effect, who := "segregated asset account", what := "considered adequately diversified for quarter", cond := ["satisfies paragraph b on quarter end or 30 days after"], quote := "considered adequately diversified for such quarter" },
        { kind := .effect, who := "segregated asset account", what := "considered adequately diversified until first anniversary", exc := ["account is real property account"], quote := "considered adequately diversified until such first anniversary" },
        { kind := .effect, who := "segregated asset account", what := "considered adequately diversified until fifth anniversary or cessation", cond := ["account is real property account on first anniversary"], quote := "considered adequately diversified until the earlier" },
        { kind := .definition, who := "anniversary of a segregated asset account", what := "anniversary of date amount first allocated to account", refs := [⟨UsLaw.Usc.T26.«s818», "a", some 0⟩], quote := "anniversary of the date on which any" },
        { kind := .exemption, who := "segregated asset account", what := "start-up diversification safe harbor does not apply", cond := ["over 30 percent allocated from contracts over 1 or 5 years"], quote := "paragraph (c)(2)(i) of this section shall not apply" },
        { kind := .effect, who := "segregated asset account", what := "considered adequately diversified for liquidation period", cond := ["satisfies paragraph b on date liquidation plan adopted"], amt := "1 year, 2 years", quote := "considered adequately diversified for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d", some 15⟩, rules := [{ kind := .effect, who := "segregated asset account", what := "not considered nondiversified due to market fluctuations", exc := ["discrepancy exists immediately after and results from acquisition"], quote := "not be considered nondiversified in a subsequent" },
        { kind := .definition, who := "segregated asset account", what := "assets whose return and market value allocated identically", refs := [⟨UsLaw.Usc.T26.«s817», "h", some 28⟩], quote := "segregated asset account shall consist of all" },
        { kind := .effect, who := "beneficial interest", what := "not treated as single investment and pro rata assets attributed", cond := ["look-through rule applies"], refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "not be treated as a single investment" },
        { kind := .effect, who := "look-through rule", what := "applies to investment company partnership or trust", cond := ["interests held by segregated accounts and public access restricted"], quote := "paragraph (f) shall apply to an" },
        { kind := .effect, who := "look-through rule", what := "applies to grantor trust holding substantially all Treasury securities", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "paragraph (f) shall also apply to a trust" },
        { kind := .effect, who := "look-through eligibility", what := "not prevented by specified permitted non-segregated holdings", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "Satisfaction of the requirements of paragraph (f)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/1", some 16⟩, rules := [{ kind := .definition, who := "government security", what := "security issued guaranteed or insured by US or instrumentality", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/16", some 16⟩], quote := "government security shall mean any security issued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/2", some 17⟩, rules := [{ kind := .definition, who := "Treasury security", what := "security whose direct obligor is United States Treasury", refs := [⟨UsLaw.Usc.T26.«s817», "h/3", some 33⟩], quote := "Treasury security shall mean a security the direct" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/3", some 18⟩, rules := [{ kind := .definition, who := "real property", what := "property treated as real property under 1.856-3(d)", quote := "real property shall mean any property that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/4", some 19⟩, rules := [{ kind := .definition, who := "real property account", what := "account meeting tiered percentage thresholds of real property", amt := "40% to 80%", quote := "real property account on an anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/5", some 20⟩, rules := [{ kind := .definition, who := "commodity", what := "any type of personal property other than security", quote := "commodity shall mean any type of personal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/6", some 21⟩, rules := [{ kind := .definition, who := "security", what := "cash item and partnership interest excluding real property or commodity", quote := "security shall include a cash item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/7", some 22⟩, rules := [{ kind := .definition, who := "interest in real property", what := "ownership and leaseholds of land improvements and options", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "interest in real property shall include the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/8", some 23⟩, rules := [{ kind := .definition, who := "interest in a commodity", what := "ownership leaseholds options on personal property other than security", quote := "interest in a commodity shall include the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/9", some 24⟩, rules := [{ kind := .definition, who := "value", what := "market value or good faith fair value", quote := "value shall mean, with respect to investments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817-5», "ii/B/d/10", some 25⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings when used in section 851", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "have the same meaning as when used" },
        { kind := .effect, who := "regulation", what := "effective for taxable years beginning after December 31 1983", when := "after 1983-12-31", quote := "effective for taxable years beginning after December 31" },
        { kind := .exemption, who := "variable contract", what := "section does not apply", cond := ["rulings did not apply due to limited retroactive effect"], quote := "section will not apply to any variable contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_817A_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.817A-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.817A-0», "", none⟩, rules := [{ kind := .other, who := "Table of contents", what := "lists captions that appear in § 1.817A-1", refs := [⟨UsLaw.Cfr.T26.«s1.817A-1», "", none⟩], quote := "lists the captions that appear in" }] }],
    worded := [none] }

noncomputable def c_s1_817A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.817A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.817A-1», "a", some 0⟩, rules := [{ kind := .definition, who := "modified guaranteed contract", what := "annuity, life insurance, or pension contract meeting section 817A(d) criteria", refs := [⟨UsLaw.Usc.T26.«s817A», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s817», "", none⟩, ⟨UsLaw.Usc.T26.«s807», "e/1", some 44⟩], quote := "term modified guaranteed contract (MGC) is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817A-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 811(d)", what := "is waived during temporary guarantee period for non-equity-indexed MGCs", refs := [⟨UsLaw.Usc.T26.«s811», "d", some 17⟩], quote := "Section 811(d) is waived during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.817A-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Paragraph (b)", what := "applies to taxable years beginning after October 13, 2020", refs := [⟨UsLaw.Cfr.T26.«s1.817A-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7805», "b/7", some 11⟩], quote := "Paragraph (b) of this section applies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_818_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.818-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-1», "", none⟩, rules := [{ kind := .effect, who := "Sections 1.818-2 through 1.818-8", what := "apply to taxable years beginning after December 31, 1957", exc := ["otherwise provided therein"], refs := [⟨UsLaw.Cfr.T26.«s1.818-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-8», "", none⟩], quote := "applicable only to taxable years beginning" }] }],
    worded := [none] }

noncomputable def c_s1_818_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.818-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "life insurance companies", what := "compute subchapter L taxes under an accrual method of accounting", refs := [⟨UsLaw.Usc.T26.«s818», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s446», "", none⟩, ⟨UsLaw.Usc.T26.«s451», "", none⟩, ⟨UsLaw.Usc.T26.«s461», "", none⟩], quote := "shall be made under an accrual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "life insurance company", what := "combine accrual method with permissible non-cash special accounting methods", refs := [⟨UsLaw.Usc.T26.«s818», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s174», "", none⟩, ⟨UsLaw.Usc.T26.«s175», "", none⟩, ⟨UsLaw.Usc.T26.«s248», "", none⟩, ⟨UsLaw.Usc.T26.«s453», "b", some 1⟩], quote := "may elect to compute its taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "prior special method election", what := "has same effect determining gross investment income and deductions", refs := [⟨UsLaw.Cfr.T26.«s1.818-2», "a/2", some 2⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "prior special method election", what := "not affected by 1959 Act when determining share of yield", refs := [⟨UsLaw.Cfr.T26.«s1.818-2», "a/2", some 2⟩], quote := "shall not be affected in any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "make special accounting method elections under applicable provisions and regulations", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s461», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a/2", some 2⟩], quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "section 1016(a)(3)(C) method", what := "does not preclude electing section 167 methods for 1958", refs := [⟨UsLaw.Usc.T26.«s1016», "a/3/C", some 12⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a/3/ii", some 5⟩], quote := "shall not preclude a taxpayer from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "a/4/i", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine investment yield and assets as if on accrual method", when := "taxable years before January 1, 1958", refs := [⟨UsLaw.Usc.T26.«s1016», "a/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a/2", some 2⟩], quote := "shall be made as though the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "a/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine prior operations gain or loss as if on accrual", when := "years prior to 1958", refs := [⟨UsLaw.Usc.T26.«s1016», "a/3/C", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a/2", some 2⟩], quote := "shall be made as though the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-2», "b", some 11⟩, rules := [{ kind := .procedure, who := "life insurance companies", what := "accrue gross amounts and deductions as of December 31, 1957", cond := ["not on accrual method for 1957"], refs := [⟨UsLaw.Usc.T26.«s818», "e", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a", some 0⟩], quote := "shall accrue, as of December 31," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1_818_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.818-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "a", some 0⟩, rules := [{ kind := .duty, who := "life insurance company", what := "adjust income, deductions, and basis for amortization and accrual", refs := [⟨UsLaw.Usc.T26.«s818», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "shall be adjusted to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "premium and discount", what := "premium is excess of acquisition over maturity; discount vice-versa", when := "acquired before January 1, 1958", quote := "premium is the excess of its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "determine adjustments according to regularly employed reasonable method", quote := "According to the method regularly employed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "determine adjustments according to prescribed regulatory method", quote := "According to the method prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "life insurance company", what := "determine premium or discount in accordance with this section", refs := [⟨UsLaw.Cfr.T26.«s1.818-3», "b", some 1⟩], quote := "premium (or discount) shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "amortization or accrual", what := "equals premium or discount times ownership months divided by period", quote := "attributable to the taxable year shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine bond premium and amortization under section 171(b) regulations", when := "acquired after December 31, 1957", refs := [⟨UsLaw.Usc.T26.«s171», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s171», "c", some 22⟩, ⟨UsLaw.Usc.T26.«s171», "d", some 25⟩], quote := "shall be determined under section 171(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine indebtedness premium and amortization under paragraph (b)", when := "acquired after December 31, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.818-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.818-3», "c/1/i", some 11⟩], quote := "shall be determined under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine discount and accrual of discount under paragraph (b)", when := "acquired after December 31, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.818-3», "b", some 1⟩], quote := "attributable to the taxable year shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "d", some 14⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "include amounts attributable to conversion features in premium", refs := [⟨UsLaw.Usc.T26.«s171», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s1016», "a/17", some 27⟩], quote := "in no case shall the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "e", some 15⟩, rules := [{ kind := .effect, who := "basis of evidence of indebtedness", what := "reduced by amortizable premium and increased by accruable discounts", refs := [⟨UsLaw.Usc.T26.«s1016», "a/17", some 27⟩, ⟨UsLaw.Usc.T26.«s818», "b", some 9⟩], quote := "basis shall be adjusted to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-3», "f", some 16⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "include gross investment income amounts in gross income under 1232(a)", refs := [⟨UsLaw.Usc.T26.«s818», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.818-3», "a", some 0⟩], quote := "shall not be includible in gross" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_818_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.818-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "return of corporation", what := "section 443 does not apply", cond := ["return is for less than calendar year"], refs := [⟨UsLaw.Usc.T26.«s443», "", none⟩, ⟨UsLaw.Usc.T26.«s818», "d", some 25⟩], quote := "section 443 (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "company qualifying as life insurance company", what := "file return for short period of existence", cond := ["not in existence for entire taxable year"], refs := [⟨UsLaw.Cfr.T26.«s1.818-5», "c", some 4⟩], quote := "a return is required for the short" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file return for short period resulting from jeopardy termination", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩], quote := "A return must be filed for a short" },
        { kind := .prohibition, who := "insurance company qualifying in current year", what := "not file short period return from qualification to year end", refs := [⟨UsLaw.Usc.T26.«s801», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.801-3», "b", some 3⟩], quote := "shall not file a return for the short" },
        { kind := .prohibition, who := "insurance company disqualifying in current year", what := "not file short period return from start to disqualification", quote := "shall not file a return for the short period from the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "taxable investment income and operations gain or loss", what := "annualized by multiplying by days in year over days in short period", cond := ["return is made for short period"], quote := "multiplying such figures by a fraction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "investment yield components", what := "determined on an annual basis", scope := "short period", quote := "determined on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "deduction limitation under section 804(c)", what := "limitation applies to deduction computed on annual basis", refs := [⟨UsLaw.Cfr.T26.«s1.818-5», "c/1", some 5⟩], quote := "limitation shall apply to the item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "policy and contract liability requirements", what := "determined on annual basis under specified rules", refs := [⟨UsLaw.Cfr.T26.«s1.818-5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/ii", some 8⟩], quote := "policy and other contract liability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "policyholders' share of investment yield", what := "equals liability requirements divided by investment yield", refs := [⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/iii", some 9⟩], quote := "percentage obtained by dividing the policy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "taxable investment income for short period", what := "company share of yield minus section 804(a)(2)(A) and (B) items", amt := "not less than zero; small business deduction <= $25,000", refs := [⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/ii", some 8⟩], quote := "taxable investment income for the short" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/vi", some 12⟩, rules := [{ kind := .effect, who := "taxable investment income", what := "determined under subpart B rules except as provided", quote := "made in accordance with all the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/i", some 14⟩, rules := [{ kind := .effect, who := "operations gain or loss items", what := "determined on annual basis; deduction limitation applies to annualized item", refs := [⟨UsLaw.Usc.T26.«s809», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-5», "c/1", some 5⟩], quote := "determined on an annual basis in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "share of investment yield set aside for policyholders", what := "percentage of required interest over yield; 100 percent if interest exceeds yield", refs := [⟨UsLaw.Usc.T26.«s809», "", none⟩, ⟨UsLaw.Usc.T26.«s810», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2/ii", some 8⟩], quote := "share of any item of investment yield" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/iii", some 16⟩, rules := [{ kind := .effect, who := "gross amount and deduction items", what := "determined on annual basis", exc := ["operations loss deduction under section 809(d)(4)"], refs := [⟨UsLaw.Usc.T26.«s810», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/iv", some 17⟩], quote := "items of gross amount and the items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/iv", some 17⟩, rules := [{ kind := .effect, who := "section 810(c) items at short period end", what := "reduced by prorated excluded annualized investment yield", refs := [⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/ii", some 15⟩], quote := "sum of the items described in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/4", some 18⟩, rules := [{ kind := .effect, who := "life insurance company taxable income under 802(b)", what := "determined annually using amounts from subparagraphs (2) and (3)", refs := [⟨UsLaw.Cfr.T26.«s1.818-5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3", some 13⟩], quote := "determined on an annual basis by treating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/5", some 19⟩, rules := [{ kind := .effect, who := "life insurance company taxable income under 802(b)", what := "prorated by days in short period over days in year", refs := [⟨UsLaw.Cfr.T26.«s1.818-5», "c/4", some 18⟩], quote := "ratio to the amount ascertained under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "d/1", some 21⟩, rules := [{ kind := .effect, who := "current earnings rate for short period year", what := "is rate determined under paragraph (c)(2) for average rate", refs := [⟨UsLaw.Usc.T26.«s805», "b/3", some 50⟩, ⟨UsLaw.Cfr.T26.«s1.818-5», "c/2", some 6⟩], quote := "current earnings rate for the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-5», "d/2", some 22⟩, rules := [{ kind := .effect, who := "loss from operations for short period", what := "is loss from operations determined under paragraph (c)(5)", refs := [⟨UsLaw.Usc.T26.«s812», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-5», "c/5", some 19⟩], quote := "loss from operations for the short period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1_818_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.818-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "a", some 0⟩, rules := [{ kind := .purpose, who := "life insurance company", what := "section 818(e) recomputes 1957 taxes for accounting method change", refs := [⟨UsLaw.Usc.T26.«s818», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s818», "e", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a", some 0⟩], quote := "prescribes the rules to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "life insurance company", what := "ascertain net amount of necessary adjustments as of close of 1957", refs := [⟨UsLaw.Usc.T26.«s803», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s818», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.818-2», "a", some 0⟩], quote := "must ascertain the net amount of those" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "net amount of those adjustments", what := "consolidation of adjustments arising from account balances on December 31, 1957", quote := "“net amount of those adjustments” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "taxpayer's tax for 1957", what := "recomputed by taking into account one-tenth of net adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.818-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "e", some 13⟩], quote := "taking into account an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "increase or decrease amount", what := "is increase or decrease under subdivision (i) multiplied by 10", refs := [⟨UsLaw.Usc.T26.«s818», "e/2", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "d", some 8⟩], quote := "multiplied by 10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "c", some 7⟩, rules := [{ kind := .effect, who := "decrease resulting from recomputation", what := "treated as 1957 tax decrease and 1959 overpayment", refs := [⟨UsLaw.Usc.T26.«s818», "e/2", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "b/3/ii", some 6⟩], quote := "treated as a decrease in the tax" },
        { kind := .prohibition, who := "United States", what := "not pay interest before March 16, 1960 on 1957 overpayment", quote := "No interest shall be paid, for any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "d", some 8⟩, rules := [{ kind := .effect, who := "increase resulting from recomputation", what := "treated as tax imposed for 1959 payable in 10 installments", refs := [⟨UsLaw.Usc.T26.«s6016», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "b/3/ii", some 6⟩], quote := "treated as a tax imposed for 1959" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "d/i", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay interest on installment before prescribed payment time", refs := [⟨UsLaw.Cfr.T26.«s1.818-6», "d", some 8⟩], quote := "No interest shall be paid on any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "d/ii", some 10⟩, rules := [{ kind := .effect, who := "section 6152(c)", what := "applies to installments; section 6152(a) does not apply", quote := "Section 6152(c) (relating to proration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "d/iii", some 11⟩, rules := [{ kind := .effect, who := "installment assessment", what := "treated as made at prescribed payment time for section 6502(a)(1)", refs := [⟨UsLaw.Usc.T26.«s6502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "d", some 8⟩], quote := "treated as made at the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "d/iv", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay remaining tax increase on due date of return", cond := ["taxpayer is not life insurance company for taxable year"], exc := ["required to be taken into account under section 381(c)(22)"], refs := [⟨UsLaw.Usc.T26.«s381», "c/22", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "b/3/ii", some 6⟩], quote := "shall be payable on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "1957 section 804(b) does not apply to recomputation adjustments", refs := [⟨UsLaw.Usc.T26.«s818», "e/1", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "b", some 1⟩], quote := "Section 804(b), as in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "United States", what := "not reduce 1957 section 805 deduction by recomputation adjustments", refs := [⟨UsLaw.Usc.T26.«s805», "", none⟩, ⟨UsLaw.Usc.T26.«s818», "e/1", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.818-6», "b", some 1⟩], quote := "shall not be reduced by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-6», "f", some 16⟩, rules := [{ kind := .other, who := "life insurance company", what := "application of section 818(e) illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s381», "c/22", some 45⟩, ⟨UsLaw.Usc.T26.«s818», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s818», "e", some 26⟩, ⟨UsLaw.Usc.T26.«s818», "e/1", some 27⟩, ⟨UsLaw.Usc.T26.«s818», "e/2", some 28⟩], quote := "application of section 818(e) and this" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_818_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.818-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-7», "", none⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not deduct same item more than once under subpart B or C", refs := [⟨UsLaw.Usc.T26.«s818», "f", some 29⟩], quote := "same item may not be deducted more" }] }],
    worded := [none] }

noncomputable def c_s1_818_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.818-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.818-8», "", none⟩, rules := [{ kind := .effect, who := "life insurance company", what := "policyholders' share computed as if not filing consolidated return", cond := ["filing or required to file consolidated return under section 1501"], refs := [⟨UsLaw.Usc.T26.«s818», "g", some 35⟩, ⟨UsLaw.Usc.T26.«s1501», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "shall be made as if such company" }] }],
    worded := [none] }

noncomputable def c_s1_819_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.819-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-1», "", none⟩, rules := [{ kind := .effect, who := "section 1.819-2", what := "applicable only to taxable years beginning after December 31, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.819-2», "", none⟩], quote := "applicable only to taxable years beginning after" }] }],
    worded := [none] }

noncomputable def c_s1_819_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.819-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign life insurance company", what := "taxable under section 802 like domestic life company", cond := ["carries on US life insurance business", "qualifies under section 801 for US business"], refs := [⟨UsLaw.Usc.T26.«s801», "", none⟩, ⟨UsLaw.Usc.T26.«s842», "", none⟩], quote := "shall be taxable on its United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "b/i", some 2⟩, rules := [{ kind := .effect, who := "policy and other contract liability requirements", what := "reduced by surplus deficit times current earnings rate", cond := ["minimum figure exceeds US surplus"], refs := [⟨UsLaw.Usc.T26.«s805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "required interest", what := "reduced by surplus deficit times current earnings rate", cond := ["minimum figure exceeds US surplus"], refs := [⟨UsLaw.Usc.T26.«s805», "b/2", some 43⟩], quote := "shall each be reduced by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "i", some 4⟩, rules := [{ kind := .definition, who := "minimum figure", what := "liabilities on US business times Secretary rate", quote := "The term minimum figure, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii", some 5⟩, rules := [{ kind := .definition, who := "surplus held in the United States", what := "US assets minus US insurance liabilities", refs := [⟨UsLaw.Usc.T26.«s805», "b/4", some 53⟩, ⟨UsLaw.Cfr.T26.«s1.801-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.810-2», "", none⟩], quote := "excess of the assets held in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "foreign life insurance company", what := "separately compute section 819 adjustment for each segregated asset account", when := "taxable years beginning after December 31, 1967", quote := "shall separately compute in a manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "minimum figure for segregated asset account", what := "total insurance liabilities on US business times 1 percent", quote := "attributable to such a segregated asset account," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/iii", some 8⟩, rules := [{ kind := .effect, who := "segregated account surplus", what := "account US assets minus account US liabilities", quote := "excess of assets held in the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/iv", some 9⟩, rules := [{ kind := .effect, who := "excess for non-segregated accounts", what := "capped at company overall excess", quote := "the amount of such excess shall not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/v", some 10⟩, rules := [{ kind := .effect, who := "segregated account excess", what := "capped at account limitation figure", quote := "shall not exceed the account limitation figure," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/c", some 12⟩, rules := [{ kind := .permission, who := "foreign life insurance company", what := "elect alternative method for shareholder distributions", refs := [⟨UsLaw.Usc.T26.«s815», "", none⟩], quote := "Such a foreign life insurance company may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/d/1", some 14⟩, rules := [{ kind := .effect, who := "paid-in capital and paid-in surplus", what := "multiplied by percentage selected under section 819(c)(1)", quote := "is the portion of such capital and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/d/2", some 15⟩, rules := [{ kind := .effect, who := "excess under section 815(e)(2)(A)(i)", what := "greater of 1958 minimum figure or 1958 US surplus", refs := [⟨UsLaw.Usc.T26.«s881», "", none⟩], quote := "is whichever of the following is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_822_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-10», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable investment income items", what := "decreased by premium amortization and increased by discount accrual", refs := [⟨UsLaw.Usc.T26.«s242», "", none⟩], quote := "" },
        { kind := .effect, who := "wholly tax-exempt interest deduction", what := "increased only by accrual of issue discount", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§ 1.818-3(b)", what := "applies to casualty companies without regard to securities acquisition date", refs := [⟨UsLaw.Cfr.T26.«s1.818-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "premium or discount computation", what := "basis under section 1012 used in lieu of acquisition value", refs := [⟨UsLaw.Cfr.T26.«s1.818-3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1012», "", none⟩], quote := "" },
        { kind := .duty, who := "company taxable under section 821(c)", what := "must make basis adjustments for discount accrual and premium amortization", refs := [⟨UsLaw.Cfr.T26.«s1.818-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.818-3», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "company taxable under section 821(a)", what := "not required to accrue discount or amortize premium under 832", refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "", none⟩], quote := "" },
        { kind := .prohibition, who := "company taxable under section 821(a)", what := "must not adjust obligation basis for discount/amortization unless accrued under 832", refs := [⟨UsLaw.Usc.T26.«s832», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1_822_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-11», "", none⟩, rules := [{ kind := .definition, who := "net premiums", what := "deposits and assessments, excluding dividends under section 822(f)(2)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_822_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-12», "a", some 0⟩, rules := [{ kind := .definition, who := "dividends to policyholders", what := "dividends and similar distributions paid or declared to policyholders", quote := "" },
        { kind := .effect, who := "savings credited to subscriber accounts", what := "not dividends paid or declared", quote := "" },
        { kind := .effect, who := "distributions in respect of credited savings", what := "considered dividends paid", quote := "" },
        { kind := .duty, who := "insurance company", what := "must consistently follow regular book accounting method for deductions and income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-12», "b", some 1⟩, rules := [{ kind := .effect, who := "cash method insurance company", what := "dividend deduction limited to amounts actually paid in taxable year", quote := "" },
        { kind := .duty, who := "accrual method insurance company", what := "must submit full explanation with return if not using standard formula", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_822_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-3», "", none⟩, rules := [{ kind := .effect, who := "mutual insurance company", what := "amortize premium and accrue discount under section 803(i) basis rules", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩], quote := "makes provision for the appropriate amortization of" }] }],
    worded := [none] }

noncomputable def c_s1_822_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-4», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "determine applicable taxable years for sections 1.822-3 through 1.822-12", refs := [⟨UsLaw.Cfr.T26.«s1.822-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.822-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.822-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.822-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.822-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.822-12», "", none⟩], quote := "Section 1.822-3 is applicable only to taxable" }] }],
    worded := [none] }

noncomputable def c_s1_822_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "a", some 0⟩, rules := [{ kind := .definition, who := "mutual insurance company taxable income", what := "gross investment income less specified deductions under section 822(c)", refs := [⟨UsLaw.Cfr.T26.«s1.822-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.822-5», "c", some 10⟩], quote := "" },
        { kind := .prohibition, who := "mutual insurance company subject to section 821", what := "claim net operating loss deduction or duplicate deduction", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "mutual insurance company subject to section 821", what := "include interest in gross investment income adjusted for amortization and discount", refs := [⟨UsLaw.Cfr.T26.«s1.61-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.822-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "mutual insurance company subject to section 821", what := "include dividends described in § 1.61-9 in gross investment income", refs := [⟨UsLaw.Cfr.T26.«s1.61-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "mutual insurance company subject to section 821", what := "include rents and royalties described in § 1.61-8 in gross investment income", refs := [⟨UsLaw.Cfr.T26.«s1.61-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "mutual insurance company subject to section 821", what := "include income from entering into lease, mortgage, or similar instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "mutual insurance company subject to section 821", what := "include income from alteration or termination of specified instruments", refs := [⟨UsLaw.Cfr.T26.«s1.822-5», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "mutual insurance company subject to section 821", what := "include capital asset gains to extent provided in subchapter P", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "b/2", some 9⟩, rules := [{ kind := .effect, who := "mutual insurance company subject to section 821", what := "include gross income from non-insurance trade or business", refs := [⟨UsLaw.Cfr.T26.«s1.822-5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "c", some 10⟩, rules := [{ kind := .right, who := "mutual insurance company subject to section 821", what := "deduct wholly tax-exempt interest excluded under section 103", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "" },
        { kind := .duty, who := "mutual insurance company subject to section 821", what := "attach itemized schedule of investment expenses to tax return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-5», "ii", some 11⟩, rules := [{ kind := .duty, who := "mutual insurance company subject to section 821", what := "attach itemized schedule of real estate taxes and expenses to return", quote := "" },
        { kind := .effect, who := "deduction under section 822(c)(2)", what := "limited to formula when general expenses are allocated to investment", cond := ["general expenses allocated to investment"], quote := "" },
        { kind := .right, who := "mutual insurance company subject to section 821", what := "deduct depreciation sustained on property used to produce investment income", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.822-6», "", none⟩], quote := "" },
        { kind := .right, who := "mutual insurance company subject to section 821", what := "deduct interest on indebtedness under section 163 rules", refs := [⟨UsLaw.Usc.T26.«s163», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.163-1», "", none⟩], quote := "" },
        { kind := .right, who := "mutual insurance company subject to section 821", what := "deduct capital losses and losses from asset sales for abnormal insurance losses", refs := [⟨UsLaw.Usc.T26.«s1211», "", none⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "" },
        { kind := .right, who := "mutual insurance company subject to section 821", what := "deduct special deductions provided by part VIII of subchapter B", exc := ["section 248 applies"], refs := [⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "" },
        { kind := .right, who := "mutual insurance company subject to section 821", what := "deduct non-insurance trade or business expenses related to section 822(b)(2) income", quote := "" },
        { kind := .right, who := "mutual insurance company subject to section 821", what := "deduct depletion as allowed life insurance companies under section 804(c)(4)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_822_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-6», "", none⟩, rules := [{ kind := .effect, who := "deduction for real estate owned and occupied", what := "limited by ratio of unoccupied rental value to entire property rental value", quote := "" },
        { kind := .duty, who := "taxpayer claiming deduction", what := "include statement of occupied and unoccupied parts and rental values with return", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_822_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-7», "", none⟩, rules := [{ kind := .procedure, who := "mutual insurance company subject to section 821", what := "determine amortization and discount under § 1.818-3 using section 1012 basis", refs := [⟨UsLaw.Usc.T26.«s818», "b/1", some 10⟩, ⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.818-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_822_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "a", some 0⟩, rules := [{ kind := .definition, who := "taxable investment income", what := "gross investment income less specified deductions", refs := [⟨UsLaw.Cfr.T26.«s1.822-8», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/2", some 9⟩], quote := "" },
        { kind := .effect, who := "expense deductions", what := "deductible only if relating to investment income and not disallowed elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "mutual insurance companies taxable under 821", what := "must not deduct net operating loss under section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "" },
        { kind := .prohibition, who := "mutual insurance company", what := "must not deduct same item more than once", quote := "" },
        { kind := .definition, who := "investment loss", what := "deductions under section 822(c) exceeding gross investment income", quote := "" },
        { kind := .definition, who := "gross investment income", what := "sum of items in (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1/i", some 3⟩, rules := [{ kind := .effect, who := "gross investment income", what := "includes interest adjusted for premium amortization and discount accrual", refs := [⟨UsLaw.Cfr.T26.«s1.822-10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1/ii", some 4⟩, rules := [{ kind := .effect, who := "gross investment income", what := "includes dividends described in § 1.61-9", refs := [⟨UsLaw.Cfr.T26.«s1.61-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1/iii", some 5⟩, rules := [{ kind := .effect, who := "gross investment income", what := "includes rents and royalties described in § 1.61-8", refs := [⟨UsLaw.Cfr.T26.«s1.61-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1/iv", some 6⟩, rules := [{ kind := .effect, who := "gross investment income", what := "includes entering into lease, mortgage, or income-producing instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1/v", some 7⟩, rules := [{ kind := .effect, who := "gross investment income", what := "includes alteration or termination of specified instrument or agreement", refs := [⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/1/vi", some 8⟩, rules := [{ kind := .effect, who := "gross investment income", what := "includes capital asset gains to extent under subchapter P", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/2", some 9⟩, rules := [{ kind := .effect, who := "gross investment income", what := "includes gross income from noninsurance trade or business", quote := "" },
        { kind := .effect, who := "trade or business gross income", what := "excludes items described in section 822(b)(1)", quote := "" },
        { kind := .effect, who := "mutual insurance company", what := "allowed deduction for wholly tax-exempt interest under section 822(c)(1)", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "" },
        { kind := .duty, who := "mutual insurance company", what := "must attach itemized schedule of investment expenses to return", quote := "" },
        { kind := .effect, who := "deduction for investment expenses", what := "limited under section 822(c)(2) if general expenses are assigned", quote := "" },
        { kind := .definition, who := "general expenses", what := "expense incurred for benefit of more than one department", quote := "" },
        { kind := .prohibition, who := "company taxable under section 821(a) or (c)", what := "must not deduct real estate expenses under section 822(c)(2)", quote := "" },
        { kind := .effect, who := "maximum allowance for investment expenses", what := "not granted unless justified to satisfaction of district director", cond := ["general expenses are assigned or included"], quote := "" },
        { kind := .effect, who := "investment expense deduction limit", what := "sum of 0.25% invested assets plus 25% excess income", cond := ["general expenses assigned or included"], amt := "0.25% of invested assets mean + 25% of excess taxable investment income", quote := "" },
        { kind := .definition, who := "invested assets", what := "assets owned and used to produce section 822(b) income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/3", some 10⟩, rules := [{ kind := .effect, who := "real estate expense deduction", what := "includes section 164 taxes and exclusive real estate expenses", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩], quote := "" },
        { kind := .prohibition, who := "mutual insurance company", what := "must not deduct shareholder taxes or permanent improvements under 822(c)(3)", refs := [⟨UsLaw.Usc.T26.«s164», "e", some 67⟩], quote := "" },
        { kind := .duty, who := "mutual insurance company", what := "must attach itemized schedule of real estate taxes/expenses to return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/4", some 11⟩, rules := [{ kind := .effect, who := "depreciation deduction", what := "limited to property used to produce section 822(b) income", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/5", some 12⟩, rules := [{ kind := .effect, who := "interest deduction", what := "identical to deduction allowed other corporations under section 163", refs := [⟨UsLaw.Usc.T26.«s163», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/6/i", some 14⟩, rules := [{ kind := .effect, who := "capital loss deduction", what := "includes subchapter P losses plus losses to meet abnormal losses/dividends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/6/ii", some 15⟩, rules := [{ kind := .effect, who := "capital assets", what := "considered sold to meet abnormal losses/dividends up to excess", quote := "" },
        { kind := .duty, who := "taxpayer", what := "must apportion gross receipts and resulting loss if exceeding excess", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "must not reuse capital losses to offset future capital gains", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/7", some 17⟩, rules := [{ kind := .effect, who := "mutual insurance company", what := "allowed special deductions under part VIII of subchapter B", quote := "" },
        { kind := .effect, who := "section 246(b)", what := "reference to taxable income treated as reference to taxable investment income", refs := [⟨UsLaw.Usc.T26.«s246», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/8/i", some 19⟩, rules := [{ kind := .effect, who := "noninsurance business deductions", what := "allowed only to extent related to section 822(b)(2) income", quote := "" },
        { kind := .prohibition, who := "mutual insurance company", what := "must not deduct under 822(c)(8) items described in 822(b)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/8/ii", some 20⟩, rules := [{ kind := .prohibition, who := "mutual insurance company", what := "must not take into account items attributable to insurance business", quote := "" },
        { kind := .prohibition, who := "mutual insurance company", what := "must not deduct net operating losses under section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-8», "ii/9", some 21⟩, rules := [{ kind := .effect, who := "depletion deduction", what := "identical to deduction allowed life insurance companies under 804(c)(4)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s1_822_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.822-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.822-9», "", none⟩, rules := [{ kind := .effect, who := "real estate deduction", what := "limited by ratio of nonoccupied rental value to entire property value", quote := "" },
        { kind := .duty, who := "mutual insurance company claiming deduction", what := "must show occupied and unoccupied parts and rental values with return", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_826_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.826-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "a", some 0⟩, rules := [{ kind := .permission, who := "mutual insurance company taxable under section 821(a)", what := "elect to limit deductions for attorney-in-fact payments", exc := ["section 826(c) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.826-4», "", none⟩], quote := "" },
        { kind := .prohibition, who := "electing reciprocal", what := "increase amount deductible for amounts paid or due attorney-in-fact", quote := "" },
        { kind := .effect, who := "electing reciprocal", what := "income increased by net income of attorney-in-fact", quote := "" },
        { kind := .right, who := "electing reciprocal", what := "credit for tax paid by attorney-in-fact on reciprocal income", refs := [⟨UsLaw.Cfr.T26.«s1.826-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "b", some 1⟩, rules := [{ kind := .permission, who := "mutual insurance company subject to section 821(a) tax", what := "elect limitation under section 826(b)", cond := ["attorney-in-fact satisfies b/1 through b/4"], refs := [⟨UsLaw.Cfr.T26.«s1.826-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "b/1", some 2⟩, rules := [{ kind := .other, who := "attorney-in-fact", what := "satisfy being subject to taxes imposed by section 11(b) and (c)", refs := [⟨UsLaw.Usc.T26.«s11», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "b/2", some 3⟩, rules := [{ kind := .other, who := "attorney-in-fact", what := "consent under § 1.826-3(a) to provide required information", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "b/3", some 4⟩, rules := [{ kind := .other, who := "attorney-in-fact", what := "report income and deductions under reciprocal's accounting method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "b/4", some 5⟩, rules := [{ kind := .other, who := "attorney-in-fact", what := "file income tax return on calendar year basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "c", some 6⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "attach signed statement to return by return filing due date", refs := [⟨UsLaw.Cfr.T26.«s1.826-1», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "d", some 7⟩, rules := [{ kind := .effect, who := "election under section 826(a)", what := "binding for taxable year and succeeding years", exc := ["Commissioner consents to revocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e", some 8⟩, rules := [{ kind := .duty, who := "electing reciprocal", what := "furnish specified information for each year election is in effect", refs := [⟨UsLaw.Cfr.T26.«s1.826-1», "f", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/3", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/4", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/5", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/6", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/7", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/8", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/9", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "e/10", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/1", some 9⟩, rules := [{ kind := .definition, who := "information required", what := "attorney-in-fact name, address, filing district, consent copy, and filing details", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/2", some 10⟩, rules := [{ kind := .definition, who := "information required", what := "deductible amount paid or due attorney-in-fact without section 826(b) limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/3", some 11⟩, rules := [{ kind := .definition, who := "information required", what := "total deduction claimed for attorney-in-fact payments under section 826(b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/4", some 12⟩, rules := [{ kind := .definition, who := "information required", what := "increase in underwriting gain attributable to section 826(a) election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/5", some 13⟩, rules := [{ kind := .definition, who := "information required", what := "increase in section 824(a) protection against losses deduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/6", some 14⟩, rules := [{ kind := .definition, who := "information required", what := "change in statutory underwriting income or loss under section 823", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/7", some 15⟩, rules := [{ kind := .definition, who := "information required", what := "change in mutual insurance company taxable income or unused loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/8", some 16⟩, rules := [{ kind := .definition, who := "information required", what := "increase in reciprocal tax liability before section 826(e) credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/9", some 17⟩, rules := [{ kind := .definition, who := "information required", what := "credit claimed for tax attributable to attorney-in-fact reciprocal income", refs := [⟨UsLaw.Cfr.T26.«s1.826-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "e/10", some 18⟩, rules := [{ kind := .definition, who := "information required", what := "information submitted by attorney-in-fact under § 1.826-3(b) and (c)", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-1», "f", some 19⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "attach statement with name and address to return by due date", refs := [⟨UsLaw.Cfr.T26.«s1.826-1», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_826_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.826-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-2», "a", some 0⟩, rules := [{ kind := .effect, who := "election addition to protection against loss account", what := "treated as added under section 824(a)(1)(A)", refs := [⟨UsLaw.Cfr.T26.«s1.826-1», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "amount added to protection against loss account by election", what := "remain in account beyond end of fifth succeeding taxable year", quote := "" },
        { kind := .effect, who := "amount added to protection against loss account", what := "25 percent plus excess windstorm percentage times excess underwriting gain", refs := [⟨UsLaw.Cfr.T26.«s1.826-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.826-2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-2», "b", some 3⟩, rules := [{ kind := .effect, who := "reciprocal taxable income increase from section 826(b)", what := "computed without regard to section 821(a)(2) surtax exemption", quote := "" },
        { kind := .effect, who := "reciprocal taxable income increase", what := "subject to surtax and normal tax", quote := "" },
        { kind := .effect, who := "protection against loss account subtraction", what := "subject to surtax and normal tax to extent increasing income", refs := [⟨UsLaw.Cfr.T26.«s1.826-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.826-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-2», "c", some 4⟩, rules := [{ kind := .duty, who := "reciprocal", what := "increase tax liability by attorney-in-fact refund on reciprocal income", exc := ["refund resulted from error affecting deductions and amended return open"], when := "attorney-in-fact allowed credit or refund under section 826(e)", refs := [⟨UsLaw.Cfr.T26.«s1.826-6», "", none⟩], quote := "" },
        { kind := .duty, who := "reciprocal", what := "file amended returns for affected years to make adjustment", cond := ["refund resulted from error affecting deductions and period not expired"], quote := "" },
        { kind := .procedure, who := "reciprocal", what := "attach statement and notification copy to return for adjustment year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_826_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.826-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reciprocal", what := "elect section 826(b) limitation unless attorney-in-fact consents", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "attorney-in-fact", what := "attach signed statement to return by due date specifying required items", refs := [⟨UsLaw.Usc.T26.«s11», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s11», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "attorney-in-fact consent", what := "irrevocable while reciprocal's election under section 826(a) is in effect", refs := [⟨UsLaw.Cfr.T26.«s1.826-1», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b", some 1⟩, rules := [{ kind := .duty, who := "consenting attorney-in-fact", what := "furnish specified information for each taxable year consent is effective", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "c/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information required", what := "name and address of reciprocal for which consent applies", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "information required", what := "gross income in total and by sources adjusted for returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "information required", what := "deductions allocable to each source of gross income and total", refs := [⟨UsLaw.Cfr.T26.«s1.826-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "information required", what := "method of allocation used for deductions", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "information required", what := "taxable income in total and by sources", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "information required", what := "total income tax liability for taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "information required", what := "taxes paid attributable under § 1.826-5 to reciprocal dealings", refs := [⟨UsLaw.Cfr.T26.«s1.826-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "b/8", some 9⟩, rules := [{ kind := .definition, who := "information required", what := "other information required by district director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "consenting attorney-in-fact", what := "attach statement with name and address to return by due date", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "consenting attorney-in-fact", what := "deliver copy of statement and return to reciprocal board", exc := ["failure established to district director as due to circumstances beyond control"], when := "at least 10 days before reciprocal return filing due date", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1_826_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.826-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-4», "", none⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "allocate each itemized expense to each source of gross income", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.826-3», "b/2", some 3⟩], quote := "" },
        { kind := .prohibition, who := "attorney-in-fact", what := "allocate section 172 net operating loss deduction to reciprocal income", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "" },
        { kind := .prohibition, who := "attorney-in-fact", what := "allocate expenses not directly related thereto to capital gains", quote := "" },
        { kind := .power, who := "district director", what := "require reasonable allocation method if taxpayer method does not reasonably reflect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_826_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.826-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "a", some 0⟩, rules := [{ kind := .right, who := "electing reciprocal", what := "credit for attorney-in-fact tax attributable to reciprocal income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "b", some 1⟩, rules := [{ kind := .effect, who := "tax attributable to reciprocal income", what := "amount computed under steps (1) through (7)", refs := [⟨UsLaw.Cfr.T26.«s1.826-5», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "attorney-in-fact", what := "deduct allocable expenses from each source of gross income", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.826-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "attorney-in-fact", what := "compute normal tax on each source taxable income under section 11(b)", refs := [⟨UsLaw.Usc.T26.«s11», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "attorney-in-fact", what := "deduct proportional share of section 11(c) surtax exemption from income", refs := [⟨UsLaw.Usc.T26.«s11», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "attorney-in-fact", what := "compute surtax on each remainder at section 11(c) rate", refs := [⟨UsLaw.Usc.T26.«s11», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "attorney-in-fact", what := "add normal tax and surtax for each source amount", refs := [⟨UsLaw.Cfr.T26.«s1.826-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "attorney-in-fact", what := "deduct allocable tax credits from computed tax amount", refs := [⟨UsLaw.Cfr.T26.«s1.826-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "tax paid attributable to reciprocal income", what := "proportion of actual tax based on source tax to total tax", refs := [⟨UsLaw.Cfr.T26.«s1.826-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-5», "c", some 9⟩, rules := [{ kind := .effect, who := "section 826 and regulations", what := "does not increase or decrease taxes on attorney-in-fact income", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_826_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.826-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-6», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer applying for credit or refund", what := "notify reciprocal upon applying and within 10 days of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer giving notice", what := "include name and address and attach specified statement and materials", refs := [⟨UsLaw.Cfr.T26.«s1.826-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.826-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.826-6», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-6», "c", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine refund or credit amount by reallocating and recomputing tax", refs := [⟨UsLaw.Cfr.T26.«s1.826-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.826-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.826-5», "", none⟩], quote := "" },
        { kind := .power, who := "district director", what := "require additional information to verify refund or credit computations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_826_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.826-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.826-7», "", none⟩, rules := [{ kind := .other, who := "reciprocal underwriter and attorney-in-fact", what := "application of section 826 is illustrated by examples", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_831_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.831-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-1», "a", some 0⟩, rules := [{ kind := .effect, who := "specified insurance companies", what := "subject to tax imposed by section 831", refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.801-1», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "insurance companies", what := "companies qualifying under § 1.801-1(b) subject to section 831 tax", refs := [⟨UsLaw.Cfr.T26.«s1.801-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.832-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.832-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-1», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance companies", what := "Code and regulations provisions apply to section 831(a) tax", exc := ["inconsistent with specific provisions of section 831"], refs := [⟨UsLaw.Usc.T26.«s831», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "insurance companies", what := "subject to same penalties as other corporations for returns/payment", refs := [⟨UsLaw.Usc.T26.«s831», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "insurance companies", what := "returns must be calendar year basis on Form 1120", refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "", none⟩], quote := "" },
        { kind := .right, who := "insurance companies", what := "entitled to deductions provided in part VIII subchapter B", refs := [⟨UsLaw.Usc.T26.«s241», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "foreign insurance companies not carrying on US insurance business", what := "not taxable under section 831 but taxable under section 881", refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s881», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-1», "e", some 4⟩, rules := [{ kind := .effect, who := "insurance companies", what := "subject to normal tax and surtax under section 11", refs := [⟨UsLaw.Usc.T26.«s11», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s11», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s1551», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_831_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.831-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-2», "", none⟩, rules := [{ kind := .effect, who := "§ 1.831-1", what := "applicable only to taxable years 1954 through 1962", refs := [⟨UsLaw.Cfr.T26.«s1.831-1», "", none⟩], quote := "" },
        { kind := .effect, who := "§ 1.831-3", what := "applicable only to taxable years beginning after December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s1.831-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_831_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.831-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-3», "a", some 0⟩, rules := [{ kind := .effect, who := "specified insurance companies", what := "subject to tax imposed by section 831", cond := ["unabsorbed premium deposits returned or credited to policyholder"], refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩], quote := "" },
        { kind := .effect, who := "mutual flood insurance company premium deposits", what := "considered same if premium increases insurance and omission does not reduce", refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩], quote := "" },
        { kind := .definition, who := "insurance companies", what := "companies qualifying under § 1.801-1(b) subject to section 831 tax", refs := [⟨UsLaw.Cfr.T26.«s1.801-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-3», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance companies", what := "Code and regulations provisions apply to section 831(a) tax", exc := ["inconsistent with specific provisions of section 831"], refs := [⟨UsLaw.Usc.T26.«s831», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "insurance companies", what := "subject to same penalties as other corporations for returns/payment", refs := [⟨UsLaw.Usc.T26.«s831», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "insurance companies", what := "returns must be calendar year basis on Form 1120", refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "", none⟩], quote := "" },
        { kind := .right, who := "insurance companies", what := "entitled to deductions provided in part VIII subchapter B", refs := [⟨UsLaw.Usc.T26.«s241», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-3», "d", some 3⟩, rules := [{ kind := .exemption, who := "foreign insurance companies not carrying on US insurance business", what := "not taxable under section 831 but taxable under section 881", refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s881», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.831-3», "e", some 4⟩, rules := [{ kind := .effect, who := "insurance companies", what := "subject to normal tax and surtax under section 11", refs := [⟨UsLaw.Usc.T26.«s11», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s11», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s1551», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_832_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.832-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-1», "a", some 0⟩, rules := [{ kind := .definition, who := "gross income", what := "gross income under section 832(b)(1) with specified inclusions and exclusions", refs := [⟨UsLaw.Usc.T26.«s832», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.831-1», "", none⟩, ⟨UsLaw.Usc.T26.«s803», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s801», "", none⟩], quote := "" },
        { kind := .effect, who := "insurance company", what := "underwriting and investment exhibit is presumed to reflect true net income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-1», "b", some 1⟩, rules := [{ kind := .duty, who := "insurance company", what := "must establish unpaid losses represent fair and reasonable estimate", refs := [⟨UsLaw.Cfr.T26.«s1.832-1», "c", some 2⟩], quote := "" },
        { kind := .power, who := "district director", what := "disallow unpaid losses deduction in excess of actual liability", refs := [⟨UsLaw.Cfr.T26.«s1.832-1», "b", some 1⟩], quote := "" },
        { kind := .power, who := "district director", what := "require insurance company to submit detailed experience information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-1», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance company", what := "deduction for losses incurred includes outstanding salvage and reinsurance", refs := [⟨UsLaw.Usc.T26.«s832», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_832_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.832-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-2», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance companies", what := "allowable deductions are specified in section 832(c) and additional sections", refs := [⟨UsLaw.Usc.T26.«s832», "c", some 75⟩, ⟨UsLaw.Usc.T26.«s161», "", none⟩, ⟨UsLaw.Usc.T26.«s241», "", none⟩, ⟨UsLaw.Usc.T26.«s265», "", none⟩, ⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "" },
        { kind := .right, who := "insurance companies", what := "allowed deduction for capital asset losses to meet abnormal losses", refs := [⟨UsLaw.Usc.T26.«s1201», "", none⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "" },
        { kind := .right, who := "insurance companies", what := "allowed deduction for dividends and distributions paid or declared to policyholders", exc := ["mutual fire insurance companies described in § 1.831-1"], refs := [⟨UsLaw.Cfr.T26.«s1.831-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insurance companies", what := "must not deduct specified federal/foreign taxes, adjustments, or repayments", refs := [⟨UsLaw.Usc.T26.«s832», "c", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-2», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance companies", what := "property sale losses deductible subject to section 1211 limitation", refs := [⟨UsLaw.Usc.T26.«s1211», "", none⟩], quote := "" },
        { kind := .right, who := "insurance companies", what := "entitled to alternative taxes provided in section 1201", refs := [⟨UsLaw.Usc.T26.«s1201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_832_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.832-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-3», "", none⟩, rules := [{ kind := .effect, who := "§§ 1.832-1 and 1.832-2", what := "applicable only to taxable years 1954 through 1962", refs := [⟨UsLaw.Cfr.T26.«s1.832-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.832-2», "", none⟩], quote := "" },
        { kind := .effect, who := "§§ 1.832-4, 1.832-5, and 1.832-6", what := "applicable only to taxable years beginning after December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s1.832-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.832-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.832-6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_832_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.832-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gross income", what := "gross amount of income earned from specified sources", refs := [⟨UsLaw.Usc.T26.«s832», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "" },
        { kind := .exemption, who := "mutual fire insurance company", what := "excluded single deposit premiums received", cond := ["described in section 831(a)(3)(A)"], quote := "" },
        { kind := .effect, who := "mutual fire or flood insurance company", what := "includes 2 percent of net premiums earned", cond := ["described in section 831(a)(3)(B)"], refs := [⟨UsLaw.Usc.T26.«s832», "b/1/D", some 6⟩], quote := "" },
        { kind := .exemption, who := "gross income", what := "excludes reinsurance liability increases, foreign remittances, borrowed money, asset writeups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "underwriting and investment exhibit", what := "presumed to reflect true net income", quote := "" },
        { kind := .effect, who := "miscellaneous surplus items", what := "ignored in computing income", quote := "" },
        { kind := .effect, who := "unadmitted agency balances and bills receivable", what := "ignored in computing gain or loss", exc := ["allowed as worthless debt deductions or recovered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "premiums earned", what := "gross premiums written minus returns and reinsurance plus 80% unearned adjustments", refs := [⟨UsLaw.Usc.T26.«s832», "b/7", some 43⟩, ⟨UsLaw.Usc.T26.«s832», "b/8", some 61⟩, ⟨UsLaw.Usc.T26.«s833», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "gross premiums written", what := "amounts payable for insurance coverage", refs := [⟨UsLaw.Usc.T26.«s832», "b/1/C", some 5⟩], quote := "" },
        { kind := .prohibition, who := "insurance company", what := "must not treat non-premium arrangement payments as losses incurred", refs := [⟨UsLaw.Usc.T26.«s832», "b/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "gross premiums written", what := "includes additional premiums from risk exposure increases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "gross premiums written", what := "includes amounts subtracted from premium stabilization reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/C", some 8⟩, rules := [{ kind := .effect, who := "gross premiums written", what := "includes consideration for assuming insurance liabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D", some 9⟩, rules := [{ kind := .effect, who := "discounted unearned premiums", what := "included in unearned premiums for title insurance company", refs := [⟨UsLaw.Usc.T26.«s832», "b/8", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D/i", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide gross premiums received and reinsurance premiums paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D/ii", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit statement of insurance written upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D/iii", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach statement of premiums earned and unearned computations to return", quote := "" },
        { kind := .duty, who := "insurance company", what := "represent actual unpaid losses as nearly as possible", quote := "" },
        { kind := .duty, who := "insurance company", what := "establish unpaid losses deduction comprises only actual unpaid losses", refs := [⟨UsLaw.Usc.T26.«s846», "", none⟩], quote := "" },
        { kind := .power, who := "district director", what := "disallow unpaid losses estimates exceeding fair estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D/c", some 13⟩, rules := [{ kind := .effect, who := "losses incurred", what := "computed from paid losses, salvage, and discounted unpaid losses", refs := [⟨UsLaw.Usc.T26.«s832», "b/5/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D/c/1", some 14⟩, rules := [{ kind := .procedure, who := "estimated salvage recoverable", what := "discount using Commissioner's published discount factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D/c/2", some 15⟩, rules := [{ kind := .procedure, who := "estimated salvage recoverable", what := "discount using loss payment pattern and section 846(c) rate", refs := [⟨UsLaw.Usc.T26.«s846», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-4», "ii/D/d", some 16⟩, rules := [{ kind := .right, who := "insurance company", what := "increase unpaid losses by estimated salvage recoverable taken into account", quote := "" },
        { kind := .prohibition, who := "insurance company", what := "must not claim increase in subsequent year without consent after omission", quote := "" },
        { kind := .duty, who := "insurance company", what := "take estimated salvage recoverable into account for losses incurred", quote := "" },
        { kind := .duty, who := "insurance company", what := "take into account 13 percent of section 481 adjustment", cond := ["company does not claim section 11305(c)(3) deduction"], refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "" },
        { kind := .duty, who := "insurance company", what := "implement accounting change for post-1989 years using cut-off method", cond := ["company claims section 11305(c)(3) deduction"], quote := "" },
        { kind := .duty, who := "insurance company", what := "include 87 percent of discounted section 481 overestimate in gross income", quote := "" },
        { kind := .right, who := "insurance company", what := "deduct 87 percent of discounted pre-1990 estimated salvage recoverable", refs := [⟨UsLaw.Usc.T26.«s832», "b/5", some 16⟩], quote := "" },
        { kind := .effect, who := "safe harbor", what := "requirements of paragraph (f)(1) deemed satisfied", quote := "" },
        { kind := .exemption, who := "insurance company", what := "special deduction available only to section 831 companies", refs := [⟨UsLaw.Usc.T26.«s831», "", none⟩], quote := "" },
        { kind := .prohibition, who := "insurance company", what := "must not claim special deduction for fresh start salvage", quote := "" },
        { kind := .prohibition, who := "insurance company", what := "must not claim section 481 adjustment if claiming special deduction", quote := "" },
        { kind := .effect, who := "paragraphs (b) through (f)", what := "effective for taxable years beginning after December 31, 1989", when := "after 1989-12-31", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_832_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.832-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-5», "a", some 0⟩, rules := [{ kind := .effect, who := "gross income", what := "gross income as defined in section 832(b)(1)", scope := "for purposes of section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "b/1", some 2⟩], quote := "“gross income” shall mean gross income as defined" },
        { kind := .effect, who := "allowable deductions", what := "deductions allowed by section 832(c) with section 172(d) limitations", scope := "for purposes of section 172", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s172», "d", some 45⟩, ⟨UsLaw.Usc.T26.«s832», "c", some 75⟩], quote := "allowable deductions shall be those allowed by section 832(c)" },
        { kind := .permission, who := "insurance companies", what := "deduct losses from capital assets sold to meet abnormal losses", refs := [⟨UsLaw.Usc.T26.«s1201», "", none⟩], quote := "insurance companies are allowed a deduction for losses" },
        { kind := .permission, who := "insurance companies", what := "deduct dividends and similar distributions paid or declared to policyholders", exc := ["mutual fire insurance companies described in section 831(a)(3)(A)"], quote := "are also allowed a deduction for dividends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insurance company", what := "deduct specified non-deductible taxes, adjustments, dividends, remittances, or loan repayments", quote := "Among the items which may not be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-5», "c", some 2⟩, rules := [{ kind := .permission, who := "insurance companies", what := "deduct losses from sale or disposition of property subject to section 1211", refs := [⟨UsLaw.Usc.T26.«s1211», "", none⟩], quote := "losses sustained during the taxable year from the sale" },
        { kind := .right, who := "insurance companies", what := "alternative taxes provided in section 1201", refs := [⟨UsLaw.Usc.T26.«s1201», "", none⟩], quote := "Insurance companies are entitled to the alternative taxes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_832_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.832-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.832-6», "", none⟩, rules := [{ kind := .permission, who := "taxpayer insured by mutual fire or flood insurance company", what := "deduct portion of premium deposit absorbed by company during taxable year", cond := ["deposit is same regardless of term", "entitled to return of unabsorbed portion", "amount otherwise deductible"], quote := "deduct so much of his premium deposit as was absorbed" },
        { kind := .procedure, who := "taxpayer", what := "determine absorbed premium deposit amount using company's effective schedule of returns", quote := "determined in accordance with the schedule of unabsorbed" },
        { kind := .procedure, who := "taxpayer", what := "compute deduction using absorption rate in effect at prior company taxable year", cond := ["unable to determine applicable rate in effect"], quote := "compute his deduction on the basis of the rate" }] }],
    worded := [none] }

noncomputable def c_s1_833_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.833-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "organization", what := "section 833(a)(2) and (3) do not apply", exc := ["organization's MLR for taxable year is at least 85 percent"], refs := [⟨UsLaw.Usc.T26.«s833», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s833», "a/3", some 3⟩], quote := "Section 833(a)(2) and (3) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities that improve health care quality", what := "meaning in 42 U.S.C. 300gg-18 and 45 CFR 158.150", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.150», "", none⟩], quote := "has the same meaning as that term has in section 300gg-18" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "reimbursement for clinical services", what := "meaning in 42 U.S.C. 300gg-18 and 45 CFR 158.140", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.140», "", none⟩], quote := "has the same meaning as that term has in section 300gg-18" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "total premium revenue", what := "total premium revenue under 42 U.S.C. 300gg-18(b) and 45 CFR part 158", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "b", some 4⟩], quote := "total premium revenue means the total amount of premium revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "c", some 5⟩, rules := [{ kind := .effect, who := "organization's MLR", what := "ratio of MLR numerator to MLR denominator", when := "taxable years beginning after December 31, 2015", refs := [⟨UsLaw.Cfr.T26.«s1.833-1», "c/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.833-1», "c/ii", some 7⟩], quote := "ratio, expressed as a percentage, of the MLR numerator" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "c/i", some 6⟩, rules := [{ kind := .effect, who := "MLR numerator", what := "total premium revenue expended on clinical services and quality improvements over 3-year period", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "b", some 4⟩], quote := "numerator of an organization's MLR is the total premium" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "MLR denominator", what := "organization's total premium revenue computed using a three-year period", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "b", some 4⟩], quote := "denominator of an organization's MLR is the organization's total" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "i", some 8⟩, rules := [{ kind := .effect, who := "organization's MLR", what := "numerator and denominator computed using first taxable year after 2013", when := "first taxable year beginning after December 31, 2013", quote := "numerator of an organization's MLR is the total premium revenue expended" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "ii", some 9⟩, rules := [{ kind := .effect, who := "organization's MLR", what := "numerator and denominator computed summing post-2013 and post-2014 first taxable years", when := "first taxable year beginning after December 31, 2014", quote := "numerator of an organization's MLR is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "ii/i", some 10⟩, rules := [{ kind := .prohibition, who := "organization", what := "claim special deduction in section 833(b)", cond := ["MLR is less than 85 percent"], refs := [⟨UsLaw.Usc.T26.«s833», "b", some 4⟩], quote := "organization is not allowed the special deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.833-1», "ii/ii", some 11⟩, rules := [{ kind := .duty, who := "organization", what := "take into account 80 percent of unearned premiums under section 832(b)(4)", cond := ["MLR is less than 85 percent"], refs := [⟨UsLaw.Usc.T26.«s832», "b/4", some 12⟩], quote := "must take into account 80 percent, rather than" },
        { kind := .effect, who := "loss of eligibility", what := "not treated as material change in operations or structure under section 833(c)(2)(C)", cond := ["loss solely by reason of section 833(c)(5)"], refs := [⟨UsLaw.Usc.T26.«s833», "c/2/C", some 32⟩, ⟨UsLaw.Usc.T26.«s833», "c/5", some 50⟩], quote := "will not be treated as a material change in" },
        { kind := .procedure, who := "taxpayer", what := "apply section to taxable years beginning after 2016 or rely post-2009", quote := "applies to taxable years beginning after December 31, 2016" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_846_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.846-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.846-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute and apply separate discount factors to unpaid losses per accident year and line", refs := [⟨UsLaw.Usc.T26.«s846», "e/3", some 38⟩], quote := "separate series of discount factors are computed for" },
        { kind := .duty, who := "taxpayer", what := "apply initial series of discount factors to that line and accident year for future years", quote := "that series of discount factors must be applied" },
        { kind := .prohibition, who := "taxpayer", what := "change discount factors to reflect loss payment pattern or interest rate assumption", quote := "discount factors cannot be changed to reflect" },
        { kind := .procedure, who := "taxpayer", what := "determine unpaid losses without reduction for discounting on annual statement", cond := ["extent of annual statement discounting can be determined from disclosures"], quote := "determined without regard to any reduction attributable" },
        { kind := .procedure, who := "taxpayer", what := "determine unpaid losses without reduction for estimated salvage recoverable", cond := ["reduction for salvage is disclosed under § 1.832-4(d)(2)"], quote := "determined without regard to the reduction for salvage recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.846-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.846-1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "discount unpaid losses by applying Service's published discount factors", cond := ["Service has published discount factors for line"], quote := "taxpayer must discount unpaid losses attributable to that line" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.846-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "discount unpaid losses by applying composite discount factors", cond := ["Service has not published discount factors for line"], quote := "taxpayer must discount unpaid losses attributable to that line by applying composite" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.846-1», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "discount unpaid losses using patterns applied prior to annual statement grouping changes", cond := ["groupings of lines of business change on statement"], quote := "taxpayers must discount the unpaid losses on the resulting" },
        { kind := .duty, who := "title insurance company", what := "take into account only case reserves and discount using Miscellaneous Casualty factors", exc := ["Service publishes other guidance"], refs := [⟨UsLaw.Usc.T26.«s832», "b/8", some 61⟩], quote := "title insurance company may only take into account case reserves" },
        { kind := .duty, who := "taxpayer", what := "discount proportional reinsurance unpaid losses using factors for allocated line", when := "1988 accident year and subsequent years", quote := "unpaid losses for proportional reinsurance must be discounted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.846-1», "ii", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "discount non-proportional reinsurance unpaid losses using Service's reinsurance line factors", when := "1992 accident year and subsequent years", quote := "unpaid losses for non-proportional reinsurance must be discounted" },
        { kind := .definition, who := "composite discount factors", what := "series of discount factors published annually by Service based on composite loss pattern", quote := "“composite discount factors” means the series of discount" },
        { kind := .effect, who := "applicable interest rate", what := "annual rate determined by Secretary from corporate bond yield curve", refs := [⟨UsLaw.Usc.T26.«s430», "h/2/D/i", some 203⟩], quote := "applicable interest rate is the annual rate determined" },
        { kind := .effect, who := "loss payment pattern", what := "pattern determined by Secretary from historical annual statement data", refs := [⟨UsLaw.Usc.T26.«s846», "d/1", some 19⟩, ⟨UsLaw.Usc.T26.«s846», "d/2", some 20⟩, ⟨UsLaw.Usc.T26.«s846», "d/3", some 25⟩], quote := "loss payment pattern determined by the Secretary for each line" },
        { kind := .power, who := "Secretary", what := "adjust loss payment pattern using published methodology to avoid negative amounts", quote := "Secretary may adjust the loss payment pattern for any line" },
        { kind := .procedure, who := "taxpayer", what := "apply section to taxable years beginning after 1986 or post-2017 for (c)-(d)", quote := "applies to taxable years beginning after December 31, 1986" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_848_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.848-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-0», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "list paragraphs in §§ 1.848-1 through 1.848-3", refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.848-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.848-3», "", none⟩], quote := "This section lists the paragraphs in §§ 1.848-1 through 1.848-3" }] }],
    worded := [none] }

noncomputable def c_s1_848_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.848-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "insurance company", what := "apply definitions and provisions solely for specified policy acquisition expenses", refs := [⟨UsLaw.Usc.T26.«s848», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.848-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.848-3», "", none⟩], quote := "definitions and special provisions in this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "b", some 1⟩, rules := [{ kind := .definition, who := "specified insurance contract", what := "life, annuity, noncancellable or guaranteed renewable health, or combination contract", quote := "A “specified insurance contract” is any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii", some 2⟩, rules := [{ kind := .exemption, who := "reinsurance agreements reinsuring qualified foreign contracts", what := "exception for qualified foreign contracts does not apply", quote := "exception for qualified foreign contracts does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/1", some 3⟩, rules := [{ kind := .definition, who := "life insurance contract", what := "contract issued after Dec 31, 1984 qualifying under section 7702(a)", when := "issued after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s7702», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7702», "h", some 113⟩], quote := "qualifies as a life insurance contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/2", some 4⟩, rules := [{ kind := .definition, who := "life insurance contract", what := "pre-1985 contract with premiums reported as life insurance premiums", when := "issued prior to January 1, 1985", quote := "premiums on the contract are reported" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/2/A", some 5⟩, rules := [{ kind := .duty, who := "insurance company", what := "separately state non-de minimis premiums on combination contract", exc := ["premium is de minimis"], refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/2/D", some 8⟩], quote := "de minimis premium is not required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/2/B", some 6⟩, rules := [{ kind := .effect, who := "combination contract", what := "disregard coverage to which de minimis premium is allocable", quote := "coverage to which a de minimis premium" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/2/C", some 7⟩, rules := [{ kind := .effect, who := "de minimis premium", what := "treat in accordance with characterization on annual statement", cond := ["separate statement requirement satisfied"], quote := "treated in accordance with its characterization" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/2/D", some 8⟩, rules := [{ kind := .effect, who := "de minimis premium", what := "premium not exceeding 2 percent of entire contract premium is de minimis", amt := "<= 2%", quote := "not more than 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3", some 9⟩, rules := [{ kind := .definition, who := "group life insurance contract", what := "life insurance contract satisfying listed requirements", cond := ["all requirements in paragraphs (h)(1)(i)-(vi) met"], refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/iv", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/v", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi", some 15⟩], quote := "is group life insurance contract if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/i", some 10⟩, rules := [{ kind := .procedure, who := "group life insurance contract", what := "be group life insurance contract under applicable law", quote := "is a group life insurance contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "group life insurance contract", what := "provide coverage under master contract issued to group policyholder", quote := "coverage is provided under a master contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "insurance company", what := "report premiums as group life or credit life insurance premiums", quote := "premiums on the contract are reported either" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/iv", some 13⟩, rules := [{ kind := .procedure, who := "group life insurance contract", what := "satisfy group affiliation requirement", refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi", some 15⟩], quote := "group affiliation requirement of paragraph (h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/v", some 14⟩, rules := [{ kind := .procedure, who := "group life insurance contract", what := "determine premiums on a group basis", refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/x", some 28⟩], quote := "premiums on the contract are determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi", some 15⟩, rules := [{ kind := .prohibition, who := "group life insurance contract", what := "make proceeds payable to or for benefit of employer or association", refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/7/i", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/7/ii", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/7/iii", some 35⟩], quote := "proceeds of the contract are not payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi/A", some 16⟩, rules := [{ kind := .definition, who := "employee", what := "retired or former employee", quote := "A retired or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi/B", some 17⟩, rules := [{ kind := .definition, who := "employee", what := "sole proprietor if employer is sole proprietorship", quote := "The sole proprietor, if the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi/C", some 18⟩, rules := [{ kind := .definition, who := "employee", what := "partner of partnership if employer is partnership", quote := "A partner of the partnership, if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi/D", some 19⟩, rules := [{ kind := .definition, who := "employee", what := "director of corporation if employer is corporation", quote := "A director of the corporation, if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi/E", some 20⟩, rules := [{ kind := .definition, who := "employee", what := "elected or appointed official if employer is public body", quote := "An elected or appointed official of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vii", some 21⟩, rules := [{ kind := .definition, who := "multiple group", what := "two or more groups from any single category", exc := ["includes groups from different categories"], refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/vi", some 15⟩], quote := "consists of two or more groups from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/viii", some 22⟩, rules := [{ kind := .effect, who := "contract issued to discretionary group", what := "treat as satisfying group affiliation requirement", cond := ["contract satisfies requirements of paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3", some 9⟩], quote := "treated as satisfying the group affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/viii/A", some 23⟩, rules := [{ kind := .definition, who := "discretionary group", what := "group consisting of students of universities or educational institutions", quote := "students of one or more universities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/viii/B", some 24⟩, rules := [{ kind := .definition, who := "discretionary group", what := "group consisting of members or former members of Armed Forces", quote := "members or former members of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/viii/C", some 25⟩, rules := [{ kind := .definition, who := "discretionary group", what := "group of individuals for payment of future funeral expenses", quote := "payment of future funeral expenses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/viii/D", some 26⟩, rules := [{ kind := .power, who := "Commissioner", what := "specify other discretionary groups in Internal Revenue Bulletin", quote := "specified by the Commissioner in subsequent guidance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/ix", some 27⟩, rules := [{ kind := .permission, who := "insurance company", what := "treat employees of labor union, credit union, or association as members", quote := "employees of a labor union, credit union" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/x", some 28⟩, rules := [{ kind := .procedure, who := "insurance company", what := "determine class using reasonable characteristics without individual health characteristics", quote := "determined using any reasonable characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/5", some 30⟩, rules := [{ kind := .effect, who := "insurance company", what := "treat entire group premiums as individual life insurance premiums", cond := ["requirements of (h)(1)-(3) not satisfied for member"], refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/x", some 28⟩], quote := "premiums for the entire group (or class)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/6", some 31⟩, rules := [{ kind := .effect, who := "supplemental life insurance coverage", what := "treat as separate contract for group basis requirement", refs := [⟨UsLaw.Cfr.T26.«s1.848-1», "ii/3/x", some 28⟩], quote := "supplemental life insurance coverage (including optional" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/7/i", some 33⟩, rules := [{ kind := .effect, who := "contract issued to welfare benefit fund", what := "proceeds not considered payable to or for benefit of employer", cond := ["proceeds paid as benefits to employee or beneficiary"], refs := [⟨UsLaw.Usc.T26.«s419», "", none⟩], quote := "proceeds of the contract are not considered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/7/ii", some 34⟩, rules := [{ kind := .effect, who := "credit life insurance contract", what := "proceeds not treated as payable to employer or association", cond := ["proceeds applied against outstanding indebtedness of insured"], quote := "proceeds of the contract are not treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-1», "ii/7/iii", some 35⟩, rules := [{ kind := .definition, who := "organization or association", what := "organization or association that is contract sponsor or group policyholder", quote := "“organization or association” means the organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1_848_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.848-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "a", some 0⟩, rules := [{ kind := .duty, who := "an insurance company", what := "use accrual accounting to determine net premiums", refs := [⟨UsLaw.Usc.T26.«s811», "a/1", some 1⟩], quote := "must use the accrual method of accounting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "net premiums", what := "gross premiums and other consideration less reductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "return premiums", what := "reduces gross amount of premiums and consideration", quote := "The return premiums (see paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "net negative consideration", what := "reduces gross amount of premiums and consideration", exc := ["agreement described in paragraph (h)(2)"], quote := "The net negative consideration for a reinsurance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "b/i", some 6⟩, rules := [{ kind := .definition, who := "gross amount of premiums and other consideration", what := "sum of all premiums and consideration plus net positive consideration", quote := "The term “gross amount of premiums" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "b/ii", some 7⟩, rules := [{ kind := .effect, who := "net positive consideration", what := "included in gross amount of premiums and other consideration", exc := ["election under paragraph (h)(3) has been made"], quote := "The net positive consideration for any reinsurance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "i", some 8⟩, rules := [{ kind := .effect, who := "advance premiums", what := "included in gross amount of premiums and consideration", quote := "Advance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii", some 9⟩, rules := [{ kind := .effect, who := "premium deposit fund amounts", what := "included in gross premiums as provided in paragraph (b)(3)", quote := "Amounts in a premium deposit fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/A", some 10⟩, rules := [{ kind := .effect, who := "premium deposit fund amount", what := "irrevocably committed only if not returned other than on surrender", quote := "Returned to the policyholder or any other person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/B", some 11⟩, rules := [{ kind := .effect, who := "premium deposit fund amount", what := "irrevocably committed only if not used to fund another contract", quote := "Used by the policyholder to fund another contract." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/C", some 12⟩, rules := [{ kind := .effect, who := "new contract value", what := "included in gross premiums if nonforfeiture guarantees changed", quote := "Changes the interest, mortality, morbidity, or expense" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/C/i", some 13⟩, rules := [{ kind := .effect, who := "dividend returned as premium", what := "excluded from gross amount of premiums and other consideration", refs := [⟨UsLaw.Usc.T26.«s808», "e", some 13⟩], quote := "Items treated by section 808(e) as policyholder dividends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/D", some 14⟩, rules := [{ kind := .effect, who := "dividend applied to reduce premiums", what := "excluded from gross amount of premiums and other consideration", quote := "A policyholder dividend applied to reduce premiums" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/E", some 15⟩, rules := [{ kind := .effect, who := "experience-rated refund applied to group premium", what := "excluded from gross amount of premiums and other consideration", quote := "An experience-rated refund applied to pay a premium" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/F", some 16⟩, rules := [{ kind := .effect, who := "experience-rated refund to stabilization reserve", what := "excluded from gross amount of premiums and other consideration", quote := "An experience-rated refund applied to a premium" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/F/i", some 17⟩, rules := [{ kind := .definition, who := "amount of reduction", what := "capitalization shortfall allocated divided by applicable percentage", quote := "The reduction required by this paragraph (g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/F/ii", some 18⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "divides portion of capitalization shortfall", refs := [⟨UsLaw.Usc.T26.«s848», "c/1", some 11⟩], quote := "The applicable percentage set forth in section 848(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/F/iii", some 19⟩, rules := [{ kind := .duty, who := "ceding company and reinsurer", what := "include specified terms in election statement", refs := [⟨UsLaw.Usc.T26.«s848», "a/1", some 1⟩], quote := "The election statement in the reinsurance agreement must—" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/F/iv", some 20⟩, rules := [{ kind := .effect, who := "election", what := "effective for first specified taxable year and subsequent years", exc := ["Commissioner consents to revocation"], quote := "An election under this paragraph (g)(8) is effective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/F/v", some 21⟩, rules := [{ kind := .effect, who := "insurance company undergoing state rehabilitation", what := "presumed insolvent if specified orders, funds, or limitations occur", quote := "shall be presumed to be insolvent if the state proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-2», "ii/F/vi", some 22⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating paragraph (i)(4)", quote := "The principles of this paragraph (i)(4) are illustrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_848_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.848-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "company", what := "section applies to net premiums for reinsurance agreement", when := "taxable years before January 1, 1992; entered after November 14, 1991", quote := "Amounts arising in taxable years beginning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "company", what := "section applies to net premiums for reinsurance agreement", when := "taxable years before January 1, 1995; entered before November 15, 1991", quote := "Amounts arising in taxable years beginning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "b", some 3⟩, rules := [{ kind := .effect, who := "gross amount of premiums and other consideration", what := "determined without reduction for ceding commissions, allowances, or reimbursements", exc := ["modified coinsurance transactions under (c)(5)"], refs := [⟨UsLaw.Usc.T26.«s848», "d/1/A", some 18⟩, ⟨UsLaw.Usc.T26.«s848», "d/1/B", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.848-3», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.848-3», "ii/B", some 10⟩], quote := "determined without any reduction for ceding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ceding company", what := "treat gross consideration as reinsurance premiums incurred", refs := [⟨UsLaw.Usc.T26.«s848», "d/1/B", some 19⟩], quote := "The ceding company must treat the" },
        { kind := .duty, who := "reinsurer", what := "include consideration in gross amount of premiums and other consideration", refs := [⟨UsLaw.Usc.T26.«s848», "d/1/A", some 18⟩], quote := "The reinsurance must include the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "reinsurer", what := "treat reimbursable policyholder dividends as return premium", exc := ["modified coinsurance agreement under (c)(5)"], refs := [⟨UsLaw.Usc.T26.«s848», "d/1/B", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.848-3», "ii/B", some 10⟩], quote := "The reinsurer must treat the amount" },
        { kind := .duty, who := "ceding company", what := "include reimbursable policyholder dividends in gross premiums and other consideration", refs := [⟨UsLaw.Usc.T26.«s848», "d/1/A", some 18⟩], quote := "The ceding company must include the" },
        { kind := .effect, who := "experience-related refund", what := "treated as policyholder dividend reimbursable to ceding company", quote := "The amount of any experience-related refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "c/3", some 7⟩, rules := [{ kind := .duty, who := "reinsurer", what := "treat ceding commissions as general deduction", quote := "The reinsurer must treat ceding commissions" },
        { kind := .duty, who := "ceding company", what := "treat ceding commissions as non-premium related income", refs := [⟨UsLaw.Usc.T26.«s803», "a/3", some 5⟩], quote := "The ceding company must treat ceding" },
        { kind := .prohibition, who := "ceding company", what := "not reduce general deductions by ceding commission amount", quote := "The ceding company may not reduce" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "ceding commission", what := "equals excess of reinsurer's tax reserve increase over ceding consideration", refs := [⟨UsLaw.Usc.T26.«s807», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.848-3», "ii/B", some 10⟩], quote := "the amount of a ceding commission" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "reinsurer", what := "treat termination payment gross consideration as reinsurance premiums incurred", exc := ["modified coinsurance agreements"], refs := [⟨UsLaw.Usc.T26.«s848», "d/1/B", some 19⟩], quote := "The reinsurer must treat the gross" },
        { kind := .duty, who := "ceding company", what := "include termination payment in gross premiums and other consideration", exc := ["modified coinsurance agreements"], refs := [⟨UsLaw.Usc.T26.«s848», "d/1/A", some 18⟩], quote := "The ceding company must include the" },
        { kind := .duty, who := "parties to modified coinsurance agreement", what := "determine net premiums on net consideration basis", quote := "the parties must determine their net" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.848-3», "ii/D", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_851_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.851-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-1», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated investment company", what := "any domestic corporation meeting section 851(a) and 851(b) requirements", exc := ["personal holding company under section 542"], refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s851», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s851», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.851-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.851-2», "", none⟩], quote := "The term “regulated investment company” is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "must be registered under Investment Company Act of 1940", quote := "Registered at all times during the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "may qualify as common trust fund excluded under section 3(c)(3)", exc := ["included in common trust fund by 584(a)"], refs := [⟨UsLaw.Usc.T26.«s584», "a", some 0⟩], quote := "A common trust fund or similar" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_851_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.851-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "not considered regulated investment company unless electing RIC status", refs := [⟨UsLaw.Usc.T26.«s851», "b/1", some 6⟩], quote := "will not be considered a regulated" },
        { kind := .procedure, who := "taxpayer", what := "elect RIC status by computing taxable income as RIC on return", quote := "The election shall be made by" },
        { kind := .effect, who := "RIC election", what := "irrevocable for the taxable year and all succeeding taxable years", quote := "An election once made is irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "not RIC unless 90 percent of gross income is qualifying income", refs := [⟨UsLaw.Cfr.T26.«s1.851-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.851-2», "b/ii", some 9⟩], quote := "A corporation will not be a" },
        { kind := .effect, who := "gross income computation", what := "excludes any loss from sale or other disposition of stock/securities", quote := "Any loss from the sale or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i/A", some 3⟩, rules := [{ kind := .effect, who := "gross income", what := "includes dividends", refs := [⟨UsLaw.Usc.T26.«s851», "b/2/A", some 8⟩], quote := "Dividends;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i/B", some 4⟩, rules := [{ kind := .effect, who := "gross income", what := "includes interest", refs := [⟨UsLaw.Usc.T26.«s851», "b/2/A", some 8⟩], quote := "Interest;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i/C", some 5⟩, rules := [{ kind := .effect, who := "gross income", what := "includes payments with respect to securities loans under section 512(a)(5)", refs := [⟨UsLaw.Usc.T26.«s512», "a/5", some 20⟩, ⟨UsLaw.Usc.T26.«s851», "b/2/A", some 8⟩], quote := "Payments with respect to securities loans" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i/D", some 6⟩, rules := [{ kind := .effect, who := "gross income", what := "includes gains from sale or other disposition of stocks or securities", refs := [⟨UsLaw.Usc.T26.«s851», "b/2/A", some 8⟩], quote := "Gains from the sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i/E", some 7⟩, rules := [{ kind := .effect, who := "gross income", what := "includes gains from sale or other disposition of foreign currencies", refs := [⟨UsLaw.Usc.T26.«s851», "b/2/A", some 8⟩], quote := "Gains from the sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i/F", some 8⟩, rules := [{ kind := .effect, who := "gross income", what := "includes other income derived from business of investing in stocks/securities/currencies", refs := [⟨UsLaw.Usc.T26.«s851», "b/2/A", some 8⟩], quote := "Other income (including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/ii", some 9⟩, rules := [{ kind := .effect, who := "gross income", what := "includes net income from qualified publicly traded partnership", refs := [⟨UsLaw.Usc.T26.«s851», "h", some 66⟩], quote := "Income is described in this paragraph" },
        { kind := .effect, who := "section 951(a)(1)(A) or 1293(a) inclusions", what := "treated as dividends only to extent distributed out of current E&P", refs := [⟨UsLaw.Usc.T26.«s851», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T26.«s951», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s959», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s1293», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1293», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.959-3», "", none⟩], quote := "amounts included in gross income for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "ii", some 10⟩, rules := [{ kind := .procedure, who := "shareholder", what := "allocate section 959(c)(2) distribution proportionately among section 951(a)(1)(A) inclusion clauses", refs := [⟨UsLaw.Usc.T26.«s951», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s959», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s959», "c/2", some 8⟩], quote := "such distribution shall be allocated proportionately" },
        { kind := .effect, who := "section 951(a)(1) or 1293(a) inclusions", what := "treated as other qualifying income if derived from investing business", refs := [⟨UsLaw.Usc.T26.«s851», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T26.«s951», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s1293», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.851-2», "b/i/F", some 8⟩], quote := "then the amount is other income" },
        { kind := .permission, who := "taxpayer", what := "rely on paragraph (b)(2)(iii) rule for taxable years after September 28, 2016", when := "taxable years beginning after September 28, 2016", quote := "a taxpayer may rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "asset diversification", what := "at least 50 percent total assets must be cash/receivables", quote := "Cash and cash items, including receivables;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "ii/ii", some 12⟩, rules := [{ kind := .effect, who := "asset diversification", what := "at least 50 percent total assets may include Government securities", quote := "Government securities;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "ii/iii", some 13⟩, rules := [{ kind := .effect, who := "asset diversification", what := "at least 50 percent total assets may include regulated investment company securities", quote := "Securities of other regulated investment companies;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "ii/iv", some 14⟩, rules := [{ kind := .effect, who := "asset diversification", what := "other issuer securities limited to 5% asset value and 10% voting stock", refs := [⟨UsLaw.Usc.T26.«s851», "e", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.851-6», "", none⟩], quote := "The entire amount of the securities" },
        { kind := .prohibition, who := "corporation", what := "not invest over 25 percent of asset value in single/controlled issuer", quote := "prohibits the investment at the close" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-2», "ii/d", some 15⟩, rules := [{ kind := .effect, who := "rules in paragraphs (b)(1), (b)(2)(i), (b)(2)(iii)", what := "apply to taxable years beginning after June 17, 2019", when := "taxable years beginning after June 17, 2019", quote := "The rules in paragraphs (b)(1) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_851_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.851-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-3», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include proper proportion of controlled group members' investments in issuer", refs := [⟨UsLaw.Usc.T26.«s851», "b/3/B", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.851-5», "", none⟩], quote := "there shall be included its proper" },
        { kind := .definition, who := "controls, controlled group, and value", what := "meanings assigned by section 851(c)", refs := [⟨UsLaw.Usc.T26.«s851», "c", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.851-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.851-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.851-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.851-6», "", none⟩], quote := "the terms “controls,” “controlled group,” and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-3», "b", some 1⟩, rules := [{ kind := .effect, who := "rules of section", what := "apply to quarters beginning on or after December 14, 2015", when := "quarters beginning on or after December 14, 2015", refs := [⟨UsLaw.Usc.T26.«s851», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s851», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s851», "d/1", some 28⟩], quote := "The rules of this section apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_851_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.851-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-4», "", none⟩, rules := [{ kind := .duty, who := "company claiming RIC status", what := "keep sufficient records to show section 851 compliance", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩, ⟨UsLaw.Usc.T26.«s851», "d", some 27⟩], quote := "A company claiming to be a" },
        { kind := .duty, who := "company claiming RIC status", what := "keep records available for inspection and retain while material", quote := "Such records shall be kept at" }] }],
    worded := [none] }

noncomputable def c_s1_851_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.851-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-5», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "provisions of section 851 may be illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "provisions of section 851 may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "section rules apply to quarters beginning on or after December 14, 2015", when := "quarters beginning on or after December 14, 2015", refs := [⟨UsLaw.Usc.T26.«s851», "b/3", some 10⟩, ⟨UsLaw.Usc.T26.«s851», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s851», "d/1", some 28⟩], quote := "apply to quarters that begin on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_851_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.851-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "determine and certify registered management investment company furnishing capital to development corporations", when := "not earlier than 60 days before taxable year close", refs := [⟨UsLaw.Usc.T26.«s851», "e", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.851-6», "b", some 3⟩], quote := "determines, in accordance with regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "considered principally engaged in development or exploitation for at least 10 years", cond := ["at acquisition date corporation or predecessor was principally so engaged"], exc := ["Securities and Exchange Commission determines otherwise"], quote := "considered to be principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-6», "b/1", some 4⟩, rules := [{ kind := .permission, who := "registered management investment company", what := "include value of issuer securities in computing 50 percent asset value", cond := ["latest acquisition basis not over 5 percent total asset value"], exc := ["continuously held any security of issuer for 10 or more years"], refs := [⟨UsLaw.Usc.T26.«s851», "e/1", some 50⟩, ⟨UsLaw.Usc.T26.«s851», "e/2", some 51⟩, ⟨UsLaw.Cfr.T26.«s1.851-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.851-6», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.851-6», "d", some 7⟩], quote := "include the value of any securities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "registered management investment company", what := "application of paragraph (b)(1) may be illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.851-6», "b/1", some 4⟩], quote := "application of subparagraph (1) of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-6», "c", some 6⟩, rules := [{ kind := .exemption, who := "investment company", what := "section 851(e) and this section do not apply in quarterly computation", cond := ["over 25 percent assets in 10-percent-held 10-year-held issuers"], exc := ["value so represented reduced to 25 percent within 30 days"], refs := [⟨UsLaw.Usc.T26.«s851», "e", some 49⟩], quote := "Section 851(e) and this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-6», "d", some 7⟩, rules := [{ kind := .definition, who := "predecessor company", what := "corporation whose basis carried over under section 358 or nonrecognition transaction", refs := [⟨UsLaw.Cfr.T26.«s1.851-3», "", none⟩, ⟨UsLaw.Usc.T26.«s358», "", none⟩, ⟨UsLaw.Usc.T26.«s851», "e", some 49⟩], quote := "means any corporation the basis of whose securities" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_851_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.851-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "a", some 0⟩, rules := [{ kind := .effect, who := "unit investment trust", what := "not treated as a person", exc := ["for years ending before January 1, 1969"], refs := [⟨UsLaw.Cfr.T26.«s1.851-7», "d", some 7⟩, ⟨UsLaw.Usc.T26.«s7701», "a/1", some 1⟩], quote := "shall not be treated as a person" },
        { kind := .effect, who := "holder of an interest in unit investment trust", what := "treated as directly owning assets of trust", refs := [⟨UsLaw.Usc.T26.«s851», "f", some 54⟩], quote := "directly owning the assets of such trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "b", some 1⟩, rules := [{ kind := .effect, who := "unit investment trust", what := "not treated as individual, trust, partnership, association, company, or corporation", quote := "not be treated as an individual" },
        { kind := .effect, who := "unit investment trust", what := "not a taxpayer subject to taxation under Internal Revenue Code", quote := "not a taxpayer subject to taxation" },
        { kind := .effect, who := "unit investment trust", what := "recognizes no gain or loss on distribution of proportionate assets", quote := "No gain or loss will be recognized" },
        { kind := .effect, who := "unit investment trust", what := "recognizes no gain or loss on sale and distribution of proceeds", quote := "no gain or loss will be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "holder of interest in unit investment trust", what := "treated as owning proportionate share of trust assets", quote := "" },
        { kind := .effect, who := "holder of interest in unit investment trust", what := "recognizes no gain or loss on receipt of proportionate assets", quote := "no gain or loss shall be recognized" },
        { kind := .effect, who := "each purchase of interest in trust", what := "considered a separate interest in trust", quote := "considered a separate interest in the trust" },
        { kind := .effect, who := "items of income, gain, loss, deduction, or credit", what := "taxed to holders of interests directly on date received by trust", quote := "shall be taxed to the holders" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "assets of trust owned by interest holder", what := "basis equals basis of interest in trust", refs := [⟨UsLaw.Cfr.T26.«s1.851-7», "c/1", some 3⟩], quote := "same as the basis of his interest" },
        { kind := .effect, who := "gain or loss on sale of pro rata assets", what := "determined with reference to basis of interest in trust", quote := "determined with reference the basis" },
        { kind := .effect, who := "distributed assets received by holder", what := "basis equals basis of interest in trust", quote := "same as the basis of his interest" },
        { kind := .effect, who := "holder selling less than all pro rata assets", what := "gain determined by basis of interest in assets sold; basis reduced", quote := "determined with reference to the basis" },
        { kind := .effect, who := "holder receiving partial distribution of pro rata assets", what := "basis determined by basis in distributed assets; basis reduced", quote := "basis of the assets received by the holder" },
        { kind := .effect, who := "basis of interest in assets sold or distributed", what := "allocated based on relative fair market value on date sold or distributed", quote := "bears the same relationship to the basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "assets of trust owned by interest holder", what := "holding period equals holding period of interest in trust", refs := [⟨UsLaw.Cfr.T26.«s1.851-7», "c/1", some 3⟩], quote := "same as the period for which" },
        { kind := .effect, who := "character of gain, loss, deduction, or credit", what := "determined with reference to holding period of interest in trust", quote := "determined with reference to the period" },
        { kind := .effect, who := "assets received in exchange for interest", what := "holding period includes holding period of interest in trust", quote := "include the period for which the holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "c/4", some 6⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "example illustrating treatment of holder of interest in unit investment trust", refs := [⟨UsLaw.Cfr.T26.«s1.851-7», "d", some 7⟩], quote := "illustrated by the following example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "d", some 7⟩, rules := [{ kind := .definition, who := "unit investment trust", what := "business arrangement meeting requirements of paragraphs (d)(1) through (d)(5)", exc := ["for taxable years ending before Jan. 1, 1969", "segregated asset account under State insurance laws"], refs := [⟨UsLaw.Cfr.T26.«s1.851-7», "d/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "d/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "d/3", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "d/4", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "d/5", some 14⟩], quote := "A unit investment trust to which this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "d/1", some 8⟩, rules := [{ kind := .other, who := "unit investment trust", what := "unit investment trust as defined in Investment Company Act of 1940", quote := "as defined in the Investment Company Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "d/2", some 9⟩, rules := [{ kind := .other, who := "unit investment trust", what := "registered under Investment Company Act of 1940", quote := "registered under such Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "d/3", some 10⟩, rules := [{ kind := .other, who := "unit investment trust", what := "issues periodic payment plan certificates in one or more series", quote := "Issues periodic payment plan certificates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "d/4/i", some 12⟩, rules := [{ kind := .other, who := "unit investment trust", what := "possesses as substantially all assets securities of single management company", refs := [⟨UsLaw.Cfr.T26.«s1.851-7», "d/5", some 14⟩], quote := "A single management company" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "d/4/ii", some 13⟩, rules := [{ kind := .other, who := "unit investment trust", what := "possesses as substantially all assets securities of single other corporation", quote := "A single other corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "d/5", some 14⟩, rules := [{ kind := .prohibition, who := "unit investment trust", what := "must not invest in other securities", exc := ["issued by single other management company when permitted"], quote := "Has no power to invest in any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "e/1", some 16⟩, rules := [{ kind := .permission, who := "unit investment trust", what := "may possess securities of two or more single management companies", cond := ["separate series issued for each", "no joint acquisition or cross-application of payments"], refs := [⟨UsLaw.Cfr.T26.«s1.851-7», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "e/1/ii", some 18⟩], quote := "may possess securities issued by two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "e/2", some 19⟩, rules := [{ kind := .effect, who := "holder of interest in series", what := "treated as owner of securities in single management company", refs := [⟨UsLaw.Cfr.T26.«s1.851-7», "e/1", some 16⟩], quote := "treated as the owner of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "e/2/i", some 20⟩, rules := [{ kind := .effect, who := "holder of interest in series", what := "recognizes gain or loss on series exchange as deemed sale", quote := "recognize the gain or loss realized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "interests in series acquired by exchange", what := "basis is fair market value of interests transferred or sold", quote := "basis of the interests in the series" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "e/2/iii", some 22⟩, rules := [{ kind := .effect, who := "interests in series acquired by exchange", what := "holding period measured from date of acquisition of that series", quote := "measured from the date of his acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "f/1", some 24⟩, rules := [{ kind := .other, who := "custodian of unit investment trust", what := "cross reference for reporting requirements", refs := [⟨UsLaw.Cfr.T26.«s1.852-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.852-9», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.853-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.854-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6042-2», "", none⟩], quote := "For reporting requirements imposed on custodians" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.851-7», "f/2", some 25⟩, rules := [{ kind := .other, who := "unit investment trust not described in section", what := "cross reference for rules relating to redemptions", refs := [⟨UsLaw.Cfr.T26.«s1.852-10», "", none⟩], quote := "For rules relating to redemptions of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s1_852_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "part I subchapter M chapter 1 denied", exc := ["dividends paid deduction at least 90 percent of taxable income", "complies with record rules"], when := "taxable year beginning after February 28, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.852-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.852-1», "a/ii", some 2⟩, ⟨UsLaw.Usc.T26.«s852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s852», "c", some 105⟩], quote := "denies the application of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-1», "a/i", some 1⟩, rules := [{ kind := .other, who := "regulated investment company", what := "dividends paid deduction at least 90 percent of investment company taxable income", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "b/2/D", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.852-3», "d", some 3⟩], quote := "equal to at least 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-1», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "comply with record maintenance requirements of § 1.852-6", refs := [⟨UsLaw.Cfr.T26.«s1.852-6», "", none⟩], quote := "complies for such taxable year with" },
        { kind := .other, who := "regulated investment company", what := "special rule requiring section 852(a) compliance for years before March 1, 1958", when := "taxable year beginning before March 1, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.852-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.852-1», "a/ii", some 2⟩, ⟨UsLaw.Usc.T26.«s852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s852», "c", some 105⟩], quote := "Special rule for taxable years of regulated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-1», "b", some 3⟩, rules := [{ kind := .effect, who := "nonqualifying regulated investment company", what := "taxed as ordinary corporation and part I subchapter M inapplicable", exc := ["section 852(c) for taxable years beginning after February 28, 1958"], refs := [⟨UsLaw.Cfr.T26.«s1.852-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.852-1», "a/ii", some 2⟩, ⟨UsLaw.Usc.T26.«s852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s852», "c", some 105⟩, ⟨UsLaw.Cfr.T26.«s1.852-5», "", none⟩], quote := "taxed in such year as an ordinary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_852_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-10», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "is allowed deduction for dividends paid determined with reference to capital gains dividends", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "c", some 6⟩], quote := "a regulated investment company is allowed under section 852(b)(3)(A)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-10», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution equal to net long-term capital gain", what := "is not considered a preferential dividend under section 562(c)", cond := ["portfolio liquidated to redeem interest holder", "net long-term capital gain realized"], scope := "redemption distributions", refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s852», "d", some 120⟩, ⟨UsLaw.Cfr.T26.«s1.852-10», "c", some 2⟩], quote := "will not be considered a preferential dividend under section 562(c)" },
        { kind := .permission, who := "unit investment trust", what := "may designate dividend as capital gain dividend by written notice", quote := "Such dividend may be designated as a capital gain dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-10», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unit investment trust", what := "is registered under Investment Company Act of 1940 as unit investment trust", scope := "this section", quote := "Is registered under the Investment Company Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-10», "c/2", some 4⟩, rules := [{ kind := .definition, who := "unit investment trust", what := "issues periodic payment plan certificates", scope := "this section", quote := "Issues periodic payment plan certificates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-10», "c/3", some 5⟩, rules := [{ kind := .definition, who := "unit investment trust", what := "possesses as substantially all assets securities issued by management company", scope := "this section", quote := "Possesses, as substantially all of its assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-10», "c/4", some 6⟩, rules := [{ kind := .definition, who := "unit investment trust", what := "qualifies as regulated investment company under section 851", scope := "this section", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "Qualifies as a regulated investment company" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-10», "c/5", some 7⟩, rules := [{ kind := .definition, who := "unit investment trust", what := "complies with requirements provided for by section 852(a)", scope := "this section", refs := [⟨UsLaw.Usc.T26.«s852», "a", some 0⟩], quote := "Complies with the requirements provided for" },
        { kind := .exemption, who := "unit investment trust described in section 851(f)(1)", what := "is exempt from paragraph (a) of this section", refs := [⟨UsLaw.Usc.T26.«s851», "f/1", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.852-10», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_852_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulated investment company", what := "outline provisions of section", quote := "This paragraph lists the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "b", some 1⟩, rules := [{ kind := .effect, who := "post-October loss", what := "govern RIC treatment of post-October losses", exc := ["election in effect under 4982(e)(4)"], refs := [⟨UsLaw.Usc.T26.«s4982», "e/4", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/1", some 6⟩], quote := "prescribes the manner in which a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "c", some 2⟩, rules := [{ kind := .definition, who := "post-October capital loss", what := "net capital loss after October 31", quote := "post-October capital loss means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "c/i", some 3⟩, rules := [{ kind := .effect, who := "post-October capital loss", what := "net capital loss after October 31", quote := "net capital loss attributable to the portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "post-October capital loss", what := "net long-term capital loss after October 31", cond := ["no net capital loss after October 31"], quote := "net long-term capital loss attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii", some 5⟩, rules := [{ kind := .effect, who := "gross income", what := "October 31 mark-to-market does not affect gross income", scope := "/us/usc/t26/s851/b/2, /us/usc/t26/s851/b/3", refs := [⟨UsLaw.Usc.T26.«s851», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s851», "b/3", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "c/ii", some 4⟩], quote := "shall not affect the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/1", some 6⟩, rules := [{ kind := .definition, who := "post-October currency loss", what := "net foreign currency loss after October 31", refs := [⟨UsLaw.Cfr.T26.«s1.852-11», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "ii", some 5⟩], quote := "net foreign currency loss attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/2", some 7⟩, rules := [{ kind := .definition, who := "net foreign currency loss", what := "excess of foreign currency losses over gains", quote := "excess of foreign currency losses over foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/3", some 8⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "determine net capital gain ignoring post-October loss", refs := [⟨UsLaw.Cfr.T26.«s1.852-11», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "c/ii", some 4⟩], quote := "determined without regard to any post-October" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/4", some 9⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "treat deferred post-October gains and losses as arising succeeding year", cond := ["election made under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T26.«s1.852-11», "ii/3", some 8⟩], quote := "treated as arising on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5", some 10⟩, rules := [{ kind := .effect, who := "gross income", what := "deferral election does not affect gross income", scope := "/us/usc/t26/s851/b/2, /us/usc/t26/s851/b/3", refs := [⟨UsLaw.Usc.T26.«s851», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s851», "b/3", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/3", some 8⟩], quote := "shall not affect the amount of the gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/i", some 11⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "make deferral election on income tax return", refs := [⟨UsLaw.Cfr.T26.«s1.852-11», "ii/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/iii", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/iv", some 14⟩], quote := "completing its income tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/ii", some 12⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "state election to defer loss on attached statement", refs := [⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/i", some 11⟩], quote := "fact that the regulated investment company" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/iii", some 13⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "state deferred loss amount on attached statement", refs := [⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/i", some 11⟩], quote := "amount of the post-October capital loss" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/iv", some 14⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "state name, address, and EIN on statement", refs := [⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/i", some 11⟩], quote := "name, address, and employer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/iv/1", some 15⟩, rules := [{ kind := .prohibition, who := "regulated investment company", what := "retroactive dividend not deductible for actual payment year", refs := [⟨UsLaw.Usc.T26.«s852», "b/7", some 79⟩], quote := "not be includible in computing the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/iv/2", some 16⟩, rules := [{ kind := .prohibition, who := "regulated investment company", what := "retroactive dividend not deductible under section 855(a)", refs := [⟨UsLaw.Usc.T26.«s855», "a", some 0⟩], quote := "taxable year preceding the retroactive election year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/v", some 17⟩, rules := [{ kind := .duty, who := "shareholder", what := "include retroactive dividend in year received", exc := ["provided in section 852(b)(7)"], refs := [⟨UsLaw.Usc.T26.«s852», "b/7", some 79⟩], quote := "included in the gross income of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/vi", some 18⟩, rules := [{ kind := .duty, who := "shareholder", what := "treat foreign taxes as paid or received in distribution year", cond := ["section 853 applicable to RIC"], refs := [⟨UsLaw.Usc.T26.«s852», "b/7", some 79⟩, ⟨UsLaw.Usc.T26.«s853», "", none⟩, ⟨UsLaw.Usc.T26.«s853», "b/2", some 7⟩], quote := "shall consider the amounts described in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-11», "ii/5/vii", some 19⟩, rules := [{ kind := .effect, who := "section", what := "section applies to taxable years ending after October 31, 1987", quote := "apply to taxable years ending after October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_852_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "a/i", some 1⟩, rules := [{ kind := .effect, who := "investment company", what := "does not satisfy section 852(a)(2)(A)", exc := ["part I applied for post-1983 years", "part I applied to predecessor corporations"], refs := [⟨UsLaw.Usc.T26.«s852», "a/2/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.852-12», "a/ii", some 2⟩], quote := "An investment company does not satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "investment company", what := "part I must have applied to predecessor's post-1983 years", refs := [⟨UsLaw.Usc.T26.«s381», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "a/2/A", some 5⟩], quote := "part I of subchapter M applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "b/i", some 4⟩, rules := [{ kind := .effect, who := "investment company", what := "does not satisfy section 852(a)(2)(B)", exc := ["retains only qualifying earnings and profits"], refs := [⟨UsLaw.Usc.T26.«s852», "a/2/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.852-12», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.852-12», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.852-12», "b/iv", some 7⟩], quote := "An investment company does not satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "earnings and profits", what := "includes earnings acquired under section 381 before December 22, 1992", refs := [⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "became the earnings and profits of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "b/iii", some 6⟩, rules := [{ kind := .definition, who := "earnings and profits", what := "includes earnings accumulated pre-1984 by regulated company", quote := "Were accumulated in a taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "b/iv", some 7⟩, rules := [{ kind := .definition, who := "earnings and profits", what := "includes earnings from 1983 first year of nonsuccessor company", quote := "Were accumulated in the first taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "c", some 8⟩, rules := [{ kind := .effect, who := "regulation", what := "effective for taxable years ending on or after December 22, 1992", quote := "This regulation is effective for taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-12», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_852_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "normal tax and surtax imposed on investment company taxable income", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s242», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "b/1", some 8⟩, ⟨UsLaw.Usc.T26.«s852», "b/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.852-3», "", none⟩], quote := "Section 852(b)(1) imposes a normal tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "pays capital gains tax imposed by section 852(b)(3)(A)", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/A", some 18⟩], quote := "Section 852(b)(3)(A) imposes" },
        { kind := .permission, who := "regulated investment company", what := "designate undistributed capital gains amount to each shareholder", when := "taxable years beginning after December 31, 1956", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D", some 35⟩], quote := "may, for taxable years beginning after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-2», "ii", some 2⟩, rules := [{ kind := .effect, who := "regulated investment company", what := "earnings and profits reduced by total undistributed capital gains designated", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/A", some 18⟩], quote := "earnings and profits of such regulated investment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_852_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-3», "a", some 0⟩, rules := [{ kind := .effect, who := "investment company taxable income", what := "net capital gain excluded", quote := "excess, if any, of the net" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-3», "b", some 1⟩, rules := [{ kind := .effect, who := "investment company taxable income", what := "net operating loss deduction under section 172 disallowed", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "net operating loss deduction provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-3», "c", some 2⟩, rules := [{ kind := .effect, who := "investment company taxable income", what := "part VIII subchapter B special deductions disallowed, except section 248", refs := [⟨UsLaw.Usc.T26.«s241», "", none⟩, ⟨UsLaw.Usc.T26.«s242», "", none⟩, ⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s244», "", none⟩, ⟨UsLaw.Usc.T26.«s245», "", none⟩, ⟨UsLaw.Usc.T26.«s247», "", none⟩, ⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "special deductions provided in part VIII" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-3», "d", some 3⟩, rules := [{ kind := .effect, who := "investment company taxable income", what := "dividends paid deduction allowed computed without capital gains dividends", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "b/3/C", some 20⟩], quote := "deduction for dividends paid (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-3», "e", some 4⟩, rules := [{ kind := .effect, who := "investment company taxable income", what := "computed without regard to section 443(b) annualization", refs := [⟨UsLaw.Usc.T26.«s443», "b", some 3⟩], quote := "computed without regard to section 443(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_852_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shareholder", what := "include dividends in gross income for taxable year received", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.852-4», "b", some 3⟩], quote := "a shareholder receiving dividends from a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-4», "b", some 3⟩, rules := [{ kind := .duty, who := "shareholder", what := "treat capital gain dividends as long-term capital gains", when := "taxable year dividend was received", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/B", some 19⟩], quote := "shall treat such capital gain dividends" },
        { kind := .effect, who := "shareholder's capital gain dividend", what := "is the portion designated under paragraph (c)(2)", when := "tax year ending 1969-12-31 to 1975-01-01", quote := "the portion of a shareholder's capital" },
        { kind := .duty, who := "shareholder", what := "include undistributed capital gains in gross income as long-term gain", when := "last day of company taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.852-9», "a", some 0⟩], quote := "shall include in his gross income" },
        { kind := .definition, who := "undistributed capital gains", what := "amount designated under § 1.852-9(a) capped at proportionate taxable amount", refs := [⟨UsLaw.Cfr.T26.«s1.852-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s852», "b/3/A", some 18⟩], quote := "The term “undistributed capital gains” means" },
        { kind := .duty, who := "shareholder", what := "include section 1201(d) designated gains in gross income", quote := "shall be included in the shareholder's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-4», "ii", some 4⟩, rules := [{ kind := .effect, who := "shareholder", what := "deemed to have paid specified tax on undistributed capital gains", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D/i", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.852-4», "b", some 3⟩], quote := "deemed to have paid for his taxable" },
        { kind := .right, who := "shareholder", what := "credit or refund of tax deemed paid", quote := "entitled to a credit or refund" },
        { kind := .duty, who := "shareholder", what := "increase adjusted basis of shares by specified percentage or amount", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D/i", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.852-4», "b", some 3⟩], quote := "shall increase the adjusted basis of" },
        { kind := .effect, who := "undistributed capital gains", what := "treated as cash dividend payable to record shareholders at year-end", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D/i", some 36⟩], quote := "shall be treated in the same manner" },
        { kind := .effect, who := "seller", what := "considered nominee of purchaser subject to § 1.852-9(b)", cond := ["Form 2439 mailed to seller"], quote := "seller shall be considered the nominee" },
        { kind := .duty, who := "partnership", what := "include undistributed capital gains in partnership gross income", when := "last day of company taxable year", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D", some 35⟩], quote := "such amount shall be included in the" },
        { kind := .effect, who := "partners", what := "take into account distributive shares of capital gains and losses", refs := [⟨UsLaw.Usc.T26.«s702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.702-1», "a/2", some 2⟩], quote := "taken into account by the partners" },
        { kind := .effect, who := "partnership", what := "deemed to have paid tax on undistributed capital gains", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D/ii", some 37⟩], quote := "tax with respect to the undistributed" },
        { kind := .effect, who := "partners", what := "take into account credit or refund of deemed tax", refs := [⟨UsLaw.Usc.T26.«s702», "a/8", some 8⟩], quote := "credit or refund of such tax" },
        { kind := .duty, who := "partners", what := "adjust basis of partnership interests for gains and taxes", refs := [⟨UsLaw.Usc.T26.«s705», "a", some 0⟩], quote := "partners shall increase the basis of" },
        { kind := .effect, who := "nonresident alien individual", what := "treated as realizing long-term capital gain on year-end", refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "b/3/D", some 35⟩], quote := "treated, for purposes of section 871" },
        { kind := .duty, who := "corporate shareholder", what := "treat undistributed capital gains as received for earnings and profits", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D", some 35⟩], quote := "shall treat such amount as if" },
        { kind := .definition, who := "capital gain dividend", what := "dividend designated in written notice mailed within specified period", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/C", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.852-4», "ii", some 4⟩], quote := "A capital gain dividend, as defined" },
        { kind := .effect, who := "capital gain dividend portion", what := "proportional reduction if designated exceeds net long-term capital gain", cond := ["designated exceeds net long-term capital gain"], quote := "portion of each distribution which shall" },
        { kind := .duty, who := "nominee custodian", what := "mail written notice of capital gain dividend to interest holders", exc := ["company agrees to notify directly"], when := "on or before 55th day after year-end", refs := [⟨UsLaw.Usc.T26.«s851», "f/1", some 55⟩], quote := "nominee shall furnish each holder of" },
        { kind := .duty, who := "regulated investment company", what := "notify IRS within 45 days after year-end", cond := ["agreed to notify holders directly"], quote := "files with the Internal Revenue Service" },
        { kind := .duty, who := "regulated investment company", what := "notify IRS within 45 days if failing direct notification", cond := ["company fails or unable to satisfy"], quote := "notify the Internal Revenue Service within" },
        { kind := .duty, who := "nominee custodian", what := "satisfy notice requirements within 30 days of IRS notice", when := "upon notice by IRS of company failure", quote := "satisfy the requirements of this subparagraph" },
        { kind := .effect, who := "nominee custodian", what := "120-day and 130-day periods substituted for deadlines", cond := ["notice mailed under determination provisions"], refs := [⟨UsLaw.Cfr.T26.«s1.852-4», "ii", some 4⟩], quote := "120-day period and the 130-day" },
        { kind := .duty, who := "regulated investment company", what := "show section 1201(d) gain shares in written notice", when := "tax year ending 1969-12-31 to 1975-01-01", quote := "company must include in its written" },
        { kind := .duty, who := "regulated investment company", what := "keep record of proportion of capital gain dividends under section 1201(d)", quote := "Every regulated investment company shall keep" },
        { kind := .duty, who := "shareholder", what := "attach statement of section 1201(d) dividends to tax return", quote := "attach to his income tax return" },
        { kind := .duty, who := "regulated investment company", what := "mail written notice designating dividend within 45 days after year-end", exc := ["determination increases excess net capital gain"], refs := [⟨UsLaw.Cfr.T26.«s1.852-4», "ii", some 4⟩], quote := "written notice designating a dividend or" },
        { kind := .permission, who := "regulated investment company", what := "designate capital gain dividend within 120 days after determination", when := "determination after 1978-11-06 increases net capital gain", amt := "up to net capital gain increase", refs := [⟨UsLaw.Usc.T26.«s860», "e", some 21⟩], quote := "regulated investment company may designate all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-4», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-4», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "treat loss on stock held under 31 days as long-term loss", amt := "up to capital gain dividend or undistributed gains", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/B", some 19⟩, ⟨UsLaw.Usc.T26.«s852», "b/3/D", some 35⟩], quote := "treat any loss on the sale" },
        { kind := .effect, who := "holding period", what := "section 246(c)(3) applies substituting 30 days for subparagraph (B)", refs := [⟨UsLaw.Usc.T26.«s246», "c/3", some 32⟩], quote := "rules contained in section 246(c)(3)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_852_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "apply paragraph (b) in computing earnings and profits", when := "taxable year beginning after February 28, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.852-5», "b", some 1⟩], quote := "Any regulated investment company, whether or" },
        { kind := .duty, who := "regulated investment company", what := "apply paragraph (b) in computing earnings and profits", cond := ["company meets § 852(a) and § 1.852-1(a)(1) requirements"], when := "taxable year beginning before March 1, 1958", refs := [⟨UsLaw.Cfr.T26.«s1.852-5», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s852», "a", some 0⟩], quote := "paragraph (b) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-5», "b", some 1⟩, rules := [{ kind := .effect, who := "earnings and profits", what := "not reduced by amount nondeductible in computing taxable income", refs := [⟨UsLaw.Usc.T26.«s852», "c", some 105⟩], quote := "shall not be reduced by any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_852_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-6», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "maintain permanent records of actual stock owners", scope := "district required to file return", refs := [⟨UsLaw.Cfr.T26.«s1.852-6», "c", some 2⟩], quote := "Every regulated investment company shall maintain" },
        { kind := .definition, who := "actual owner of stock", what := "person required to include stock dividends in gross income", quote := "The actual owner of stock includes" },
        { kind := .duty, who := "regulated investment company", what := "keep records available for inspection and retained while material", quote := "Such records shall be kept at all times" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-6», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "show maximum shares constructively or actually owned by actual owners", refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s544», "", none⟩], quote := "the permanent records of the company shall show" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "demand ownership information from 5 percent record holders", when := "not later than 30 days after year close", refs := [⟨UsLaw.Cfr.T26.«s1.852-6», "b", some 1⟩], quote := "from each record holder of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "demand ownership information from 1 percent record holders", when := "not later than 30 days after year close", refs := [⟨UsLaw.Cfr.T26.«s1.852-6», "b", some 1⟩], quote := "from each record holder of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "demand ownership information from half-percent record holders", when := "not later than 30 days after year close", refs := [⟨UsLaw.Cfr.T26.«s1.852-6», "b", some 1⟩], quote := "from each record holder of one-half" },
        { kind := .duty, who := "regulated investment company", what := "inform shareholders of duty to submit statements under § 1.852-7", when := "when making demand for written statements", refs := [⟨UsLaw.Cfr.T26.«s1.852-7», "", none⟩], quote := "the company shall inform each of the shareholders" },
        { kind := .duty, who := "regulated investment company", what := "maintain list of persons failing or refusing to comply", refs := [⟨UsLaw.Cfr.T26.«s1.852-6», "a", some 0⟩], quote := "A list of the persons failing or refusing" },
        { kind := .effect, who := "company failing to keep required records", what := "taxable as ordinary corporation and not regulated investment company", quote := "shall be taxable as an ordinary corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_852_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-7», "", none⟩, rules := [{ kind := .duty, who := "noncomplying shareholder", what := "submit required statement as part of income tax return", refs := [⟨UsLaw.Cfr.T26.«s1.852-6», "", none⟩], quote := "shall submit as a part of his income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-7», "a", some 0⟩, rules := [{ kind := .duty, who := "noncomplying shareholder", what := "state shares actually owned during period in claiming RIC", quote := "The number of shares actually owned by him" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-7», "b", some 1⟩, rules := [{ kind := .duty, who := "noncomplying shareholder", what := "state acquisition dates, names, and addresses of transferors", quote := "The dates of acquisition of any such stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-7», "c", some 2⟩, rules := [{ kind := .duty, who := "noncomplying shareholder", what := "state disposition dates, names, and addresses of transferees", quote := "The dates of disposition of any such stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-7», "d", some 3⟩, rules := [{ kind := .duty, who := "noncomplying shareholder", what := "state family and partner details and their RIC shares", refs := [⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩], quote := "The names and addresses of the members" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-7», "e", some 4⟩, rules := [{ kind := .duty, who := "noncomplying shareholder", what := "state ten percent entities and their RIC shareholdings", quote := "The names and addresses of any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-7», "f", some 5⟩, rules := [{ kind := .duty, who := "noncomplying shareholder", what := "state maximum shares constructively owned during last half-year", refs := [⟨UsLaw.Usc.T26.«s544», "", none⟩], quote := "The maximum number of shares (including the number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-7», "g", some 6⟩, rules := [{ kind := .duty, who := "noncomplying shareholder", what := "state amount and date of each dividend received", quote := "The amount and date of receipt of each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_852_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-8», "", none⟩, rules := [{ kind := .effect, who := "regulated investment companies and shareholders", what := "not relieved from filing required chapter 61 information returns", refs := [⟨UsLaw.Cfr.T26.«s1.852-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.852-7», "", none⟩], quote := "Nothing in §§ 1.852-6 and 1.852-7 shall" }] }],
    worded := [none] }

noncomputable def c_s1_852_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.852-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "designate undistributed capital gains by mailing Form 2439", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D", some 35⟩], quote := "A designation of undistributed capital gains under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-9», "ii", some 1⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "mail Form 2439 copies B and C to shareholder", when := "on or before 45th day following year close", quote := "copies B and C of the form shall" },
        { kind := .procedure, who := "regulated investment company", what := "associate Form 2439 Copy A with Form 2438 duplicate", quote := "Copy A of each Form 2439 must" },
        { kind := .duty, who := "regulated investment company", what := "file undistributed capital gains return on duplicate Form 2438", when := "on or before 30th day after year close", quote := "shall file for such taxable year an undistributed" },
        { kind := .procedure, who := "regulated investment company", what := "attach duplicate Form 2438 and Form 2439 Copies A to Form 1120", quote := "The duplicate copy of form 2438 for" },
        { kind := .duty, who := "regulated investment company", what := "pay tax returned on Form 2438", when := "on or before 30th day after year close", quote := "The tax required to be returned on Form" },
        { kind := .duty, who := "nominee shareholder", what := "furnish actual owners notice of proportionate undistributed gains and tax", quote := "the nominee shall furnish to each such actual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-9», "ii/i", some 2⟩, rules := [{ kind := .procedure, who := "nominee shareholder", what := "mail Form 2439 copies B and C to actual owner", when := "on or before 75th day following year close", quote := "Copies B and C of the Form 2439" },
        { kind := .procedure, who := "nominee custodian", what := "mail Form 2439 copies B and C to actual owner", when := "on or before 55th day following year close", refs := [⟨UsLaw.Usc.T26.«s851», "f/1", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "d", some 7⟩], quote := "55th day in the case of a nominee" },
        { kind := .procedure, who := "foreign nominee shareholder", what := "mail Form 2439 copies B and C to actual owner", when := "on or before 135th day following year close", quote := "135th day if the nominee is a resident" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-9», "ii/ii", some 3⟩, rules := [{ kind := .procedure, who := "nominee shareholder", what := "transmit copy B and copies A of Form 2439 to IRS", refs := [⟨UsLaw.Cfr.T26.«s1.852-9», "ii/i", some 2⟩], quote := "transmit such copy B, together with all copies" },
        { kind := .exemption, who := "nominee custodian of unit investment trust", what := "exempt from notice requirements if company directly notifies holders", refs := [⟨UsLaw.Usc.T26.«s851», "f/1", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "d", some 7⟩], quote := "The requirements of this paragraph shall not apply" },
        { kind := .duty, who := "custodian of unit investment trust", what := "satisfy notice requirements within 30 days of IRS failure notice", when := "within 30 days of such notice", quote := "The custodian shall, upon notice by the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-9», "ii/c", some 4⟩, rules := [{ kind := .duty, who := "shareholder", what := "retain Form 2439 copy while contents material", cond := ["taxable years beginning after December 31, 2001"], quote := "the shareholder shall retain a copy of Form" },
        { kind := .effect, who := "shareholder", what := "undistributed capital gains tax deemed paid and constitutes advance payment", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/D/ii", some 37⟩, ⟨UsLaw.Usc.T26.«s6513», "a", some 0⟩], quote := "deemed paid by such shareholder under section" },
        { kind := .procedure, who := "shareholder", what := "claim refund or credit on income tax return", quote := "Claim for refund or credit of the tax" },
        { kind := .procedure, who := "exempt shareholder", what := "claim refund on Form 843 with Form 2439 Copy B", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "claim for refund of the tax deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.852-9», "ii/d", some 5⟩, rules := [{ kind := .other, who := "person", what := "refers to criminal penalties under sections 7203, 7206, and 7207", refs := [⟨UsLaw.Usc.T26.«s7203», "", none⟩, ⟨UsLaw.Usc.T26.«s7206», "", none⟩, ⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "For criminal penalties for willful failure to file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_853_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.853-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-1», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated investment company", what := "elect foreign tax pass-through to shareholders", refs := [⟨UsLaw.Usc.T26.«s853», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.853-1», "b", some 1⟩], quote := "may make an election with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "meet asset and qualification requirements to elect", refs := [⟨UsLaw.Usc.T26.«s851», "c/4", some 24⟩, ⟨UsLaw.Usc.T26.«s852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s853», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.852-1», "a", some 0⟩], quote := "must have more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-1», "c", some 2⟩, rules := [{ kind := .effect, who := "final sentence of paragraph (a)", what := "applies to taxable years ending on or after December 31, 2007", refs := [⟨UsLaw.Cfr.T26.«s1.853-1», "a", some 0⟩], quote := "is applicable for RIC taxable years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_853_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.853-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated investment company", what := "claim deduction or credit for elected foreign taxes", cond := ["valid election under section 853(a) made"], refs := [⟨UsLaw.Usc.T26.«s164», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s853», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s853», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "denied both the deduction for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-2», "b", some 1⟩, rules := [{ kind := .duty, who := "shareholder", what := "include share of foreign taxes in gross income", cond := ["company made election under section 853"], refs := [⟨UsLaw.Usc.T26.«s164», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s853», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "must include in his gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-2», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "illustrated by example", quote := "This section is illustrated by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-2», "e", some 4⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to taxable years ending on or after December 31, 2007", refs := [⟨UsLaw.Cfr.T26.«s1.853-2», "d", some 3⟩], quote := "Paragraph (d) of this section is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_853_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.853-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-3», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "mail written notice designating foreign taxes and income to shareholders", cond := ["election made under section 853(a)"], when := "not later than 60 days after year close", refs := [⟨UsLaw.Usc.T26.«s853», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s853», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.853-4», "", none⟩], quote := "is required under section 853(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-3», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee custodian", what := "mail written notice to unit investment trust holders", when := "on or before 70th day after year close", refs := [⟨UsLaw.Usc.T26.«s851», "f/1", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.853-3», "a", some 0⟩], quote := "the nominee shall furnish each holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-3», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to taxable years ending on or after December 31, 2007", quote := "This section is applicable for RIC" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_853_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.853-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "file statement of election with Federal income tax return", refs := [⟨UsLaw.Usc.T26.«s853», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.853-4», "c", some 2⟩], quote := "must file a statement of election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable with respect to specified dividend and foreign taxes", when := "not later than return filing deadline", refs := [⟨UsLaw.Cfr.T26.«s1.853-4», "c/2", some 4⟩], quote := "shall be irrevocable with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "provide foreign taxable income amounts", refs := [⟨UsLaw.Cfr.T26.«s1.853-4», "c", some 2⟩], quote := "The total amount of taxable income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "provide elected foreign taxes paid amounts", refs := [⟨UsLaw.Usc.T26.«s901», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.853-4», "c", some 2⟩], quote := "The total amount of income, war" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "provide non-electable foreign taxes paid amounts", refs := [⟨UsLaw.Cfr.T26.«s1.853-4», "c", some 2⟩], quote := "The amount of income, war profits," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "provide date, form, and contents of shareholder notice", refs := [⟨UsLaw.Cfr.T26.«s1.853-4», "c", some 2⟩], quote := "The date, form, and contents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "provide per-share foreign taxes and income amounts", refs := [⟨UsLaw.Cfr.T26.«s1.853-4», "c", some 2⟩], quote := "The proportionate share of creditable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "d", some 8⟩, rules := [{ kind := .duty, who := "regulated investment company", what := "provide required information on modified Form 1118 with return", refs := [⟨UsLaw.Cfr.T26.«s1.853-4», "c", some 2⟩], quote := "must be provided at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.853-4», "e", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies to taxable years ending on or after December 31, 2007", quote := "This section is applicable for RIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_854_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.854-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 854", what := "limits dividends received exclusion, deduction, and credit", refs := [⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s854», "", none⟩], quote := "Section 854 provides special limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-1», "b", some 1⟩, rules := [{ kind := .effect, who := "capital gain dividend", what := "not considered dividend for exclusion, deduction, or credit", refs := [⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "b/3", some 17⟩], quote := "shall not be considered a dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-1», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Section 854(b)(1)", what := "limits dividend treatment when substantial non-dividend income received", refs := [⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Usc.T26.«s854», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.854-1», "b", some 1⟩], quote := "limits the amount that may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "dividend portion", what := "apportioned by ratio of aggregate domestic dividends to gross income", cond := ["aggregate dividends received are under 75 percent"], refs := [⟨UsLaw.Usc.T26.«s852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s854», "b/3/A", some 26⟩, ⟨UsLaw.Usc.T26.«s854», "b/3/B", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.852-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.854-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.854-3», "b", some 1⟩], quote := "only that portion of the dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "subparagraph (2)", what := "illustrated by example", refs := [⟨UsLaw.Cfr.T26.«s1.854-1», "c/2", some 4⟩], quote := "Subparagraph (2) of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-1», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_854_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.854-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-2», "a", some 0⟩, rules := [{ kind := .effect, who := "shareholder", what := "dividend treatment limited to designated amount or correctly ascertained amount", refs := [⟨UsLaw.Usc.T26.«s854», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s854», "b/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.854-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-2», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee", what := "furnish each trust interest holder written notice", exc := ["company agrees to notify and files statement"], when := "on or before 55th day following close", refs := [⟨UsLaw.Usc.T26.«s851», "f/1", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.851-7», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.854-2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "regulated investment company", what := "notify IRS of failure to satisfy trust notice agreement", when := "within 45 days following close of year", quote := "" },
        { kind := .duty, who := "custodian", what := "satisfy notice requirements within 30 days of IRS notice", when := "within 30 days of such notice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_854_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.854-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-3», "a", some 0⟩, rules := [{ kind := .definition, who := "gross income", what := "excludes gain from sale or disposition of stock or securities", refs := [⟨UsLaw.Usc.T26.«s854», "b/1/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.854-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.854-3», "b", some 1⟩, rules := [{ kind := .definition, who := "aggregate dividends received", what := "includes only dividends received from domestic corporations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_855_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.855-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "regulated investment company", what := "treat declared dividend as paid during prior taxable year", cond := ["distributed within 12 months following close", "company elects in return"], refs := [⟨UsLaw.Usc.T26.«s852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s852», "b/2", some 9⟩, ⟨UsLaw.Usc.T26.«s852», "b/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "b", some 4⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "make election in return to extent earnings exceed actual distributions", refs := [⟨UsLaw.Usc.T26.«s855», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s852», "c", some 105⟩, ⟨UsLaw.Cfr.T26.«s1.852-5», "", none⟩], quote := "" },
        { kind := .effect, who := "election under section 855(a)", what := "becomes irrevocable after return filing time expires", refs := [⟨UsLaw.Usc.T26.«s855», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "c", some 5⟩, rules := [{ kind := .effect, who := "dividend with valid election", what := "includible in shareholder gross income in taxable year received", refs := [⟨UsLaw.Usc.T26.«s855», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "e", some 7⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "mail required subchapter M notices within 45 days of distribution", when := "not later than 45 days after close", refs := [⟨UsLaw.Usc.T26.«s855», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s852», "b/3/C", some 20⟩, ⟨UsLaw.Usc.T26.«s853», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s854», "b/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.855-1», "f", some 8⟩, rules := [{ kind := .effect, who := "shareholder", what := "consider foreign income and tax received and paid in distribution year", refs := [⟨UsLaw.Usc.T26.«s853», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_856_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-0», "", none⟩, rules := [{ kind := .purpose, who := "regulations under part II of subchapter M", what := "do not reflect Revenue Act of 1978 amendments except section 362", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_856_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "a", some 0⟩, rules := [{ kind := .definition, who := "real estate investment trust", what := "corporation, trust, or association meeting status and diversification requirements", refs := [⟨UsLaw.Usc.T26.«s856», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s856», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.856-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "must be managed by one or more trustees or directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "beneficial ownership must be evidenced by transferable shares or certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "must be taxable as domestic corporation but for part II", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "real estate investment trust", what := "hold property primarily for sale to customers", exc := ["foreclosure property"], when := "taxable year beginning before October 5, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "real estate investment trust", what := "be financial institution under 585/586/593 or insurance company under subchapter L", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s586», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "beneficial ownership must be held by 100 or more persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "real estate investment trust", what := "be personal holding company if all gross income were PHCI", refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "c", some 9⟩, rules := [{ kind := .effect, who := "qualifying conditions", what := "b/1 through b/5 apply full year; b/6 at least 335 days", amt := "335 days", refs := [⟨UsLaw.Cfr.T26.«s1.856-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "d/1", some 11⟩, rules := [{ kind := .definition, who := "trustee", what := "person holding legal title with centralized management rights and authority", refs := [⟨UsLaw.Usc.T26.«s856», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s856», "d/3", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "d/2", some 12⟩, rules := [{ kind := .effect, who := "transferable shares", what := "transfer restrictions to prevent losing REIT status do not render nontransferable", refs := [⟨UsLaw.Cfr.T26.«s1.856-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "d/3", some 13⟩, rules := [{ kind := .effect, who := "unincorporated organization", what := "deemed to satisfy objective to carry on business requirement", refs := [⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s7701», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "real estate investment trust", what := "hold property primarily for sale to customers", exc := ["foreclosure property"], when := "taxable year beginning before October 5, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "d/5", some 15⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "disqualified if over 50 percent owned by 5 or fewer individuals", refs := [⟨UsLaw.Usc.T26.«s542», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s543», "", none⟩, ⟨UsLaw.Usc.T26.«s544», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.857-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e", some 16⟩, rules := [{ kind := .effect, who := "Chapter 1 provisions", what := "apply to REIT and shareholders unless inconsistent with part II", refs := [⟨UsLaw.Cfr.T26.«s1.856-1», "e/1", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "e/2", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "e/3", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "e/4", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "e/5", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "e/6", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "e/7", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.856-1», "e/8", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/1", some 17⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "taxable income is computed in same manner as domestic corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/2", some 18⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "section 301 applies to distributions in same manner as domestic corporation", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/3", some 19⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "sections 302, 303, 304, and 331 determine exchange treatment for distributions", refs := [⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s303», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/4", some 20⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "section 305 applies to stock distributions", refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/5", some 21⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "section 311 applies to distributions", refs := [⟨UsLaw.Usc.T26.«s311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/6", some 22⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "earnings and profits computed as domestic corporation", exc := ["provided in section 857(d)"], refs := [⟨UsLaw.Usc.T26.«s857», "d", some 138⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/7", some 23⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "section 316 dividend definition applies to distributions", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/8", some 24⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "section 341 applies to gain on sale or distribution of stock", refs := [⟨UsLaw.Usc.T26.«s341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-1», "f", some 25⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "must be unincorporated trust or association", when := "taxable years beginning before October 5, 1976", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_856_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "b", some 1⟩, rules := [{ kind := .definition, who := "real property", what := "land and improvements to land", quote := "" },
        { kind := .effect, who := "local law definitions", what := "not controlling for determining real property meaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "c", some 2⟩, rules := [{ kind := .definition, who := "land", what := "water and air space superjacent to land, unsevered products, and deposits", quote := "" },
        { kind := .effect, who := "natural products and deposits", what := "cease to be real property when severed, extracted, or removed", quote := "" },
        { kind := .effect, who := "severed natural products or deposits", what := "not recharacterized as real property by storage on real property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "d", some 3⟩, rules := [{ kind := .definition, who := "improvements to land", what := "inherently permanent structures and their structural components", quote := "" },
        { kind := .definition, who := "inherently permanent structure", what := "permanently affixed building or other permanently affixed structure", quote := "" },
        { kind := .effect, who := "affixation", what := "considered permanent if reasonably expected to last indefinitely", quote := "" },
        { kind := .effect, who := "distinct asset serving active function", what := "not a building or other inherently permanent structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii", some 4⟩, rules := [{ kind := .definition, who := "building", what := "structure enclosing space within walls and covered by a roof", quote := "" },
        { kind := .effect, who := "listed building types", what := "deemed buildings if permanently affixed", quote := "" },
        { kind := .effect, who := "other inherently permanent structures", what := "structures serving passive functions and not active functions", quote := "" },
        { kind := .effect, who := "listed other structures", what := "deemed other inherently permanent structures if permanently affixed", refs := [⟨UsLaw.Usc.T26.«s1033», "g/3", some 42⟩], quote := "" },
        { kind := .duty, who := "IRS and taxpayer", what := "take into account specified factors for unlisted passive distinct assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/A", some 5⟩, rules := [{ kind := .other, who := "manner of affixation", what := "factor in determining whether asset is inherently permanent structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/B", some 6⟩, rules := [{ kind := .other, who := "design for removal or indefinite placement", what := "factor in determining whether asset is inherently permanent structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/C", some 7⟩, rules := [{ kind := .other, who := "removal damage to item or real property", what := "factor in determining whether asset is inherently permanent structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/D", some 8⟩, rules := [{ kind := .other, who := "circumstances suggesting affixation is not indefinite", what := "factor in determining whether asset is inherently permanent structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/E", some 9⟩, rules := [{ kind := .other, who := "time and expense to move asset", what := "factor in determining whether asset is inherently permanent structure", quote := "" },
        { kind := .definition, who := "structural component", what := "integrated constituent part serving passive function producing no non-space income", quote := "" },
        { kind := .effect, who := "utility-like interconnected assets", what := "analyzed together as one distinct asset", quote := "" },
        { kind := .effect, who := "structural component", what := "qualifies as real property only if REIT holds interest in served space", quote := "" },
        { kind := .effect, who := "structural component mortgage", what := "real estate asset only if secured by interest in served structure", quote := "" },
        { kind := .effect, who := "rental customization", what := "does not affect qualification as structural component", quote := "" },
        { kind := .effect, who := "listed structural component types", what := "deemed structural components if integrated and held with served space interest", quote := "" },
        { kind := .duty, who := "IRS and taxpayer", what := "take into account specified factors for unlisted held distinct assets", quote := "" },
        { kind := .other, who := "installation and removal manner, time, and expense", what := "factor in determining whether asset is structural component", quote := "" },
        { kind := .other, who := "design to be moved", what := "factor in determining whether asset is structural component", quote := "" },
        { kind := .other, who := "removal damage to item or structure", what := "factor in determining whether asset is structural component", quote := "" },
        { kind := .other, who := "utility-like function service", what := "factor in determining whether asset is structural component", quote := "" },
        { kind := .other, who := "passive function service", what := "factor in determining whether asset is structural component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/F", some 10⟩, rules := [{ kind := .other, who := "production of space use or occupancy income", what := "factor in determining whether asset is structural component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/G", some 11⟩, rules := [{ kind := .other, who := "installation during structure construction", what := "factor in determining whether asset is structural component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/H", some 12⟩, rules := [{ kind := .other, who := "remaining when tenant vacates premises", what := "factor in determining whether asset is structural component", quote := "" },
        { kind := .procedure, who := "IRS and taxpayer", what := "analyze distinct asset separately from related assets", quote := "" },
        { kind := .duty, who := "IRS and taxpayer", what := "take into account specified factors for distinct asset determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/H/i", some 13⟩, rules := [{ kind := .other, who := "customary sale or acquisition as single unit", what := "factor in determining whether property is distinct asset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/H/ii", some 14⟩, rules := [{ kind := .other, who := "separable and cost of separation", what := "factor in determining whether property is distinct asset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/H/iii", some 15⟩, rules := [{ kind := .other, who := "independent useful function", what := "factor in determining whether property is distinct asset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-10», "ii/H/iv", some 16⟩, rules := [{ kind := .other, who := "separation impairs larger asset functionality", what := "factor in determining whether property is distinct asset", quote := "" },
        { kind := .definition, who := "real property", what := "intangible asset deriving value from real property, inseparable, non-space-income-producing", quote := "" },
        { kind := .effect, who := "solely land or structure use/enjoyment license or permit", what := "generally an interest in real property", quote := "" },
        { kind := .effect, who := "business operating license or permit", what := "not real property if producing non-space income", quote := "" },
        { kind := .effect, who := "regulation", what := "applies for taxable years beginning after August 31, 2016", when := "taxable years beginning after August 31, 2016", refs := [⟨UsLaw.Usc.T26.«s856», "c/4", some 31⟩], quote := "" },
        { kind := .effect, who := "regulation", what := "applies in determining section 856(c)(4) compliance at close of prior quarters", when := "taxable years beginning after August 31, 2016", refs := [⟨UsLaw.Usc.T26.«s856», "c/4", some 31⟩], quote := "" },
        { kind := .permission, who := "taxpayers", what := "rely on this section for quarters ending before applicability date", when := "quarters ending before applicability date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_856_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "a", some 0⟩, rules := [{ kind := .effect, who := "part II, subchapter M, chapter 1 of the Code", what := "apply only to REIT taxable years beginning after December 31, 1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "trust", what := "make REIT election by computing taxable income as REIT in return", quote := "" },
        { kind := .prohibition, who := "trust", what := "make REIT election by any other method", quote := "" },
        { kind := .prohibition, who := "trust", what := "revoke election with respect to taxable year before October 5, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "gross income", what := "meaning under section 61 and regulations thereunder", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "" },
        { kind := .effect, who := "loss from sale or disposition of property", what := "does not enter computation of section 856(c)(2), (3), and (4)", refs := [⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩, ⟨UsLaw.Usc.T26.«s856», "c/4", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "expired option income", what := "is not considered gain from sale or disposition of real property", refs := [⟨UsLaw.Usc.T26.«s856», "c/2/D", some 15⟩, ⟨UsLaw.Usc.T26.«s856», "c/3/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "corporation, trust, or association", what := "apportion consideration received or accrued covering real and other property", refs := [⟨UsLaw.Usc.T26.«s856», "c/2/G", some 18⟩, ⟨UsLaw.Usc.T26.«s856», "c/3/G", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.856-5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "c/4", some 6⟩, rules := [{ kind := .effect, who := "property holding period", what := "governed by section 1223 and regulations thereunder", refs := [⟨UsLaw.Usc.T26.«s1223», "", none⟩, ⟨UsLaw.Usc.T26.«s856», "c/4", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "d/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "d/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-2», "d/iii", some 11⟩, rules := [{ kind := .definition, who := "receivables", what := "only ordinary course receivables, excluding receivables purchased from another person", quote := "" },
        { kind := .definition, who := "total assets", what := "gross assets of the trust determined under GAAP", quote := "" },
        { kind := .duty, who := "real estate investment trust", what := "revalue assets at end of quarter in which acquisition was made", refs := [⟨UsLaw.Usc.T26.«s856», "c/5", some 41⟩], quote := "" },
        { kind := .duty, who := "real estate investment trust", what := "keep sufficient records as to investments to show section 856(c)(5) compliance", refs := [⟨UsLaw.Usc.T26.«s856», "c/5", some 41⟩], quote := "" },
        { kind := .duty, who := "real estate investment trust", what := "keep records available for inspection and retain while material in administration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_856_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-3», "a", some 0⟩, rules := [{ kind := .definition, who := "value", what := "market value if available, or good-faith fair value determined by trustees", quote := "" },
        { kind := .effect, who := "fair value of securities of other qualified REITs", what := "shall not exceed higher of market value or asset value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-3», "b", some 1⟩, rules := [{ kind := .definition, who := "real estate assets", what := "real property, mortgages on real property, and shares in other REITs", quote := "" },
        { kind := .definition, who := "mortgages on real property", what := "includes deeds of trust on real property", quote := "" },
        { kind := .effect, who := "regular and residual interests in REMIC", what := "treated as real estate assets and income as interest on mortgages", cond := ["at least 95 percent of REMIC's assets are real estate assets"], refs := [⟨UsLaw.Cfr.T26.«s1.856-3», "ii", some 2⟩], quote := "" },
        { kind := .effect, who := "real estate investment trust", what := "treated as holding proportionate share of REMIC's assets and income", cond := ["less than 95 percent of REMIC's assets are real estate assets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-3», "ii", some 2⟩, rules := [{ kind := .definition, who := "real estate asset", what := "includes manufactured housing treated as single family residence under section 25(e)(10)", refs := [⟨UsLaw.Usc.T26.«s25», "e/10", some 78⟩], quote := "" },
        { kind := .definition, who := "real estate assets", what := "includes cash flow investments under section 860G(a)(6) and § 1.860G-2(g)(1)", refs := [⟨UsLaw.Usc.T26.«s860G», "a/6", some 26⟩], quote := "" },
        { kind := .effect, who := "REIT", what := "treated as receiving directly REMIC income items", cond := ["REIT holds REMIC residual interest for principal purpose of avoiding limitations"], refs := [⟨UsLaw.Usc.T26.«s856», "f", some 217⟩, ⟨UsLaw.Usc.T26.«s856», "j", some 263⟩], quote := "" },
        { kind := .definition, who := "interests in real property", what := "includes fee ownership, co-ownership, leaseholds, options, timeshare interests, and co-op stock", exc := ["mineral, oil, or gas royalty interests"], refs := [⟨UsLaw.Usc.T26.«s216», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "securities", what := "does not include interests in real property or real estate assets", refs := [⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "" },
        { kind := .definition, who := "qualified real estate investment trust", what := "REIT under part II of subchapter M taxable under such part", quote := "" },
        { kind := .duty, who := "real estate investment trust", what := "be qualified for full taxable year containing close of other trust's quarter", cond := ["stock included by another trust as real estate assets"], refs := [⟨UsLaw.Usc.T26.«s856», "c/5/A", some 42⟩], quote := "" },
        { kind := .effect, who := "REIT partner in partnership", what := "deemed to own proportionate share of partnership assets and income", refs := [⟨UsLaw.Usc.T26.«s7701», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "" },
        { kind := .effect, who := "partnership gross income from sale of real property", what := "deemed gross income from property held for shorter of holding periods", refs := [⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "" },
        { kind := .definition, who := "net capital gain", what := "excess of net long-term capital gain over net short-term capital loss", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_856_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "a", some 0⟩, rules := [{ kind := .definition, who := "rents from real property", what := "gross amounts received for use of real estate investment trust property", refs := [⟨UsLaw.Cfr.T26.«s1.856-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s856», "d", some 122⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "b", some 1⟩, rules := [{ kind := .effect, who := "rents from real property", what := "includes charges for customary services furnished with rental of real property", when := "taxable years beginning after October 4, 1976", refs := [⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "" },
        { kind := .effect, who := "rent attributable to personal property", what := "treated as rents from real property", cond := ["rent is not over 15 percent of total rent"], when := "taxable years beginning after October 4, 1976", refs := [⟨UsLaw.Usc.T26.«s856», "d/1/C", some 126⟩], quote := "" },
        { kind := .effect, who := "rent attributable to personal property", what := "does not qualify as rents from real property", cond := ["rent is greater than 15 percent of total rent"], when := "taxable years beginning after October 4, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii", some 2⟩, rules := [{ kind := .permission, who := "real estate investment trust", what := "apply 15-percent test to aggregate rent under substantially similar leases", cond := ["renting multiple unit project under substantially similar leases"], refs := [⟨UsLaw.Usc.T26.«s856», "d/1/C", some 126⟩], quote := "" },
        { kind := .effect, who := "rent attributable to personal property", what := "does not qualify as rent from real property", when := "taxable years beginning before October 5, 1976", quote := "" },
        { kind := .prohibition, who := "person", what := "qualify rent dependent on income or profits as rents from real property", exc := ["provided in paragraph (b)(6)(ii) of this section"], refs := [⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iv", some 8⟩], quote := "" },
        { kind := .effect, who := "amount received or accrued", what := "not excluded solely for being based on fixed percentage of receipts", quote := "" },
        { kind := .effect, who := "rent received or accrued", what := "does not qualify as rents from real property", cond := ["received from person owned at specified percentage by trust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "submit schedule setting forth name, address, and rent received", cond := ["trust owns proprietary interest in paying person"], when := "filing return for taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "submit stock percentages owned at any time during taxable year", cond := ["person paying rent is a corporation"], when := "filing return for taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iii", some 5⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "submit highest percentage of assets or net profits owned during year", cond := ["person paying rent is not a corporation"], when := "filing return for taxable year", quote := "" },
        { kind := .prohibition, who := "person", what := "qualify amount as rents from real property if not through independent contractor", exc := ["services or management furnished through independent contractor deriving no trust income"], quote := "" },
        { kind := .right, who := "trustees or directors of real estate investment trust", what := "manage and conduct affairs of trust itself without delegation", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s263», "", none⟩], quote := "" },
        { kind := .definition, who := "independent contractor", what := "person not owning over 35 percent of trust shares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iii/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iii/2", some 7⟩, rules := [{ kind := .definition, who := "independent contractor", what := "entity owned not over 35 percent by 35-percent trust shareholders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "submit statement with name, address, and ownership percentages of independent contractors", when := "filing return for taxable year", quote := "" },
        { kind := .effect, who := "rent received from prime tenant", what := "disqualified as rents from real property if sublease based on profits", exc := ["exception in paragraph (b)(6)(ii) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iv", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iv/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iv/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iv/A", some 9⟩, rules := [{ kind := .effect, who := "non-qualified rent from prime tenant", what := "limited to lesser of percentage rent or formula product", when := "taxable years beginning after October 4, 1976", refs := [⟨UsLaw.Usc.T26.«s856», "d/4", some 136⟩, ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iv/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-4», "ii/iv/B", some 10⟩, rules := [{ kind := .effect, who := "ownership attribution rules", what := "apply section 318(a) substituting 10 percent for 50 percent", refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s856», "d/2", some 127⟩, ⟨UsLaw.Usc.T26.«s856», "d/3", some 133⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_856_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-5», "a", some 0⟩, rules := [{ kind := .definition, who := "interest", what := "compensation for the use or forbearance of money", scope := "section 856(c)(2)(B) and (3)(B)", refs := [⟨UsLaw.Usc.T26.«s856», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T26.«s856», "c/3/B", some 23⟩], quote := "the term “interest” includes only an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-5», "b", some 1⟩, rules := [{ kind := .effect, who := "amount received or accrued", what := "not includable as interest", cond := ["determination depends on income or profits"], exc := ["paragraph (d) applies"], when := "tax years after 1976-10-04, loans after 1976-05-27", refs := [⟨UsLaw.Usc.T26.«s856», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T26.«s856», "c/3/B", some 23⟩], quote := "is not includable as interest for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-5», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apportion interest income where mortgage covers real property and other property", scope := "75-percent requirement of section 856(c)(3)", refs := [⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "an apportionment of the interest income must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-5», "c/i", some 3⟩, rules := [{ kind := .effect, who := "entire interest income", what := "apportioned to the real property", cond := ["loan value equals or exceeds loan amount"], refs := [⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "the entire interest income shall be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-5», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "interest income apportioned to real property", what := "total interest * (real property loan value / loan amount)", cond := ["loan amount exceeds real property loan value"], refs := [⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "the interest income apportioned to the real" },
        { kind := .effect, who := "interest income apportioned to other property", what := "total interest income minus interest apportioned to real property", cond := ["loan amount exceeds real property loan value"], refs := [⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "interest income apportioned to the other property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-5», "d", some 5⟩, rules := [{ kind := .effect, who := "proportionate part of amount received or accrued", what := "fails to qualify as interest under section 856(c)", cond := ["debtor receipts based on income or profits"], amt := "lesser of paragraph (d)(1) or (d)(2)", refs := [⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩, ⟨UsLaw.Usc.T26.«s856», "f/2", some 221⟩], quote := "only a proportionate part of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-5», "d/1", some 6⟩, rules := [{ kind := .effect, who := "first potential non-qualified amount", what := "amount based on fixed percentage of receipts or sales", scope := "paragraph (d)", quote := "The amount received or accrued by the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-5», "d/2", some 7⟩, rules := [{ kind := .effect, who := "second potential non-qualified amount", what := "total amount * (profits-based receipts / total debtor receipts)", scope := "paragraph (d)", quote := "The product determined by multiplying by a fraction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_856_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-6», "a", some 0⟩, rules := [{ kind := .permission, who := "real estate investment trust", what := "make irrevocable election to treat property as foreclosure property", refs := [⟨UsLaw.Usc.T26.«s856», "e", some 193⟩], quote := "may make an irrevocable election" },
        { kind := .effect, who := "foreclosure property election", what := "does not alter character of derived income", refs := [⟨UsLaw.Usc.T26.«s856», "c/2/F", some 17⟩, ⟨UsLaw.Usc.T26.«s856», "c/3/F", some 27⟩], quote := "does not alter the character" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-6», "b", some 1⟩, rules := [{ kind := .duty, who := "trust", what := "must acquire property after December 31 1973", when := "after default or imminent default", quote := "trust must acquire the property" },
        { kind := .effect, who := "foreclosure property securing indebtedness", what := "acquired on date trust acquires ownership for Federal tax purposes", refs := [⟨UsLaw.Usc.T26.«s856», "e", some 193⟩], quote := "acquired for purposes of section 856(e) on the date" },
        { kind := .effect, who := "foreclosure property leased to another", what := "acquired on date trust acquires possession from lessee", refs := [⟨UsLaw.Usc.T26.«s856», "e", some 193⟩], quote := "" },
        { kind := .definition, who := "personal property incident to real property", what := "personal property used in trade or ordinary corollary of use", quote := "will be considered incident to a particular item" },
        { kind := .exemption, who := "property with improper knowledge", what := "not eligible for election to be treated as foreclosure property", quote := "Property is not eligible for the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-6», "c", some 2⟩, rules := [{ kind := .effect, who := "election to treat property as foreclosure property", what := "applies to all eligible real property acquired in taxable year", quote := "applies to all of the eligible real property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-6», "ii", some 3⟩, rules := [{ kind := .duty, who := "trust", what := "must make election for other piece if acquisition was delayed", cond := ["primary purpose for delay is selective election"], quote := "must also make an election for the other piece" },
        { kind := .duty, who := "trust", what := "must include all eligible personal property incident in election", quote := "All of the eligible personal property incident" },
        { kind := .procedure, who := "trust", what := "make election on or before return due date including extensions", refs := [⟨UsLaw.Usc.T26.«s856», "e", some 193⟩], quote := "must be made on or before the due date" },
        { kind := .procedure, who := "trust", what := "make election by statement attached to income tax return", refs := [⟨UsLaw.Usc.T26.«s856», "e", some 193⟩], quote := "shall be made by a statement attached" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-6», "ii/i", some 4⟩, rules := [{ kind := .procedure, who := "statement", what := "set forth trust name address and taxpayer identification number", quote := "The name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-6», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "statement", what := "set forth date property was acquired by trust", quote := "The date the property was acquired" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-6», "ii/iii", some 6⟩, rules := [{ kind := .procedure, who := "statement", what := "set forth brief description of how real property was acquired", quote := "A brief description of how" },
        { kind := .permission, who := "taxpayer", what := "make election if failure to qualify was due to reasonable cause", refs := [⟨UsLaw.Cfr.T26.«s1.856-7», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.856-8», "d", some 6⟩], quote := "taxpayer may make the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-6», "ii/d", some 7⟩, rules := [{ kind := .effect, who := "real property and incidental personal property", what := "ceases to be foreclosure property on prohibited lease execution or receipt", refs := [⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩, ⟨UsLaw.Usc.T26.«s856», "e/4/A", some 198⟩], quote := "shall cease to be foreclosure property on the first day" },
        { kind := .effect, who := "real property and incidental personal property", what := "ceases to be foreclosure property if nonqualifying construction occurs", refs := [⟨UsLaw.Usc.T26.«s856», "e/4/B", some 199⟩], quote := "shall cease to be foreclosure property on the first day (occurring" },
        { kind := .effect, who := "percentage of completion", what := "determined by direct costs incurred compared to estimated total direct", quote := "comparing the total direct costs of construction" },
        { kind := .prohibition, who := "trust", what := "not modify building so that it is not functional", quote := "may not, however, modify the planned building" },
        { kind := .permission, who := "trust", what := "make subsequent modifications increasing construction costs", cond := ["required by agency", "required by lessee or purchaser"], quote := "trust may make subsequent modifications" },
        { kind := .duty, who := "trust", what := "perform construction through independent contractor after 90 days from acquisition", refs := [⟨UsLaw.Usc.T26.«s856», "d/3", some 133⟩], quote := "must be performed by an independent contractor" },
        { kind := .effect, who := "real property and incidental personal property", what := "ceases to be foreclosure property if used in nonqualifying trade", refs := [⟨UsLaw.Usc.T26.«s856», "e/4/C", some 200⟩], quote := "shall cease to be foreclosure property on the first day (occurring more" },
        { kind := .duty, who := "trust", what := "conduct selling trade or business through independent contractor after 90 days", refs := [⟨UsLaw.Usc.T26.«s856», "e/4/C", some 200⟩], quote := "trade or business of selling the property must be conducted" },
        { kind := .power, who := "district director", what := "extend 2-year grace period for orderly liquidation or renegotiation", refs := [⟨UsLaw.Usc.T26.«s856», "e/3", some 196⟩], quote := "district director may extend the 2-year grace period" },
        { kind := .procedure, who := "trust", what := "file request for extension more than 60 days before expiration", quote := "must be filed with the appropriate district director more than 60 days" },
        { kind := .procedure, who := "request for extension", what := "identify property and include required statements and descriptions", quote := "shall identify the property with respect to which" },
        { kind := .effect, who := "grace period", what := "extended until 30 days after certified mail notice of denial", cond := ["request filed more than 60 days before expiration"], refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩, ⟨UsLaw.Usc.T26.«s856», "e/3", some 196⟩], quote := "grace period shall be considered to be extended until" },
        { kind := .duty, who := "district director", what := "grant reasonable extension of time for filing request upon reasonable cause", refs := [⟨UsLaw.Cfr.T26.«s1.856-6», "ii/d", some 7⟩], quote := "district director shall grant a reasonable extension" },
        { kind := .effect, who := "real estate investment trust", what := "includes nonqualified taxpayer establishing reasonable cause for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.856-7», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.856-8», "d", some 6⟩], quote := "shall be considered to include a taxpayer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_856_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-7», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation, trust, or association", what := "considered to have satisfied section 856(c)(2) or (3) requirements", cond := ["meets section 856(c)(7)(A), (B), and (C) requirements"], refs := [⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩, ⟨UsLaw.Usc.T26.«s856», "c/7", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-7», "b", some 1⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "attach schedule breaking down gross income by subparagraph", refs := [⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩, ⟨UsLaw.Usc.T26.«s856», "c/7/A", some 86⟩], quote := "" },
        { kind := .duty, who := "real estate investment trust", what := "maintain adequate records to substantiate each total amount listed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-7», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to meet section 856(c)(2) or (3)", what := "considered due to reasonable cause and not willful neglect", cond := ["exercised ordinary business care and prudence"], refs := [⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "" },
        { kind := .duty, who := "real estate investment trust", what := "exercise ordinary business care and prudence entering transactions", quote := "" },
        { kind := .duty, who := "real estate investment trust", what := "use ordinary care to renegotiate, dispose, or alter portfolio", cond := ["nonqualified income expected to fail source-of-income requirement"], quote := "" },
        { kind := .effect, who := "failure to meet income source requirement", what := "considered due to willful neglect", cond := ["failure is willful and avoidable by ordinary care"], quote := "" },
        { kind := .effect, who := "reliance on reasoned written opinion", what := "constitutes reasonable cause", cond := ["income from transaction causes income requirement failure"], refs := [⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-7», "ii", some 3⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "determine nonqualified income cannot reasonably cause requirement failure", cond := ["opinion indicates transaction produces nonqualified income"], quote := "" },
        { kind := .effect, who := "reliance on an opinion", what := "is not reasonable reliance", cond := ["trust has reason to believe opinion is incorrect"], quote := "" },
        { kind := .definition, who := "written opinion", what := "opinion in writing rendered by a tax advisor", scope := "c", quote := "" },
        { kind := .definition, who := "reasoned written opinion", what := "opinion based on full factual disclosure addressed to law", exc := ["does nothing more than recite facts and conclusions"], scope := "c", quote := "" },
        { kind := .effect, who := "section 856(c)(7) and section 1.856-7", what := "apply to taxable year beginning before October 5, 1976", cond := ["failure results from determination occurring after October 4, 1976"], refs := [⟨UsLaw.Usc.T26.«s856», "c/7", some 85⟩], quote := "" },
        { kind := .exemption, who := "real estate investment trust", what := "need not attach schedule for taxable years pre-October 5, 1976", when := "taxable years beginning before October 5, 1976", refs := [⟨UsLaw.Usc.T26.«s856», "c/7/A", some 86⟩], quote := "" },
        { kind := .duty, who := "taxpayer and district director", what := "include specified determinations and finding in written agreement", cond := ["determination consists of agreement"], refs := [⟨UsLaw.Usc.T26.«s857», "b/5", some 40⟩, ⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_856_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-8», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation, trust, or association", what := "revoke election to be real estate investment trust", cond := ["for taxable year after first effective year"], refs := [⟨UsLaw.Usc.T26.«s856», "c/1", some 10⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "revoke election by filing signed statement with district director", when := "on or before 90th day of taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include name, address, and taxpayer identification number in statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify taxable year for which election was made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state revocation of election pursuant to section 856(g)(2)", refs := [⟨UsLaw.Usc.T26.«s856», "g/2", some 226⟩, ⟨UsLaw.Usc.T26.«s856», "c/1", some 10⟩], quote := "" },
        { kind := .effect, who := "revocation of election", what := "effective for taxable year made and succeeding taxable years", when := "taxable year beginning after October 4, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-8», "b", some 4⟩, rules := [{ kind := .effect, who := "election to be real estate investment trust", what := "terminates if entity is not qualified REIT", when := "taxable years beginning after October 4, 1976", refs := [⟨UsLaw.Usc.T26.«s856», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-8», "c", some 5⟩, rules := [{ kind := .prohibition, who := "corporation, trust, association, or successor", what := "making new REIT election prior to fifth subsequent taxable year", cond := ["election was terminated or revoked"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Usc.T26.«s856», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s856», "g/1", some 225⟩, ⟨UsLaw.Usc.T26.«s856», "g/2", some 226⟩, ⟨UsLaw.Cfr.T26.«s1.856-8», "d", some 6⟩], quote := "" },
        { kind := .definition, who := "successor corporation, trust, or association", what := "entity meeting continuity of ownership and assets requirements", refs := [⟨UsLaw.Usc.T26.«s856», "g/1", some 225⟩, ⟨UsLaw.Usc.T26.«s856», "g/2", some 226⟩, ⟨UsLaw.Usc.T26.«s856», "g/3", some 227⟩], quote := "" },
        { kind := .effect, who := "section 856(g)(3)", what := "does not apply to termination of pre-October 5, 1976 election", exc := ["qualified REIT for year ending after October 4, 1976"], refs := [⟨UsLaw.Usc.T26.«s856», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s856», "g/3", some 227⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-8», "d", some 6⟩, rules := [{ kind := .exemption, who := "corporation, trust, or association", what := "eligible to make new election without waiting 4 years", cond := ["section 856(g)(4)(A), (B), and (C) requirements met"], refs := [⟨UsLaw.Usc.T26.«s856», "g/4", some 228⟩, ⟨UsLaw.Usc.T26.«s856», "g/3", some 227⟩], quote := "" },
        { kind := .procedure, who := "corporation, trust, or association", what := "establish reasonable cause to satisfaction of district director", refs := [⟨UsLaw.Usc.T26.«s856», "g/4/C", some 231⟩], quote := "" },
        { kind := .effect, who := "section 856(g)(4)", what := "does not apply to taxable year of valid revocation", refs := [⟨UsLaw.Usc.T26.«s856», "g/2", some 226⟩, ⟨UsLaw.Usc.T26.«s856», "g/4", some 228⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_856_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.856-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified REIT subsidiary", what := "treated as separate corporation for its own Federal tax liabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualified REIT subsidiary", what := "treated as separate corporation for other entities' Federal tax liabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualified REIT subsidiary", what := "treated as separate corporation for refunds or credits of Federal tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.856-9», "c", some 5⟩, rules := [{ kind := .effect, who := "section 1.856-9", what := "applies on or after April 1, 2004", when := "on or after April 1, 2004", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_857_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "part II subchapter M chapter 1 applies", exc := ["deduction for dividends paid meets section 857(a)(1)", "trust fails recordkeeping under § 1.857-8"], refs := [⟨UsLaw.Usc.T26.«s857», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.857-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "part II subchapter M chapter 1 applies", exc := ["trust fails compliance with § 1.857-8", "deduction under section 857(a)(1) not met"], refs := [⟨UsLaw.Cfr.T26.«s1.857-8», "", none⟩, ⟨UsLaw.Usc.T26.«s857», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-1», "b", some 3⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "taxed as ordinary corporation and not REIT", cond := ["requirements of section 857(a) not met"], refs := [⟨UsLaw.Usc.T26.«s857», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.857-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_857_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-10», "", none⟩, rules := [{ kind := .effect, who := "real estate investment trust and shareholders", what := "not relieved from filing required information returns", refs := [⟨UsLaw.Cfr.T26.«s1.857-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.857-9», "", none⟩], quote := "Nothing in §§ 1.857-8 and 1.857-9" }] }],
    worded := [none] }

noncomputable def c_s1_857_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "does not satisfy section 857(a)(3)(A)", exc := ["subchapter M applied for years after February 1986"], quote := "Part II of subchapter M applied to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "does not satisfy section 857(a)(3)(A)", exc := ["subchapter M applied to predecessor corporation"], refs := [⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "part II of subchapter M applied for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "does not satisfy section 857(a)(3)(B)", exc := ["all earnings earned under subchapter M"], quote := "Were earned by a corporation in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "b/2", some 5⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "does not satisfy section 857(a)(3)(B)", exc := ["pre-1992 section 381 earnings qualified under subchapter M"], refs := [⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "By the operation of section 381" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "c", some 6⟩, rules := [{ kind := .effect, who := "non-REIT earnings and profits", what := "regulated investment company distribution procedures apply", refs := [⟨UsLaw.Usc.T26.«s852», "e", some 123⟩], quote := "Distribution procedures similar to those in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "d", some 7⟩, rules := [{ kind := .effect, who := "section 1.857-11", what := "effective for taxable years ending December 22, 1992 onward", quote := "This regulation is effective for taxable years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-11», "e", some 8⟩, rules := [{ kind := .other, who := "C corporation net built-in gain assets", what := "cross-reference to section 1.337(d)-5T for treatment", quote := "For treatment of net built-in gain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_857_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-2», "a", some 0⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "nominal tax and surtax imposed on REIT taxable income", refs := [⟨UsLaw.Usc.T26.«s857», "b/1", some 10⟩, ⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s857», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "net capital gain is excluded", when := "taxable years ending before October 5 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "real estate investment trust", what := "special deductions in part VIII subchapter B disallowed", exc := ["deduction under section 248"], refs := [⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "deduction for dividends paid is allowed", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-2», "ii", some 4⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "dividends paid deduction apportioned between REIT income and foreclosure net", cond := ["trust has net income from foreclosure property"], refs := [⟨UsLaw.Usc.T26.«s857», "b/4/B", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.857-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-2», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "denominator includes REIT taxable income without dividends paid deduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-2», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "denominator includes foreclosure net income minus tax thereon", refs := [⟨UsLaw.Usc.T26.«s857», "b/4/A", some 36⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_857_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "a", some 0⟩, rules := [{ kind := .definition, who := "net income from foreclosure property", what := "aggregate of section 1221(1) gains/losses and net operating gain/loss", refs := [⟨UsLaw.Usc.T26.«s857», "b/4/B", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.857-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.857-3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "net income from foreclosure property", what := "includes gains and losses from section 1221(1) foreclosure property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "net income from foreclosure property", what := "includes non-qualifying gross income minus directly connected deductions", refs := [⟨UsLaw.Usc.T26.«s856», "e", some 193⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "b", some 3⟩, rules := [{ kind := .definition, who := "directly connected", what := "deduction having proximate and primary relationship to earning gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "c", some 4⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "net loss from foreclosure property reduces REIT taxable income", cond := ["aggregate under paragraph (a) is negative"], refs := [⟨UsLaw.Cfr.T26.«s1.857-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s857», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "d", some 5⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "apportion directly connected deductions between two gross income classes", cond := ["foreclosure gross income has two classes"], refs := [⟨UsLaw.Cfr.T26.«s1.857-3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.857-3», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "d/1", some 6⟩, rules := [{ kind := .definition, who := "first class of foreclosure gross income", what := "gross income taken into account in computing foreclosure net income", refs := [⟨UsLaw.Cfr.T26.«s1.857-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "d/2", some 7⟩, rules := [{ kind := .definition, who := "second class of foreclosure gross income", what := "other gross income derived from foreclosure property", refs := [⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "e/1", some 9⟩, rules := [{ kind := .effect, who := "interest", what := "taken into account under paragraph (e) only if deductible", refs := [⟨UsLaw.Cfr.T26.«s1.857-3», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "e/2", some 10⟩, rules := [{ kind := .effect, who := "specifically allocated interest", what := "attributable only to carrying property secured and specifically funded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "e/3", some 11⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "apportion unallocated interest under principles of § 1.861-8(e)(2)(v)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-3», "e/4", some 12⟩, rules := [{ kind := .effect, who := "rules in paragraph (e)", what := "mandatory for taxable years ending after February 6, 1981", when := "after February 6, 1981", refs := [⟨UsLaw.Cfr.T26.«s1.857-3», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_857_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-4», "", none⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "tax imposed under section 857(b)(5) for failure of source-of-income tests", cond := ["considered meeting requirements by reason of section 856(c)(7)"], refs := [⟨UsLaw.Usc.T26.«s857», "b/5", some 40⟩, ⟨UsLaw.Usc.T26.«s856», "c/7", some 85⟩, ⟨UsLaw.Usc.T26.«s856», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s856», "c/3", some 21⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_857_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-5», "a", some 0⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "tax imposed equal to 100 percent of prohibited transaction net income", refs := [⟨UsLaw.Usc.T26.«s857», "b/6", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-5», "b", some 1⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "foreclosure activities and certain repurchase leasebacks disregarded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-5», "c", some 2⟩, rules := [{ kind := .effect, who := "real estate investment trust", what := "net income/loss computed by aggregating non-foreclosure section 1221(1) gains and losses", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_857_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-6», "a", some 0⟩, rules := [{ kind := .duty, who := "shareholder receiving dividends from REIT", what := "include dividends in gross income", exc := ["b"], when := "taxable year received", quote := "shall include such dividends in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-6», "b", some 1⟩, rules := [{ kind := .duty, who := "shareholders of REIT", what := "treat capital gain dividends as long-term capital gains", when := "taxable year dividend received", refs := [⟨UsLaw.Usc.T26.«s857», "b/3/B", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.857-6», "e", some 4⟩], quote := "shall treat such capital gain dividends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-6», "c", some 2⟩, rules := [{ kind := .effect, who := "person holding REIT share under 31 days", what := "treat loss on sale as long-term capital loss", refs := [⟨UsLaw.Usc.T26.«s857», "b/7", some 93⟩, ⟨UsLaw.Usc.T26.«s857», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T26.«s246», "c/3", some 32⟩], quote := "treat any loss on the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of dividend from REIT", what := "take dividend credit, exclusion, or deduction", refs := [⟨UsLaw.Usc.T26.«s34», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Usc.T26.«s243», "", none⟩], quote := "shall not be eligible for the dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-6», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "capital gain dividend", what := "dividend designated as capital gain dividend by REIT", refs := [⟨UsLaw.Usc.T26.«s857», "b/3/C", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.857-6», "f", some 9⟩], quote := "A capital gain dividend, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-6», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "net capital gain", what := "net capital gain deemed not to exceed REIT taxable income", when := "taxable year ending after October 4, 1976", refs := [⟨UsLaw.Usc.T26.«s857», "b/3/C", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.172-5», "a/4", some 9⟩], quote := "is deemed not to exceed the real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "include statement of section 1201(d) gain in notice", when := "taxable year ending 1970–1974", quote := "must include in its written notice designating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-6», "f", some 9⟩, rules := [{ kind := .procedure, who := "real estate investment trust", what := "mail capital gain dividend notice to shareholders", refs := [⟨UsLaw.Usc.T26.«s860», "e", some 21⟩, ⟨UsLaw.Usc.T26.«s860», "f", some 26⟩], quote := "must be mailed to the shareholders not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_857_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-7», "a", some 0⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "apply paragraph (b) in computing earnings and profits", when := "taxable years beginning after December 31, 1960", refs := [⟨UsLaw.Cfr.T26.«s1.857-7», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s857», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.857-1», "a", some 0⟩], quote := "shall apply paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-7», "b", some 1⟩, rules := [{ kind := .effect, who := "real estate investment trust earnings and profits", what := "not reduced by non-deductible amounts for taxable year", refs := [⟨UsLaw.Usc.T26.«s857», "d", some 138⟩, ⟨UsLaw.Usc.T26.«s857», "b/2/F", some 17⟩, ⟨UsLaw.Usc.T26.«s857», "b/4/A", some 36⟩], quote := "shall not be reduced by any amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_857_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-8», "a", some 0⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "maintain permanent records of stock actual ownership", refs := [⟨UsLaw.Usc.T26.«s857», "a/2", some 6⟩], quote := "shall maintain in the internal revenue district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-8», "b", some 1⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "demand written statements from shareholders of record", refs := [⟨UsLaw.Cfr.T26.«s1.857-8», "d", some 3⟩], quote := "shall demand written statements from shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-8», "c", some 2⟩, rules := [{ kind := .duty, who := "trust claiming to be REIT", what := "show maximum shares owned by each actual owner", refs := [⟨UsLaw.Usc.T26.«s856», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s544», "", none⟩], quote := "permanent records of the trust shall show" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "trust with 2,000 or more record shareholders", what := "demand statements from 5 percent record holders", refs := [⟨UsLaw.Cfr.T26.«s1.857-8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.857-8», "c", some 2⟩], quote := "from each record holder of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "trust with 201 to 1,999 record shareholders", what := "demand statements from 1 percent record holders", refs := [⟨UsLaw.Cfr.T26.«s1.857-8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.857-8», "c", some 2⟩], quote := "from each record holder of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "trust with 200 or fewer record shareholders", what := "demand statements from half-percent record holders", refs := [⟨UsLaw.Cfr.T26.«s1.857-8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.857-8», "c", some 2⟩], quote := "from each record holder of one-half" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-8», "e", some 7⟩, rules := [{ kind := .duty, who := "real estate investment trust", what := "demand statements within 30 days after taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.857-8», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.857-9», "", none⟩], quote := "shall be demanded by the real estate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_857_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.857-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-9», "a", some 0⟩, rules := [{ kind := .duty, who := "person failing to submit statement to REIT", what := "submit statement with tax return", refs := [⟨UsLaw.Cfr.T26.«s1.857-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.857-9», "b", some 1⟩], quote := "shall submit at the time he files" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-9», "b", some 1⟩, rules := [{ kind := .duty, who := "person holding REIT shares but not actual owner", what := "report actual owner names, addresses, shares, dividends", refs := [⟨UsLaw.Cfr.T26.«s1.857-9», "a", some 0⟩], quote := "the name and address of each actual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-9», "b/i", some 2⟩, rules := [{ kind := .duty, who := "actual owner failing to submit statement to REIT", what := "report trust name, address, shares, and dividends", refs := [⟨UsLaw.Cfr.T26.«s1.857-9», "a", some 0⟩], quote := "The name and address of each such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-9», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "actual owner failing to submit statement to REIT", what := "report acquisitions, dispositions, dates, and counterparties", cond := ["shares acquired or disposed during taxable year"], refs := [⟨UsLaw.Cfr.T26.«s1.857-9», "a", some 0⟩], quote := "the name and address of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-9», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "actual owner failing to submit statement to REIT", what := "report shares owned by family members or partners", cond := ["family member or partner owns shares"], refs := [⟨UsLaw.Cfr.T26.«s1.857-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩], quote := "the name and address of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.857-9», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "actual owner failing to submit statement to REIT", what := "report entities wherein owner held 10 percent interest", refs := [⟨UsLaw.Cfr.T26.«s1.857-9», "a", some 0⟩], quote := "The names and addresses of any corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1_809_4, c_s1_809_5, c_s1_809_6, c_s1_810_2, c_s1_811_1, c_s1_811_2, c_s1_811_3, c_s1_812_1, c_s1_812_2, c_s1_812_3, c_s1_812_4, c_s1_812_5, c_s1_812_6, c_s1_812_7, c_s1_812_8, c_s1_812_9, c_s1_815_1, c_s1_815_2, c_s1_815_3, c_s1_815_4, c_s1_815_5, c_s1_815_6, c_s1_816_1, c_s1_817_1, c_s1_817_2, c_s1_817_3, c_s1_817_4, c_s1_817_5, c_s1_817A_0, c_s1_817A_1, c_s1_818_1, c_s1_818_2, c_s1_818_3, c_s1_818_5, c_s1_818_6, c_s1_818_7, c_s1_818_8, c_s1_819_1, c_s1_819_2, c_s1_822_10, c_s1_822_11, c_s1_822_12, c_s1_822_3, c_s1_822_4, c_s1_822_5, c_s1_822_6, c_s1_822_7, c_s1_822_8, c_s1_822_9, c_s1_826_1, c_s1_826_2, c_s1_826_3, c_s1_826_4, c_s1_826_5, c_s1_826_6, c_s1_826_7, c_s1_831_1, c_s1_831_2, c_s1_831_3, c_s1_832_1, c_s1_832_2, c_s1_832_3, c_s1_832_4, c_s1_832_5, c_s1_832_6, c_s1_833_1, c_s1_846_1, c_s1_848_0, c_s1_848_1, c_s1_848_2, c_s1_848_3, c_s1_851_1, c_s1_851_2, c_s1_851_3, c_s1_851_4, c_s1_851_5, c_s1_851_6, c_s1_851_7, c_s1_852_1, c_s1_852_10, c_s1_852_11, c_s1_852_12, c_s1_852_2, c_s1_852_3, c_s1_852_4, c_s1_852_5, c_s1_852_6, c_s1_852_7, c_s1_852_8, c_s1_852_9, c_s1_853_1, c_s1_853_2, c_s1_853_3, c_s1_853_4, c_s1_854_1, c_s1_854_2, c_s1_854_3, c_s1_855_1, c_s1_856_0, c_s1_856_1, c_s1_856_10, c_s1_856_2, c_s1_856_3, c_s1_856_4, c_s1_856_5, c_s1_856_6, c_s1_856_7, c_s1_856_8, c_s1_856_9, c_s1_857_1, c_s1_857_10, c_s1_857_11, c_s1_857_2, c_s1_857_3, c_s1_857_4, c_s1_857_5, c_s1_857_6, c_s1_857_7, c_s1_857_8, c_s1_857_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_809_4, c_s1_809_5, c_s1_809_6, c_s1_810_2, c_s1_811_1, c_s1_811_2, c_s1_811_3, c_s1_812_1, c_s1_812_2, c_s1_812_3, c_s1_812_4, c_s1_812_5, c_s1_812_6, c_s1_812_7, c_s1_812_8, c_s1_812_9, c_s1_815_1, c_s1_815_2, c_s1_815_3, c_s1_815_4, c_s1_815_5, c_s1_815_6, c_s1_816_1, c_s1_817_1, c_s1_817_2, c_s1_817_3, c_s1_817_4, c_s1_817_5, c_s1_817A_0, c_s1_817A_1, c_s1_818_1, c_s1_818_2, c_s1_818_3, c_s1_818_5, c_s1_818_6, c_s1_818_7, c_s1_818_8, c_s1_819_1, c_s1_819_2, c_s1_822_10, c_s1_822_11, c_s1_822_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_822_3, c_s1_822_4, c_s1_822_5, c_s1_822_6, c_s1_822_7, c_s1_822_8, c_s1_822_9, c_s1_826_1, c_s1_826_2, c_s1_826_3, c_s1_826_4, c_s1_826_5, c_s1_826_6, c_s1_826_7, c_s1_831_1, c_s1_831_2, c_s1_831_3, c_s1_832_1, c_s1_832_2, c_s1_832_3, c_s1_832_4, c_s1_832_5, c_s1_832_6, c_s1_833_1, c_s1_846_1, c_s1_848_0, c_s1_848_1, c_s1_848_2, c_s1_848_3, c_s1_851_1, c_s1_851_2, c_s1_851_3, c_s1_851_4, c_s1_851_5, c_s1_851_6, c_s1_851_7, c_s1_852_1, c_s1_852_10, c_s1_852_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_852_12, c_s1_852_2, c_s1_852_3, c_s1_852_4, c_s1_852_5, c_s1_852_6, c_s1_852_7, c_s1_852_8, c_s1_852_9, c_s1_853_1, c_s1_853_2, c_s1_853_3, c_s1_853_4, c_s1_854_1, c_s1_854_2, c_s1_854_3, c_s1_855_1, c_s1_856_0, c_s1_856_1, c_s1_856_10, c_s1_856_2, c_s1_856_3, c_s1_856_4, c_s1_856_5, c_s1_856_6, c_s1_856_7, c_s1_856_8, c_s1_856_9, c_s1_857_1, c_s1_857_10, c_s1_857_11, c_s1_857_2, c_s1_857_3, c_s1_857_4, c_s1_857_5, c_s1_857_6, c_s1_857_7, c_s1_857_8, c_s1_857_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N44

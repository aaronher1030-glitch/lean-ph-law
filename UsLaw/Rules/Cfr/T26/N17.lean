import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7

namespace UsLaw.Rules.Cfr.T26.N17
open UsLaw

noncomputable def c_s31_3402_k__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(k)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct and withhold tax on tips constituting wages", refs := [⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a/iii", some 3⟩, ⟨UsLaw.Usc.T26.«s3401», "a/16", some 31⟩, ⟨UsLaw.Usc.T26.«s3401», "f", some 47⟩], quote := "" },
        { kind := .definition, who := "wages (exclusive of tips) under employer control", what := "wages under section 3401(a) less specified taxes", refs := [⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a/iii", some 3⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "deduct tax only on tips reported under 6053(a)", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "employer", what := "responsible for collecting tax only to extent collectible", when := "between statement submission and calendar year end", refs := [⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "employee", what := "furnish money equal to excess tax over wages", refs := [⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "a/iii", some 3⟩, ⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "b/3", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "deduct tax on under $20 tips from wages", cond := ["period under 1 month", "furnished by 10th of next month", "aggregate monthly tips under $20"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "c/i", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "deduct section 3101 and 3402 taxes on wages first", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "deduct uncollected section 3101 tax on tips second", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "c/iii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "deduct uncollected section 3402 tax on tips third", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_3402_l__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(l)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "apply tables corresponding to employee selected status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "treated as single unless head of household or married", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "select head of household status", cond := ["reasonably expects eligibility under section 2(b)"], refs := [⟨UsLaw.Usc.T26.«s2», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.2-2», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "select married filing jointly status", cond := ["paragraph (d) applies", "reasonably expects to file jointly"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d", some 7⟩], quote := "" },
        { kind := .duty, who := "married employee", what := "select single or married filing separately", cond := ["expects to file separate return from spouse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "c", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "furnish new certificate within 10 days of status change", exc := ["paragraph (c)(2) applies"], when := "within 10 days of status change", refs := [⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "c/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "c/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "c/ii", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "furnish new certificate for following year by deadline", cond := ["status change total effect does not underwithhold"], when := "by later of Dec 1 or 10 days", refs := [⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "c/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "c/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "considered single if legally separated under decree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "considered single if either spouse nonresident alien", exc := ["election under section 6013(g) made or expected"], refs := [⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "considered married if married under § 301.7701-18(b)", exc := ["paragraph (d)(1) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7701-18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "considered married if spouse died during taxable year", exc := ["paragraph (d)(1) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "considered married if spouse died in preceding two years", cond := ["reasonably expects surviving spouse status"], exc := ["paragraph (d)(1) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "d/1", some 8⟩, ⟨UsLaw.Usc.T26.«s2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.2-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "e", some 15⟩, rules := [{ kind := .effect, who := "section", what := "applies on and after October 6, 2020", when := "on and after October 6, 2020", quote := "" },
        { kind := .permission, who := "taxpayers", what := "apply paragraphs (a)(2) and (3) earlier", when := "January 1, 2020 to October 5, 2020", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s31_3402_m__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(m)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "employees", what := "take into account estimated deductions, credits, and payments", when := "effective on or after January 1, 2020", scope := "withholding allowance certificates", refs := [⟨UsLaw.Usc.T26.«s3402», "m", some 73⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "c", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d", some 18⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "e", some 23⟩], quote := "employees may take into account the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employees", what := "take into account estimated itemized deductions under chapter 1", refs := [⟨UsLaw.Usc.T26.«s63», "d", some 43⟩], quote := "Estimated itemized deductions (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "employees", what := "take into account deduction under section 62(a)(1)", refs := [⟨UsLaw.Usc.T26.«s62», "a/1", some 1⟩], quote := "Any deduction described in section 62(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "employees", what := "take into account deduction under section 62(a)(2)", cond := ["reimbursement or payment excludable from wages"], refs := [⟨UsLaw.Usc.T26.«s62», "a/2", some 2⟩], quote := "Any deduction described in section 62(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "employees", what := "take into account deduction under section 62(a)(3)", refs := [⟨UsLaw.Usc.T26.«s62», "a/3", some 10⟩], quote := "Any deduction described in section 62(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "employees", what := "take into account deduction under section 62(a)(4)", refs := [⟨UsLaw.Usc.T26.«s62», "a/4", some 11⟩], quote := "Any deduction described in section 62(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/2/v", some 8⟩, rules := [{ kind := .prohibition, who := "employees", what := "take into account deduction under section 62(a)(5)", refs := [⟨UsLaw.Usc.T26.«s62», "a/5", some 12⟩], quote := "Any deduction described in section 62(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/3", some 9⟩, rules := [{ kind := .permission, who := "employees", what := "take into account net operating loss carryover deductions", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "Estimated deductions for net operating loss carryovers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/4", some 10⟩, rules := [{ kind := .permission, who := "employees", what := "take into account estimated aggregate net losses", refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b", some 1⟩], quote := "estimated aggregate net losses from schedules C" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/5", some 11⟩, rules := [{ kind := .permission, who := "employees", what := "take into account estimated additional standard deduction", refs := [⟨UsLaw.Usc.T26.«s63», "c/3", some 20⟩, ⟨UsLaw.Usc.T26.«s63», "f", some 52⟩], quote := "Estimated additional standard deduction for the aged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/6", some 12⟩, rules := [{ kind := .permission, who := "employees", what := "take into account estimated deduction allowed under section 199A", refs := [⟨UsLaw.Usc.T26.«s199A», "", none⟩], quote := "Estimated deduction allowed under section 199A" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b/7", some 13⟩, rules := [{ kind := .permission, who := "employees", what := "take into account estimated deduction allowed under section 151", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "Estimated deduction or deductions allowed under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "employees", what := "take into account credit under section 31(a)", exc := ["actually withheld and instructions followed without notice"], refs := [⟨UsLaw.Usc.T26.«s31», "a", some 0⟩], quote := "The credit under section 31(a) for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "employees", what := "take into account credit under section 33", refs := [⟨UsLaw.Usc.T26.«s33», "", none⟩], quote := "The credit for tax withheld at source" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "employees", what := "take into account credit claimed on non-1040 form", refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "c", some 14⟩], quote := "Any credit to the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d", some 18⟩, rules := [{ kind := .permission, who := "employees", what := "take into account estimated tax payments", cond := ["conditions in paragraphs (d)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d/3", some 21⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d/4", some 22⟩], quote := "Employees may take into account estimated tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "e", some 23⟩, rules := [{ kind := .definition, who := "estimated", what := "aggregate dollar amount reasonably expected allowable on return", refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "e/i", some 24⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "e/ii", some 25⟩], quote := "The term “estimated” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "e/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "e/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "e/iii", some 26⟩, rules := [{ kind := .definition, who := "determinable additional amounts", what := "amounts demonstrably attributable to identifiable events", refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "e/i", some 24⟩], quote := "The determinable additional amounts are amounts that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "ii", some 27⟩, rules := [{ kind := .procedure, who := "married taxpayers filing jointly", what := "determine withholding allowance on basis of combined amounts", scope := "married filing jointly", refs := [⟨UsLaw.Usc.T26.«s3402», "m", some 73⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "c", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "d", some 18⟩], quote := "determine the withholding allowance to which they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s31_3402_n__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(n)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "deduct and withhold tax under chapter 24", cond := ["effective certificate certifies no prior and current liability"], exc := ["wages subject to section 31.3402(g)-1(a)(2) withholding"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a/2", some 2⟩], quote := "an employer shall not deduct and withhold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "withhold on wages subject to mandatory flat rate", refs := [⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩], quote := "such wages are subject to such income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "c", some 4⟩, rules := [{ kind := .definition, who := "liability for income tax", what := "subtitle A tax exceeding allowable chapter 1 credits", refs := [⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩, ⟨UsLaw.Usc.T26.«s31», "", none⟩, ⟨UsLaw.Usc.T26.«s34», "", none⟩], quote := "an employee is not considered to incur" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "f", some 10⟩, rules := [{ kind := .effect, who := "taxpayers", what := "provisions of section apply on or after October 6, 2020", when := "on or after October 6, 2020", quote := "The provisions of this section apply on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_3402_o__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(o)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "withhold income tax on supplemental unemployment compensation", when := "payments made after December 31, 1970", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩], quote := "Withholding of income tax is required under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employment relationship", what := "considered to commence on accrual date or Jan 1, 1971", refs := [⟨UsLaw.Usc.T26.«s3402», "f/2", some 27⟩, ⟨UsLaw.Usc.T26.«s3402», "f/3", some 31⟩], quote := "an employment relationship shall be considered to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3402_o__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(o)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "a", some 0⟩, rules := [{ kind := .permission, who := "payee", what := "request payor to withhold income tax from annuity payments", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "g/1", some 22⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "g/2", some 23⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "g/3", some 24⟩], quote := "" },
        { kind := .duty, who := "payor", what := "deduct and withhold income tax as requested", cond := ["payee requests withholding"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "payee", what := "file request for whole dollar amount with payor", amt := "at least $5 per month; net payment at least $10", quote := "" },
        { kind := .permission, who := "payors", what := "prepare and use form identical to Form W-4P", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "deduct and withhold specified amount starting 3 months after furnished", cond := ["no previous request is in effect"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "deduct and withhold specified amount on next status determination date", cond := ["previous request is in effect"], refs := [⟨UsLaw.Usc.T26.«s3402», "f/3/B", some 33⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "payor", what := "commence withholding prior to the mandatory commencement date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "d", some 5⟩, rules := [{ kind := .effect, who := "request", what := "continue in effect until terminated", quote := "" },
        { kind := .permission, who := "payee", what := "terminate request by furnishing signed written notice", quote := "" },
        { kind := .effect, who := "notice of termination", what := "take effect on first status determination date at least 30 days later", exc := ["payor elects earlier effective date"], refs := [⟨UsLaw.Usc.T26.«s3402», "f/3/B", some 33⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "payor", what := "make termination notice effective before status determination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "e/1", some 7⟩, rules := [{ kind := .effect, who := "amount requested to be withheld", what := "deemed tax required to be deducted and withheld under section 3402", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "e/2", some 8⟩, rules := [{ kind := .effect, who := "amount deducted and withheld", what := "deemed amount deducted and withheld under section 3402", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "e/3", some 9⟩, rules := [{ kind := .definition, who := "wages", what := "includes gross amount of annuity payment subject to withholding request", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6014», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "e/4", some 10⟩, rules := [{ kind := .definition, who := "employer", what := "includes payor with respect to whom request is in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "e/5", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "includes payee with respect to whom request is in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "e/6", some 12⟩, rules := [{ kind := .definition, who := "payroll period", what := "includes period of accrual for ordinary annuity payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "report annuity payments subject to withholding on Form W-2P", refs := [⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6041-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6041-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6047-1», "", none⟩], quote := "" },
        { kind := .permission, who := "payor", what := "report other annuity payments to same payee on Form W-2P", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "payor", what := "show gross amount of annuity payments on Form W-2P", refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "payor", what := "show total amount deducted and withheld on Form W-2P", refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/2/iii", some 18⟩, rules := [{ kind := .duty, who := "payor", what := "show information required by Form W-2P instructions", refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/3", some 19⟩, rules := [{ kind := .effect, who := "information on Form W-2P", what := "subject to magnetic tape submission rules under § 1.9101-1", refs := [⟨UsLaw.Cfr.T26.«s1.9101-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "f/4", some 20⟩, rules := [{ kind := .effect, who := "Form W-2P and payee", what := "subject to identifying numbers rules under § 31.6109-1", refs := [⟨UsLaw.Cfr.T26.«s31.6109-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "g/1", some 22⟩, rules := [{ kind := .definition, who := "annuity", what := "periodic payments payable over 1+ year treated under section 72", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s105», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s72», "n", some 154⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "g/2", some 23⟩, rules := [{ kind := .definition, who := "payee", what := "citizen or resident individual receiving an annuity payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "g/3", some 24⟩, rules := [{ kind := .definition, who := "payor", what := "person making annuity payment, excluding pure agent or exempt person", refs := [⟨UsLaw.Usc.T26.«s3401», "a/5", some 7⟩, ⟨UsLaw.Usc.T26.«s3401», "a/8", some 10⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31_3402_o__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(o)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "a", some 0⟩, rules := [{ kind := .permission, who := "payee", what := "request payor to withhold income tax from sick pay payments", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "h/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii", some 15⟩], quote := "" },
        { kind := .duty, who := "payor", what := "deduct and withhold sick pay income tax as requested", cond := ["payee requests withholding"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "payee", what := "file written request on Form W-4S including social security number", refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "payors", what := "prepare and use form identical to Form W-4S", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "payee", what := "request minimum whole dollar amount according to payment frequency", amt := "at least $20/week, $4/day, $40/biweekly, $44/semimonthly, $88/monthly", quote := "" },
        { kind := .effect, who := "partial payment withholding", what := "proportionate to relation of payment to full payment", quote := "" },
        { kind := .permission, who := "payor", what := "permit payee to request percentage withholding of at least 10 percent", quote := "" },
        { kind := .duty, who := "payor", what := "accept whole dollar requests if optional percentage method is offered", cond := ["payor opts to offer percentage method"], quote := "" },
        { kind := .prohibition, who := "payor", what := "withhold income tax from sick pay payment", cond := ["withholding reduces net payment below $10"], amt := "net payment under $10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "d", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "deduct and withhold specified amount starting 7+ days after receipt", quote := "" },
        { kind := .permission, who := "payor", what := "make sick pay withholding request effective before 7-day deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "e", some 4⟩, rules := [{ kind := .effect, who := "request", what := "continue in effect until changed or terminated", quote := "" },
        { kind := .permission, who := "payee", what := "change request by filing compliant new written request", refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "payee", what := "terminate request by furnishing signed written notice containing required data", quote := "" },
        { kind := .effect, who := "notice of termination", what := "take effect on payments made more than 7 days after receipt", exc := ["payor elects earlier effective date"], quote := "" },
        { kind := .permission, who := "payor", what := "make termination of sick pay withholding effective before 7-day deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "f/1", some 6⟩, rules := [{ kind := .effect, who := "amount requested to be withheld", what := "deemed tax required to be deducted and withheld under section 3402", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "f/2", some 7⟩, rules := [{ kind := .effect, who := "amount deducted and withheld", what := "deemed amount deducted and withheld under section 3402", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "f/3", some 8⟩, rules := [{ kind := .definition, who := "wages", what := "includes gross amount of sick pay subject to withholding request", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6014», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "f/4", some 9⟩, rules := [{ kind := .definition, who := "employer", what := "includes payor with respect to whom request is in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "f/5", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "includes payee with respect to whom request is in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "f/6", some 11⟩, rules := [{ kind := .definition, who := "payroll period", what := "includes period of accrual for ordinary sick pay payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "g", some 12⟩, rules := [{ kind := .other, who := "payor", what := "see section 6051(f) for statements required to be furnished", refs := [⟨UsLaw.Usc.T26.«s6051», "f", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "h/1", some 14⟩, rules := [{ kind := .definition, who := "sick pay", what := "non-wage employer-plan payment for temporary absence due to sickness", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩, ⟨UsLaw.Usc.T26.«s105», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s104», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s105», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii", some 15⟩, rules := [{ kind := .definition, who := "payee", what := "citizen or resident individual receiving a sick pay payment", quote := "" },
        { kind := .definition, who := "payor", what := "person making sick pay payment who is not payee's employer", refs := [⟨UsLaw.Usc.T26.«s3401», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/i/1", some 17⟩, rules := [{ kind := .effect, who := "collective-bargaining sick pay", what := "governed by special rules if all specified CBA tests are met", refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/iv", some 20⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/v", some 21⟩, rules := [{ kind := .exemption, who := "sick pay under CBA", what := "exempt from requirement that payee request withholding", cond := ["CBA tests under subparagraph (1) met"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/i/1", some 17⟩], quote := "" },
        { kind := .effect, who := "CBA sick pay withholding amount", what := "determined under agreement rather than regulation", cond := ["CBA tests under subparagraph (1) met"], exc := ["ii/v/A", "ii/v/B"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/i/1", some 17⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/v/A", some 22⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/v/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/v/A", some 22⟩, rules := [{ kind := .exemption, who := "no tax liability payments", what := "exempt from CBA withholding determination rule", refs := [⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩, ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "ii/v/B", some 23⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold income tax from payments to payee claiming disability exclusion", cond := ["statement and verification received 7+ days prior"], refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s31_3402_p__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(p)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "an employee and his employer", what := "enter into a voluntary withholding agreement", cond := ["amounts includible under section 61", "applicable to all such amounts"], when := "payments made after December 31, 1970", refs := [⟨UsLaw.Usc.T26.«s3402», "p/3/A", some 114⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)-3», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "may enter into an agreement" },
        { kind := .effect, who := "amount to be withheld", what := "determined under section 3402 rules", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "p/3/A", some 114⟩], quote := "shall be determined under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "an employee", what := "furnish employer with executed Form W-4", exc := ["provided in subdivision (ii)"], refs := [⟨UsLaw.Usc.T26.«s3402», "p/3/A", some 114⟩, ⟨UsLaw.Usc.T26.«s3402», "f", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "b/1/ii", some 4⟩], quote := "shall furnish his employer with Form W-4" },
        { kind := .effect, who := "furnishing of Form W-4", what := "constitute a request for withholding", quote := "shall constitute a request for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "the employee", what := "furnish employer with signed request containing specified items", cond := ["performs services with mandatory withholding", "or wishes specific termination date"], refs := [⟨UsLaw.Usc.T26.«s3402», "p/3/A", some 114⟩], quote := "shall furnish the employer with a request" },
        { kind := .effect, who := "accepted request", what := "attached to and part of Form W-4", refs := [⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "b/1/iii", some 5⟩], quote := "shall be attached to, and constitute part" },
        { kind := .duty, who := "an employee", what := "furnish employer with Form W-4", cond := ["does not have Form W-4 in effect"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "b/1/ii", some 4⟩], quote := "shall also furnish such employer with Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "request for withholding", what := "effective only upon employer commencing withholding", refs := [⟨UsLaw.Usc.T26.«s3402», "p/3/A", some 114⟩], quote := "shall be effective as an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "agreement under section 3402(p)(3)(A)", what := "effective for mutually agreed period", refs := [⟨UsLaw.Usc.T26.«s3402», "p/3/A", some 114⟩], quote := "shall be effective for such period" },
        { kind := .permission, who := "either employer or employee", what := "terminate agreement by furnishing signed written notice", quote := "may terminate the agreement prior to" },
        { kind := .effect, who := "termination notice", what := "effective first payment on or after status determination date", exc := ["parties agree to earlier termination date"], when := "at least 30 days after notice", quote := "notice shall be effective with respect to" },
        { kind := .effect, who := "request under section 3402(p)(3)(A)", what := "attached to and part of new Form W-4", cond := ["employee executes new Form W-4"], refs := [⟨UsLaw.Usc.T26.«s3402», "p/3/A", some 114⟩], quote := "shall be attached to, and constitute a part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "c", some 7⟩, rules := [{ kind := .power, who := "the Secretary", what := "issue guidance describing other payments and authorizing voluntary withholding", refs := [⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "c", some 7⟩], quote := "may issue guidance by publication" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "d/1", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies on and after September 16, 2014", when := "on and after September 16, 2014", quote := "applies on and after September 16, 2014" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9] }

noncomputable def c_s31_3402_q__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(q)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person paying winnings subject to withholding", what := "deduct and withhold tax at rate under section 1(c)", refs := [⟨UsLaw.Usc.T26.«s1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "b", some 1⟩], quote := "must deduct and withhold a tax" },
        { kind := .duty, who := "person receiving winnings subject to withholding", what := "furnish the payer a statement", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "must furnish the payer a statement" },
        { kind := .duty, who := "payer of winnings subject to withholding", what := "file return with IRS and furnish statement to payee", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/iii", some 11⟩], quote := "must file a return with the Internal" },
        { kind := .exemption, who := "payer", what := "section 3402(q)(1) withholding tax does not apply", cond := ["payment is to foreign person under (c)(4)", "payment from slot machine, keno, or bingo"], refs := [⟨UsLaw.Usc.T26.«s3402», "q/1", some 117⟩, ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "shall not apply (i) with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "winnings subject to withholding", what := "payment from State-conducted lottery wager exceeding $5,000 proceeds", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "A wager placed in a State-conducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "winnings subject to withholding", what := "payment from sweepstakes, wagering pool, or lottery exceeding $5,000", amt := "> $5,000", quote := "A wager placed in a sweepstakes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "b/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "b/iii/B", some 6⟩, rules := [{ kind := .definition, who := "winnings subject to withholding", what := "payment from other wagering transaction exceeding $5,000 and 300x wager", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "Are at least 300 times as" },
        { kind := .effect, who := "total proceeds from wager", what := "total proceeds from wager are subject to withholding", cond := ["proceeds qualify as winnings subject to withholding"], amt := "> $5,000", quote := "total proceeds from the wager, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "c", some 7⟩, rules := [{ kind := .definition, who := "amount of proceeds from a wager", what := "amount paid with respect to wager less amount wagered", quote := "amount of proceeds from a wager is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩, rules := [{ kind := .effect, who := "wagers in single parimutuel pool on single ticket", what := "aggregated and treated as single wager for amount wagered", scope := "horse races, dog races, jai alai", quote := "aggregated and treated as a single" },
        { kind := .definition, who := "ticket", what := "written or electronic record presented to collect proceeds", scope := "horse races, dog races, jai alai", quote := "ticket in the case of horse" },
        { kind := .effect, who := "amounts paid with respect to identical wagers", what := "treated as paid with respect to single wager", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "treated as paid with respect to" },
        { kind := .effect, who := "proceeds which are not money", what := "taken into account at fair market value", quote := "proceeds which are not money are" },
        { kind := .effect, who := "periodic payments", what := "aggregated for determining amount paid with respect to wager", refs := [⟨UsLaw.Cfr.T26.«s1.72-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.72-9», "", none⟩], quote := "Periodic payments, including installment payments or" },
        { kind := .duty, who := "payer", what := "reduce first periodic payment by amount of wager", quote := "first periodic payment must be reduced" },
        { kind := .definition, who := "wager placed in a State-conducted lottery", what := "wager placed in State agency lottery under State law", quote := "wager placed in a lottery conducted" },
        { kind := .definition, who := "other wagering transaction", what := "wagering transaction other than lottery, sweepstakes, or wagering pool", quote := "any wagering transaction other than one" },
        { kind := .exemption, who := "payment of winnings subject to chapter 3 withholding", what := "not subject to tax imposed by section 3402(q)", cond := ["payee is a foreign person"], refs := [⟨UsLaw.Usc.T26.«s1441», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1442», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3402», "q", some 116⟩], quote := "not subject to the tax imposed" },
        { kind := .prohibition, who := "payer", what := "must not apply reduced or zero withholding rate", exc := ["recipient provided documentation establishing entitlement to treaty benefits"], refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1441-6», "", none⟩], quote := "must not be applied by the" },
        { kind := .effect, who := "payments of winnings subject to withholding", what := "treated as wages paid by employer to employee", exc := ["applying deposit and return timing rules in (ii)"], refs := [⟨UsLaw.Usc.T26.«s3403», "", none⟩, ⟨UsLaw.Usc.T26.«s3404», "", none⟩, ⟨UsLaw.Usc.T26.«s7205», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "treated as if they are wages" },
        { kind := .effect, who := "withholding from winnings", what := "deemed made no earlier than when winner identity known", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "c", some 2⟩], quote := "deemed to have been made no" },
        { kind := .effect, who := "payer's obligation to pay winnings", what := "all withholding liabilities terminate if obligation terminates non-payment", quote := "all liabilities and requirements resulting from" },
        { kind := .duty, who := "person making payment subject to withholding", what := "obtain statement described in paragraph (d)(2) from payee", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "must obtain from the payee a" },
        { kind := .duty, who := "person receiving payment subject to withholding", what := "furnish payer Form W-2G or 5754 under perjury", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/ii", some 10⟩], quote := "must furnish the payer a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/ii", some 10⟩, rules := [{ kind := .exemption, who := "payee", what := "required to furnish statement with respect to first payment", cond := ["multiple payments made for single wager", "other payments reported on return"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/iii", some 11⟩], quote := "required to furnish the payer a" },
        { kind := .permission, who := "payer", what := "may rely upon statement determining total proceeds from wager", refs := [⟨UsLaw.Cfr.T26.«s1.6011-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "may rely upon the statement in" },
        { kind := .duty, who := "person making payment of winnings requiring statement", what := "file Form W-2G with IRS", when := "on or before February 28 (March 31 electronically)", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii", some 8⟩], quote := "must file a return on Form" },
        { kind := .duty, who := "payer", what := "file separate Form W-2G for each winner", cond := ["payments made to more than one winner"], quote := "separate Form W-2G, which in" },
        { kind := .duty, who := "payer", what := "make and furnish written statement to each payee", when := "on or before January 31 following payment year", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/v", some 13⟩, rules := [{ kind := .duty, who := "payer", what := "include description of two identifications relied on", exc := ["winnings from wager in State-conducted lottery"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/vii", some 15⟩], quote := "general description of the two types" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/vii", some 15⟩, rules := [{ kind := .duty, who := "person making payments subject to withholding", what := "use Form 1096 to transmit Forms W-2G", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "ii/ii", some 10⟩], quote := "must use Form 1096 to" },
        { kind := .effect, who := "rules in section", what := "apply to payments for winning event after November 13, 2017", when := "after November 13, 2017", refs := [⟨UsLaw.Cfr.T26.«s31.3402(q)-1», "", none⟩], quote := "apply to payments made with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s31_3402_r__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(r)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(r)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person paying net gaming revenues", what := "deduct and withhold proportionate share of annualized tax", amt := "proportionate share of annualized tax", refs := [⟨UsLaw.Usc.T26.«s3402», "r/1", some 132⟩, ⟨UsLaw.Usc.T25.«s2703», "", none⟩], quote := "Section 3402(r)(1) requires every person" },
        { kind := .procedure, who := "person paying net gaming revenues", what := "determine proportionate share under applicable table provided by Commissioner", exc := ["alternate procedure elected under paragraph (a)(4)"], refs := [⟨UsLaw.Usc.T26.«s3402», "r", some 131⟩], quote := "proportionate share of the annualized tax shall be determined" },
        { kind := .permission, who := "person paying net gaming revenues", what := "place payment on annualized basis by multiplying by yearly payment count", refs := [⟨UsLaw.Usc.T26.«s3402», "r/5", some 140⟩], quote := "A payment may be placed on an annualized basis" },
        { kind := .permission, who := "Indian tribe", what := "use alternate procedure yielding substantially same withholding as Commissioner's tables", refs := [⟨UsLaw.Usc.T26.«s3402», "r", some 131⟩], quote := "Any procedure for determining the amount to be deducted" },
        { kind := .duty, who := "payor", what := "determine withholding in accordance with alternate procedure", cond := ["Indian tribe elects alternate procedure"], refs := [⟨UsLaw.Usc.T26.«s3402», "r", some 131⟩], quote := "amount to be deducted and withheld under section 3402(r) shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(r)-1», "ii", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "evidence election in any reasonable way without written election", quote := "evidence the election in any reasonable way" },
        { kind := .permission, who := "tribal member and tribe", what := "enter agreement to deduct and withhold additional amounts", refs := [⟨UsLaw.Usc.T26.«s3402», "p", some 102⟩, ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "", none⟩], quote := "a tribal member and a tribe may enter" },
        { kind := .effect, who := "this section", what := "applies to payments made after December 31, 1994", when := "after December 31, 1994", quote := "This section applies to payments made after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3403-1», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "liable for payment of tax required to be withheld", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "is liable for the payment of such tax" },
        { kind := .exemption, who := "employer", what := "relieved of liability to any other person for tax paid or deposited", quote := "relieved of liability to any other person" }] }],
    worded := [none] }

noncomputable def c_s31_3404_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3404-1», "", none⟩, rules := [{ kind := .permission, who := "governmental employer officer or employee", what := "make return of amount deducted and withheld under Chapter 24", cond := ["having control of wage payment or appropriately designated"], quote := "the return of the amount deducted and withheld" }] }],
    worded := [none] }

noncomputable def c_s31_3405_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3405(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(a)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "periodic payments that are eligible rollover distributions", what := "section 3405(a) withholding rules do not apply", refs := [⟨UsLaw.Usc.T26.«s3405», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s402», "f/2/A", some 122⟩], quote := "withholding rules of section 3405(a) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(a)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(a)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "periodic payment subject to withholding under section 3405(a)", what := "amounts are withheld as if wages for payroll period", refs := [⟨UsLaw.Usc.T26.«s3405», "a", some 0⟩], quote := "amounts are withheld as if the payment" },
        { kind := .procedure, who := "payor", what := "determine withholding under Commissioner's guidance when payee furnishes no certificate", cond := ["payee has not furnished a withholding certificate"], quote := "amount to be withheld is determined in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(a)-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(a)-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "withholding on periodic payments", what := "parallels wage withholding rules unless section 3405 specifically conflicts", exc := ["rules of section 3405 specifically conflict"], refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "rules for withholding on periodic payments that are not" },
        { kind := .effect, who := "payee's withholding certificate", what := "takes effect in accordance with section 3402(f)(3) and Commissioner's guidance", refs := [⟨UsLaw.Usc.T26.«s3402», "f/3", some 31⟩], quote := "it will generally take effect in accordance" },
        { kind := .duty, who := "payor", what := "determine withholding per Commissioner's guidance if no withholding certificate furnished", cond := ["no withholding certificate is furnished"], quote := "the amount withheld must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(a)-1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(a)-1», "d/2", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies with respect to periodic payments made after December 31, 2020", when := "after December 31, 2020", quote := "This section applies with respect to periodic payments" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s31_3405_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3405(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(c)-1», "", none⟩, rules := [{ kind := .effect, who := "designated distribution", what := "subject to income tax withholding at 20 percent", exc := ["distributee elects direct rollover"], amt := "20 percent", refs := [⟨UsLaw.Usc.T26.«s3405», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s402», "f/2/A", some 122⟩], quote := "subject to income tax withholding at" },
        { kind := .definition, who := "eligible retirement plan", what := "trust qualified under 401(a), 403(a) annuity, or IRA", scope := "distributions from qualified plans", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "an eligible retirement plan is a trust" },
        { kind := .definition, who := "eligible retirement plan", what := "403(b) annuity contract, custodial account, retirement account, IRA", scope := "distributions from section 403(b) annuities", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "an eligible retirement plan is an annuity" },
        { kind := .effect, who := "non-eligible rollover distribution", what := "subject to elective withholding under section 3405(a) and (b)", refs := [⟨UsLaw.Usc.T26.«s3405», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3405», "b", some 5⟩], quote := "subject to the elective withholding provisions" },
        { kind := .permission, who := "distributee and plan administrator", what := "enter into agreement for withholding in excess of 20 percent", refs := [⟨UsLaw.Usc.T26.«s3402», "p", some 102⟩], quote := "permitted to enter into an agreement" },
        { kind := .effect, who := "agreement request", what := "not effective until plan administrator or payor accepts request", quote := "no request for withholding will be effective" },
        { kind := .permission, who := "party to agreement", what := "terminate the agreement prior to end of period", quote := "either party to the agreement may terminate" },
        { kind := .duty, who := "plan administrator and payor", what := "withhold 20 percent of non-direct-rollover eligible distribution", refs := [⟨UsLaw.Usc.T26.«s3405», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s3405», "c/1", some 13⟩], quote := "requires the plan administrator of a qualified" },
        { kind := .effect, who := "payor", what := "treated as plan administrator for distributed annuity contract", quote := "payor is treated as the plan administrator" },
        { kind := .permission, who := "plan administrator", what := "shift withholding responsibility to payor following procedures", quote := "shift the withholding responsibility to the payor" },
        { kind := .effect, who := "20-percent withholding requirement", what := "applies only to portion received by distributee", cond := ["distributee elects direct rollover for portion"], quote := "applies only to the portion of the" },
        { kind := .exemption, who := "plan administrator", what := "not liable for failure to withhold solely from erroneous account", cond := ["reasonably relied on adequate distributee information"], quote := "will not be subject to liability for" },
        { kind := .definition, who := "adequate information", what := "name, representation of plan type, and necessary rollover information", quote := "adequate information on which to rely" },
        { kind := .exemption, who := "eligible rollover distribution", what := "not subject to 20-percent withholding", cond := ["paid in direct rollover to eligible retirement plan"], refs := [⟨UsLaw.Usc.T26.«s402», "c/8", some 51⟩, ⟨UsLaw.Usc.T26.«s3405», "e/1/B", some 35⟩], quote := "not subject to 20-percent withholding" },
        { kind := .duty, who := "plan administrator or payor", what := "satisfy withholding requirements for non-cash property distribution", refs := [⟨UsLaw.Usc.T26.«s3405», "c", some 12⟩], quote := "must apply § 35.3405-1, Q&A F-2" },
        { kind := .permission, who := "plan administrator", what := "assume distribution is only death benefit under section 101(b)", refs := [⟨UsLaw.Usc.T26.«s101», "b", some 8⟩], quote := "may assume that a distribution that qualifies" },
        { kind := .permission, who := "plan administrator", what := "determine section 401(a)(9)(A) minimum distribution assuming no designated beneficiary", refs := [⟨UsLaw.Usc.T26.«s401», "a/9/A", some 27⟩], quote := "assuming that there is no designated beneficiary" },
        { kind := .effect, who := "maximum amount withheld", what := "limited to sum of cash and non-securities property received", refs := [⟨UsLaw.Usc.T26.«s3405», "c", some 12⟩], quote := "must not exceed the sum of the" },
        { kind := .effect, who := "plan loan offset amount", what := "treated in same manner as employer securities", quote := "treated in the same manner as employer" },
        { kind := .exemption, who := "payor or plan administrator", what := "need not withhold if only employer securities and loan offsets", quote := "withholding is not required" },
        { kind := .exemption, who := "distribution", what := "exempt from withholding if solely employer securities and de minimis cash", amt := "<= $200 cash", quote := "no amount is required to be withheld" },
        { kind := .definition, who := "employer securities", what := "securities of the employer corporation under section 402(e)(4)(E)(ii)", refs := [⟨UsLaw.Usc.T26.«s402», "e/4/E/ii", some 111⟩], quote := "employer securities means securities of the employer" },
        { kind := .effect, who := "net unrealized appreciation", what := "excluded from 20-percent withholding base to extent excludable", refs := [⟨UsLaw.Usc.T26.«s402», "e/4", some 91⟩], quote := "not included in the amount of an" },
        { kind := .exemption, who := "payor or plan administrator", what := "not required to withhold if distribution is under $200", amt := "< $200", quote := "Must a payor or plan administrator withhold" },
        { kind := .duty, who := "plan administrator or payor", what := "aggregate eligible rollover distributions under same plan per year", quote := "all eligible rollover distributions received within one" },
        { kind := .permission, who := "plan administrator or payor", what := "aggregate distributions across multiple plans of employer per year", quote := "may, but need not, aggregate distributions" },
        { kind := .duty, who := "plan administrator or payor", what := "determine withholding from subsequent payments using annual sum", when := "once $200 threshold has been reached", amt := "$200", quote := "sum of all payments during the year" },
        { kind := .duty, who := "plan administrator", what := "maintain records and make reports for eligible rollover distributions", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "responsible for maintaining the records and making" },
        { kind := .duty, who := "employer", what := "make reports and returns if plan administrator fails", quote := "employer maintaining the plan is responsible" },
        { kind := .duty, who := "payor or plan administrator", what := "report each eligible rollover distribution on Form 1099-R", refs := [⟨UsLaw.Usc.T26.«s6047», "e", some 10⟩], quote := "must be reported on Form 1099-R" },
        { kind := .duty, who := "plan administrator, trustee or custodian", what := "report direct rollover to IRA on Form 5498", scope := "individual retirement plans", quote := "reported on Form 5498 as a" },
        { kind := .exemption, who := "recipient plan or annuity", what := "not required to report receipt of direct rollover contribution", scope := "qualified plan or section 403(b) annuity", quote := "not required to report the receipt of" }] }],
    worded := [none] }

noncomputable def c_s31_3405_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3405(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s31.3405(e)-1", what := "United States includes possessions of the United States", scope := "/us/cfr/t26/s31.3405(e)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "", none⟩], quote := "references to the United States include possessions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "an APO, FPO, or DPO address", what := "deemed an address located within United States", scope := "/us/usc/t26/s3405/e/13/A", refs := [⟨UsLaw.Usc.T26.«s3405», "e/13/A", some 62⟩], quote := "is an address located within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "payor of a designated distribution", what := "withhold income tax from the distribution", cond := ["payee residence address within United States"], exc := ["payee made valid no-withholding election", "payee gave foreign routing instructions"], refs := [⟨UsLaw.Usc.T26.«s3405», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3405», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s3405», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s3405», "b/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2/iii", some 9⟩], quote := "payor is required to withhold income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "payee election of no withholding", what := "invalid if payee directs sending distribution abroad", refs := [⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2", some 6⟩], quote := "Send the distribution to a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "payee election of no withholding", what := "invalid if payee directs forwarding distribution abroad", refs := [⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2", some 6⟩], quote := "directing that the funds be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "payee election of no withholding", what := "invalid if payee gives payment instructions referencing foreign identifiers", refs := [⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "c/2", some 6⟩], quote := "payment instructions (including addenda information) that reference" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "d/2", some 12⟩, rules := [{ kind := .duty, who := "payor of a designated distribution", what := "withhold income tax from the distribution", cond := ["payee residence address outside United States"], exc := ["/us/usc/t26/s3405/e/13/B applies"], refs := [⟨UsLaw.Usc.T26.«s3405», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3405», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s3405», "e/13/B", some 63⟩], quote := "is required to withhold income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "e/2", some 15⟩, rules := [{ kind := .duty, who := "payor of a designated distribution", what := "withhold income tax from the distribution", cond := ["payee has not provided residence address"], refs := [⟨UsLaw.Usc.T26.«s3405», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3405», "b", some 5⟩], quote := "required to withhold income tax from the distribution" },
        { kind := .prohibition, who := "payee not providing residence address", what := "elect no withholding under section 3405(a)(2) or (b)(2)", cond := ["payee has not provided residence address"], refs := [⟨UsLaw.Usc.T26.«s3405», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s3405», "b/2", some 7⟩], quote := "payee may not elect no withholding" },
        { kind := .effect, who := "address for payee nominee, trustee, or agent", what := "deemed not a provided residence address", cond := ["payee residence address is not also provided"], scope := "/us/cfr/t26/s31.3405(e)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "", none⟩], quote := "has not provided a residence address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "f/2", some 18⟩, rules := [{ kind := .exemption, who := "distribution of United States-source payment", what := "section 3405(a) and (b) withholding rules do not apply", cond := ["subject to withholding under sections 1441 through 1446"], refs := [⟨UsLaw.Usc.T26.«s3405», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3405», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s3405», "e/1/B/iii", some 38⟩, ⟨UsLaw.Usc.T26.«s1441», "", none⟩], quote := "withholding rules under section 3405(a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "g/2", some 21⟩, rules := [{ kind := .procedure, who := "/us/cfr/t26/s31.3405(e)-1", what := "applies to payments and distributions made on or after January 1, 2026", when := "on or after January 1, 2026", refs := [⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "", none⟩], quote := "applies with respect to payments and distributions" },
        { kind := .permission, who := "taxpayers", what := "apply this section to earlier payments and distributions", refs := [⟨UsLaw.Cfr.T26.«s31.3405(e)-1», "", none⟩], quote := "taxpayers may apply it to earlier payments" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s31_3406_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "deduct and withhold fourth lowest rate product from reportable payment", cond := ["a condition for withholding exists"], amt := "product of fourth lowest rate and payment", refs := [⟨UsLaw.Usc.T26.«s1», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "b", some 1⟩], quote := "payor must deduct and withhold an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "payor of a reportable payment", what := "deduct and withhold under section 3406", cond := ["payee does not furnish TIN to payor"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩], quote := "payee of the reportable payment does not furnish" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "payor of a reportable payment", what := "deduct and withhold under section 3406", cond := ["IRS or broker notifies payor TIN is incorrect"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "", none⟩], quote := "notifies the payor that the taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "i", some 4⟩, rules := [{ kind := .duty, who := "payor of a reportable interest or dividend payment", what := "deduct and withhold under section 3406", cond := ["IRS or broker notifies payee underreported interest or dividend"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "", none⟩], quote := "notifies the payor that its payee has underreported" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "ii", some 5⟩, rules := [{ kind := .duty, who := "payor of a reportable interest or dividend payment", what := "deduct and withhold under section 3406", cond := ["payee fails to certify payee not subject to withholding"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "", none⟩], quote := "payee fails to certify to the payor" },
        { kind := .exemption, who := "payor", what := "withholding requirement does not apply to specified de minimis payments", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(4)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "", none⟩], quote := "requirement to withhold does not apply" },
        { kind := .procedure, who := "/us/cfr/t26/s31.3406(a)-1", what := "applies to payments in calendar years beginning after December 31, 2024", when := "calendar years beginning after December 31, 2024", refs := [⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "", none⟩], quote := "apply with respect to payments made in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3406_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406-0», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t26/s31.3406-0", what := "outline paragraphs contained in sections 31.3406(a)-1 through 31.3406(i)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(i)-1», "", none⟩], quote := "This section lists paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s31_3406_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "a", some 0⟩, rules := [{ kind := .definition, who := "payor", what := "person required to make specified information return or in paragraph (b)", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6042», "", none⟩, ⟨UsLaw.Usc.T26.«s6044», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩, ⟨UsLaw.Usc.T26.«s6050A», "", none⟩, ⟨UsLaw.Usc.T26.«s6050N», "", none⟩, ⟨UsLaw.Usc.T26.«s6050W», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b", some 1⟩], quote := "Payor means the person that is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified post-1995 multi-grantor trust", what := "treated as a payor for purposes of section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "treated as payors for purposes of section 3406" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grantor trust with ten or more grantors established 1984-1995", what := "treated as a payor for purposes of section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "grantor trust with ten or more grantors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "common trust fund", what := "treated as a payor for purposes of section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "common trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "partnership or S corporation making reportable payment", what := "treated as a payor for purposes of section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "partnership or an S corporation that makes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "specified non-grantor trust filing Form 1041", what := "not treated as payor for section 3406 purposes", cond := ["person has no reporting obligation under payment's section"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b/2", some 3⟩], quote := "not treated as a payor for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "partnership paying distributive share or S corporation making similar distribution", what := "not treated as payor for section 3406 purposes", cond := ["person has no reporting obligation under payment's section"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "partnership making a payment of a distributive share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "d", some 9⟩, rules := [{ kind := .procedure, who := "/us/cfr/t26/s31.3406(a)-2", what := "applies to payments made after December 31, 2002", when := "after December 31, 2002", refs := [⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "", none⟩], quote := "apply to payments made after December 31, 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_3406_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-3», "a", some 0⟩, rules := [{ kind := .duty, who := "payor required to withhold under § 31.3406(a)-1", what := "withhold on accounts subject to withholding under § 31.3406(a)-1(b)(1)(i) or (b)(2)(ii)", quote := "On the accounts subject to withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-3», "b", some 1⟩, rules := [{ kind := .duty, who := "payor required to withhold under § 31.3406(a)-1", what := "withhold on accounts subject to withholding under § 31.3406(a)-1(b)(1)(ii) or (b)(2)(i)", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "", none⟩], quote := "On the accounts subject to withholding under § 31.3406(a)-1(b)(1)(ii)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_3406_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "withhold at time payment is made to payee or payee's account", cond := ["backup withholding required under section 3406"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩], quote := "payor must withhold at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "a/i", some 1⟩, rules := [{ kind := .effect, who := "dividends", what := "considered paid on payment date", cond := ["record date is earlier than payment date"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "dividends are considered paid on the payment date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "dividend", what := "considered paid on date payee exchanges stock and receives dividend", cond := ["payee must exchange stock before receiving dividend"], quote := "dividend is considered paid on the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "b", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "withhold under section 3406", exc := ["forward contracts, regulated futures, security short sales"], when := "date sale entered on books or exchange occurs", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "obligation to withhold under section 3406 arises" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "c", some 4⟩, rules := [{ kind := .duty, who := "middleman", what := "withhold under section 3406 when reportable payment received or credited", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "b", some 1⟩], quote := "must withhold under section 3406 at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "c/i", some 5⟩, rules := [{ kind := .duty, who := "common trust fund", what := "withhold when reportable payment received by or credited to fund", refs := [⟨UsLaw.Usc.T26.«s584», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "c", some 4⟩], quote := "At the time the reportable payment is received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "c/ii", some 6⟩, rules := [{ kind := .duty, who := "common trust fund", what := "withhold on date assets of common trust fund are valued", refs := [⟨UsLaw.Usc.T26.«s584», "", none⟩], quote := "On the date on which the assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "c/iii", some 7⟩, rules := [{ kind := .duty, who := "common trust fund", what := "withhold when fund pays or credits reportable payment to participant", refs := [⟨UsLaw.Usc.T26.«s584», "", none⟩], quote := "At the time the common trust fund pays" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3406_b__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable payment", what := "payment of kind and to payee required reported under section 6049", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "", none⟩], quote := "is a reportable payment for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of interest subject to withholding", what := "amount subject to reporting under section 6049", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩], quote := "amount of interest subject to withholding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3406_b__2__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(2)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "original issue discount subject to withholding", what := "amount subject to reporting under section 6049, limited to cash paid", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩], quote := "amount of original issue discount, treated as interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "original issue discount on short-term obligation subject to withholding", what := "payment includible in gross income of holder to extent of cash", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "withholding under section 3406 applies to any payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-2», "c", some 2⟩, rules := [{ kind := .permission, who := "subsequent holder", what := "establish price of short-term obligation at maturity", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-2», "ii", some 3⟩, rules := [{ kind := .permission, who := "payor", what := "elect to disregard subsequent holder purchase price", cond := ["computer system cannot accept price without significant manual intervention"], quote := "payor may elect to disregard the price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-2», "ii/1", some 4⟩, rules := [{ kind := .effect, who := "withholding under section 3406", what := "applies prior to maturity only to payment of qualified stated interest", scope := "bearer long-term obligations with cash payments prior to maturity", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "applies prior to maturity only to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-2», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "withholding under section 3406", what := "applies at maturity to qualified stated interest plus calendar-year OID", amt := "limited to amount of cash payment", scope := "bearer long-term obligations with cash payments prior to maturity", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "withholding applies to the sum of any qualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3406_b__2__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(2)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "withholding under section 3406", what := "applies to window transaction only if payee fails to furnish TIN", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "c", some 5⟩], quote := "applies to a window transaction (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "window transaction", what := "payment of interest on interest coupon in bearer form subject to taxation", quote := "An interest coupon in bearer form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "window transaction", what := "payment of interest on United States savings bond", quote := "A United States savings bond" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "window transaction", what := "payment of interest on discount obligation with maturity one year or less", exc := ["short-term government obligations"], refs := [⟨UsLaw.Usc.T26.«s1271», "a/3/B", some 11⟩], quote := "A discount obligation having a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "c", some 5⟩, rules := [{ kind := .duty, who := "payee", what := "furnish taxpayer identification number orally or in writing at window transaction", quote := "payee must furnish the payee's taxpayer identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3406_b__2__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(2)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable payment", what := "payment of kind and to payee required reported under section 6042", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6042», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "b", some 1⟩], quote := "is a reportable payment for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "amounts treated as taxable dividends under listed sections", what := "exempt from withholding under section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s302», "", none⟩, ⟨UsLaw.Usc.T26.«s304», "", none⟩, ⟨UsLaw.Usc.T26.«s306», "", none⟩, ⟨UsLaw.Usc.T26.«s356», "", none⟩], quote := "Any amount treated as a taxable dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "exempt-interest dividend paid by regulated investment company", what := "exempt from withholding under section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "b/5/A", some 59⟩], quote := "Any exempt-interest dividend, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "amount paid or treated as paid by regulated investment company", what := "exempt from withholding under section 3406", cond := ["payor reasonably estimates 95 percent or more are exempt-interest dividends"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "c/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "c/ii", some 7⟩], quote := "Any amount paid or treated as paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "c", some 5⟩, rules := [{ kind := .effect, who := "amount of dividend subject to withholding", what := "amount subject to reporting under section 6042 including reinvested dividends", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6042», "", none⟩], quote := "amount of a dividend subject to withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "c/i", some 6⟩, rules := [{ kind := .effect, who := "payor estimate of non-dividend portion", what := "considered reasonable", cond := ["estimate does not exceed non-dividend proportion from most recent calendar year"], refs := [⟨UsLaw.Usc.T26.«s6042», "", none⟩], quote := "estimate does not exceed the proportion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-4», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "payor estimate of non-dividend portion", what := "considered reasonable", cond := ["no reasonable basis to expect non-dividend proportion substantially different"], refs := [⟨UsLaw.Usc.T26.«s6042», "", none⟩], quote := "payor has no reasonable basis to expect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3406_b__2__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(2)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-5», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable payment", what := "payment of kind and to payee required reported under section 6044", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6044», "", none⟩], quote := "is a reportable payment for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-5», "b", some 1⟩, rules := [{ kind := .effect, who := "patronage dividend subject to withholding under section 3406(a)(1)(A) or (B)", what := "amount subject to reporting under section 6044 made in money", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s6044», "", none⟩, ⟨UsLaw.Usc.T26.«s1388», "c/4", some 22⟩], quote := "amount of a payment described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-5», "b/i", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "withhold under section 3406 on reportable patronage dividend", cond := ["notified payee underreporting or payee certification failure", "50% or more paid in cash or qualified check"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T26.«s6044», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-5», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-5», "b/iii", some 4⟩], quote := "There has been a notified payee underreporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-5», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-5», "b/iii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3406_b__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable payment", what := "payment required to be reported under section 6041 or 6041A(a)", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "a", some 0⟩], quote := "is a reportable payment for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "amount subject to backup withholding", what := "amount subject to reporting under section 6041 or section 6041A(a)", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "a", some 0⟩], quote := "is the amount subject to reporting" },
        { kind := .exemption, who := "net commissions to unincorporated special agents", what := "backup withholding does not apply", cond := ["no cash is actually paid by payor"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩], quote := "Withholding under section 3406 does not apply" },
        { kind := .effect, who := "payment under paragraph (a)", what := "reportable payment only if payments during calendar year aggregate $600+", exc := ["gambling winnings under § 31.3406(g)-2(e)(1)"], amt := "$600", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-1», "a", some 0⟩], quote := "only if the aggregate amount" },
        { kind := .effect, who := "amount subject to withholding", what := "entire payment reaching $600 threshold plus subsequent calendar year payments", amt := "$600", quote := "is the entire amount of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-1», "ii", some 2⟩, rules := [{ kind := .exemption, who := "payor", what := "paragraph (b)(3)(i) $600 aggregation rule does not apply", cond := ["return required or withholding required in preceding year"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "aggregation rule of paragraph (b)(3)(i)" },
        { kind := .duty, who := "payor", what := "aggregate only payments of the same kind made to payee", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor must aggregate only payments" },
        { kind := .exemption, who := "payor with different paying departments", what := "not required to aggregate payments made by all departments", exc := ["payor's customary method to aggregate those payments"], quote := "not required to aggregate payments made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-1», "ii/1", some 3⟩, rules := [{ kind := .permission, who := "payor", what := "aggregate payments not of same kind to same payee", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "a", some 0⟩], quote := "payor may, in its discretion, aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-1», "ii/2", some 4⟩, rules := [{ kind := .permission, who := "payor", what := "aggregate payments reportable under section 6041 with section 6041A(a)", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "a", some 0⟩], quote := "Payments reportable under section 6041 with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3406_b__3__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(3)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable payment", what := "payment required to be reported under section 6045", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "is a reportable payment for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "amount subject to backup withholding", what := "amount subject to reporting under section 6045", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "is the amount subject to reporting" },
        { kind := .effect, who := "amount subject to backup withholding", what := "gross proceeds for broker reporting; amount received for barter exchanges", quote := "is the amount of gross proceeds" },
        { kind := .duty, who := "broker", what := "withhold on customer withdrawals and year-end available cash", cond := ["customer subject to withholding for forward or futures contracts"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s1256», "g/1", some 64⟩, ⟨UsLaw.Usc.T26.«s1256», "g/2", some 67⟩], quote := "broker must withhold on both of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "b/A", some 2⟩, rules := [{ kind := .effect, who := "account amount subject to withholding", what := "all cash or property withdrawn from account during year", quote := "All cash or property withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "b/B", some 3⟩, rules := [{ kind := .effect, who := "account amount subject to withholding", what := "cash in account available for withdrawal at year-end", quote := "The amount of cash in the account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "ii", some 4⟩, rules := [{ kind := .definition, who := "withdrawal", what := "use of money or property in account to purchase other property", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "b", some 1⟩], quote := "withdrawal includes the use of money" },
        { kind := .procedure, who := "broker", what := "determine whether customer is subject to withholding at withdrawal or year-end", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "must be made at the time of" },
        { kind := .effect, who := "amount subject to withholding", what := "gross proceeds limited to cash available immediately after settlement", scope := "security sale made through margin account", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "limited to the amount of cash available" },
        { kind := .effect, who := "amount subject to withholding", what := "gross proceeds of short sale, or gain upon closing", scope := "security short sales", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "amount subject to withholding under section 3406" },
        { kind := .procedure, who := "broker", what := "assume property has zero basis if unable to determine basis", when := "closing short sale after unforeseen events", quote := "property must be assumed for this purpose" },
        { kind := .procedure, who := "broker", what := "determine whether short seller subject to withholding on initiation or closing", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "must be made on the date of" },
        { kind := .exemption, who := "broker", what := "not required to withhold on fractional share sale under $20", amt := "$20", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "not required to withhold under section 3406" },
        { kind := .effect, who := "amount subject to withholding", what := "gross proceeds from designated sales of stablecoins and NFT sales", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "is the amount of gross proceeds from" },
        { kind := .exemption, who := "broker", what := "not required to withhold on non-designated sales of qualifying stablecoins", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "not required to withhold under section 3406 on non-designated" },
        { kind := .exemption, who := "broker", what := "not required to withhold on sale within 30 days after non-qualifying event", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "not required to withhold under section 3406 on such sale" },
        { kind := .definition, who := "non-qualifying event", what := "first date digital asset fails qualifying stablecoin conditions in year", quote := "non-qualifying event is the first date" },
        { kind := .procedure, who := "broker", what := "determine date of non-qualifying event and 30-day period using UTC", quote := "must be determined using Coordinated Universal" },
        { kind := .effect, who := "amount subject to reporting", what := "determined without regard to minimum gross proceeds paid to customer", scope := "sales by processors of digital asset payments", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "determined without regard to the minimum gross" },
        { kind := .effect, who := "section", what := "applies to reportable payments made on or after January 1, 2025", when := "on or after January 1, 2025", quote := "applies to reportable payments made on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3406_b__3__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(3)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-3», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable payment", what := "payment required to be reported under section 6050A", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6050A», "", none⟩], quote := "is a reportable payment for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "amount subject to withholding", what := "section 6050A reporting amount paid in money representing catch proceeds", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6050A», "", none⟩], quote := "is the amount subject to reporting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3406_b__3__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(3)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-4», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable payment", what := "payment required to be reported under section 6050N", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6050N», "", none⟩], quote := "is a reportable payment for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "amount subject to backup withholding", what := "amount subject to reporting under section 6050N", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6050N», "", none⟩], quote := "is the amount subject to reporting" },
        { kind := .effect, who := "amount subject to backup withholding", what := "net amount payee receives less production-related taxes", cond := ["reportable payment is for oil or gas interest"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "is the net amount the payee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3406_b__3__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(3)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable payment", what := "gross amount of transaction required to be reported under section 6050W", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6050W», "", none⟩], quote := "is a reportable payment for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "b", some 1⟩, rules := [{ kind := .effect, who := "amount subject to backup withholding", what := "amount subject to reporting under section 6050W", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6050W», "", none⟩], quote := "is the amount subject to reporting" },
        { kind := .effect, who := "third party network transaction", what := "reportable payment only if transactions count and amount exceed section 6050W(e)", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6050W», "e/1", some 38⟩, ⟨UsLaw.Usc.T26.«s6050W», "e/2", some 39⟩], quote := "treated as a reportable payment under" },
        { kind := .effect, who := "amount subject to withholding", what := "entire transaction that causes threshold exceedance and subsequent transactions", refs := [⟨UsLaw.Usc.T26.«s6050W», "e/1", some 38⟩, ⟨UsLaw.Usc.T26.«s6050W», "e/2", some 39⟩], quote := "entire amount of the transaction that" },
        { kind := .exemption, who := "payor", what := "paragraph (b)(2) threshold test does not apply", cond := ["preceding year payments in settlement were reportable payments"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "b", some 1⟩], quote := "Paragraph (b)(2) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "c", some 6⟩, rules := [{ kind := .procedure, who := "payor", what := "backup withholding obligation arises on transaction date, satisfied when payment made", refs := [⟨UsLaw.Usc.T26.«s6050W», "", none⟩], quote := "obligation to withhold arises on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "d", some 7⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold from source other than source with withholding liability", exc := ["exceptions in paragraph (d)(2) apply"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "ii", some 8⟩], quote := "payor may not withhold under section" },
        { kind := .permission, who := "payor", what := "withhold from another source maintained by payee with payor", cond := ["no funds available in source with withholding liability"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor may withhold under section 3406" },
        { kind := .duty, who := "payor", what := "obtain written authorization from co-owners before withholding from alternative source", exc := ["alternative source payable exclusively to same persons"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor must obtain a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "ii", some 8⟩, rules := [{ kind := .permission, who := "payor", what := "defer obligation to withhold to earlier of sufficient deposit or 4 years", cond := ["cannot locate alternative source with reasonable care"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "d", some 7⟩], quote := "payor may defer its obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "deferral end date", what := "date cash in sufficient amount is deposited in account", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "date on which cash, in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-5», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "deferral end date", what := "close of fourth calendar year after obligation arose", quote := "close of the fourth calendar year" },
        { kind := .effect, who := "withholding obligation", what := "backup withholding obligation terminates at close of fourth calendar year", cond := ["no alternate source located and insufficient cash deposited"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "obligation to backup withhold terminates at" },
        { kind := .effect, who := "section", what := "applies to payments in calendar years beginning after December 31, 2024", when := "after December 31, 2024", quote := "apply with respect to payments made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_3406_b__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(b)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(4)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "payor of reportable interest, dividends, or royalties", what := "elect not to withhold from payment", cond := ["payment does not exceed $10", "annualized amount does not exceed $10"], amt := "$10", refs := [⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩, ⟨UsLaw.Usc.T26.«s3406», "b/3/E", some 22⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(4)-1», "c", some 2⟩], quote := "may elect not to withhold from a payment" },
        { kind := .permission, who := "broker or barter exchange", what := "elect not to withhold on gross proceeds", cond := ["gross proceeds are $10 or less"], amt := "$10", quote := "may elect not to withhold on gross proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(4)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "make election not to withhold on payment-by-payment basis", cond := ["payments are described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(4)-1», "a", some 0⟩], quote := "may be made on a payment-by-payment basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(4)-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "payor", what := "annualize reportable payment over a 1-year period", quote := "To annualize a reportable interest payment" },
        { kind := .permission, who := "payor", what := "elect not to withhold on payment", cond := ["annualized amount is $10 or less"], amt := "$10", quote := "payor may elect not to withhold" },
        { kind := .duty, who := "payor", what := "withhold under section 3406", cond := ["annualized amount is more than $10"], amt := "$10", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "withholding applies even if $10 or less" },
        { kind := .permission, who := "payor", what := "assume February has 28 days and year has 360 days", scope := "computing annualized amount", quote := "payor may assume that February always consists" },
        { kind := .permission, who := "payor", what := "assume interest period is customary period for paying or crediting interest", cond := ["amounts deposited between customary payment dates"], quote := "payor may assume that the period" },
        { kind := .duty, who := "payor", what := "annualize the aggregate payment", cond := ["records reflect multiple holdings of one payee", "payor makes aggregate payment"], refs := [⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩], quote := "payor must annualize the aggregate payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(b)(4)-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "payor", what := "annualizing payments in window transactions or original issue discount", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b", some 1⟩], quote := "not required to annualize payments made in" },
        { kind := .duty, who := "payor", what := "aggregate all payments made in same window transaction", quote := "required to aggregate all payments made in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3406_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "withholding under section 3406(a)(1)(C)", what := "applies to reportable interest or dividend payment", cond := ["IRS or broker notifies payor under (c)(1)/(2)", "payor required to identify account"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩], quote := "Withholding under section 3406(a)(1)(C) applies" },
        { kind := .duty, who := "payor", what := "notify payee withholding due to underreporting started", when := "after receiving notice and identifying accounts", quote := "the payor must notify the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "notified payee underreporting", what := "IRS determined underreporting mailed notices and assessed deficiency", refs := [⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/iii", some 4⟩], quote := "Notified payee underreporting means that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/i", some 2⟩, rules := [{ kind := .other, who := "IRS", what := "determine that there was a payee underreporting", refs := [⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/iii", some 4⟩], quote := "Determined that there was a payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "IRS", what := "mail at least four notices over 120 days", quote := "Mailed at least four notices under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/iii", some 4⟩, rules := [{ kind := .other, who := "IRS", what := "assess deficiency attributable to underreporting for filer", quote := "Assessed any deficiency attributable to" },
        { kind := .definition, who := "payee underreporting", what := "IRS determination payee omitted payments or unfiled return", refs := [⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/iii/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/iii/B", some 6⟩], quote := "Payee underreporting means that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/iii/A", some 5⟩, rules := [{ kind := .other, who := "payee", what := "fail to include reportable interest dividend payment", quote := "A payee failed to include in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "b/iii/B", some 6⟩, rules := [{ kind := .other, who := "payee", what := "fail to file return including reportable payment", quote := "failed to file the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii", some 7⟩, rules := [{ kind := .effect, who := "reportable interest or dividend payments", what := "includes payments reported under 6042 6044 and 6049", refs := [⟨UsLaw.Usc.T26.«s6042», "", none⟩, ⟨UsLaw.Usc.T26.«s6044», "", none⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩], quote := "treating as reportable interest or dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "payor", what := "identify accounts of payee under paragraph (c)(3)", cond := ["notified payee subject to underreporting withholding"], quote := "Identify any accounts of the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "payor", what := "notify payee and withhold under section 3406", cond := ["notified payee subject to underreporting withholding"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "Notify the payee and withhold under" },
        { kind := .duty, who := "broker", what := "notify payor readily tradable instrument payee subject to withholding", cond := ["broker received notice", "acquires instrument", "after 30th day"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/ii/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/ii/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/ii/C", some 12⟩], quote := "A broker must notify the payor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/ii/C", some 12⟩, rules := [{ kind := .definition, who := "acquisition", what := "includes transfer out of street name to payee", quote := "an acquisition includes a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "broker", what := "provide notice to payor with transfer instructions", quote := "A broker must provide the notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/iv", some 14⟩, rules := [{ kind := .effect, who := "broker obligation to provide notice", what := "terminates simultaneously with termination of broker withholding obligation", quote := "The obligation of a broker to" },
        { kind := .duty, who := "payor", what := "identify with reasonable care all accounts using same TIN", cond := ["payor receives notice from IRS"], quote := "the payor must identify, exercising reasonable" },
        { kind := .exemption, who := "payor", what := "not required to identify account other than identified notice", cond := ["payor receives notice from broker"], quote := "the payor is not required to" },
        { kind := .duty, who := "payor", what := "identify all accounts retrievable by customer identifier", cond := ["identified account contains systemic customer identifier"], quote := "the payor must identify all accounts" },
        { kind := .effect, who := "reasonable care", what := "satisfied by searching recordkeeping system for region division branch", exc := ["account contains systemic customer identifier"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "a payor is considered to exercise" },
        { kind := .exemption, who := "new account", what := "not subject to withholding under section 3406(a)(1)(C)", cond := ["payee provides reliable Form W-9"], exc := ["payor has actual knowledge statements false"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "a new account is not subject" },
        { kind := .effect, who := "actual knowledge", what := "deemed if employee knows or investigation reveals existing withholding", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/iv/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/iv/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/iv/3", some 17⟩], quote := "a payor is considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/iv/1", some 15⟩, rules := [{ kind := .other, who := "payor employee", what := "knows that payee certification is not true", quote := "knows that the statement is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/iv/2", some 16⟩, rules := [{ kind := .other, who := "payor", what := "identifies other accounts of payee subject to withholding", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "the payor identifies any other accounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/iv/3", some 17⟩, rules := [{ kind := .other, who := "payor", what := "discovers prior IRS notice and no stop notice", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s3406», "c/3", some 48⟩], quote := "the payor discovers that the payor" },
        { kind := .exemption, who := "payor", what := "not required to investigate Form W-9 truthfulness", exc := ["relying on prior Form W-9", "searching universal system"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "a payor is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d", some 18⟩, rules := [{ kind := .duty, who := "payor", what := "notify payee that underreporting withholding started", cond := ["payor received notice and identified account"], quote := "the payor must notify the payee" },
        { kind := .procedure, who := "payor", what := "send notice by first-class mail within 15 days", when := "within 15 days after first payment withheld", quote := "The payor must send the notice" },
        { kind := .duty, who := "payor", what := "impose withholding under section 3406(a)(1)(C) on identified accounts", cond := ["payor receives notice from IRS or broker"], when := "after 30th business day before stop date", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "the payor must impose withholding under" },
        { kind := .permission, who := "payor", what := "start withholding at any time during 30-business-day period", quote := "A payor may choose to start" },
        { kind := .definition, who := "stop date", what := "30 days after earlier of IRS notice or certification", cond := ["determination that no underreporting or undue hardship exists"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2", some 20⟩], quote := "the stop date is the day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/1", some 19⟩, rules := [{ kind := .other, who := "payor", what := "receive written notification from IRS that withholding stop", quote := "The date on which the payor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2", some 20⟩, rules := [{ kind := .other, who := "payor", what := "receive copy of IRS written certification stopping withholding", quote := "receives a copy of the written" },
        { kind := .permission, who := "payor", what := "stop withholding at any time during 30-day period", quote := "A payor may choose to stop" },
        { kind := .definition, who := "stop date", what := "January 1 following 12-month period or (e)(2)(i) stop date", cond := ["determination that underreporting corrected or bona fide dispute"], quote := "the stop date occurs on the" },
        { kind := .effect, who := "withholding requirement", what := "terminates close of third calendar year after payment or notice", quote := "The requirement that a payor withhold" },
        { kind := .duty, who := "IRS", what := "mail payee four notices over at least 120 days", when := "before payors notified under paragraph (c)(1)", quote := "the Internal Revenue Service will mail" },
        { kind := .duty, who := "IRS", what := "send notices to payors under paragraph (c)(1)", exc := ["payee obtains determination", "deficiency not assessed"], quote := "the Internal Revenue Service will send" },
        { kind := .power, who := "IRS", what := "require payee to disclose payor names brokers and accounts", refs := [⟨UsLaw.Usc.T26.«s3406», "c/5", some 68⟩], quote := "the Internal Revenue Service may require" },
        { kind := .prohibition, who := "payee", what := "certify non-subject status to payor or broker under perjury", when := "after final notice until receiving IRS certification", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "the payee is not permitted to" },
        { kind := .right, who := "payee", what := "request determination preventing or stopping backup withholding", quote := "A payee may prevent withholding due" },
        { kind := .duty, who := "IRS", what := "make determination or provide written denial report", quote := "will either make the determination or" },
        { kind := .effect, who := "payee", what := "not subject to withholding for year of determination", cond := ["determination made during notice period"], quote := "the payee is not subject to" },
        { kind := .duty, who := "IRS", what := "provide stop certification to payee and notify payors", when := "if determination made after notice period", quote := "the Internal Revenue Service will, at" },
        { kind := .exemption, who := "broker", what := "not required to notify payors previously notified", cond := ["broker receives notice or copy of IRS certification"], quote := "A broker who (in its capacity" },
        { kind := .duty, who := "IRS", what := "provide certification and stop notices no later than December 1", cond := ["determination under (g)(3)(ii) or (iv)"], quote := "the Internal Revenue Service will provide" },
        { kind := .duty, who := "IRS", what := "provide stop notices no later than 45th day", cond := ["determination under (g)(3)(i) or (iii)"], quote := "provide the notices described in paragraph" },
        { kind := .duty, who := "IRS", what := "determine backup withholding should not start or should stop", cond := ["payee shows no underreporting corrects hardship or dispute"], quote := "The Internal Revenue Service will make" },
        { kind := .permission, who := "payee", what := "show no underreporting by presenting receipts or lack-of-filing evidence", quote := "A payee may show that no" },
        { kind := .permission, who := "payee", what := "correct underreporting before statutory notice of deficiency", when := "before statutory notice of deficiency issued", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/A", some 21⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/B", some 22⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/C", some 23⟩], quote := "Before a statutory notice of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/A", some 21⟩, rules := [{ kind := .other, who := "payee", what := "file unfiled return including unreported payments", quote := "By filing a return if one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/B", some 22⟩, rules := [{ kind := .other, who := "payee", what := "file amended return including unreported payments", quote := "By filing an amended return in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/C", some 23⟩, rules := [{ kind := .other, who := "payee", what := "consent to assessment and pay taxes penalties interest", quote := "By consenting to the additional assessment" },
        { kind := .permission, who := "payee", what := "correct underreporting by filing return and paying entire deficiency", when := "after statutory notice of deficiency issued", refs := [⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/C", some 23⟩], quote := "The payee may correct underreporting at" },
        { kind := .permission, who := "payee", what := "correct underreporting by cash bond remittance before court finality", when := "before 90/150-day period expires or court final", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/C", some 23⟩], quote := "The payee may correct underreporting after" },
        { kind := .effect, who := "payee", what := "deemed not to have corrected underreporting upon remittance return", when := "after remittance is returned", quote := "the payee will not be deemed" },
        { kind := .duty, who := "IRS", what := "recontact payors to start withholding under (c)(1)", cond := ["remittance returned to payee and payors previously contacted"], quote := "the Internal Revenue Service will recontact" },
        { kind := .effect, who := "undue hardship determination", what := "based on overall impact of withholding at statutory rate", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "A determination of undue hardship will" },
        { kind := .effect, who := "undue hardship factors", what := "includes overwithholding health reliance fixed income assets compliance bankruptcy", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/D", some 24⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/E", some 25⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/F", some 26⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/G", some 27⟩], quote := "Factors that will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/D", some 24⟩, rules := [{ kind := .other, who := "IRS", what := "consider payee limited or fixed other income", quote := "Whether other income of the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/E", some 25⟩, rules := [{ kind := .other, who := "IRS", what := "consider payee ability to liquidate assets and consequences", quote := "The payee's ability to sell or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/F", some 26⟩, rules := [{ kind := .other, who := "IRS", what := "consider timely payment of most recent tax liability", quote := "Whether the payee reported and timely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "ii/d/2/G", some 27⟩, rules := [{ kind := .other, who := "IRS", what := "consider whether payee filed bankruptcy petition", quote := "Whether the payee has filed a" },
        { kind := .power, who := "IRS", what := "determine bona fide dispute exists in good faith", cond := ["material dispute asserted with reasonable basis"], quote := "The Internal Revenue Service may make" },
        { kind := .effect, who := "joint return underreporting", what := "applies section provisions to both spouses individual and joint accounts", quote := "the provisions of this section apply" },
        { kind := .right, who := "either spouse", what := "satisfy criteria for no underreporting correction or bona fide dispute", quote := "Either or both payees may satisfy" },
        { kind := .duty, who := "both spouses", what := "satisfy undue hardship criteria for joint return underreporting determination", quote := "Both payees, however, must satisfy" },
        { kind := .right, who := "innocent spouse", what := "obtain determination stopping or preventing individual account withholding", cond := ["spouse meets section 6013(e) criteria or dispute"], refs := [⟨UsLaw.Usc.T26.«s6013», "e", some 31⟩], quote := "A spouse who files a joint" },
        { kind := .right, who := "divorced or separated payee", what := "obtain undue hardship determination for individual accounts", cond := ["payee meets criteria under paragraph (g)(6)"], quote := "A payee who, at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s31_3406_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "reportable payment", what := "backup withholding applies under section 3406(a)(1)(A)", cond := ["payee fails to furnish required TIN"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "b", some 1⟩], quote := "Withholding under section 3406(a)(1)(A) applies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "payee", what := "furnish TIN to payor", cond := ["makes reportable interest or dividend payment"], scope := "pre-1984 account or instrument", refs := [⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩], quote := "A payee must furnish the payee's taxpayer" },
        { kind := .permission, who := "payee", what := "furnish TIN orally or in writing", scope := "pre-1984 account", quote := "may furnish the payee's taxpayer identification number" },
        { kind := .exemption, who := "payee", what := "certification of TIN under penalties of perjury", scope := "pre-1984 account", quote := "not required to certify under penalties" },
        { kind := .effect, who := "account in existence before 1984", what := "considered pre-1984 account", quote := "will be considered a pre-1984 account" },
        { kind := .effect, who := "expanded credit union prime account", what := "constitutes pre-1984 account", quote := "constitutes a pre-1984 account" },
        { kind := .effect, who := "new account from pre-1984 funds", what := "does not constitute pre-1984 account", exc := ["expanded credit union prime account"], quote := "does not constitute a pre-1984 account" },
        { kind := .effect, who := "instrument acquired prior to 1984", what := "considered pre-1984 account", quote := "is a pre-1984 account" },
        { kind := .effect, who := "instrument negotiated in window transaction", what := "treated as acquired after December 31, 1983", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b", some 1⟩], quote := "treated as an instrument acquired after" },
        { kind := .effect, who := "bearer obligation under section 6045", what := "not pre-1984 account", refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "is not a pre-1984 account" },
        { kind := .effect, who := "brokerage account instrument", what := "considered pre-1984 account", cond := ["not post-1983 brokerage account"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "ii", some 2⟩], quote := "considered a pre-1984 account if" },
        { kind := .permission, who := "payor", what := "consider additional shares pre-1984 account", cond := ["shares held before January 1, 1984"], quote := "in the discretion of the payor" },
        { kind := .effect, who := "instrument distributed from qualified trust", what := "considered pre-1984 account", cond := ["employee participated before 1984"], quote := "considered a pre-1984 account with respect" },
        { kind := .effect, who := "stock purchased under plan", what := "considered pre-1984 account", cond := ["participant owned shares before 1984"], quote := "stock so purchased after December 31" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "ii", some 2⟩, rules := [{ kind := .permission, who := "payor", what := "consider new account or instrument pre-1984", cond := ["acquired automatically on maturity or termination"], quote := "in the discretion of the payor" },
        { kind := .effect, who := "failure to withdraw funds at maturity", what := "not treated as participation in acquisition", quote := "payee is not considered to have participated" },
        { kind := .permission, who := "payor", what := "treat dividend accumulation or beneficiary account pre-1984", cond := ["insurance policy in effect December 31, 1983"], refs := [⟨UsLaw.Cfr.T26.«s1.6049-5», "a/4", some 6⟩], quote := "in the payor's discretion, be treated" },
        { kind := .duty, who := "acquiring payor", what := "treat specified persons under acquired payor rules", cond := ["payor acquires accounts or instruments"], refs := [⟨UsLaw.Usc.T26.«s368», "", none⟩], quote := "acquiring payor must treat the persons" },
        { kind := .definition, who := "persons specified in paragraph (b)(2)(iv)(A)", what := "persons holding accounts before and receiving accounts after", quote := "Persons specified in this paragraph (b)(2)(iv)(A)" },
        { kind := .permission, who := "acquiring payor", what := "treat unidentified accounts or instruments as pre-1984", cond := ["unable to identify status from records"], quote := "acquiring payor may treat these unidentified" },
        { kind := .duty, who := "payee", what := "certify under penalties of perjury TIN correct", cond := ["receives reportable interest or dividend payments"], exc := ["pre-1984 account"], refs := [⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "", none⟩], quote := "must certify under penalties of perjury that" },
        { kind := .duty, who := "payee", what := "furnish TIN to payor before payments", cond := ["acquires readily tradable instrument without broker"], exc := ["assistant broker or payor agent involved"], refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "payee must furnish the payee's taxpayer" },
        { kind := .exemption, who := "payee", what := "certification of TIN under penalties of perjury", cond := ["acquires readily tradable instrument without broker"], quote := "not required to certify under penalties of perjury" },
        { kind := .definition, who := "broker providing assistance", what := "person effecting acquisition required to report under 6045", refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "broker is considered to provide assistance" },
        { kind := .duty, who := "payee", what := "furnish TIN orally or in writing", scope := "account not post-1983 brokerage account", quote := "payee must furnish the payee's taxpayer identification" },
        { kind := .exemption, who := "payee", what := "certification of TIN under penalties of perjury", scope := "account not post-1983 brokerage account", quote := "not required to certify under penalties of perjury that" },
        { kind := .definition, who := "account not post-1983 brokerage account", what := "established before 1984 with 1983 activity", quote := "is an account that is not" },
        { kind := .duty, who := "payee", what := "furnish TIN and certify correct under perjury", scope := "post-1983 brokerage account", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "b", some 1⟩], quote := "must furnish the payee's taxpayer identification" },
        { kind := .definition, who := "post-1983 brokerage account", what := "established after 1983 or lacking 1983 activity", quote := "is a post-1983 brokerage account" },
        { kind := .duty, who := "payee", what := "furnish TIN to payor orally or writing", scope := "reportable accounts under listed Code sections", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6050A», "", none⟩, ⟨UsLaw.Usc.T26.«s6050N», "", none⟩, ⟨UsLaw.Usc.T26.«s6050W», "", none⟩], quote := "payee must furnish the payee's taxpayer identification" },
        { kind := .exemption, who := "payee", what := "certification under penalties of perjury", exc := ["provided in § 31.3406(d)-5"], scope := "reportable accounts under listed Code sections", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3406_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "reportable interest or dividend payment", what := "backup withholding applies under section 3406(a)(1)(D)", cond := ["payee fails to certify no underreporting"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "", none⟩], quote := "Withholding under section 3406(a)(1)(D) applies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "reportable interest or dividend payment", what := "withholding under section 3406(a)(1)(D)", scope := "pre-1984 account", quote := "With respect to a pre-1984 account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "reportable interest or dividend payment", what := "withholding under section 3406(a)(1)(D)", scope := "window transaction", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b", some 1⟩], quote := "In a window transaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "reportable interest or dividend payment", what := "withholding under section 3406(a)(1)(D)", scope := "specified readily tradable instrument", quote := "With respect to a readily tradable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "reportable interest or dividend payment", what := "withholding under section 3406(a)(1)(D)", scope := "account or instrument in 30-day rule", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "", none⟩], quote := "During the period and with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3406_d__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(d)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "a", some 0⟩, rules := [{ kind := .permission, who := "payor", what := "permit certifications within 30 days without withholding", cond := ["account established directly by electronic or mail", "TIN furnished at establishment", "payee withdraws no more than 69 percent"], amt := "<= 69%", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "", none⟩], quote := "payor may permit the payee to" },
        { kind := .duty, who := "payor", what := "withhold 31 percent of reportable payments", cond := ["payee fails to certify within 30 days"], when := "after acquisition", amt := "31%", quote := "payor must withhold 31 percent of" },
        { kind := .definition, who := "acquired directly from the payor", what := "acquired without broker or from street-name broker", refs := [⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "", none⟩], quote := "considered acquired directly from the payor" },
        { kind := .exemption, who := "account", what := "30-day grace period provisions", cond := ["90-day grace period provisions applied"], quote := "grace period provisions of this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "instrument sale under section 6045", what := "30-day rules apply comparably", cond := ["payee furnishes TIN before sale"], refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "a", some 0⟩], quote := "special rules set forth in paragraph (a)" },
        { kind := .effect, who := "gross proceeds reinvestment", what := "constitutes withdrawal for 30-day rules", quote := "payee's reinvestment of the gross proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign payee", what := "rules of paragraphs (a) and (b) apply", cond := ["payee represents non-US status before acquisition", "90-day grace period not applied"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "", none⟩], quote := "rules of paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3406_d__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(d)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "a/i", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "obtain specified payee certifications once per account", cond := ["instrument acquired through post-1983 account", "broker not holding in street name"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "a", some 0⟩], quote := "Obtain once with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "furnish payee's taxpayer identification number to payor", cond := ["instrument acquired through post-1983 account", "broker not holding in street name"], quote := "Furnish the payee's taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "notify payor to impose withholding", cond := ["payee fails certifications or IRS notified broker"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "", none⟩], quote := "Notify the payor to impose withholding" },
        { kind := .duty, who := "broker", what := "provide transfer instructions containing required information to payor", quote := "must give the information required by" },
        { kind := .exemption, who := "broker", what := "has no further responsibility for missing TIN or certification", when := "transfer instructions transmitted", quote := "has no further responsibility to obtain" },
        { kind := .duty, who := "payor", what := "impose withholding on account pursuant to § 31.3406(a)-1", when := "receiving notice from broker", refs := [⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "", none⟩], quote := "must impose withholding on the account" },
        { kind := .duty, who := "broker", what := "furnish payee's taxpayer identification number to payor", cond := ["account not post-1983", "broker not payor"], quote := "must furnish the payee's taxpayer identification" },
        { kind := .duty, who := "broker", what := "notify payor to impose withholding", cond := ["account not post-1983", "IRS notified broker underreporting or incorrect TIN"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "must notify the payor of the" },
        { kind := .duty, who := "payor", what := "impose withholding on payee accounts paying reportable interest/dividends", when := "receiving broker notice under (a)", refs := [⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩, ⟨UsLaw.Usc.T26.«s3406», "d/2/B", some 77⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-1», "", none⟩], quote := "must impose withholding on any accounts" },
        { kind := .duty, who := "payor", what := "notify payee that withholding started or will start", cond := ["notified of certification failure without payor receiving certifications"], when := "within 15 days after first payment", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "a", some 0⟩], quote := "must notify the payee that withholding" },
        { kind := .permission, who := "payor", what := "disregard broker notice of failed certification", cond := ["payor has received certification from payee"], quote := "may disregard the notice from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "ii", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "notify payee of backup withholding", cond := ["notified by IRS or broker of B or C condition"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3406(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "", none⟩], quote := "must notify the payee under this" },
        { kind := .prohibition, who := "payor", what := "ignore broker or IRS notice | even if: payee previously certified TIN or underreporting status", quote := "may not ignore the notice even" },
        { kind := .permission, who := "broker", what := "notify payor via magnetic media, machine readable, or other medium", cond := ["notice contains required info"], quote := "may notify the payor in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "include payee's name, address, and TIN in notice", quote := "The payee's name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "include statement of applicable section 3406(a)(1) withholding condition", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1", some 1⟩], quote := "A statement that the payee is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "include statement of IRS notification when applicable", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "a statement that the broker was" },
        { kind := .duty, who := "payor", what := "provide notice substantially similar to prescribed form", cond := ["required to notify payee"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩], quote := "must provide notice that is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "ii/c", some 8⟩, rules := [{ kind := .permission, who := "payor", what := "rely on information received from broker", scope := "under paragraphs (a) and (b)", quote := "may rely on the information that" },
        { kind := .duty, who := "payor", what := "withhold on aggregate payment in combined account", cond := ["customary practice combines instruments of same issue"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "must withhold on the aggregate payment" },
        { kind := .duty, who := "payor", what := "withhold on payment for instruments subject to withholding", exc := ["practice combines instruments in one account"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "must withhold on the payment made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_3406_d__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(d)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "payor", what := "backup withholding applies under section 3406(a)(1)(B)", cond := ["payee name/TIN combination is incorrect", "payor must identify account under (c)(3)"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/i", some 5⟩], quote := "Backup withholding under section 3406(a)(1)(B) applies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "b", some 1⟩, rules := [{ kind := .definition, who := "incorrect name/TIN combination", what := "name and TIN combination not assigned under section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "An incorrect name/TIN combination is" },
        { kind := .definition, who := "account", what := "any account, instrument, or other relationship with payor", quote := "The term “account” means" },
        { kind := .definition, who := "business day", what := "any day other than Saturday, Sunday, or legal holiday", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "The term “business day” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "b/A", some 2⟩, rules := [{ kind := .exemption, who := "payor", what := "section does not apply to notice regarding fiduciary or nominee account", quote := "Were made to a fiduciary or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "b/B", some 3⟩, rules := [{ kind := .exemption, who := "payor", what := "section does not apply to notice regarding non-reportable payments", quote := "Were not reportable payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii", some 4⟩, rules := [{ kind := .definition, who := "fiduciary or nominee account", what := "account where person registered is identified as nominee or fiduciary", quote := "A fiduciary or nominee account is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "payor", what := "identify payee accounts having same name/TIN combination", cond := ["IRS or broker notifies payor of incorrect name/TIN"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/iii", some 10⟩], quote := "Identify under paragraph (c)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "payor", what := "notify payee and backup withhold on reportable payments", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d", some 13⟩], quote := "Except as provided in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/ii/C", some 9⟩, rules := [{ kind := .duty, who := "broker", what := "notify instrument payor of incorrect combination and withholding", cond := ["payee acquires readily tradable instrument through account"], when := "after close of 30th business day", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/ii/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/ii/B", some 8⟩], quote := "A broker must notify the payor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "broker", what := "obligation to provide information to payors terminates", when := "obligation to backup withhold terminates", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/ii/C", some 9⟩], quote := "The obligation of a broker to provide" },
        { kind := .duty, who := "payor", what := "identify accounts corresponding to account number or designation provided", cond := ["account number or designation is provided"], quote := "If an account number or designation is" },
        { kind := .duty, who := "payor", what := "identify using reasonable care all payee accounts with combination", cond := ["no account number or designation is provided"], quote := "If no account number or designation is" },
        { kind := .exemption, who := "payor", what := "not required to identify any other account of payee", cond := ["payor receives notice from broker under (c)(2)"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/ii/C", some 9⟩], quote := "the payor is not required to identify" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/iii/A", some 11⟩, rules := [{ kind := .effect, who := "payor", what := "satisfies part one of reasonable care test", cond := ["payor searches system reasonably associated with information return"], quote := "Part one of the test is satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/iii/B", some 12⟩, rules := [{ kind := .effect, who := "payor", what := "satisfies part two of reasonable care test", cond := ["payor inputs name/TIN into searched system"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/iii/A", some 11⟩], quote := "Part two of the test is satisfied" },
        { kind := .permission, who := "payor", what := "treat account as not having incorrect combination", cond := ["error resulted because payor transposed or altered information"], quote := "A payor may treat an account as" },
        { kind := .effect, who := "joint account", what := "relevant name/TIN combination is one used for information reporting", quote := "In the case of a joint account" },
        { kind := .permission, who := "payor", what := "treat first person combination as relevant", cond := ["notice received prior to September 1, 1993"], exc := ["exempt foreign person with non-foreign persons"], quote := "With respect to notices received under paragraph" },
        { kind := .permission, who := "payor", what := "backup withhold on joint account if names switched", cond := ["name with incorrect combination remains on account"], quote := "A payor may backup withhold under this" },
        { kind := .effect, who := "payor", what := "date set forth on notice is considered receipt date", exc := ["payor proves actual receipt date is later"], quote := "the date set forth on the notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d", some 13⟩, rules := [{ kind := .duty, who := "payor", what := "send notice copy or substitute notice to payee", cond := ["payor must identify account under paragraph (c)(3)"], exc := ["paragraph (g) applies"], when := "within 15 business days after notice receipt", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/iii", some 10⟩], quote := "the payor must send a copy of" },
        { kind := .effect, who := "payor", what := "need only send one notice to payee", cond := ["payor receives two or more notices same year"], quote := "need only send one notice to the" },
        { kind := .duty, who := "payor", what := "backup withhold on reportable payments made to account", exc := ["paragraph (g) applies"], when := "after 30th business day until 30th day", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/B", some 15⟩], quote := "the payor must impose backup withholding" },
        { kind := .permission, who := "payor", what := "begin backup withholding at any time during 30-business-day period", quote := "A payor may, on an account-by-account" },
        { kind := .permission, who := "payor", what := "stop backup withholding within 30 days of receiving certification", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/A", some 14⟩], quote := "A payor may, on an account-by-account basis" },
        { kind := .effect, who := "payor", what := "requirement to backup withhold terminates", when := "close of third calendar year ending after trigger", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/B", some 15⟩], quote := "The requirement that a payor backup withhold" },
        { kind := .duty, who := "payee", what := "furnish Form W-9 providing name, TIN, and perjury certification", cond := ["seeking to prevent or stop backup withholding"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d", some 13⟩], quote := "a payee with respect to whom the" },
        { kind := .exemption, who := "payee", what := "not required to certify payee underreporting under section 3406(a)(1)(C)", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "a payee is not required to certify" },
        { kind := .prohibition, who := "payor", what := "not fail to begin or stop withholding for awaiting TIN", quote := "a payor must not fail to begin" },
        { kind := .duty, who := "payor", what := "disregard certifications and send notice and backup withhold", cond := ["payor receives notice twice within 3 calendar years"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/B", some 15⟩], quote := "If a payor receives notification under paragraph" },
        { kind := .duty, who := "payor", what := "maintain sufficient records to determine receipt of two notices", quote := "The payor must maintain sufficient records to" },
        { kind := .duty, who := "payor", what := "backup withhold on reportable payments made to payee account", cond := ["two notices received within 3 calendar years"], when := "after 30 business days until 30 days", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/B", some 15⟩], quote := "the payor must backup withhold on all" },
        { kind := .permission, who := "payor", what := "begin backup withholding during 30-business-day period", quote := "choose to begin backup withholding under this" },
        { kind := .permission, who := "payor", what := "stop backup withholding within 30 days after SSA validation", quote := "choose to stop backup withholding under this" },
        { kind := .effect, who := "payor", what := "requirement to backup withhold terminates", when := "close of third calendar year after trigger", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/B", some 15⟩], quote := "backup withhold under this paragraph (g) on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/A", some 14⟩, rules := [{ kind := .effect, who := "payor", what := "dormant account termination trigger date is last reportable payment", quote := "The date that the last reportable payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "ii/d/B", some 15⟩, rules := [{ kind := .effect, who := "payor", what := "dormant account termination trigger date is notice receipt date", quote := "The date that the payor received the" },
        { kind := .effect, who := "payor", what := "treat two notices received in same calendar year as one", quote := "must treat such notices as one notice" },
        { kind := .duty, who := "SSA", what := "notify payor after validating payee name/TIN combination", quote := "The Social Security Administration (or the Internal" },
        { kind := .duty, who := "payor", what := "use newly certified name/TIN combination on subsequent information returns", cond := ["return due date is over 30 days"], refs := [⟨UsLaw.Usc.T26.«s3406», "h/9", some 140⟩], quote := "the payor must use the name/TIN" },
        { kind := .effect, who := "payor", what := "deemed to satisfy section 3406(h)(9)", cond := ["payor not required to file subsequent returns"], refs := [⟨UsLaw.Usc.T26.«s3406», "h/9", some 140⟩], quote := "a payor is deemed to satisfy the" },
        { kind := .effect, who := "payor", what := "provisions effective for notices received on or after September 1, 1990", quote := "the provisions of this section are effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s31_3406_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "withhold on any reportable payment to payee", amt := "31 percent", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩], quote := "A payor must withhold under section 3406" },
        { kind := .duty, who := "payor", what := "continue withholding until no condition exists", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "A payor must continue to withhold under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "withhold on reportable payment at payment time", cond := ["not received payee TIN in manner required"], amt := "31 percent", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩], quote := "A payor is required to withhold under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "withhold on reportable payment at payment time", cond := ["received notice of broker TIN failure", "not received TIN from payee"], amt := "31 percent", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩], quote := "The payor has received notice from a broker" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "i", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "stop withholding within 30 days after receiving TIN", when := "within 30 days", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "ii", some 5⟩, rules := [{ kind := .duty, who := "payor", what := "stop withholding within 30 days after receiving statement", when := "within 30 days", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩], quote := "A statement, in such form and containing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "payor", what := "withhold on reportable interest or dividend payment", cond := ["not received required payee certification"], amt := "31 percent", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "", none⟩], quote := "A payor is required to withhold under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "payor", what := "withhold on reportable interest or dividend payment", cond := ["received broker certification notice", "not received required certification"], amt := "31 percent", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-4», "", none⟩], quote := "The payor has received notice from a broker" },
        { kind := .duty, who := "payor", what := "stop withholding within 30 days after certification", when := "within 30 days", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "", none⟩], quote := "The payor must stop withholding under section" },
        { kind := .duty, who := "payor", what := "process payee TIN or certification within 30 days", when := "within 30 days", quote := "a payor is required to process the" },
        { kind := .permission, who := "payor", what := "treat TIN or certificate received up to 30 days", quote := "the payor may take up to 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3406_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(f)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use information obtained under section 3406", exc := ["complying with section 3406", "permitted under section 6103"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "f", some 116⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "no person may use any information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(f)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "payor or broker", what := "transmit information to department institution or firm responsible", refs := [⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "", none⟩], quote := "A payor or broker may transmit information" },
        { kind := .permission, who := "broker", what := "notify payor of requirement to withhold and conditions", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "", none⟩], quote := "a broker may notify the payor with" },
        { kind := .permission, who := "payor or broker", what := "close refuse issue or redeem for missing TIN", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "", none⟩], quote := "A payor or broker may, without violating" },
        { kind := .effect, who := "payor", what := "closing account without foreign status or TIN presumed compliant", refs := [⟨UsLaw.Usc.T26.«s3406», "f", some 116⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩], quote := "will be presumed in the absence of evidence" },
        { kind := .prohibition, who := "payor", what := "prohibit payee lacking required TIN from withdrawing funds", exc := ["provided in section 31.3406(d)-3 or 31.3406(g)-3"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "", none⟩], quote := "may not prohibit a payee who fails" },
        { kind := .permission, who := "payor", what := "refuse to redeem or pay in window transaction", cond := ["payee fails to provide TIN"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b", some 1⟩], quote := "a payor may, without violating the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(f)-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(f)-1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "payor or broker", what := "close payee account solely because subject to withholding", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩], quote := "Close an account (or instrument) of a payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(f)-1», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "payor or broker", what := "refuse account or instrument for certification failure", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "Refuse to open an account or to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(f)-1», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "payor or broker", what := "use section 3406 information surcharge or deny service", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "Use information obtained under section 3406" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3406_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold under section 3406", cond := ["payee is section 501(a) organization or IRA"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "An organization exempt from taxation under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold under section 3406", cond := ["payee is United States agency or instrumentality"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩], quote := "The United States or any wholly owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold under section 3406", cond := ["payee is state possession subdivision agency or instrumentality"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩], quote := "A state, the District of Columbia, a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "a/iv", some 4⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold under section 3406", cond := ["payee is foreign government subdivision agency or instrumentality"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s892», "", none⟩], quote := "A foreign government, a political subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "a/v", some 5⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold under section 3406", cond := ["payee is international organization agency or instrumentality"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s7701», "a/18", some 24⟩], quote := "An international organization or any wholly owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "b", some 6⟩, rules := [{ kind := .duty, who := "person determining", what := "determine described payee under section 6049 provisions", refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩], quote := "The determination of whether a person is" },
        { kind := .permission, who := "payor", what := "require exempt payee to file certificate", refs := [⟨UsLaw.Usc.T26.«s6049», "", none⟩], quote := "may require a payee, otherwise not required" },
        { kind := .permission, who := "payor", what := "treat payee failing certificate as not exempt", refs := [⟨UsLaw.Usc.T26.«s6049», "", none⟩], quote := "may treat a payee who fails to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "c", some 7⟩, rules := [{ kind := .permission, who := "payor", what := "withhold on 1984-1996 advance premium insurance contract", when := "January 1 1984 to December 31 1996", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b/1", some 8⟩], quote := "may, but is not required to, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "d", some 8⟩, rules := [{ kind := .exemption, who := "payment of interest to nonresident alien", what := "not subject to withholding under section 3406", cond := ["treated foreign owner under section 1.6049-5(b)(12)"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6049-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6049-5», "b/12", some 28⟩], quote := "is not subject to withholding under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "e", some 9⟩, rules := [{ kind := .exemption, who := "reportable payment outside United States", what := "not required to backup withhold under section 3406", exc := ["payor or broker knows payee is US person"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "is not required to backup withhold under" },
        { kind := .exemption, who := "reportable payment", what := "not required to backup withhold if already withheld", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1471-1», "b/91", some 109⟩], quote := "no backup withholding is required on a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "f", some 10⟩, rules := [{ kind := .other, who := "section", what := "applies to payments on or after January 1, 2025", when := "on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "", none⟩], quote := "This section applies to payments made on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_3406_g__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(g)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold under section 3406", cond := ["payment subject to withholding under other IRC provision"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩], quote := "must not withhold under section 3406 if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "payor", what := "withhold under section 3406 on wages", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s3401», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩], quote := "must not withhold under section 3406 on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "amount reportable under section 6047", what := "not reportable payment subject to section 3406 withholding", refs := [⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩], quote := "is not a reportable payment subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "payor of reportable gambling winning", what := "withhold under section 3406", cond := ["tax required withheld under section 3402(q)"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "q", some 116⟩], quote := "must not withhold under section 3406" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "d/i", some 8⟩, rules := [{ kind := .effect, who := "reportable gambling winning amount", what := "paid amount or paid amount minus wager amount", quote := "The amount of a reportable gambling winning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "d/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "e", some 10⟩, rules := [{ kind := .prohibition, who := "real estate reporting person", what := "withhold under section 3406 on real estate payment", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6045», "e", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.6045-4», "", none⟩], quote := "must not withhold under section 3406 on" },
        { kind := .duty, who := "real estate reporting person", what := "withhold under section 3406 on digital asset exchange", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(b)(3)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6045-1», "", none⟩], quote := "must withhold under section 3406 of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "f", some 11⟩, rules := [{ kind := .duty, who := "payor", what := "start withholding within sixty days following acquisition", when := "no later than sixty days", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩], quote := "must start withholding under section 3406(a)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "g", some 12⟩, rules := [{ kind := .exemption, who := "original issue discount portion", what := "no withholding under section 3406 required", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "No withholding under section 3406 is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "h", some 13⟩, rules := [{ kind := .other, who := "rules", what := "apply to reportable gambling winnings after November 13, 2017", when := "after November 13, 2017", refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "", none⟩], quote := "The rules apply to reportable gambling" },
        { kind := .other, who := "section", what := "applies to digital asset sales on or after 2026-01-01", when := "on or after January 1, 2026", refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-2», "", none⟩], quote := "this section applies on or after January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_3406_g__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(g)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "exempt payee from backup withholding", cond := ["payor received awaiting-TIN certificate"], when := "during 60-day exemption period", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "ii", some 1⟩], quote := "payor must exempt the payee from withholding" },
        { kind := .definition, who := "60-day exemption period", what := "60 consecutive days starting when certificate received", quote := "60-day exemption period means the 60-consecutive-day period" },
        { kind := .duty, who := "payor", what := "withhold under section 3406", cond := ["TIN not received in required manner"], when := "after 60-day exemption period", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩], quote := "payor must withhold under section 3406 beginning" },
        { kind := .duty, who := "payor", what := "withhold on reportable payments under 3406(a)(1)(D)", cond := ["payee fails to certify no underreporting"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/D", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "", none⟩], quote := "payor is required to withhold under section 3406(a)(1)(D)" },
        { kind := .prohibition, who := "payor", what := "withhold under section 3406", exc := ["withdrawal of more than $500 desired"], when := "during 60-day exemption period", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor must not withhold under section 3406" },
        { kind := .duty, who := "payor", what := "withhold 31 percent of reportable payments", cond := ["withdrawal of more than $500 desired"], exc := ["payee reserves 31 percent of payments"], amt := "31%", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "withhold 31 percent of all reportable payments" },
        { kind := .permission, who := "payor", what := "elect 7-day grace period alternative rules", cond := ["awaiting-TIN certificate received"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "ii", some 1⟩], quote := "payor who receives an awaiting-TIN certificate may elect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "ii", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "obtain certified TIN from payee", when := "within 60 days after receiving certificate", refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "ii", some 1⟩], quote := "payor must obtain a certified taxpayer identification number" },
        { kind := .duty, who := "payor", what := "withhold on withdrawals under section 3406", when := "after 7 business days until TIN or closing", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor must withhold under section 3406 on any withdrawals" },
        { kind := .effect, who := "cash withdrawal up to reportable payments", what := "treated as reportable payment", quote := "are treated as reportable payments" },
        { kind := .duty, who := "payor", what := "start withholding under section 3406", when := "not later than 7 business days after certificate", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor must start withholding under section 3406" },
        { kind := .duty, who := "payor", what := "withhold under section 3406", when := "until certified TIN, account closed, or full withholding", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor must withhold under section 3406 until" },
        { kind := .duty, who := "payor", what := "obtain certified TIN or solicit by annual mailing", when := "within 60 days or annually until received", quote := "obtain a certified taxpayer identification number from the payee" },
        { kind := .duty, who := "payor", what := "send annual solicitation mailing", cond := ["account closed in December"], when := "after closing and before January 31", quote := "mailing must be made after the account is closed" },
        { kind := .effect, who := "60-day awaiting-TIN exemption", what := "applies to readily tradable instruments", cond := ["payee provides awaiting-TIN certificate directly to payor"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "a", some 0⟩], quote := "applies to payments made with respect to readily" },
        { kind := .duty, who := "broker", what := "advise payor that payee failed TIN certification", cond := ["acquired through post-1983 account without TIN"], quote := "broker must advise the payor as required" },
        { kind := .duty, who := "payor", what := "impose withholding under section 3406", cond := ["notified payee failed TIN or underreporting"], refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "", none⟩], quote := "payor must impose withholding under section 3406" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "ii/i", some 2⟩, rules := [{ kind := .exemption, who := "window transaction", what := "exempt from 60-day awaiting-TIN exemption", refs := [⟨UsLaw.Cfr.T26.«s31.3406(b)(2)-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "a", some 0⟩], quote := "Window transactions (as defined in § 31.3406(b)(2)-3(b))" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "ii/ii", some 3⟩, rules := [{ kind := .exemption, who := "redemption of bearer obligation", what := "exempt from 60-day awaiting-TIN exemption", refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "a", some 0⟩], quote := "Redemptions of bearer obligations that are subject to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "ii/iii", some 4⟩, rules := [{ kind := .exemption, who := "other section 6045 amount", what := "exempt from 60-day awaiting-TIN exemption", exc := ["customer furnishes certificate before sale"], refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "a", some 0⟩], quote := "Other amounts that are subject to reporting under section 6045" },
        { kind := .effect, who := "broker sale without TIN", what := "governed by § 31.3406(d)-3(b) with 60-day period", cond := ["customer furnishes certificate before sale"], refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-3», "b", some 1⟩], quote := "30-day period provided in § 31.3406(d)-3(b) is a 60-day period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "ii/d", some 5⟩, rules := [{ kind := .right, who := "payee", what := "qualify for 60-day awaiting-TIN exemption", cond := ["payee furnishes qualifying written statement under perjury"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "a", some 0⟩], quote := "payee qualifies for the 60-day awaiting-TIN exemption" },
        { kind := .permission, who := "payor", what := "use Form W-9 or similar language for certificate", refs := [⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "", none⟩], quote := "payor may use Form W-9 for the awaiting-TIN" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3406_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "taxpayer identification number", what := "identifying number assigned under section 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "identifying number assigned to a person under section 6109" },
        { kind := .definition, who := "obviously incorrect number", what := "number not nine digits or including alpha character", quote := "obviously incorrect number means a number that does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "broker", what := "broker under section 6045(c)(1) and regulations excluding payor", refs := [⟨UsLaw.Usc.T26.«s6045», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6045-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "", none⟩], quote := "Broker is defined in section 6045(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "readily tradable instrument", what := "instrument traded on established securities market", refs := [⟨UsLaw.Usc.T26.«s453», "f/5", some 47⟩], quote := "traded on an established securities market" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "readily tradable instrument", what := "instrument regularly quoted by market-making brokers or dealers", quote := "regularly quoted by brokers or dealers making a market" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "e", some 6⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", exc := ["specified otherwise"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "Day means a calendar day unless specified otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "f", some 7⟩, rules := [{ kind := .definition, who := "business day", what := "any day other than Saturday, Sunday, or legal holiday", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "any day other than a Saturday, Sunday, or legal holiday" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3406_h__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(h)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "account subject to backup withholding", what := "identified by name and TIN combination for reporting", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "relevant name and taxpayer identification number combination" },
        { kind := .permission, who := "payor", what := "withhold where names switched comparably under 3406(a)(1)(C)", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "rules under § 31.3406(d)-5(c)(4)(iii) may be applied comparably" },
        { kind := .duty, who := "payor", what := "apply backup withholding to joint account", cond := ["relevant foreign payee provides W-8"], exc := ["all joint foreign", "non-foreign provides TIN", "or non-individual"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "withholding under section 3406 applies unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii", some 1⟩, rules := [{ kind := .effect, who := "joint payee TIN provided", what := "is TIN required for information reporting and withholding", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "that number is the taxpayer identification number that is required" },
        { kind := .prohibition, who := "payor", what := "withhold from alternative source", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor may not withhold under section 3406 from a source" },
        { kind := .duty, who := "payor", what := "withhold 31 percent of property FMV", cond := ["payment made in property other than money"], amt := "31%", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor must withhold under section 3406, 31 percent" },
        { kind := .permission, who := "payor", what := "withhold from principal deposit or alternative payee source", cond := ["payment made in property other than money"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor may withhold under section 3406 from the principal" },
        { kind := .duty, who := "payor", what := "obtain written authorization from non-account co-owners", cond := ["alternative source not payable exclusively to account payees"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor must obtain a written statement from all other persons" },
        { kind := .permission, who := "payor", what := "defer section 3406 withholding on property payment", cond := ["alternative cash source cannot be located"], exc := ["prize, award, or gambling winnings"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor may defer its obligation to withhold under section 3406" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "deferred property withholding deadline", what := "earlier of sufficient cash deposit or fourth calendar year-end", refs := [⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B", some 3⟩], quote := "The date the payor makes a cash payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B", some 3⟩, rules := [{ kind := .permission, who := "barter exchange", what := "withhold under section 3406 from scrip or alternative source", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩], quote := "barter exchange may withhold under section 3406" },
        { kind := .effect, who := "reportable payments to trust", what := "subject to withholding under section 3406", cond := ["conditions for imposing withholding apply to trust"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "Withholding under section 3406 applies to reportable payments" },
        { kind := .permission, who := "trustee", what := "certify trust TIN and lack of underreporting status", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "trustee of a trust described in this paragraph (c) may certify" },
        { kind := .permission, who := "middleman payor", what := "seek refund from upstream payor or claim credit", cond := ["tax erroneously withheld under section 3406"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "", none⟩], quote := "middleman payor (as defined in § 31.3406(a)-2(b)" },
        { kind := .duty, who := "middleman payor", what := "pay or credit gross payment to payee", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "middleman payor must pay or credit the gross amount" },
        { kind := .duty, who := "withholding agent", what := "determine foreign currency withholding at spot rate", cond := ["payment made in non-US dollar currency"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "determined by applying the statutory rate of backup withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B/1", some 4⟩, rules := [{ kind := .effect, who := "amount required withheld under 3406", what := "treated as tax required withheld under section 3402", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "treated as a tax required to be withheld under section 3402" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B/2", some 5⟩, rules := [{ kind := .effect, who := "amount withheld under section 3406", what := "treated as amount withheld under section 3402", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "treated as an amount withheld under section 3402" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B/3", some 6⟩, rules := [{ kind := .duty, who := "payor", what := "deposit amount withheld under section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6302-4», "", none⟩], quote := "must be deposited as required under § 31.6302-4" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B/4", some 7⟩, rules := [{ kind := .definition, who := "wages", what := "gross amount of reportable payment under 3406(b)", exc := ["for purposes of section 6014"], refs := [⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6014», "", none⟩], quote := "Wages includes the gross amount of any reportable payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B/5", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "payee of any reportable payment", quote := "Employee includes a payee of any reportable payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B/6", some 9⟩, rules := [{ kind := .definition, who := "employer", what := "payor required to withhold under section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(a)-2», "", none⟩], quote := "Employer includes a payor who is required to withhold" },
        { kind := .penalty, who := "payor", what := "subject to civil and criminal employment tax penalties", cond := ["fails to impose section 3406 withholding"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "payor is subject to the same civil and criminal penalties" },
        { kind := .effect, who := "payor", what := "liable only to United States for withheld amounts", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3403-1», "", none⟩], quote := "payor is not liable to any person for any amount withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-2», "ii/B/6/i", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to payments made on or after January 6, 2017", when := "on or after January 6, 2017", quote := "This section applies to payments made on or after January 6, 2017" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_3406_h__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(h)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Form W-9", what := "prescribed form for US payee certification under perjury", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "a/i", some 1⟩, rules := [{ kind := .effect, who := "payee", what := "certifies furnished TIN is correct", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "payee", what := "certifies not subject to withholding due to underreporting", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "payee", what := "certifies payee is an exempt recipient", refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "payee", what := "include name, TIN, date and signature under perjury", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "b", some 5⟩, rules := [{ kind := .permission, who := "payor or broker", what := "obtain TIN orally or use noncertified documents", cond := ["payee not required to certify TIN"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "c", some 6⟩, rules := [{ kind := .permission, who := "payor or broker", what := "prepare and use substitute Form W-9 forms", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "c/i", some 7⟩, rules := [{ kind := .effect, who := "payee", what := "certifies payee TIN is correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "c/ii", some 8⟩, rules := [{ kind := .permission, who := "payor or broker", what := "use substitute form for exempt recipient certification", refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "d", some 9⟩, rules := [{ kind := .permission, who := "broker", what := "act as payee agent for furnishing TIN or certification", cond := ["payee provides TIN on Form W-9"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(h)-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3406(d)-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "e", some 10⟩, rules := [{ kind := .right, who := "payor", what := "not liable for backup withholding tax", cond := ["failure due to reasonable reliance on form"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "e/i", some 11⟩, rules := [{ kind := .effect, who := "payor", what := "cannot reasonably rely on form lacking name or TIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "e/ii", some 12⟩, rules := [{ kind := .effect, who := "payor", what := "cannot reasonably rely on unsigned or undated form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "e/iii", some 13⟩, rules := [{ kind := .effect, who := "payor", what := "cannot reasonably rely if underreporting statement missing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "e/iv", some 14⟩, rules := [{ kind := .effect, who := "payor", what := "cannot reasonably rely if payee deleted jurat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "e/v", some 15⟩, rules := [{ kind := .effect, who := "payor", what := "cannot reasonably rely if required to withhold under C", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "f", some 16⟩, rules := [{ kind := .permission, who := "person", what := "sign Form W-9 on behalf of payee", cond := ["authorized under section 6061, 6062, or 6063"], refs := [⟨UsLaw.Usc.T26.«s6061», "", none⟩, ⟨UsLaw.Usc.T26.«s6062», "", none⟩, ⟨UsLaw.Usc.T26.«s6063», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "g", some 17⟩, rules := [{ kind := .duty, who := "payor or broker", what := "retain Form W-9 in records for 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(h)-3», "h", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31_3406_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(i)-1», "", none⟩, rules := [{ kind := .effect, who := "§§ 31.3406-0 through 31.3406(i)-1", what := "effective after December 31, 1996", when := "after December 31, 1996", refs := [⟨UsLaw.Cfr.T26.«s31.3406(d)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "c", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3406_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3406(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(j)-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish TIN matching programs", refs := [⟨UsLaw.Usc.T26.«s3406», "i", some 142⟩, ⟨UsLaw.Usc.T26.«s3406», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(j)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "payor", what := "matching details received do not constitute incorrect-TIN notice", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(j)-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "payor", what := "not consider matching details in opening or closing accounts", refs := [⟨UsLaw.Usc.T26.«s3406», "f", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(j)-1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not assert lack of reasonable cause from matching", refs := [⟨UsLaw.Usc.T26.«s6724», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(j)-1», "e", some 4⟩, rules := [{ kind := .definition, who := "account", what := "account, instrument, or relationship with reportable payments", refs := [⟨UsLaw.Usc.T26.«s3406», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3406(j)-1», "f", some 5⟩, rules := [{ kind := .effect, who := "last sentence in paragraph (a)", what := "applicable on January 31, 2003", when := "on January 31, 2003", refs := [⟨UsLaw.Cfr.T26.«s31.3406(j)-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3501_a__1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3501(a)-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3501(a)-1T», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "deem fringe benefit paid on or after provision date", refs := [⟨UsLaw.Cfr.T26.«s31.3501(a)-1T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3501(a)-1T», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "personal property or real property transfers", what := "exemption from deemed payment timing rules of Q/A-1", quote := "" },
        { kind := .effect, who := "employer", what := "remain liable for taxes despite employee separation", quote := "" },
        { kind := .effect, who := "nonemployer provider", what := "not deemed employer if benefits incidental to wages", quote := "" },
        { kind := .exemption, who := "nonemployer provider", what := "need not withhold under qualifying reciprocal agreement", quote := "" },
        { kind := .duty, who := "employer", what := "obtain relevant benefit information from provider", quote := "" },
        { kind := .procedure, who := "employer", what := "determine vehicle availability value under specified regulations", refs := [⟨UsLaw.Cfr.T26.«s1.61-21», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.132-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "not base quarterly reported wages on estimation", quote := "" },
        { kind := .effect, who := "property or services", what := "provided when ownership transfers or service rendered", quote := "" },
        { kind := .permission, who := "employer", what := "treat noncash fringe benefit as supplemental wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3501(a)-1T», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "include vehicle value in income based on employee records", when := "1985-01-01 to end of employer 1984 tax year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3501(a)-1T», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "include vehicle value in income based on contemporaneous records", when := "taxable years beginning after 1984-12-31", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_3502_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3502-1», "", none⟩, rules := [{ kind := .other, who := "cross-reference", what := "see specified sections for tax nondeductibility and credits", refs := [⟨UsLaw.Cfr.T26.«s1.164-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.275-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.31-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3503_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3503-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3503-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax paid under chapter 21", what := "credited against chapter 22 tax and balance refunded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3503-1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax paid under chapter 22", what := "credited against chapter 21 tax and balance refunded", refs := [⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_3504_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3504-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-1», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "authorize agent to perform employer acts under Code", refs := [⟨UsLaw.Usc.T26.«stC», "ch21", some 0⟩, ⟨UsLaw.Usc.T26.«stC», "ch22", some 5⟩, ⟨UsLaw.Usc.T26.«stC», "ch24", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "authorize agent to perform chapter 23 employer acts", refs := [⟨UsLaw.Cfr.T26.«s31.3504-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«stC», "ch23", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "home care services", what := "health and attendant care services rendered to recipient", refs := [⟨UsLaw.Cfr.T26.«s31.3504-1», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "home care service recipient", what := "individual receiving government-funded home care services while enrolled", refs := [⟨UsLaw.Cfr.T26.«s31.3504-1», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-1», "c", some 5⟩, rules := [{ kind := .effect, who := "authorization under paragraph (a)", what := "continues in effect after December 12, 2013", refs := [⟨UsLaw.Cfr.T26.«s31.3504-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3504-1», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3504_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3504-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "a", some 0⟩, rules := [{ kind := .effect, who := "payor", what := "designated to perform acts of an employer", exc := ["authorized as agent under § 31.3504-1", "paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.3504-1», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "wages", what := "has same meaning as in chapters 21, 23, and 24", quote := "" },
        { kind := .definition, who := "compensation", what := "has same meaning as for chapter 22", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "b", some 1⟩, rules := [{ kind := .definition, who := "client", what := "individual or entity entering into service agreement with payor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "b/A", some 2⟩, rules := [{ kind := .definition, who := "service agreement", what := "agreement where payor asserts it is employer or co-employer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "b/B", some 3⟩, rules := [{ kind := .definition, who := "service agreement", what := "agreement where payor pays wages to individual performing services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "b/C", some 4⟩, rules := [{ kind := .definition, who := "service agreement", what := "agreement where payor assumes responsibility for subtitle C taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/A", some 6⟩, rules := [{ kind := .definition, who := "assertion of employer status", what := "includes agreeing to recruit, hire, or assign employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/B", some 7⟩, rules := [{ kind := .definition, who := "assertion of employer status", what := "includes hiring client's employees and providing them back", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C", some 8⟩, rules := [{ kind := .definition, who := "assertion of employer status", what := "includes filing returns using payor's EIN for services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/1", some 9⟩, rules := [{ kind := .duty, who := "payor", what := "perform acts required of employer under applicable Code chapters", quote := "" },
        { kind := .effect, who := "payor", what := "subject to laws, penalties, and regulations applicable to employer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/2", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "remains subject to laws, penalties, and regulations applicable", quote := "" },
        { kind := .exemption, who := "payor", what := "not designated if wages reported under client's EIN", quote := "" },
        { kind := .exemption, who := "payor", what := "not designated if common paymaster under 3121(s) or 3231(i)", refs := [⟨UsLaw.Usc.T26.«s3121», "s", some 244⟩, ⟨UsLaw.Usc.T26.«s3231», "i", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/3", some 11⟩, rules := [{ kind := .exemption, who := "payor", what := "not designated if payor is employer of the individuals", refs := [⟨UsLaw.Usc.T26.«s3401», "d/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/4", some 12⟩, rules := [{ kind := .exemption, who := "payor", what := "not designated if treated as employer under 3121(a)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s3121», "a/2/A", some 3⟩], quote := "" },
        { kind := .other, who := "Example 1", what := "illustrates designation where payor leases back employees", quote := "" },
        { kind := .other, who := "Example 2", what := "illustrates designation despite failure to file returns", quote := "" },
        { kind := .other, who := "Example 3", what := "illustrates designation where neither party files returns", quote := "" },
        { kind := .other, who := "Example 4", what := "illustrates designation where client pays net payroll", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/5", some 13⟩, rules := [{ kind := .other, who := "Example 5", what := "illustrates payor refund claim denial under designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/6", some 14⟩, rules := [{ kind := .other, who := "Example 6", what := "illustrates no designation when using client EIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/7", some 15⟩, rules := [{ kind := .other, who := "Example 7", what := "illustrates common law employer not designated payor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/8", some 16⟩, rules := [{ kind := .other, who := "Example 8", what := "illustrates section 3401(d)(1) employer not designated payor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3504-2», "ii/C/9", some 17⟩, rules := [{ kind := .other, who := "Example 9", what := "illustrates § 31.3504-1 agent not designated payor", refs := [⟨UsLaw.Cfr.T26.«s31.3504-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "these regulations", what := "effective for wages or compensation paid on or after 2014-03-31", when := "quarters beginning on or after March 31, 2014", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s31_3505_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3505-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "a/ii", some 2⟩, rules := [{ kind := .penalty, who := "lender, surety, or other person", what := "liable for unpaid withholding taxes plus interest", cond := ["not employer under 3102, 3202, or 3402", "pays wages directly or to agent"], when := "on or after January 1, 1967", refs := [⟨UsLaw.Cfr.T26.«s31.3505-1», "a/i", some 1⟩, ⟨UsLaw.Usc.T26.«stC», "", none⟩], quote := "shall be liable in his own person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "b/ii", some 5⟩, rules := [{ kind := .penalty, who := "lender, surety, or other person", what := "liable for unpaid withholding taxes plus interest", cond := ["advances wage funds with notice or knowledge"], when := "on or after January 1, 1967", amt := "max 25 percent of amount supplied", refs := [⟨UsLaw.Cfr.T26.«s31.3505-1», "b/i", some 4⟩, ⟨UsLaw.Usc.T26.«s6323», "i/1", some 99⟩, ⟨UsLaw.Usc.T26.«s3505», "b", some 1⟩], quote := "shall be liable in his own person" },
        { kind := .effect, who := "ordinary working capital loan", what := "excluded from section 3505(b)", exc := ["actual notice or knowledge wage use"], refs := [⟨UsLaw.Usc.T26.«s3505», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6323», "i/1", some 99⟩], quote := "do not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "c", some 6⟩, rules := [{ kind := .definition, who := "other person", what := "person paying wages or supplying funds specifically for wages", refs := [⟨UsLaw.Usc.T26.«s3505», "", none⟩], quote := "means any person who directly pays" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "d", some 7⟩, rules := [{ kind := .procedure, who := "lender, surety, or other person", what := "satisfy personal liability by executing Form 4219", refs := [⟨UsLaw.Usc.T26.«s3505», "", none⟩], quote := "satisfy the personal liability imposed upon him" },
        { kind := .power, who := "United States", what := "collect liability by civil proceedings within 10 years", when := "within 10 years after employer assessment", refs := [⟨UsLaw.Usc.T26.«s3505», "", none⟩], quote := "United States may collect the liability" },
        { kind := .exemption, who := "person paying withholding taxes", what := "not required to pay employer payroll taxes", refs := [⟨UsLaw.Usc.T26.«s3505», "", none⟩, ⟨UsLaw.Usc.T26.«stC», "", none⟩], quote := "not required to pay the employer's portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3505-1», "ii", some 8⟩, rules := [{ kind := .effect, who := "amounts paid by third party", what := "credited against employer liability and reduces third-party liability", refs := [⟨UsLaw.Usc.T26.«s3505», "", none⟩], quote := "credited against the liability of the employer" },
        { kind := .effect, who := "amounts paid by employer", what := "reduce employer liability and third-party liability under limitations", refs := [⟨UsLaw.Usc.T26.«s3505», "", none⟩, ⟨UsLaw.Usc.T26.«stC», "", none⟩], quote := "reduce the liability imposed upon a lender" },
        { kind := .permission, who := "lender, surety, or other third party", what := "agree in writing to extend 10-year collection period", refs := [⟨UsLaw.Usc.T26.«s3505», "", none⟩], quote := "may agree in writing with the district" },
        { kind := .effect, who := "period for collection", what := "extended until tax liability or judgment is satisfied", when := "if timely court proceeding commenced", quote := "extended and shall not expire until" },
        { kind := .effect, who := "employer", what := "not relieved of responsibilities to file returns and statements", quote := "This section does not relieve the employer" },
        { kind := .effect, who := "liability under section 3505", what := "incurred on last day for filing employment return", refs := [⟨UsLaw.Usc.T26.«s3505», "", none⟩], quote := "incurred on the last day prescribed" },
        { kind := .effect, who := "regulations", what := "effective on August 1, 1995", when := "August 1, 1995", quote := "These regulations are effective on August 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_3506_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3506-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3506-1», "a", some 0⟩, rules := [{ kind := .definition, who := "companion sitting placement service", what := "person placing sitters with individuals wanting services", quote := "means a person (whether or not an" },
        { kind := .definition, who := "sitters", what := "individuals furnishing personal attendance, companionship, or household care", quote := "means individuals who furnish personal attendance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3506-1», "b", some 1⟩, rules := [{ kind := .effect, who := "companion sitting placement service", what := "not treated as employer, sitters not treated as employees", cond := ["neither pays nor receives sitter salary or wages"], scope := "subtitle C", refs := [⟨UsLaw.Usc.T26.«stC», "", none⟩], quote := "shall not be treated as the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3506-1», "c", some 2⟩, rules := [{ kind := .effect, who := "individual deemed not an employee", what := "deemed self-employed for tax on self-employment income", refs := [⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T26.«s1402», "", none⟩, ⟨UsLaw.Usc.T26.«s1403», "", none⟩], quote := "deemed to be self-employed for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3506-1», "d", some 3⟩, rules := [{ kind := .effect, who := "rules of this section", what := "operate only where employee-employer relationship would otherwise exist", quote := "operate only to remove sitters and companion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3506-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3506-1», "f", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to remuneration received after December 31, 1974", when := "after December 31, 1974", quote := "apply to remuneration received after December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3507_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay employee advance earned income credit amount", when := "at time of paying wages; after June 30, 1979", refs := [⟨UsLaw.Cfr.T26.«s31.3507-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3507-1», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "individual receiving wages subject to income tax withholding under 3401(c)", refs := [⟨UsLaw.Usc.T26.«s3401», "c", some 42⟩], quote := "" },
        { kind := .definition, who := "wages", what := "wages subject to withholding under 3401(a) and 3402(e)", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3402», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "individual receiving wages subject to employee FICA taxes under 3121(d)", refs := [⟨UsLaw.Usc.T26.«s3121», "d", some 142⟩], quote := "" },
        { kind := .definition, who := "wages", what := "wages subject to employee FICA taxes under section 3121(a)", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "" },
        { kind := .right, who := "individual", what := "not entitled to advance payments of earned income credit", exc := ["wages subject to withholding or FICA taxes"], quote := "" },
        { kind := .exemption, who := "employers", what := "not required to pay advance amounts to daily agricultural workers", quote := "" },
        { kind := .definition, who := "agricultural worker", what := "employee performing agricultural labor defined in section 3121(g)", refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "determine advance amount from wages and Commissioner advance tables", refs := [⟨UsLaw.Cfr.T26.«s31.3507-1», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "employer", what := "reflect advance amount paid on Form W-2 as separate item", quote := "" },
        { kind := .definition, who := "payroll period", what := "payroll period as defined in section 3401(b)", refs := [⟨UsLaw.Usc.T26.«s3401», "b", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "need not make further advance payments during calendar year", cond := ["earned income paid equals or exceeds $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s43», "c/2/A/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "c", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "advance payments do not constitute compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "c/A", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "payments treated as made first from withholding taxes", refs := [⟨UsLaw.Usc.T26.«s3401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "c/B", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "payments treated as made second from employee FICA taxes", refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "c/C", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "payments treated as made third from employer FICA taxes", refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "" },
        { kind := .effect, who := "advance amounts paid", what := "treated as paid to Treasury Department on day wages paid", refs := [⟨UsLaw.Usc.T26.«s3401», "", none⟩, ⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "report payment and treatment of advance amounts on applicable Form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "proportionately reduce each advance amount paid for payroll period", cond := ["aggregate advance amounts exceed withholding and FICA taxes"], exc := ["employer elects to treat excess as advance tax payment"], refs := [⟨UsLaw.Cfr.T26.«s31.3507-1», "ii/i", some 11⟩], quote := "" },
        { kind := .permission, who := "employer", what := "elect to pay in full all advance amounts", refs := [⟨UsLaw.Cfr.T26.«s31.3507-1», "ii/i", some 11⟩], quote := "" },
        { kind := .duty, who := "employer", what := "reflect election and specify excess amount on applicable Form", cond := ["election is made"], quote := "" },
        { kind := .effect, who := "excess advance amounts", what := "treated as advance payment of employment taxes due", refs := [⟨UsLaw.Cfr.T26.«s31.3507-1», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3507-1», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.3507-1», "ii/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "excess advance payment", what := "applied first to income tax withholding under section 3401", refs := [⟨UsLaw.Usc.T26.«s3401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "ii/ii", some 12⟩, rules := [{ kind := .effect, who := "excess advance payment", what := "applied second to employee FICA taxes under section 3102", refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-1», "ii/iii", some 13⟩, rules := [{ kind := .effect, who := "excess advance payment", what := "applied third to employer FICA taxes under section 3111", refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "" },
        { kind := .right, who := "employer", what := "claim refund of excess amount exceeding remaining tax liability", quote := "" },
        { kind := .effect, who := "excess amount", what := "applied by IRS against liability for next reporting period", exc := ["refund claimed"], quote := "" },
        { kind := .penalty, who := "employer", what := "failure to pay advance amount treated as failure to withhold", quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "collect advance amount not paid from employer", cond := ["employer properly withheld and deposited income and FICA taxes"], quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "collect advance amount not paid from employer", cond := ["employer has not properly withheld and deposited taxes"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_3507_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "a", some 0⟩, rules := [{ kind := .definition, who := "earned income credit advance payment certificate", what := "statement furnished by employee satisfying paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3507-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3507-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3507-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "certify reasonable expectation of eligibility for earned income credit", refs := [⟨UsLaw.Usc.T26.«s43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "certify no advance certificate in effect with another employer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "state if spouse has advance certificate in effect with any employer", refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "b", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "prepare Form W-5 in accordance with instructions", quote := "" },
        { kind := .permission, who := "employee", what := "use form identical with prescribed form in lieu of Form W-5", quote := "" },
        { kind := .effect, who := "certificate", what := "invalid if not completed or signed or contains alteration or addition", quote := "" },
        { kind := .duty, who := "employer", what := "treat certificate as invalid if employee indicates it is false", quote := "" },
        { kind := .definition, who := "employer", what := "includes individual authorized to receive certificates or make payroll", scope := "paragraph (b)(2)", quote := "" },
        { kind := .duty, who := "employer", what := "consider invalid certificate a nullity and inform employee", quote := "" },
        { kind := .exemption, who := "employer", what := "not required to ascertain correctness of completed signed certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "c", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "takes effect on start of first payroll period ending after receipt", cond := ["no previous certificate in effect for calendar year"], exc := ["c/iii"], refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "c/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "c/i", some 6⟩, rules := [{ kind := .effect, who := "earned income credit advance payment certificate", what := "takes effect on start of first payroll period", when := "ending on or after receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "certificate", what := "takes effect on date of first payment without payroll period", cond := ["no previous certificate in effect for calendar year"], exc := ["c/iii"], refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "c/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "c/iii", some 8⟩, rules := [{ kind := .effect, who := "certificate", what := "takes effect on first day of calendar year", cond := ["no previous certificate", "day is later than paragraph (c)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3507-2», "c/ii", some 7⟩], quote := "" },
        { kind := .effect, who := "certificate", what := "takes effect first payment on or after status determination date", cond := ["previous certificate in effect for calendar year"], exc := ["employer chooses immediate effective date"], refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "c/iii", some 8⟩], quote := "" },
        { kind := .permission, who := "employer", what := "treat certificate effective on payment on or after receipt date", cond := ["previous certificate in effect for calendar year"], quote := "" },
        { kind := .effect, who := "spouse certificate", what := "treated as in effect if expected on next status determination date", scope := "paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "status determination date", what := "January 1, May 1, July 1, and October 1 of each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "d", some 9⟩, rules := [{ kind := .effect, who := "certificate", what := "continues in effect only during calendar year until revoked or superseded", refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "d/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3507-2», "c/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "d/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "d/B", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "revoke previous certificate by furnishing new certificate", cond := ["employee no longer wishes payments", "or circumstances change eligibility/spouse"], refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "d/A", some 10⟩], quote := "" },
        { kind := .procedure, who := "employee", what := "prepare Form W-5 in accordance with instructions", quote := "" },
        { kind := .duty, who := "employee", what := "deliver new certificate in revocation within ten days of learning", when := "within ten days after learning change", quote := "" },
        { kind := .effect, who := "new certificate", what := "effective under paragraph (c)(2) rules for later certificates", refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "c/iii", some 8⟩], quote := "" },
        { kind := .effect, who := "new certificate", what := "considered nullity if invalid under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "prior certificate", what := "remains in effect if new certificate invalid", exc := ["employee clearly indicates prior certificate is invalid"], refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "b", some 4⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "not required to ascertain if employee experienced change of circumstances", refs := [⟨UsLaw.Cfr.T26.«s31.3507-2», "d/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3507-2», "ii", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "furnish employer new certificate reflecting change in spouse's certificate", cond := ["spouse certificate no longer in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_3511_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3511-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "a", some 0⟩, rules := [{ kind := .effect, who := "CPEO", what := "treated as employer of covered employee", scope := "remuneration remitted by CPEO", quote := "treated as the employer of any covered employee" },
        { kind := .effect, who := "person other than CPEO", what := "not treated as employer of work site employee", quote := "no person other than the CPEO is treated" },
        { kind := .effect, who := "person other than CPEO", what := "treated as employer of non-work site covered employee", cond := ["person determined employer without regard to this section"], refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "a", some 0⟩], quote := "person other than the CPEO is also treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "b", some 1⟩, rules := [{ kind := .effect, who := "exemptions and rules", what := "presumed based on customer's employer type", scope := "remuneration remitted by CPEO to covered employee", quote := "presumed to be based on the type" },
        { kind := .effect, who := "presumption", what := "rebutted by determination or clear and convincing evidence", refs := [⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "b", some 1⟩], quote := "presumption set forth in paragraph (b)(1) of" },
        { kind := .effect, who := "presumption", what := "creates no inference regarding employer or employee status", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "b", some 1⟩], quote := "does not create any inference with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "c", some 2⟩, rules := [{ kind := .effect, who := "remuneration from CPEO", what := "subject to separate wage limitation, base, and threshold", refs := [⟨UsLaw.Usc.T26.«s3121», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3306», "b/1", some 10⟩, ⟨UsLaw.Usc.T26.«s3231», "e/2", some 13⟩, ⟨UsLaw.Usc.T26.«s3102», "f/1", some 27⟩], quote := "subject to a separate annual wage limitation" },
        { kind := .effect, who := "CPEO", what := "treated as successor or predecessor employer for work sites", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "d", some 3⟩], quote := "treated as a successor or predecessor employer" },
        { kind := .effect, who := "wage limitation, base, and threshold", what := "apply separately to remuneration for each customer", cond := ["employee serves more than one customer"], quote := "apply separately to the remuneration received by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "d/i", some 4⟩, rules := [{ kind := .effect, who := "CPEO and customer", what := "treated as successor and predecessor employer respectively", when := "entering CPEO contract for work site employee", refs := [⟨UsLaw.Usc.T26.«s3121», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "e/2/C", some 25⟩, ⟨UsLaw.Usc.T26.«s3306», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "CPEO and customer", what := "treated as predecessor and successor employer respectively", when := "terminating CPEO contract for work site employee", refs := [⟨UsLaw.Usc.T26.«s3121», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "e/2/C", some 25⟩, ⟨UsLaw.Usc.T26.«s3306», "b/1", some 10⟩], quote := "predecessor and successor employer, respectively, upon termination" },
        { kind := .exemption, who := "CPEO and customer", what := "successor/predecessor status does not apply to non-work site", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "d/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "d/ii", some 5⟩], quote := "will not be treated as a successor employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "e/i", some 7⟩, rules := [{ kind := .effect, who := "customer", what := "specified credit applies to customer, not CPEO", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "e/ii", some 8⟩], quote := "credit with respect to a work site employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "e/ii", some 8⟩, rules := [{ kind := .duty, who := "customer", what := "take into account wages and taxes paid by CPEO", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "e/ii", some 8⟩], quote := "customer, and not the CPEO, is to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "i", some 9⟩, rules := [{ kind := .definition, who := "credit specified", what := "credit allowed under section 41", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩], quote := "Section 41 (credit for increasing research activity)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii", some 10⟩, rules := [{ kind := .definition, who := "credit specified", what := "credit allowed under section 45A, 45B, 45C, 45R, 45S, 51, 1396", refs := [⟨UsLaw.Usc.T26.«s45A», "", none⟩, ⟨UsLaw.Usc.T26.«s45B», "", none⟩, ⟨UsLaw.Usc.T26.«s45C», "", none⟩, ⟨UsLaw.Usc.T26.«s45R», "", none⟩, ⟨UsLaw.Usc.T26.«s45S», "", none⟩, ⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Usc.T26.«s1396», "", none⟩], quote := "Section 45A (Indian employment credit)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/1/i", some 12⟩, rules := [{ kind := .exemption, who := "customer", what := "section does not apply to customer related to CPEO", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s267», "f", some 67⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "relationship to a CPEO described in section 267(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "customer", what := "section does not apply if commencement not reported", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/i", some 17⟩], quote := "commencement has not been reported to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/2", some 14⟩, rules := [{ kind := .exemption, who := "self-employed individual", what := "section does not apply to remuneration in that capacity", quote := "remuneration paid by a CPEO to any self-employed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/3", some 15⟩, rules := [{ kind := .exemption, who := "CPEO contract", what := "section does not apply to contract entered while suspended", quote := "enters into while its certification has been suspended" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4", some 16⟩, rules := [{ kind := .exemption, who := "CPEO", what := "section does not apply after revocation or voluntary termination", quote := "certification has been revoked or voluntarily terminated" },
        { kind := .duty, who := "CPEO", what := "meet employer reporting and recordkeeping requirements in subtitle F", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "a", some 0⟩], quote := "must meet all reporting and recordkeeping requirements" },
        { kind := .duty, who := "CPEO", what := "file Form 940, 941, 943 on magnetic media", exc := ["waiver granted under (g)(2)(ii)"], quote := "must file on magnetic media any Form 940" },
        { kind := .power, who := "Commissioner", what := "waive magnetic media filing for undue economic hardship", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4", some 16⟩], quote := "may waive the requirements of this paragraph (g)(2)" },
        { kind := .definition, who := "magnetic media", what := "magnetic media permitted under applicable guidance", quote := "magnetic media means any magnetic media permitted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/i", some 17⟩, rules := [{ kind := .duty, who := "CPEO", what := "report commencement or termination of contract or agreement", quote := "report the following to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/ii", some 18⟩, rules := [{ kind := .duty, who := "CPEO", what := "report required schedules with Forms 940, 941, 943", exc := ["granted waiver under paragraph (g)(2)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4", some 16⟩], quote := "all required schedules, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/iii", some 19⟩, rules := [{ kind := .duty, who := "CPEO", what := "report periodic verification of meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "", none⟩], quote := "periodic verification that it continues to meet" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/iv", some 20⟩, rules := [{ kind := .duty, who := "CPEO", what := "report material change affecting agreement or information accuracy", quote := "Any change that materially affects the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/v", some 21⟩, rules := [{ kind := .duty, who := "CPEO", what := "report audited financial statements and CPA opinion", quote := "copy of its audited financial statements and an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/vi", some 22⟩, rules := [{ kind := .duty, who := "CPEO", what := "report quarterly statements, assertions, and attestations", quote := "quarterly statements, assertions, and attestations regarding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/vii", some 23⟩, rules := [{ kind := .duty, who := "CPEO", what := "report information necessary to promote credits compliance", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "e/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s3302», "", none⟩], quote := "Any information the IRS determines is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/viii", some 24⟩, rules := [{ kind := .duty, who := "CPEO", what := "report any other information prescribed in further guidance", quote := "Any other information the Commissioner may prescribe" },
        { kind := .duty, who := "CPEO", what := "meet customer reporting requirements in further guidance", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "a", some 0⟩], quote := "must meet the following reporting requirements with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/5/i/A", some 27⟩, rules := [{ kind := .duty, who := "CPEO and customer", what := "include CPEO name and EIN in CPEO contract", quote := "Contain the name and EIN of the CPEO" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/5/i/B", some 28⟩, rules := [{ kind := .duty, who := "CPEO and customer", what := "require CPEO to provide paragraph (g)(4) notices", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/viii", some 24⟩], quote := "Require the CPEO to provide to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/5/i/C", some 29⟩, rules := [{ kind := .duty, who := "CPEO and customer", what := "describe information CPEO will provide for claiming credits", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "e/ii", some 8⟩], quote := "Describe the information that the CPEO will provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/5/i/D", some 30⟩, rules := [{ kind := .duty, who := "CPEO and customer", what := "require CPEO to notify customer of liability risk", quote := "Require the CPEO to notify the customer that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/5/ii", some 31⟩, rules := [{ kind := .duty, who := "CPEO and client", what := "notify client contract is not covered by section 3511", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/1", some 11⟩], quote := "notify, or be accompanied by a notification to" },
        { kind := .penalty, who := "CPEO", what := "subject to employer penalties and additions to tax", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩, ⟨UsLaw.Usc.T26.«s6672», "", none⟩, ⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩, ⟨UsLaw.Usc.T26.«s6723», "", none⟩], quote := "subject to the same penalties and additions to" },
        { kind := .penalty, who := "CPEO", what := "subject to section 6652(n) penalty for failure to report", refs := [⟨UsLaw.Usc.T26.«s6652», "n", some 58⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4", some 16⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/viii", some 24⟩], quote := "subject to penalty under section 6652(n) with" },
        { kind := .penalty, who := "CPEO", what := "subject to penalty under sections 6652(n) and 6723", refs := [⟨UsLaw.Usc.T26.«s6652», "n", some 58⟩, ⟨UsLaw.Usc.T26.«s6723», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/ii", some 18⟩], quote := "subject to penalty under section 6652(n) for" },
        { kind := .effect, who := "magnetic media filing requirement", what := "failure not failure to file; is condition of certification", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "n", some 58⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "ii/4/ii", some 18⟩], quote := "failure to file on magnetic media does not" },
        { kind := .procedure, who := "§", what := "rules apply on and after May 3, 2019", when := "on and after May 3, 2019", quote := "rules in this section apply on and after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s31_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records accurately using forms enabling liability ascertainment", quote := "records required by the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep copies", what := "keep copy of return, schedule, statement, or document", quote := "Every person who is required, by the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "keep complete, detailed record regarding refund, credit, or abatement", refs := [⟨UsLaw.Cfr.T26.«s31.6001-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.6001-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6001-5», "", none⟩], quote := "Any person (including an employee) who, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-1», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "keep records and employer statements", refs := [⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩], quote := "advisable for each employee to keep permanent, accurate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records at convenient, safe locations available for inspection", quote := "All records required by the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "maintain tax records for at least four years", amt := "4 years", quote := "maintain such records for at least four years" },
        { kind := .duty, who := "claimant", what := "maintain claimant records for at least four years", when := "after date claim is filed", amt := "4 years", refs := [⟨UsLaw.Cfr.T26.«s31.6001-1», "c", some 2⟩], quote := "maintained for a period of at least four" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-1», "f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s31_6001_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer liable for FICA tax", what := "show employee name, address, account number, or required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer liable for FICA tax", what := "show total remuneration, date, and period of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer liable for FICA tax", what := "show remuneration amount constituting wages subject to tax", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer liable for FICA tax", what := "show employee tax collected and collection date", refs := [⟨UsLaw.Cfr.T26.«s31.3102-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "employer liable for FICA tax", what := "show reason total remuneration and taxable amount differ", cond := ["total remuneration and taxable amount not equal"], refs := [⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "keep records of tax adjustments, settlements, and statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "keep records of employee tip remuneration and statements", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6053», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.6001-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "employer paying specific cash remuneration", what := "show employee name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "employer paying specific cash remuneration", what := "show employee account number or required additional information", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "employer paying specific cash remuneration", what := "show cash remuneration paid, month, and character of services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "employer paying specific cash remuneration", what := "show employee tax collected and collection calendar month", refs := [⟨UsLaw.Cfr.T26.«s31.3102-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "employer paying specific cash remuneration", what := "show days agricultural labor performed for time-basis remuneration", when := "after 1956", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-2», "b/2", some 16⟩, rules := [{ kind := .duty, who := "person furnished individuals by crew leader", what := "keep records of crew leader name, address, and ID", when := "after December 31, 1958", refs := [⟨UsLaw.Usc.T26.«s3121», "i", some 170⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s31_6001_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer liable for RRTA tax", what := "show employee name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer liable for RRTA tax", what := "show remuneration amount, date, and service period covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer liable for RRTA tax", what := "show remuneration amount subject to tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer liable for RRTA tax", what := "show employee tax collected and date collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "employer liable for RRTA tax", what := "show reason total remuneration and taxable amount differ", cond := ["total remuneration and taxable amount not equal"], refs := [⟨UsLaw.Cfr.T26.«s31.6001-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.6001-3», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "keep records of tax adjustment or settlement details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "individual liable for employee representative tax", what := "show name and address of each employing organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "individual liable for employee representative tax", what := "show remuneration amount, payment date, and service period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "individual liable for employee representative tax", what := "show remuneration amount subject to employee representative tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "individual liable for employee representative tax", what := "show reason total remuneration and taxable amount differ", cond := ["total remuneration and taxable amount not equal"], refs := [⟨UsLaw.Cfr.T26.«s31.6001-3», "b/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.6001-3», "b/3", some 11⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_6001_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer liable for FUTA tax", what := "establish total remuneration paid during calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer liable for FUTA tax", what := "establish remuneration amount constituting taxable wages", refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer liable for FUTA tax", what := "establish contributions paid into State unemployment funds separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer liable for FUTA tax", what := "establish prescribed return information and tax liability extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer liable for FUTA tax", what := "establish reason total remuneration and taxable amount differ", cond := ["total remuneration and taxable amount not equal"], refs := [⟨UsLaw.Cfr.T26.«s31.6001-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.6001-4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer liable for FUTA tax", what := "establish quarterly non-business service dates and cash remuneration", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)(7)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-4», "b", some 7⟩, rules := [{ kind := .duty, who := "person employing individuals considering self not employer", what := "be prepared to establish non-employer status by records", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3306(a)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_6001_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6001-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "show employee name, address, and account number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "show remuneration payment amount, date, and service period covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "show remuneration amount constituting wages subject to withholding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "show tax collected and date collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "show reason total remuneration and taxable amount differ", cond := ["total remuneration and taxable amount not equal"], refs := [⟨UsLaw.Cfr.T26.«s31.6001-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep copies of statements furnished by Virgin Islands residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep copies of statements furnished regarding nonresident aliens", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep copies of foreign residence or physical presence statements", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(A)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep copies of Puerto Rico resident citizen statements", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(C)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "show fair market value and date of noncash remuneration", refs := [⟨UsLaw.Cfr.T26.«s31.3402(j)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "employer paying under accident or health plan", what := "show absence beginning and ending dates", when := "after December 31, 1955", refs := [⟨UsLaw.Usc.T26.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "employer paying under accident or health plan", what := "show information establishing amount and weekly payment rate", when := "after December 31, 1955", refs := [⟨UsLaw.Usc.T26.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/13", some 15⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep withholding exemption certificates filed by employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/14", some 16⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep agreements for additional withholding", refs := [⟨UsLaw.Cfr.T26.«s31.3402(i)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/15", some 17⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "show dates of non-business services and cash remuneration paid", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/16", some 18⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep copies of employee tip statements", when := "after 1965", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "a/17", some 19⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep cumulative wage computation requests and revocation notices", refs := [⟨UsLaw.Usc.T26.«s3402», "h/3", some 55⟩, ⟨UsLaw.Cfr.T26.«s31.3402(h)(3)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-5», "b", some 20⟩, rules := [{ kind := .duty, who := "employer withholding income tax", what := "keep records of tax adjustment or settlement details", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s31_6001_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6001-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6001-6», "", none⟩, rules := [{ kind := .power, who := "district director", what := "require any person by notice to make returns, statements, records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_6011_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file quarterly return for FICA wages", exc := ["a/A", "a/B", "/us/cfr/t26/s31.6011(a)-5"], refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "a/A", some 1⟩, rules := [{ kind := .duty, who := "employer of agricultural workers", what := "file annual return on Form 943", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "a/B", some 2⟩, rules := [{ kind := .duty, who := "employer of domestic workers", what := "file return on Schedule H (Form 1040)", refs := [⟨UsLaw.Usc.T26.«s3510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "ii", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "request opt in or opt out of Form 944", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "file annual return for uncollected tip FICA tax", cond := ["ii/2"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "triggers return requirement for uncollected tip tax", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "ii/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_6011_a__10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-10», "", none⟩, rules := [{ kind := .power, who := "instructions to tax return forms", what := "waive return filing requirement for class of no-liability returns", quote := "" },
        { kind := .exemption, who := "taxpayer with no-liability return", what := "file return in class for which requirement waived", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_6011_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file annual RRTA return on Form CT-1", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "report RRTA compensation in deemed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-2», "ii", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "binds prior election under 1939 CFR", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_6011_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file annual FUTA return on Form 940", refs := [⟨UsLaw.Cfr.T26.«s31.3306(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "report FUTA wages in period actually paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_6011_a__3A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-3A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-3A», "a", some 0⟩, rules := [{ kind := .duty, who := "rail employer", what := "file Form CT-1 for repayment tax", refs := [⟨UsLaw.Usc.T26.«s3321», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3322», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-3A», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6011_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to withhold tax under section 3402", what := "make quarterly return of income tax withheld | until: person filed final return", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "", none⟩], quote := "" },
        { kind := .procedure, who := "person required to make return under paragraph (a)(1)", what := "make return on Form 941", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-8», "", none⟩], quote := "" },
        { kind := .procedure, who := "person withholding tax under section 3402(p) for domestic service", what := "make return on Schedule H (Form 1040)", refs := [⟨UsLaw.Usc.T26.«s3402», "p", some 102⟩, ⟨UsLaw.Usc.T26.«s3510», "", none⟩], quote := "" },
        { kind := .permission, who := "employer without income tax return filing obligation", what := "file Schedule H (Form 1040) as separate return", exc := ["employer chose Form 941, 943, or 944 under § 31.6011(a)-1(a)(3)"], quote := "" },
        { kind := .duty, who := "person withholding tax under section 3402(p) for agricultural labor", what := "make annual return on Form 943 | until: person filed final return", refs := [⟨UsLaw.Usc.T26.«s3402», "p", some 102⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "", none⟩], quote := "" },
        { kind := .duty, who := "employer notified of qualification for Form 944 Program", what := "file Form 944 instead of Form 941", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "notify employers in writing of qualification for Form 944 Program", cond := ["proper request by employer"], quote := "" },
        { kind := .duty, who := "IRS", what := "notify employers when they no longer qualify for Form 944 Program", quote := "" },
        { kind := .definition, who := "qualified employers", what := "employers with estimated annual employment tax liability of $1,000 or less", amt := "$1,000", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "a/A", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "a/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "follow Revenue Procedure 2009-51 to opt in or opt out", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person required to withhold tax from nonpayroll payments", what := "make annual return on Form 945 | until: person makes final return", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "", none⟩], quote := "" },
        { kind := .definition, who := "nonpayroll payments", what := "payments enumerated in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/4", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "ii/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_6011_a__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or other person notified by IRS", what := "make monthly returns in lieu of quarterly or annual returns | until: filed final return or notified under (a)(2)", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "", none⟩], quote := "" },
        { kind := .power, who := "IRS", what := "notify employer or person to make monthly returns", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a/ii", some 2⟩], quote := "" },
        { kind := .power, who := "IRS", what := "notify employer in writing to discontinue monthly returns", quote := "" },
        { kind := .duty, who := "employer notified of termination under paragraph (a)(2)", what := "make quarterly or annual returns", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_6011_a__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "a", some 0⟩, rules := [{ kind := .duty, who := "person ceasing to pay wages or nonpayroll payments", what := "make return for period as a final return", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "", none⟩], quote := "" },
        { kind := .duty, who := "person filing final return", what := "mark return \"Final return\"", quote := "" },
        { kind := .duty, who := "person filing final return", what := "furnish date of last payment of wages and nonpayroll payments", exc := ["final return on Form 942 or 943"], refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "employer who only temporarily ceased paying wages", what := "make a final return", exc := ["employer making returns on Form 942"], quote := "" },
        { kind := .duty, who := "employer paying wages after filing final return", what := "make returns on appropriate return form", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "employer ceasing to pay taxable compensation under RRTA", what := "make Form CT-1 return as final return", quote := "" },
        { kind := .duty, who := "employee representative ceasing to receive taxable compensation", what := "make Form CT-2 return as final return", quote := "" },
        { kind := .duty, who := "employer ceasing to be employer under FUTA", what := "make Form 940 return as final return", refs := [⟨UsLaw.Cfr.T26.«s31.3306(a)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "person filing final return", what := "execute accompanying statement regarding records and transfer", exc := ["final return on Form 942"], refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "person filing final return on Form CT-1 or CT-2", what := "furnish statement in duplicate", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-6», "ii", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6011_a__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file return", what := "fill in and dispose return per forms, instructions, regulations", quote := "" },
        { kind := .permission, who := "person required to make return", what := "make return by agent", cond := ["acceptable power of attorney filed"], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "file more than one return on prescribed form per period", quote := "" },
        { kind := .prohibition, who := "two or more employers", what := "file consolidated returns", exc := ["procedures authorized by Commissioner under RRTA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-7», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer not supplied with proper forms", what := "apply for forms to internal revenue office in ample time", quote := "" },
        { kind := .effect, who := "tentative return statement disclosing wages and taxes due", what := "relieve taxpayer from delinquent filing addition to tax", cond := ["filed within prescribed time", "supplemented without unnecessary delay"], refs := [⟨UsLaw.Cfr.T26.«s301.6651-1», "", none⟩], quote := "" },
        { kind := .permission, who := "person required to use Form W-2", what := "submit required information on magnetic tape or other media", cond := ["prior consent of Commissioner of Social Security obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-7», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_6011_a__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-8», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "authorize employer use of composite return", quote := "" },
        { kind := .permission, who := "more than one employer", what := "comprise returns in single form and attachment", cond := ["authorized by Commissioner"], quote := "" },
        { kind := .effect, who := "reference to specific form", what := "deemed to refer also to composite return", cond := ["use of composite return authorized"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_6011_a__9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(a)-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(a)-9», "", none⟩, rules := [{ kind := .effect, who := "instructions to tax forms", what := "require use of different form than form specified in part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_6011_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer employing individuals for FICA wages between 1954 and 1962", what := "apply on Form SS-4 for identification number", exc := ["assigned number or applied therefor", "employer in (b)"], when := "on or before 7th day after first wages", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(b)-1», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-1», "ii", some 1⟩, rules := [{ kind := .duty, who := "employer employing individuals subject to FICA or section 3402 withholding", what := "apply on Form SS-4 for identification number", exc := ["assigned number or applied therefor", "employer in (b)"], when := "on or before 7th day after first wages", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "b", some 1⟩], quote := "" },
        { kind := .power, who := "IRS", what := "assign identification number based on application", quote := "" },
        { kind := .power, who := "IRS", what := "assign identification number without application to household employer", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩], quote := "" },
        { kind := .exemption, who := "household employer assigned identification number without application", what := "apply on Form SS-4 for number", quote := "" },
        { kind := .duty, who := "crew leader furnishing individuals for agricultural labor", what := "advise other person of name, address, and ID number", when := "on or before first date furnishing individuals", refs := [⟨UsLaw.Usc.T26.«s3121», "o", some 225⟩], quote := "" },
        { kind := .duty, who := "employer", what := "show assigned identification number in records and claims", exc := ["household employer under paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s31.6109-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6011_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "apply on Form SS-5 for account number", cond := ["subject to FICA taxes", "neither secured number nor applied before"], when := "after December 31 1954 before November 1 1962", quote := "shall make an application on Form SS-5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "ii", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "apply on Form SS-5 for account number", cond := ["subject to FICA or section 3402 withholding", "neither secured number nor applied before"], when := "on or after November 1 1962", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "shall make an application on Form SS-5" },
        { kind := .procedure, who := "employee", what := "file Form SS-5 with SSA district office", quote := "shall file the application with any district" },
        { kind := .permission, who := "employee", what := "obtain Form SS-5 from SSA or district director", quote := "Form SS-5 may be obtained from" },
        { kind := .duty, who := "Social Security Administration", what := "assign account number to employee based on application", quote := "account number will be assigned to the" },
        { kind := .duty, who := "Social Security Administration", what := "furnish card showing name and account number", quote := "will be furnished to the employee by" },
        { kind := .procedure, who := "employee", what := "file Form SS-5 within seven days", exc := ["leaves employ before seventh day"], quote := "shall be filed on or before the" },
        { kind := .procedure, who := "employee", what := "file Form SS-5 on or before leaving employ", cond := ["leaves employ before seventh day"], quote := "shall be filed on or before the date" },
        { kind := .permission, who := "employee", what := "have account number changed for good reason", quote := "may have his account number changed at" },
        { kind := .prohibition, who := "Social Security Administration", what := "assign more than one account number to employee", exc := ["changed for good reason"], quote := "only one account number will be assigned" },
        { kind := .duty, who := "employee", what := "report changed name or incorrect Form SS-5 info", quote := "should report such change or correction to" },
        { kind := .duty, who := "employee", what := "comply with paragraph b 1 provisions", exc := ["sole agricultural domestic or nonbusiness service"], when := "day entering employ", quote := "comply with the provisions of paragraph (b)(1)(i)" },
        { kind := .duty, who := "employee", what := "comply with paragraph b 1 provisions", cond := ["sole agricultural domestic or nonbusiness service"], when := "first day wages paid", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "", none⟩], quote := "comply with such provisions on the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "show account number card to employer", cond := ["card issued and available"], quote := "shall show it to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "advise employer of account number and name", cond := ["card not available but number and name known"], quote := "shall advise the employer of such number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "show receipt acknowledging application to employer", cond := ["no card but receipt available"], quote := "shall show such receipt to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "ii/iv", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "furnish signed written statement to employer", exc := ["exempt domestic or agricultural employee"], quote := "shall furnish to the employer a statement" },
        { kind := .effect, who := "employee", what := "furnishing statement does not relieve application duty", quote := "does not relieve the employee of his" },
        { kind := .duty, who := "employee", what := "advise employer of full name and present address", cond := ["exempt domestic or agricultural employee"], quote := "shall advise the employer of his full" },
        { kind := .duty, who := "employee", what := "promptly show account number card to employer", cond := ["had card but did not show on due date"], quote := "promptly thereafter show the card to the" },
        { kind := .duty, who := "employee", what := "promptly show received card to employer", cond := ["received card from SSA while still employed"], quote := "promptly show such card to the employer" },
        { kind := .duty, who := "employee", what := "promptly advise employer of number and name", cond := ["left employ before receiving card from SSA"], quote := "promptly advise the employer of his account" },
        { kind := .duty, who := "employee", what := "use assigned account number with subsequent employers", quote := "shall be used by the employee as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "ii/c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "enter account number and name in records and returns", cond := ["employee shows account number card"], quote := "shall enter the account number and name" },
        { kind := .duty, who := "employer", what := "request employee to show account number card", cond := ["employee does not show card on required day"], quote := "shall request such employee to show him" },
        { kind := .duty, who := "employer", what := "inform employee of duties under this section", cond := ["employee has not applied for account number"], quote := "shall inform the employee of his duties" },
        { kind := .duty, who := "employer", what := "enter advised account number and name in records", cond := ["employee advises number and name"], quote := "shall enter such number and name in" },
        { kind := .duty, who := "employer", what := "enter receipt information in employer records", cond := ["employee shows receipt for application"], quote := "shall enter in his records with respect" },
        { kind := .duty, who := "employee", what := "retain application receipt", quote := "receipt shall be retained by the employee" },
        { kind := .duty, who := "employer", what := "retain employee information for return filing", cond := ["employee furnishes Form SS-5 or statement"], quote := "employer shall retain such information for use" },
        { kind := .duty, who := "employer", what := "enter household or agricultural employee info in records", cond := ["employee advises full name and address"], quote := "employer shall enter such name and address" },
        { kind := .duty, who := "employer", what := "enter receipt information on return", cond := ["account number unknown", "employee showed receipt"], quote := "shall enter on the return, with the" },
        { kind := .duty, who := "employer", what := "attach copy of employee statement to return", cond := ["account number unknown", "employee furnished statement"], quote := "shall prepare a copy of the Form" },
        { kind := .duty, who := "employer", what := "attach signed Form SS-5 or statement to return", exc := ["exempt household or agricultural employee", "receipt or statement furnished"], quote := "attach to the return a Form SS-5" },
        { kind := .duty, who := "employer", what := "enter Unknown and provide address information", cond := ["exempt household or agricultural employee", "number unknown"], quote := "shall enter the word “Unknown” in the" },
        { kind := .permission, who := "employer", what := "obtain Form SS-5 from SSA or district director", quote := "Employers may obtain copies of Form SS-5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_6011_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6011-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "disclose transaction involving employment taxes as stated in guidance", cond := ["transaction identified as listed or interest in guidance"], refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6011-4», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to listed transactions on or after January 1, 2003", when := "on or after January 1, 2003", quote := "" },
        { kind := .effect, who := "this section", what := "applies to interest transactions on or after November 2, 2006", when := "on or after November 2, 2006", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6051_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6051-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/A", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "show name, address, and employer identification number", quote := "The name, address, and identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/B", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "show employee name, address, and social security", cond := ["wages paid or Form W-2 required"], refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6109-4», "", none⟩], quote := "The name, address, and social security" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/C", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "show total amount of wages", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "The total amount of wages as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/D", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "show total amount deducted and withheld", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "The total amount deducted and withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/E", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "show total amount of wages", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "The total amount of wages as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/F", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "show employee tax withheld and hospital proportion", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "The total amount of employee tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/G", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "show coverage earned under FICA as required", quote := "Such information relating to coverage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/H", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "show total amount paid under section 3507", refs := [⟨UsLaw.Usc.T26.«s3507», "", none⟩], quote := "The total amount paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "furnish Form W-2 to employees", refs := [⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s6051», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "show name and address of employer", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/ii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "show employee name, address, and social security", refs := [⟨UsLaw.Cfr.T26.«s301.6109-4», "", none⟩], quote := "The name, address, and social security" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/iii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "show total amount of wages", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "The total amount of wages as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/iv", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "show employee tax withheld and hospital proportion", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "The total amount of employee tax deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/v", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "show coverage information earned under FICA", quote := "Such information relating to coverage the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/vi", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "show total amount paid under section 3507", refs := [⟨UsLaw.Usc.T26.«s3507», "", none⟩], quote := "The total amount paid to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/c", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "furnish corrected statement marked Corrected by Employer", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "a corrected statement for such prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/d", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "furnish statement on or before January 31", when := "on or before January 31", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "on or before January 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/d/1", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name and address in request", quote := "The employer's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/d/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "include employer taxpayer identification number in request", quote := "The employer's taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/d/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "include type of return in request", quote := "The type of return (i.e., Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/d/4", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "include reasons for requesting extension in request", quote := "A concise statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/d/4/A", some 22⟩, rules := [{ kind := .duty, who := "furnisher", what := "inform recipient of withdrawal method and contact details", quote := "The recipient may withdraw a consent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/d/4/B", some 23⟩, rules := [{ kind := .duty, who := "furnisher", what := "confirm withdrawal and effective date in writing", quote := "The furnisher will confirm the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/d/4/C", some 24⟩, rules := [{ kind := .duty, who := "furnisher", what := "inform recipient regarding prior electronic statements", quote := "A withdrawal of consent does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31_6051_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6051-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-2», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file SSA copy of each Form W-2", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩], quote := "shall file the Social Security Administration" },
        { kind := .prohibition, who := "employer", what := "not truncate employee SSN on Forms W-2 filed with SSA", quote := "employer may not truncate an employee's" },
        { kind := .effect, who := "Form W-2 and Form W-3", what := "constitute information return filed with SSA", quote := "shall together constitute an information return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-2», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit corrected Form W-2 SSA copies with Form W-3", when := "on or before date under 31.6071(a)-1(a)(3)(ii)", quote := "shall be submitted with Form W-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-2», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to statements required under section 6051 July 3, 2019", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "This section is applicable for statements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_6051_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6051-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "payor of sick pay", what := "furnish written statement to payee's employer", refs := [⟨UsLaw.Cfr.T26.«s31.6051-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/1/iii", some 4⟩], quote := "shall furnish to the employer of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "payor of sick pay", what := "include payee name and full social security account number", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩], quote := "payee's social security number may not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "payor of sick pay", what := "include total sick pay paid during calendar year", quote := "The total amount of sick pay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "payor of sick pay", what := "include total tax withheld under 3402(o)", when := "on or before January 15 following calendar year", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩], quote := "The statement must be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "are in lieu of sections 6051(a) and 6041 requirements", refs := [⟨UsLaw.Usc.T26.«s6051», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6674», "", none⟩, ⟨UsLaw.Usc.T26.«s7204», "", none⟩], quote := "These reporting requirements are in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3", some 6⟩, rules := [{ kind := .permission, who := "multiemployer plan paying sick pay", what := "furnish single statement to one designated employer", refs := [⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/iv", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/v", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/vi", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/vii", some 13⟩], quote := "may furnish the statement required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "a/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "b", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "furnish Form W-2 written statement to payee", cond := ["employer receives statement under paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s31.6051-3», "b/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "b/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "b/3", some 17⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "b/4", some 18⟩], quote := "shall furnish to each payee of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "b/1", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "truncate payee SSN to TTIN on Form W-2 furnished", refs := [⟨UsLaw.Cfr.T26.«s31.6051-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6109-4», "", none⟩], quote := "employer may truncate the payee's social" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "b/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name, address, and EIN on statement", quote := "The name, the address, and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "b/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "write sick pay in box labelled Employer's use", quote := "The words “sick pay”, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "b/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "report excludable and includable sick pay portions on Form W-2", when := "on or before January 31 following calendar year", refs := [⟨UsLaw.Usc.T26.«s104», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6051», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6051», "d", some 24⟩], quote := "Only sick pay payments includable in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "c", some 19⟩, rules := [{ kind := .permission, who := "payor and employer", what := "enter agency agreement for payor to fulfill section requirements", refs := [⟨UsLaw.Cfr.T26.«s31.6051-3», "b", some 14⟩, ⟨UsLaw.Usc.T26.«s104», "a/3", some 3⟩], quote := "may at their option enter into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "d", some 20⟩, rules := [{ kind := .definition, who := "payor, payee, and sick pay", what := "same meaning as in section 3402(o) and regulations", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩], quote := "shall have the same meaning as ascribed" },
        { kind := .definition, who := "employer", what := "section 3401(d) meaning, excluding payor", refs := [⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩], quote := "term “employer” shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "e/1", some 22⟩, rules := [{ kind := .duty, who := "payor or employer", what := "comply with section 6051(c) and (d) and regulations", refs := [⟨UsLaw.Usc.T26.«s6051», "c", some 23⟩, ⟨UsLaw.Usc.T26.«s6051», "d", some 24⟩], quote := "Statements furnished to payees under this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "e/2", some 23⟩, rules := [{ kind := .effect, who := "§ 1.9101-1", what := "applies to Form W-2 info if employer complies", refs := [⟨UsLaw.Cfr.T26.«s1.9101-1», "", none⟩], quote := "provisions of § 1.9101-1 (relating to permission" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "e/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "include payee social security number on Forms W-2", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6109-4», "", none⟩], quote := "employer must include the social security" },
        { kind := .permission, who := "employer", what := "truncate payee SSN to TTIN on payee copies", refs := [⟨UsLaw.Cfr.T26.«s301.6109-4», "", none⟩], quote := "employer may truncate the payee's social" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-3», "f", some 25⟩, rules := [{ kind := .effect, who := "section", what := "applies to statements required after December 31, 2020", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "applicable for statements required to be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s31_6051_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6051-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "a", some 0⟩, rules := [{ kind := .duty, who := "payor of reportable payment", what := "furnish written statement to payee under paragraph (c)", cond := ["required to withhold under section 3406"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "b/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.6051-4», "c", some 2⟩], quote := "must furnish to the payee a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "b", some 1⟩, rules := [{ kind := .effect, who := "Form 1099", what := "prescribed form for statements required by this section", exc := ["statement with same info required under another section"], refs := [⟨UsLaw.Usc.T26.«s3406», "b/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.6042-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6044-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6049-6», "e", some 16⟩], quote := "prescribed form for the statement required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "show payee name, address, and taxpayer identification number", quote := "The name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "show reportable amount or amount withheld upon", exc := ["provided in prescribed form or instructions"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6042», "", none⟩, ⟨UsLaw.Usc.T26.«s6044», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩, ⟨UsLaw.Usc.T26.«s6049», "", none⟩, ⟨UsLaw.Usc.T26.«s6050A», "", none⟩, ⟨UsLaw.Usc.T26.«s6050N», "", none⟩, ⟨UsLaw.Usc.T26.«s6050W», "", none⟩], quote := "amount subject to reporting under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "show amount deducted and withheld under section 3406", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "The amount of tax deducted and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "show name and address of filer", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "show legend that amount is reported to IRS", quote := "A legend stating that such amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "c/6", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "show such other information required by form", quote := "Such other information as is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "d", some 9⟩, rules := [{ kind := .duty, who := "payor", what := "furnish statement to payee", exc := ["February 15 due date applies under 6045"], when := "no later than January 31 following year", refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "statement must be furnished to the" },
        { kind := .effect, who := "statement", what := "subject to February 15 due date under 6045", cond := ["reports tax withheld under 6045 or consolidated"], when := "required to be furnished after 12-31-2008", refs := [⟨UsLaw.Usc.T26.«s6045», "", none⟩], quote := "February 15 due date under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6051-4», "e", some 10⟩, rules := [{ kind := .permission, who := "payor or broker", what := "combine information required under this section with another", quote := "payor or broker may combine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_6053_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6053-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "furnish statement to employer disclosing total tips received", when := "on or before 10th of following month", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3401», "", none⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩], quote := "must furnish to the employer a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-1», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "sign statement disclosing required employee and employer tip details", refs := [⟨UsLaw.Cfr.T26.«s31.6053-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/iv", some 5⟩], quote := "statement must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "disclose employee name, address, and SSN", quote := "The name, address, and social security" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "disclose employer name and address", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "disclose statement period and date furnished", quote := "The period for which, and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "disclose total tips received required to be reported", refs := [⟨UsLaw.Cfr.T26.«s31.6053-1», "a", some 0⟩], quote := "total amount of tips received by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-1», "ii", some 6⟩, rules := [{ kind := .power, who := "employer", what := "prescribe single-purpose or regularly used tip reporting forms", refs := [⟨UsLaw.Cfr.T26.«s31.6053-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/iv", some 5⟩], quote := "employer may prescribe regularly used forms" },
        { kind := .duty, who := "employee", what := "furnish tip statement on termination when services cease", when := "by earlier of final wage or 10th", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "employee must furnish a tip statement" },
        { kind := .duty, who := "electronic tip reporting system", what := "ensure accurate receipt, access documentation, and employee identity", refs := [⟨UsLaw.Cfr.T26.«s31.6053-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "b/iv", some 5⟩], quote := "electronic system must ensure that the" },
        { kind := .duty, who := "employee", what := "sign electronic tip statement authenticating transmission", quote := "electronic tip statement must be signed" },
        { kind := .duty, who := "employer", what := "supply IRS requested hard copy of electronic tip statement", quote := "employer must supply the IRS with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_6053_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6053-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "furnish employee statement showing excess uncollected tax on tips", cond := ["section 3101 tax on tips exceeds collectable amount"], refs := [⟨UsLaw.Cfr.T26.«s31.6053-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.6053-2», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "", none⟩], quote := "employer shall furnish to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-2», "b", some 3⟩, rules := [{ kind := .effect, who := "Form W-2", what := "prescribed form for excess statement required by paragraph (a)", refs := [⟨UsLaw.Cfr.T26.«s31.6053-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-8», "", none⟩], quote := "Form W-2 is the form prescribed" },
        { kind := .permission, who := "employer", what := "furnish suitable alternative statement in lieu of Form W-2", cond := ["employer files composite return under § 31.6011(a)-8"], refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-8», "", none⟩], quote := "may furnish to the employee, in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-2», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "show only total excess on statement covering multiple reports", cond := ["tips reported in two or more statements"], refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "only the total excess for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_6053_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6053-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file separate information return for each calendar year", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/14", some 33⟩, ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/7", some 26⟩], quote := "An employer shall file a separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a/i", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name, address, and identification number", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩], quote := "employer's name, address, and employer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include establishment's name, address, and identification number", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩], quote := "establishment's name, address, and identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include aggregate gross receipts from food or beverages", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩], quote := "aggregate gross receipts (other than nonallocable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include aggregate amount of charge receipts with charged tips", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩], quote := "aggregate amount of charge receipts (other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a/v", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include aggregate amount of charged tips on charge receipts", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩], quote := "aggregate amount of charged tips shown" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include aggregate amount of tips reported under section 6053(a)", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "aggregate amount of tips actually received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include aggregate amount reported for service charges under 10%", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "aggregate amount the employer is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "report employee names, SSNs, and tip allocations on Form 8027", when := "on or before last day of February (March 31 electronically)", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6053», "c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d", some 19⟩], quote := "name and social security number of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "i", some 9⟩, rules := [{ kind := .effect, who := "establishment identification number", what := "first nine digits are employer's identification number", quote := "first nine digits shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/A", some 11⟩, rules := [{ kind := .effect, who := "establishment identification number", what := "number 1 signifies establishment serving evening meals only", quote := "number “1” signifies an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/B", some 12⟩, rules := [{ kind := .effect, who := "establishment identification number", what := "number 2 signifies establishment serving evening and other meals", quote := "number “2” signifies an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/C", some 13⟩, rules := [{ kind := .effect, who := "establishment identification number", what := "number 3 signifies establishment serving only non-evening meals", quote := "number “3” signifies an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "assign unique five-digit number to each establishment", refs := [⟨UsLaw.Usc.T26.«s6053», "c/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d", some 19⟩], quote := "assign each establishment reporting under such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include employer name and address on statement to employee", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D", some 14⟩], quote := "employer's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "include name of employee on statement", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D", some 14⟩], quote := "name of the employee;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/iii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "furnish Form W-2 to employee with allocated tip amount", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D", some 14⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Usc.T26.«s6053», "c", some 2⟩], quote := "aggregate amount allocated to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/c", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "file first quarter report of 1983 on Form 8027", when := "for first quarter of 1983", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "a", some 0⟩], quote := "employer must file an information return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "allocate excess of 8 percent gross receipts over reported tips", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6053», "c", some 2⟩], quote := "employer that operates a large food" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/1", some 20⟩, rules := [{ kind := .definition, who := "good faith agreement", what := "agreement reflecting good faith approximation of actual tip distribution", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d", some 19⟩], quote := "reflect a good faith approximation of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/2", some 21⟩, rules := [{ kind := .effect, who := "good faith agreement", what := "agreement is effective prospectively beginning with payroll period", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d", some 19⟩], quote := "effective prospectively beginning with the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/3", some 22⟩, rules := [{ kind := .definition, who := "good faith agreement", what := "adopted when employer employs tipped employees in each category", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d", some 19⟩], quote := "adopted at a time when there" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/4", some 23⟩, rules := [{ kind := .power, who := "tipped employees", what := "revoke good faith agreement prospectively by two-thirds vote", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d", some 19⟩], quote := "revoked prospectively by a written instrumnent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/5", some 24⟩, rules := [{ kind := .definition, who := "charged tip", what := "tip included on a charge receipt", quote := "tip included on a charge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/6", some 25⟩, rules := [{ kind := .definition, who := "food or beverage operation", what := "business activity providing food or beverages for on-premises consumption", quote := "any business activity which provides food" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/7", some 26⟩, rules := [{ kind := .definition, who := "large food or beverage establishment", what := "operation with over 10 typical employees and customary tipping", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/9", some 28⟩], quote := "food or beverage operation is a “large" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/8", some 27⟩, rules := [{ kind := .definition, who := "employee", what := "same meaning as in section 3401(c)", refs := [⟨UsLaw.Usc.T26.«s3401», "c", some 42⟩, ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "", none⟩], quote := "term “employee” has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/9", some 28⟩, rules := [{ kind := .definition, who := "more than 10 employees on a typical business day", what := "average employee hours per business day formula exceeds 80 hours", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩], quote := "normally employed more than 10 employees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/10", some 29⟩, rules := [{ kind := .definition, who := "food or beverage employee", what := "employee providing services in connection with food or beverages", quote := "employee who provides services in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/11", some 30⟩, rules := [{ kind := .definition, who := "tipped employee", what := "food or beverage employee customarily receiving tip income", quote := "employee who is a food or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/12", some 31⟩, rules := [{ kind := .definition, who := "directly tipped employee", what := "tipped employee receiving tips directly from customers", quote := "tipped employee who receives tips directly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/13", some 32⟩, rules := [{ kind := .definition, who := "indirectly tipped employee", what := "tipped employee not normally receiving tips directly from customers", quote := "tipped employee who does not normally" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/14", some 33⟩, rules := [{ kind := .definition, who := "calendar year", what := "January 1 through December 31 or corresponding payroll period", quote := "term “calendar year” shall mean either" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/15", some 34⟩, rules := [{ kind := .definition, who := "tips reported for a specified period", what := "tips actually received during period regardless of reporting time", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "tips actually received by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/16", some 35⟩, rules := [{ kind := .definition, who := "complimentary food or beverages", what := "food or beverages served without charge meeting customary tipping criteria", refs := [⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d", some 19⟩], quote := "Food or beverages served to customers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/17", some 36⟩, rules := [{ kind := .definition, who := "fast food operation", what := "operation where customers order, pick up, pay, and carry", quote := "operation is a “fast food” operation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/18", some 37⟩, rules := [{ kind := .definition, who := "cafeteria style operation", what := "primarily self-service operation where food is paid before seating", quote := "term “cafeteria style” operation means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/d/19", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "retain records substantiating returns, statements, and allocations for 3 years", when := "for 3 years after due date", refs := [⟨UsLaw.Usc.T26.«s6053», "c", some 2⟩], quote := "records required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-3», "ii/D/m", some 39⟩, rules := [{ kind := .exemption, who := "employer", what := "operations outside United States exempt from reporting under section 6053(c)", scope := "outside the United States", refs := [⟨UsLaw.Usc.T26.«s6053», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "outside the United States (as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s31_6053_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6053-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-4», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "maintain sufficient evidence of tip income received", quote := "An employee shall maintain sufficient evidence" },
        { kind := .power, who := "Commissioner", what := "provide other methods of demonstrating tip income", quote := "Commissioner may by revenue ruling, procedure" },
        { kind := .effect, who := "daily record", what := "constitute sufficient evidence of tip income", exc := ["facts indicate larger tip income received"], quote := "shall constitute sufficient evidence" },
        { kind := .effect, who := "oral statements", what := "cannot constitute sufficient evidence without corroboration", quote := "oral statements of the employee, without" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "keep records available and retain them while material", quote := "Records maintained under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6053-4», "c", some 2⟩, rules := [{ kind := .effect, who := "substantiation requirements", what := "apply to tips received on or after October 1, 1985", when := "on or after October 1, 1985", quote := "shall be effective for tips received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of tax return preparer", what := "satisfy recordkeeping and inspection requirements of § 1.6060-1", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "shall satisfy the recordkeeping and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6061_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6061-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6061-1», "", none⟩, rules := [{ kind := .duty, who := "required filer", what := "sign return as specified if signature called for", quote := "Each return required under the regulations" },
        { kind := .permission, who := "taxpayer", what := "have duly authorized agent sign return under § 31.6011(a)-7", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-7», "", none⟩], quote := "return may be signed for the" }] }],
    worded := [none] }

noncomputable def c_s31_6065_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6065(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6065(a)-1», "", none⟩, rules := [{ kind := .duty, who := "signing person", what := "verify return or document by written declaration under perjury", cond := ["declaration required by regulations, form, or instructions"], quote := "such return, statement, or other document" }] }],
    worded := [none] }

noncomputable def c_s31_6071_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6071(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "required filer", what := "file FICA or withholding return by last day of month", exc := ["filed on or before 10th day", "paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "ii", some 1⟩], quote := "shall be filed on or before the" },
        { kind := .permission, who := "required filer", what := "file return by 10th day of second month", cond := ["timely deposits made in full payment"], quote := "A return may be filed on or" },
        { kind := .procedure, who := "required filer", what := "file monthly return by 15th of following month", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "a", some 0⟩], quote := "shall be filed on or before the" },
        { kind := .procedure, who := "required filer", what := "file information return by January 31", exc := ["final return filed for period ending before December 31"], refs := [⟨UsLaw.Cfr.T26.«s31.6051-2», "", none⟩], quote := "must be filed on or before January" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "ii", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "file § 31.6051-2 return by last day of following month", cond := ["required to make final return on Form 941"], exc := ["employees' wages are for domestic service"], refs := [⟨UsLaw.Cfr.T26.«s31.6051-2», "", none⟩], quote := "must be filed on or before the" },
        { kind := .procedure, who := "individual", what := "file employee tax return on Form 1040 by income tax due date", quote := "shall be filed on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "ii/ii", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "file employee tax return by 15th of fourth month", refs := [⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "ii/i", some 2⟩], quote := "shall be filed on or before the" },
        { kind := .procedure, who := "required filer", what := "file RRTA return by last day of second calendar month", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-2», "", none⟩], quote := "Each return of the taxes imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "ii/c", some 4⟩, rules := [{ kind := .procedure, who := "required filer", what := "file FUTA return by last day of first calendar month", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-3», "", none⟩], quote := "Each return of the tax imposed by" },
        { kind := .permission, who := "required filer", what := "file FUTA return by 10th day of second month", cond := ["timely deposits made in full payment"], refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-3», "", none⟩], quote := "return may be filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "ii/d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns filed on or after January 30, 2020", when := "on or after January 30, 2020", quote := "This section applies to returns filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_6071_a__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6071(a)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1A», "a", some 0⟩, rules := [{ kind := .procedure, who := "required filer", what := "file repayment tax return by last day of second month", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-3A», "", none⟩, ⟨UsLaw.Usc.T26.«s3321», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3321», "b", some 1⟩], quote := "Each return of the taxes imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6071(a)-1A», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_6081_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6081(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6081(a)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "grant extension of time for FICA, withholding, or RRTA returns", exc := ["otherwise provided in subparagraphs (2) and (3)"], quote := "no extension of time for filing any" },
        { kind := .power, who := "Commissioner", what := "grant extension of time to file Forms W-2 and transmittal", refs := [⟨UsLaw.Cfr.T26.«s31.6051-2», "a", some 0⟩], quote := "Commissioner may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6081(a)-1», "ii", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "publish procedures for automatic extensions of time for Form W-2", quote := "Commissioner may, in appropriate cases, publish" },
        { kind := .power, who := "Commissioner", what := "grant reasonable extension up to 90 days for FUTA return", amt := "up to 90 days", quote := "Commissioner may, upon application of the" },
        { kind := .procedure, who := "employer", what := "submit written signed application for FUTA extension before due date", quote := "Any application for an extension of time" },
        { kind := .permission, who := "person in close relationship", what := "sign extension request on behalf of unable employer", cond := ["request explains non-employer signature and relationship"], quote := "any person standing in close personal" },
        { kind := .effect, who := "paragraph (a)(2)(i)", what := "applies to extension requests due after December 7, 2004", when := "after December 7, 2004", quote := "applies to requests for extensions of time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person other than corporation", what := "file return with assigned local IRS office", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6091-1», "c", some 2⟩], quote := "return of a person other than a" },
        { kind := .procedure, who := "person without principal place or residence", what := "file return with District Director at Baltimore, Maryland", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6091-1», "c", some 2⟩], quote := "return shall be filed with the District" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "corporation", what := "file return with assigned local IRS office", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6091-1», "c", some 2⟩], quote := "return of a corporation shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "person or corporation outside US", what := "file return with Philadelphia IRS or per forms and instructions", quote := "shall be filed with the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "required filer", what := "file return with service center or SSA when instructions provide", quote := "such returns shall be so filed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "person other than corporation", what := "file hand-carried return with assigned local IRS office", exc := ["paragraph (e)(3) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6091-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/3", some 7⟩], quote := "Returns of persons other than corporations which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "corporation", what := "file hand-carried return with assigned local IRS office", exc := ["paragraph (e)(3) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/3", some 7⟩], quote := "Returns of corporations which are filed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "specified filer", what := "paragraph (e) does not apply", refs := [⟨UsLaw.Cfr.T26.«s31.6091-1», "e", some 4⟩], quote := "This paragraph shall not apply to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "e/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "f", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit filing of return in any local IRS office", quote := "Commissioner may permit the filing of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6091-1», "g", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "require IRS officer or employee to file in selected office", quote := "Commissioner may require any officer or employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6101-1», "", none⟩, rules := [{ kind := .effect, who := "return required under subpart", what := "period covered is as provided in governing regulations", quote := "period covered by any return required under" }] }],
    worded := [none] }

noncomputable def c_s31_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish copy to taxpayer and retain copy or record", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "shall furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "required filer", what := "reflect required identifying numbers on returns and documents", quote := "The returns, statements, and other documents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "effective for information furnished after April 15, 1974", when := "after April 15, 1974", quote := "provisions of this section are effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6109_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6109-2», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include required preparer identifying number on return or claim", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6109-2», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6151-1», "a", some 0⟩, rules := [{ kind := .duty, who := "required taxpayer", what := "pay reported tax to internal revenue officer when return due", refs := [⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "", none⟩], quote := "is due and payable to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6151-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6157_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6157-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6157-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s31_6161_a__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6161(a)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6161(a)(1)-1», "", none⟩, rules := [{ kind := .prohibition, who := "IRS", what := "grant extension of time for payment of part 31 taxes", quote := "No extension of time will be granted" }] }],
    worded := [none] }

noncomputable def c_s31_6205_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "correct underreported and underpaid employment taxes as provided", quote := "" },
        { kind := .effect, who := "correction", what := "may constitute an interest-free adjustment", refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "receive interest-free adjustment treatment", cond := ["issue raised in examination", "knowingly underreported employment tax liability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "correct underpayment on prescribed form corresponding to corrected return", refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "prescribed form", what := "constitutes an adjusted return for return period corrected", cond := ["filed in accordance with section and instructions"], refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "designate return periods, explain grounds and facts in detail", refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "error is ascertained", what := "employer has sufficient knowledge of error to correct it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/6/i", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "receive interest-free adjustment treatment", when := "after receipt of notice and demand", refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "receive interest-free adjustment treatment", when := "after receipt of Notice of Determination", refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "a/6", some 6⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "make cash bond deposit stopping interest accrual", when := "prior to receipt of Notice of Determination", refs := [⟨UsLaw.Usc.T26.«s7436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/7", some 9⟩, rules := [{ kind := .effect, who := "Form 2504, Form 2504-WC, and prescribed forms", what := "constitute adjusted returns for purposes of this section", exc := ["exceptions in paragraphs (a)(2) or (a)(6) apply"], refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/8", some 10⟩, rules := [{ kind := .other, who := "IRS", what := "cross-references provisions for employee and information statements", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6041-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "a/9", some 11⟩, rules := [{ kind := .other, who := "IRS", what := "cross-references limitations period upon assessment and collection", refs := [⟨UsLaw.Cfr.T26.«s301.6501(a)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "b", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "report and pay correct employee tax on return", cond := ["error ascertained before return is filed"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "correct error through interest-free adjustment", cond := ["correct tax not reported when ascertained before filing"], refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "b", some 12⟩], quote := "" },
        { kind := .duty, who := "employer", what := "correct underreporting through interest-free adjustment on adjusted return", cond := ["error ascertained after filing return"], exc := ["Additional Medicare Tax rules apply"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "pay underpayment by time adjusted return is filed", refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-1», "ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "correct FICA-RRTA misreporting error through interest-free adjustment", cond := ["error ascertained after filing return"], refs := [⟨UsLaw.Cfr.T26.«s31.3503-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "correct underreported FICA tax when RRTA reported", cond := ["error ascertained after filing return"], refs := [⟨UsLaw.Cfr.T26.«s31.3503-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "correct failure to file return by filing original and adjusted returns", cond := ["nonfiling solely due to worker misclassification"], refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3509», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "correct Additional Medicare Tax underreporting through interest-free adjustment", cond := ["error ascertained after return is filed"], refs := [⟨UsLaw.Usc.T26.«s3509», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "report and pay correct withheld income tax on return", cond := ["error ascertained before return is filed"], refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "correct error through interest-free adjustment", cond := ["correct withholding not reported when ascertained before filing"], refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "correct income tax withholding underpayment on adjusted return", cond := ["error ascertained after return is filed"], refs := [⟨UsLaw.Usc.T26.«s3509», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "correct failure to file withholding return through interest-free adjustment", cond := ["nonfiling solely due to worker misclassification"], refs := [⟨UsLaw.Usc.T26.«s3509», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "collect FICA or RRTA undercollection by deducting from remuneration", exc := ["section 3509 applies"], refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3509», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3102-1», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3102-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3202-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "offset undercollection from one employee with overcollection from another", refs := [⟨UsLaw.Usc.T26.«s3509», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "collect income tax undercollection by deducting from employee remuneration", exc := ["section 3509 applies"], when := "on or before last day of calendar year", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s3509», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3403-1», "", none⟩], quote := "" },
        { kind := .effect, who := "paragraphs (b) and (d)", what := "apply to adjusted returns filed on or after November 29, 2013", when := "on or after November 29, 2013", refs := [⟨UsLaw.Cfr.T26.«s31.6205-1», "b", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.6205-1», "ii", some 13⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_6205_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6205-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State or local government employer", what := "make adjustment without interest for specified taxes", cond := ["required under section 3121(u)(2)", "taxes paid on or before February 2, 1987"], exc := ["subsequently paid under § 31.6205-1"], refs := [⟨UsLaw.Usc.T26.«s3101», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3121», "u/2", some 248⟩, ⟨UsLaw.Cfr.T26.«s31.6205-1», "", none⟩], quote := "may make an adjustment without interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6205-2», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_6302_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(b)-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross-reference collection provisions for FICA taxes to §§ 31.6011(a)-1 and 31.6011(a)-5", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "", none⟩], quote := "see §§ 31.6011(a)-1 and 31.6011(a)-5" }] }],
    worded := [none] }

noncomputable def c_s31_6302_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deposit undeposited taxes in Federal Reserve bank or authorized institution", cond := ["undeposited taxes are $500 or more", "calendar month after Dec 31 1980 before Apr 1 1991"], exc := ["paragraph (b) applies", "deposit required for eighth-monthly period"], when := "within 15 calendar days after month close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "deposit undeposited taxes in Federal Reserve bank or authorized institution", cond := ["undeposited taxes are $3,000 or more"], exc := ["paragraph (b) applies", "first-time 3-banking-day depositor"], when := "within 3 banking days after period close", quote := "" },
        { kind := .effect, who := "undeposited taxes", what := "exclude prior eighth-monthly period taxes if deposited", quote := "" },
        { kind := .effect, who := "excess deposit", what := "apply in order of time to succeeding deposits", quote := "" },
        { kind := .definition, who := "eighth-monthly period", what := "specific day ranges within a calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "complied with deposit requirements", cond := ["deposit is not less than 95 percent of taxes", "<b>", "<b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "complied with deposit requirements", cond := ["deposits underpayment with first deposit after 15th of next month", "<b/1"], exc := ["eighth-monthly period in last month of return period"], quote := "" },
        { kind := .definition, who := "first-time 3-banking-day depositor", what := "employer not required to deposit in prior specified periods", quote := "" },
        { kind := .effect, who := "employer", what := "disqualified from first-time 3-banking-day depositor status", cond := ["undeposited taxes at close of period are $10,000 or more"], quote := "" },
        { kind := .procedure, who := "employer paying advance earned income credit", what := "determine deposit periods by taxes reduced by advance amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "deposit aggregate taxes in Federal Reserve bank or authorized institution", cond := ["taxes are $500 or more but less than $3,000", "calendar month after Mar 31 1991 before Jan 1 1993"], exc := ["deposit required for eighth-monthly period"], when := "within 15 calendar days after month close", quote := "" },
        { kind := .duty, who := "employer", what := "deposit aggregate taxes in Federal Reserve bank or authorized institution", cond := ["taxes are $3,000 or more but less than $100,000"], exc := ["first-time 3-banking-day depositor"], when := "within 3 banking days after period close", quote := "" },
        { kind := .duty, who := "employer", what := "deposit aggregate taxes in Federal Reserve bank or authorized institution", cond := ["aggregate amount of taxes is $100,000 or more on any day"], when := "on first banking day after that day", quote := "" },
        { kind := .duty, who := "employer", what := "make additional deposit in accordance with referenced paragraph", cond := ["incurred $100,000 obligation and accumulates subsequent taxes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "ii/1", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "considered to have satisfied deposit obligation", cond := ["deposit is not less than 95 percent", "<ii/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-1», "ii/2", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "considered to have satisfied deposit obligation", cond := ["deposits remaining amount due with first deposit after 15th", "<ii/1"], exc := ["period or day in last month of return period"], quote := "" },
        { kind := .effect, who := "overdeposit", what := "apply in order of time to succeeding deposit obligations", quote := "" },
        { kind := .procedure, who := "employer paying advance earned income credit", what := "determine deposit periods by taxes reduced by advance amounts", quote := "" },
        { kind := .definition, who := "wages paid", what := "all amounts included in wages regardless of actual payment", quote := "" },
        { kind := .definition, who := "taxes", what := "employee tax, employer tax, and income tax withheld", refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "deposit amount equal to return taxes exceeding deposits", cond := ["reportable taxes exceed deposits by $500 or more"], when := "on or before last day of first month following", quote := "" },
        { kind := .duty, who := "employer", what := "deposit amount equal to CT-1 taxes exceeding deposits", cond := ["reportable Form CT-1 taxes exceed deposits by $100"], when := "on or before last day of second month", quote := "" },
        { kind := .procedure, who := "employer", what := "make deposit separately from any other section and calendar quarter", quote := "" },
        { kind := .permission, who := "employer", what := "make more than one remittance of required deposit amount", quote := "" },
        { kind := .permission, who := "employer", what := "deposit tax amount not required to be deposited", quote := "" },
        { kind := .duty, who := "employer", what := "accompany remittance with Federal Tax Deposit form", quote := "" },
        { kind := .duty, who := "employer", what := "report deposit info on return and pay balance of taxes", when := "at time of filing return", quote := "" },
        { kind := .effect, who := "deposited amounts", what := "considered paid on return due date or time deposited", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "" },
        { kind := .effect, who := "employer", what := "not excused from making deposit due to lack of form", quote := "" },
        { kind := .procedure, who := "employer", what := "apply for Federal Tax Deposit form if not supplied", quote := "" },
        { kind := .exemption, who := "taxes", what := "exempt from section if under separate accounting procedures", cond := ["monthly returns required under § 31.6011(a)-5", "separate accounting procedures apply"], refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "defer deposit beyond return filing date", cond := ["monthly return required but separate accounting procedures do not apply"], refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "", none⟩], quote := "" },
        { kind := .exemption, who := "taxes", what := "exempt from section", cond := ["paid in nonconvertible foreign currency"], refs := [⟨UsLaw.Cfr.T26.«s301.6316-7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_6302_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deposit undeposited railroad retirement taxes", when := "after 1983 and before 1993", quote := "employer shall deposit the undeposited railroad" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "make deposits separately and accompany with Federal Tax Deposit form", quote := "Each remittance of amounts required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "apply for Federal Tax Deposit form in ample time", quote := "An employer not supplied with the form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_6302_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-3», "a/i", some 1⟩, rules := [{ kind := .duty, who := "person", what := "deposit tax by last day of first month following quarter", cond := ["described in section 6157(a)(1)", "tax plus undeposited exceeds $500"], refs := [⟨UsLaw.Usc.T26.«s6157», "a/1", some 1⟩], quote := "deposit the amount of such tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-3», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "person", what := "deposit tax by last day of first month following period", cond := ["not described in section 6157(a)(1)", "tax plus undeposited exceeds $500"], refs := [⟨UsLaw.Usc.T26.«s6157», "a/1", some 1⟩], quote := "deposit the amount of such tax by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-3», "b", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "make FUTA deposits separately and by electronic funds transfer", quote := "A deposit required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-3», "c", some 4⟩, rules := [{ kind := .other, who := "Treasury Department", what := "section applies to deposits and payments made after December 31, 2010", quote := "applies to deposits and payments made after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_6302_c__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302(c)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-4», "a", some 0⟩, rules := [{ kind := .other, who := "Treasury Department", what := "refer to section 6656 for failure to deposit penalty", refs := [⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "For provisions relating to the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302(c)-4», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury Department", what := "refer to § 301.7503-1 for acts falling on Saturday, Sunday, holiday", refs := [⟨UsLaw.Cfr.T26.«s301.7503-1», "", none⟩], quote := "see the provisions of § 301.7503-1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6302_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-0», "", none⟩, rules := [{ kind := .other, who := "Treasury Department", what := "list table of contents for §§ 31.6302-1 through 31.6302-4", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6302-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6302-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6302-4», "", none⟩], quote := "lists the table of contents for §§ 31.6302-1" }] }],
    worded := [none] }

noncomputable def c_s31_6302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "classified as monthly or semi-weekly depositor annually", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "b", some 1⟩], quote := "an employer is either a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "classified as monthly depositor for calendar year", cond := ["aggregate employment taxes reported are $50,000 or less"], amt := "<= $50,000", quote := "is a monthly depositor for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "becomes semi-weekly depositor for current and following year", when := "subject to One-Day rule in (c)(3)", quote := "employer immediately becomes a semi-weekly depositor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "monthly depositor", what := "takes into account taxes accumulated in calendar month", quote := "takes into account only those employment taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "semi-weekly depositor", what := "takes into account taxes accumulated in semi-weekly period", quote := "takes into account only those employment taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii/d", some 5⟩, rules := [{ kind := .effect, who := "employment taxes", what := "defined as specified withholding and employer taxes", refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "the term “employment taxes” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii/d/A", some 6⟩, rules := [{ kind := .definition, who := "employment taxes", what := "excludes gambling winnings withholding after December 31, 1993", when := "after December 31, 1993", refs := [⟨UsLaw.Usc.T26.«s3402», "q", some 116⟩], quote := "Certain gambling winnings under section 3402(q)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii/d/B", some 7⟩, rules := [{ kind := .definition, who := "employment taxes", what := "excludes Armed Forces retirement pay withholding post-1993", when := "after December 31, 1993", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "Retirement pay for service in the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii/d/C", some 8⟩, rules := [{ kind := .definition, who := "employment taxes", what := "excludes withholding on certain annuities post-1993", when := "after December 31, 1993", refs := [⟨UsLaw.Usc.T26.«s3402», "o/1/B", some 83⟩], quote := "Certain annuities described in section 3402(o)(1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii/d/D", some 9⟩, rules := [{ kind := .definition, who := "employment taxes", what := "excludes pensions, annuities, IRAs withholding post-1993", when := "after December 31, 1993", refs := [⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "Pensions, annuities, IRAs, and certain other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-1», "ii/m", some 10⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced sections for failure-to-deposit penalties and holidays", refs := [⟨UsLaw.Usc.T26.«s6656», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7503-1», "", none⟩], quote := "For provisions relating to the penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_6302_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "deposit withheld employee and employer RRTA taxes under § 31.6302-1", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "", none⟩], quote := "the rules of § 31.6302-1 determine the time" },
        { kind := .duty, who := "person", what := "deposit section 3221(c) RRTA taxes on or before specified date", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "", none⟩], quote := "must be deposited on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person accumulating RRTA tax", what := "not consider RRTA tax in determining deposit timing of other taxes", quote := "shall not take that tax into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-2», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use Monthly rule of § 31.6302-1(c)(1) for calendar year", exc := ["RRTA lookback taxes exceeded $50,000"], amt := "$50,000", quote := "allowed to use the Monthly rule" },
        { kind := .definition, who := "lookback period", what := "calendar year preceding the calendar year just ended", quote := "defined as the calendar year preceding" },
        { kind := .effect, who := "new employer", what := "deemed to have employment tax liabilities of zero", when := "calendar year during which employer did not exist", quote := "treated as having employment tax liabilities" },
        { kind := .effect, who := "employer subject to One-Day rule", what := "lose Monthly rule status and become subject to Semi-Weekly rule", quote := "immediately cease to be allowed to use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-2», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to deposits and payments made after December 31, 2010", when := "after December 31, 2010", quote := "applies to deposits and payments made after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_6302_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "deposit section 3406 backup withholding amounts under § 31.6302-1", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "", none⟩], quote := "rules of § 31.6302-1 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-3», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit section 3406 tax separately from other employment taxes", when := "payments made between 1993-01-01 and 1993-12-31", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "", none⟩], quote := "may, in accordance with the instructions provided" },
        { kind := .prohibition, who := "taxpayer treating backup withholding separately", what := "not consider backup withholding in determining deposit timing of other taxes", when := "payments made between 1993-01-01 and 1993-12-31", quote := "shall not take tax withheld under section 3406 into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-3», "c", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating separate treatment of backup withholding", quote := "following example illustrates the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_6302_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "deposit nonpayroll withheld taxes under § 31.6302-1", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "", none⟩], quote := "rules of § 31.6302-1 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "nonpayroll withheld taxes", what := "amounts withheld under section 3402(q)", refs := [⟨UsLaw.Cfr.T26.«s31.6302-4», "b", some 1⟩], quote := "Amounts withheld under section 3402(q)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "nonpayroll withheld taxes", what := "amounts withheld under section 3402 regarding military retirement pay", refs := [⟨UsLaw.Cfr.T26.«s31.6302-4», "b", some 1⟩], quote := "Amounts withheld under section 3402 with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "nonpayroll withheld taxes", what := "amounts withheld under section 3402(o)(1)(B)", refs := [⟨UsLaw.Cfr.T26.«s31.6302-4», "b", some 1⟩], quote := "Amounts withheld under section 3402(o)(1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "nonpayroll withheld taxes", what := "amounts withheld under section 3405", refs := [⟨UsLaw.Cfr.T26.«s31.6302-4», "b", some 1⟩], quote := "Annuities withheld under section 3405" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "nonpayroll withheld taxes", what := "amounts withheld under section 3406", refs := [⟨UsLaw.Cfr.T26.«s31.6302-4», "b", some 1⟩], quote := "Amounts withheld under section 3406" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "c", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "depositor status for 1994 and 1995 mirrors Form 941 status", when := "calendar years 1994 and 1995", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "", none⟩], quote := "status for nonpayroll withheld taxes is the same" },
        { kind := .effect, who := "monthly depositor", what := "lose monthly status upon triggering One-Day rule", when := "calendar years 1994 and 1995", quote := "immediately lose that status and become" },
        { kind := .procedure, who := "taxpayer", what := "determine monthly or semi-weekly status annually based on lookback period", when := "calendar years after 1995", refs := [⟨UsLaw.Cfr.T26.«s31.6302-4», "ii", some 8⟩], quote := "based on an annual determination and generally depends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6302-4», "ii", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "monthly depositor if lookback nonpayroll withheld taxes are $50,000 or less", cond := ["lookback taxes are $50,000 or less"], amt := "$50,000", quote := "monthly depositor of nonpayroll withheld taxes" },
        { kind := .effect, who := "monthly depositor", what := "become semi-weekly depositor upon triggering One-Day rule", quote := "ceases to be a monthly depositor" },
        { kind := .effect, who := "taxpayer", what := "semi-weekly depositor if lookback nonpayroll withheld taxes exceed $50,000", cond := ["lookback taxes exceed $50,000"], amt := "$50,000", quote := "semi-weekly depositor of nonpayroll withheld taxes" },
        { kind := .definition, who := "lookback period", what := "second calendar year preceding the current calendar year", quote := "second calendar year preceding the current calendar year" },
        { kind := .effect, who := "new taxpayer", what := "deemed to have nonpayroll withheld taxes of zero", when := "calendar year taxpayer did not exist", quote := "treated as having nonpayroll withheld taxes of zero" },
        { kind := .duty, who := "taxpayer", what := "treat and deposit Form 945 taxes separately from Form 941 taxes", quote := "must treat nonpayroll withheld taxes, which are" },
        { kind := .duty, who := "taxpayer", what := "deposit Form 945 taxes for different calendar years separately", quote := "must be deposited separately from taxes reported" },
        { kind := .effect, who := "paragraph (d)", what := "applies to deposits and payments made after December 31, 2010", when := "after December 31, 2010", quote := "applies to deposits and payments made after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_6361_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6361-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6361-1», "", none⟩, rules := [{ kind := .effect, who := "qualified State individual income taxes", what := "subtitle F and chapter 24 provisions apply as if chapter 1", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "shall apply to the collection and administration" }] }],
    worded := [none] }

noncomputable def c_s31_6402_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6402(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-1», "a", some 0⟩, rules := [{ kind := .other, who := "Treasury Department", what := "cross-reference regulations for credits or refunds of employment taxes", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "For regulations under section 6402" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-1», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury Department", what := "cross-reference § 301.6511(a)-1 for period of limitation", refs := [⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "", none⟩], quote := "For the period of limitation upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6402_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6402(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file claim for credit or refund for overpayment", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3211», "", none⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩], quote := "may file a claim for credit or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "ii", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim on prescribed IRS form with supporting details and certifications", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "claim for credit or refund must be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "ii/i", some 2⟩, rules := [{ kind := .right, who := "employee", what := "file claim for refund of overpaid employee FICA or RRTA tax", cond := ["employee not repaid and overcollection cannot be corrected"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3503-1», "", none⟩], quote := "employee may file a claim for refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "ii/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "ii/c", some 5⟩, rules := [{ kind := .other, who := "Treasury Department", what := "section applies to refund claims filed on or after November 29, 2013", quote := "applies to claims for refund filed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_6402_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6402(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-3», "", none⟩, rules := [{ kind := .right, who := "person", what := "file claim for refund of overpayment of Federal unemployment tax", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6402(a)-3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_6404_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6404(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6404(a)-1», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "make abatement claim under section 3101 or 3201 per § 31.6402(a)-2", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "", none⟩], quote := "Every claim filed by an employer for" }] }],
    worded := [none] }

noncomputable def c_s31_6413_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6413(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not report or pay overcollection to IRS", cond := ["overcollects employee FICA or RRTA tax", "ascertains error before filing return", "repays or reimburses employee before filing", "keeps receipt or evidence of reimbursement"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "employer shall not report on any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-1», "ii", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "report and pay unrepaid overcollection to IRS", when := "on return for return period", quote := "Any overcollection not repaid or reimbursed" },
        { kind := .permission, who := "employer", what := "treat reporting and payment as overpayment error", quote := "may subsequently be treated as an" },
        { kind := .definition, who := "error is ascertained", what := "employer has sufficient knowledge to correct it", quote := "error is ascertained when the employer" },
        { kind := .duty, who := "employer", what := "repay or reimburse employee the overcollection", cond := ["overcollected and paid FICA/RRTA", "ascertained after return within limitations period"], exc := ["employer cannot locate employee", "employee fails to provide written statement", "claimed under 31.6402(a)-2", "paragraph a/2/ii applies"], when := "prior to expiration of limitations period", refs := [⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "", none⟩], quote := "employer shall repay or reimburse the employee" },
        { kind := .duty, who := "employer", what := "repay or reimburse Additional Medicare Tax overcollection", cond := ["overcollected and paid Additional Medicare Tax", "ascertained after return within calendar year"], exc := ["employer cannot locate employee"], when := "prior to end of calendar year", refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩], quote := "shall repay or reimburse the employee in the amount" },
        { kind := .duty, who := "employer", what := "obtain and keep written receipt from employee", cond := ["employer repays overcollection to employee"], quote := "employer shall obtain and keep as" },
        { kind := .duty, who := "employer", what := "keep evidence of reimbursement as records", cond := ["employer reimburses overcollection to employee"], quote := "employer shall keep as part of" },
        { kind := .duty, who := "employer", what := "reimburse by applying overcollection against employee tax", cond := ["reimbursing employee"], when := "in calendar year or before limitations period", refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩], quote := "reimburse the employee by applying the amount" },
        { kind := .duty, who := "employer", what := "repay excess overcollection to employee", cond := ["overcollection exceeds amount applied against tax"], quote := "excess amount shall be repaid to" },
        { kind := .duty, who := "employer", what := "obtain written statement that employee claimed no refund", cond := ["repays or reimburses prior-year FICA/RRTA"], exc := ["overcollected Additional Medicare Tax"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩], quote := "employer shall obtain from the employee" },
        { kind := .prohibition, who := "employer", what := "not report or pay overwithheld tax", cond := ["overcollected section 3402 tax", "error ascertained before return and year-end", "repays or reimburses employee before return", "keeps receipt or reimbursement evidence"], refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "employer shall not report on any return" },
        { kind := .duty, who := "employer", what := "report and pay unrepaid overcollection of withholding", when := "on return for return period", quote := "Any overcollection not repaid or reimbursed to" },
        { kind := .permission, who := "employer", what := "treat reported overwithholding as post-return error", quote := "may subsequently be treated as an overpayment" },
        { kind := .duty, who := "employer", what := "repay or reimburse overwithheld income tax", cond := ["overcollected and paid section 3402 tax", "error ascertained after return before year-end"], exc := ["employer cannot locate employee"], when := "prior to end of calendar year", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "employer shall repay or reimburse the employee" },
        { kind := .duty, who := "employer", what := "obtain and keep receipt for repaid withholding", cond := ["employer repays overcollected withholding"], quote := "obtain and keep as part of its records the written receipt" },
        { kind := .duty, who := "employer", what := "keep evidence of reimbursement of withholding", cond := ["employer reimburses overwithheld tax"], quote := "employer shall keep as part of its records evidence" },
        { kind := .duty, who := "employer", what := "reimburse by applying overcollection against section 3402", when := "in calendar year of overcollection", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "applying the amount of the overcollection against" },
        { kind := .duty, who := "employer", what := "repay excess withholding overcollection to employee", cond := ["overcollection exceeds amount applied against tax"], quote := "excess amount shall be repaid to the employee" },
        { kind := .effect, who := "paragraph (a)", what := "applies to adjusted returns on or after date", when := "on or after November 29, 2013", scope := "paragraph (a)", quote := "Paragraph (a) of this section applies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_6413_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6413(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "correct overcollection or overpayment error", cond := ["repaid or reimbursed overcollection to employee"], exc := ["Additional Medicare Tax not repaid in year"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "shall correct such error as provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "make correction on prescribed IRS form", quote := "Every correction under this section of" },
        { kind := .effect, who := "prescribed IRS form", what := "constitutes adjusted return for return period", cond := ["filed in accordance with section and instructions"], quote := "will constitute an adjusted return for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "certify employee repayment or reimbursement on return", exc := ["taxes not withheld", "employer cannot locate employee"], quote := "Every adjusted return on which an" },
        { kind := .duty, who := "employer", what := "designate periods and explain grounds in return", quote := "Every adjusted return shall designate the" },
        { kind := .duty, who := "employer", what := "certify employee statement on prior-year overpayment", cond := ["adjusting prior-year employee FICA or RRTA"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "must also certify that the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "error is ascertained", what := "employer has sufficient knowledge to correct it", quote := "error is ascertained when the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "not report or pay overcollection to IRS", cond := ["error ascertained before filing", "repaid or reimbursed under 31.6413(a)-1(a)(1)"], quote := "employer shall not report on any return or pay" },
        { kind := .duty, who := "employer", what := "report overcollection on return", cond := ["overcollection not repaid or reimbursed before filing"], quote := "employer must report the amount of" },
        { kind := .permission, who := "employer", what := "correct employee FICA/RRTA error through interest-free adjustment", cond := ["repaid or reimbursed employee under 31.6413(a)-1(a)(2)"], quote := "employer may correct the error through" },
        { kind := .duty, who := "employer", what := "report overpayment on adjusted return with explanation", refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "a/3", some 3⟩], quote := "employer shall adjust the overpayment of" },
        { kind := .effect, who := "reporting overpayment on adjusted return", what := "constitutes adjustment under this section", cond := ["filed before expiration of limitations period"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "ii", some 7⟩], quote := "constitutes an adjustment within the meaning" },
        { kind := .duty, who := "employer", what := "take adjusted amount as credit toward liability", exc := ["IRS notifies adjustment not permitted"], when := "return period adjusted return is filed", refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "ii", some 7⟩], quote := "employer shall take the adjusted amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "ii", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "correct employer FICA/RRTA error through interest-free adjustment", cond := ["error ascertained after filing"], quote := "employer may correct the error through an interest-free" },
        { kind := .duty, who := "employer", what := "repay or reimburse employee overcollected tax first", cond := ["adjusting employer FICA or RRTA tax"], when := "before making adjustment for employer tax", quote := "must first repay or reimburse the" },
        { kind := .duty, who := "employer", what := "adjust overpayment on adjusted return with explanation", refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "a/3", some 3⟩], quote := "employer shall adjust the overpayment of tax" },
        { kind := .effect, who := "reporting overpayment on adjusted return", what := "constitutes adjustment under this section", cond := ["filed before expiration of limitations period"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "ii", some 7⟩], quote := "constitutes an adjustment within the meaning of this" },
        { kind := .duty, who := "employer", what := "take adjusted amount as credit toward liability", exc := ["IRS notifies adjustment not permitted"], when := "return period adjusted return is filed", refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "ii", some 7⟩], quote := "employer shall take the adjusted amount as" },
        { kind := .prohibition, who := "employer", what := "not report or pay overwithholding to IRS", cond := ["error ascertained before filing", "repaid or reimbursed under 31.6413(a)-1(b)(1)"], quote := "employer shall not report on any return or" },
        { kind := .duty, who := "employer", what := "report overwithheld tax on return", cond := ["not repaid or reimbursed before filing"], quote := "employer must report the amount of the" },
        { kind := .permission, who := "employer", what := "correct withholding error through interest-free adjustment", cond := ["repaid or reimbursed employee under 31.6413(a)-1(b)(2)"], quote := "employer may correct the error through an" },
        { kind := .duty, who := "employer", what := "adjust overpayment on adjusted return with explanation", refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "a/3", some 3⟩], quote := "employer shall adjust the overpayment of tax by reporting" },
        { kind := .effect, who := "reporting overpayment on adjusted return", what := "constitutes adjustment under this section", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "ii", some 7⟩], quote := "constitutes an adjustment within the meaning of this section." },
        { kind := .permission, who := "employer", what := "adjust overpayment attributable to administrative error", cond := ["overcollection not repaid or reimbursed"], quote := "employer may adjust an overpayment of" },
        { kind := .duty, who := "employer", what := "take adjusted withholding as employment tax credit", exc := ["IRS notifies adjustment not permitted"], when := "return period adjusted return is filed", refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "ii", some 7⟩], quote := "employer shall take the adjusted amount as a credit" },
        { kind := .permission, who := "employer", what := "file claim for refund or credit", cond := ["adjustment cannot be made"], refs := [⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6414-1», "", none⟩], quote := "claim for refund or credit may" },
        { kind := .prohibition, who := "employer", what := "make adjustment in respect of overpayment", cond := ["limitations period expires within 90 days"], quote := "No adjustment in respect of an" },
        { kind := .prohibition, who := "employer", what := "make adjustment in respect of overpayment", cond := ["claim for credit or refund filed"], refs := [⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "", none⟩], quote := "No adjustment in respect of an overpayment may be made after" },
        { kind := .prohibition, who := "employer", what := "make adjustment in respect of overpayment", cond := ["notified by IRS adjustment not permitted"], quote := "No adjustment may be made upon" },
        { kind := .effect, who := "paragraphs (a) and (b)", what := "apply to adjusted returns on or after date", when := "on or after November 29, 2013", scope := "paragraphs (a) and (b)", quote := "Paragraphs (a) and (b) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_6413_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6413(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "a", some 0⟩, rules := [{ kind := .permission, who := "payor or broker", what := "refund amount erroneously withheld under section 3406", cond := ["withheld in error or more than proper amount"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "", none⟩], quote := "may refund the amount erroneously withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "a/i", some 1⟩, rules := [{ kind := .permission, who := "payor or broker", what := "treat withheld amount as erroneously withheld and refund", cond := ["payee failed certification and payor subsequently withheld"], refs := [⟨UsLaw.Cfr.T26.«s31.3406(g)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "treat the amount withheld as an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "payor or broker", what := "treat withheld amount as erroneously withheld and refund", cond := ["certification not required and payor withheld"], refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "does not require the payee to certify" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "a/iii", some 3⟩, rules := [{ kind := .permission, who := "payor or broker", what := "treat withheld amount as erroneously withheld and refund", cond := ["withheld before treating provided TIN or certification received"], refs := [⟨UsLaw.Cfr.T26.«s1.6049-5», "c", some 33⟩, ⟨UsLaw.Cfr.T26.«s31.3406(e)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "before the payor or broker treats" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "a/iv", some 4⟩, rules := [{ kind := .permission, who := "payor or broker", what := "treat withheld amount as erroneously withheld and refund", cond := ["payee subsequently furnishes, completes, or corrects documentation"], when := "prior to end of calendar year and Form 1099", quote := "payee subsequently furnishes, completes, or corrects" },
        { kind := .prohibition, who := "payor or broker", what := "refund amount to payee", cond := ["payee subsequently provides TIN or certification"], exc := ["under circumstances described in paragraph (a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "a/iv", some 4⟩], quote := "may not refund the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "b", some 5⟩, rules := [{ kind := .permission, who := "payor or broker", what := "refund amount erroneously withheld to payee", when := "prior to end of calendar year and Form 1099", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "a", some 0⟩], quote := "may refund the amount erroneously withheld to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "b/i", some 6⟩, rules := [{ kind := .duty, who := "payor or broker", what := "keep receipt of refund and provide copy to payee", cond := ["erroneous withholding refunded"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "b", some 5⟩], quote := "Keep as part of its records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "b/ii", some 7⟩, rules := [{ kind := .prohibition, who := "payor or broker", what := "report on Form 1099 refunded amounts as tax withheld", cond := ["erroneous withholding refunded"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "b", some 5⟩], quote := "Not report on a Form 1099" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "b/iii", some 8⟩, rules := [{ kind := .prohibition, who := "payor or broker", what := "deposit amount erroneously withheld", cond := ["refund made before deposit"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "b", some 5⟩], quote := "Not deposit the amount erroneously withheld" },
        { kind := .permission, who := "payor or broker", what := "adjust subsequent chapter 24 tax deposit by refunded amount", cond := ["amount deposited prior to refund"], exc := ["as provided in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "ii", some 9⟩], quote := "may adjust any subsequent deposit of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "ii", some 9⟩, rules := [{ kind := .permission, who := "payor", what := "refund backup withholding to foreign person", cond := ["payee is nonresident alien or foreign person"], when := "documentation furnished prior to year end and 1099", refs := [⟨UsLaw.Usc.T26.«s3406», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "a/iv", some 4⟩], quote := "may refund some or all of the" },
        { kind := .effect, who := "refund to foreign person", what := "amount erroneously withheld less chapter 3 withholding required", refs := [⟨UsLaw.Cfr.T26.«s31.6413(a)-3», "ii", some 9⟩], quote := "amount of the refund will be" },
        { kind := .duty, who := "payor", what := "make returns under § 1.1461-1(b) and (c)", scope := "payments and chapter 3 withholding to foreign person", refs := [⟨UsLaw.Cfr.T26.«s1.1461-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1461-1», "c", some 2⟩], quote := "returns must be made in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_6413_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.6413(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.6413(b)-1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult cross-referenced sections for overpayment adjustments and refunds", refs := [⟨UsLaw.Cfr.T26.«s31.6402(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6402(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6413(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6414-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "For provisions relating to the adjustment of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s31_3402_k__1, c_s31_3402_l__1, c_s31_3402_m__1, c_s31_3402_n__1, c_s31_3402_o__1, c_s31_3402_o__2, c_s31_3402_o__3, c_s31_3402_p__1, c_s31_3402_q__1, c_s31_3402_r__1, c_s31_3403_1, c_s31_3404_1, c_s31_3405_a__1, c_s31_3405_c__1, c_s31_3405_e__1, c_s31_3406_a__1, c_s31_3406_0, c_s31_3406_a__2, c_s31_3406_a__3, c_s31_3406_a__4, c_s31_3406_b__2__1, c_s31_3406_b__2__2, c_s31_3406_b__2__3, c_s31_3406_b__2__4, c_s31_3406_b__2__5, c_s31_3406_b__3__1, c_s31_3406_b__3__2, c_s31_3406_b__3__3, c_s31_3406_b__3__4, c_s31_3406_b__3__5, c_s31_3406_b__4__1, c_s31_3406_c__1, c_s31_3406_d__1, c_s31_3406_d__2, c_s31_3406_d__3, c_s31_3406_d__4, c_s31_3406_d__5, c_s31_3406_e__1, c_s31_3406_f__1, c_s31_3406_g__1, c_s31_3406_g__2, c_s31_3406_g__3, c_s31_3406_h__1, c_s31_3406_h__2, c_s31_3406_h__3, c_s31_3406_i__1, c_s31_3406_j__1, c_s31_3501_a__1T, c_s31_3502_1, c_s31_3503_1, c_s31_3504_1, c_s31_3504_2, c_s31_3505_1, c_s31_3506_1, c_s31_3507_1, c_s31_3507_2, c_s31_3511_1, c_s31_6001_1, c_s31_6001_2, c_s31_6001_3, c_s31_6001_4, c_s31_6001_5, c_s31_6001_6, c_s31_6011_a__1, c_s31_6011_a__10, c_s31_6011_a__2, c_s31_6011_a__3, c_s31_6011_a__3A, c_s31_6011_a__4, c_s31_6011_a__5, c_s31_6011_a__6, c_s31_6011_a__7, c_s31_6011_a__8, c_s31_6011_a__9, c_s31_6011_b__1, c_s31_6011_b__2, c_s31_6011_4, c_s31_6051_1, c_s31_6051_2, c_s31_6051_3, c_s31_6051_4, c_s31_6053_1, c_s31_6053_2, c_s31_6053_3, c_s31_6053_4, c_s31_6060_1, c_s31_6061_1, c_s31_6065_a__1, c_s31_6071_a__1, c_s31_6071_a__1A, c_s31_6081_a__1, c_s31_6091_1, c_s31_6101_1, c_s31_6107_1, c_s31_6109_1, c_s31_6109_2, c_s31_6151_1, c_s31_6157_1, c_s31_6161_a__1__1, c_s31_6205_1, c_s31_6205_2, c_s31_6302_b__1, c_s31_6302_c__1, c_s31_6302_c__2, c_s31_6302_c__3, c_s31_6302_c__4, c_s31_6302_0, c_s31_6302_1, c_s31_6302_2, c_s31_6302_3, c_s31_6302_4, c_s31_6361_1, c_s31_6402_a__1, c_s31_6402_a__2, c_s31_6402_a__3, c_s31_6404_a__1, c_s31_6413_a__1, c_s31_6413_a__2, c_s31_6413_a__3, c_s31_6413_b__1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_3402_k__1, c_s31_3402_l__1, c_s31_3402_m__1, c_s31_3402_n__1, c_s31_3402_o__1, c_s31_3402_o__2, c_s31_3402_o__3, c_s31_3402_p__1, c_s31_3402_q__1, c_s31_3402_r__1, c_s31_3403_1, c_s31_3404_1, c_s31_3405_a__1, c_s31_3405_c__1, c_s31_3405_e__1, c_s31_3406_a__1, c_s31_3406_0, c_s31_3406_a__2, c_s31_3406_a__3, c_s31_3406_a__4, c_s31_3406_b__2__1, c_s31_3406_b__2__2, c_s31_3406_b__2__3, c_s31_3406_b__2__4, c_s31_3406_b__2__5, c_s31_3406_b__3__1, c_s31_3406_b__3__2, c_s31_3406_b__3__3, c_s31_3406_b__3__4, c_s31_3406_b__3__5, c_s31_3406_b__4__1, c_s31_3406_c__1, c_s31_3406_d__1, c_s31_3406_d__2, c_s31_3406_d__3, c_s31_3406_d__4, c_s31_3406_d__5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_3406_e__1, c_s31_3406_f__1, c_s31_3406_g__1, c_s31_3406_g__2, c_s31_3406_g__3, c_s31_3406_h__1, c_s31_3406_h__2, c_s31_3406_h__3, c_s31_3406_i__1, c_s31_3406_j__1, c_s31_3501_a__1T, c_s31_3502_1, c_s31_3503_1, c_s31_3504_1, c_s31_3504_2, c_s31_3505_1, c_s31_3506_1, c_s31_3507_1, c_s31_3507_2, c_s31_3511_1, c_s31_6001_1, c_s31_6001_2, c_s31_6001_3, c_s31_6001_4, c_s31_6001_5, c_s31_6001_6, c_s31_6011_a__1, c_s31_6011_a__10, c_s31_6011_a__2, c_s31_6011_a__3, c_s31_6011_a__3A, c_s31_6011_a__4, c_s31_6011_a__5, c_s31_6011_a__6, c_s31_6011_a__7, c_s31_6011_a__8, c_s31_6011_a__9, c_s31_6011_b__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31_6011_b__2, c_s31_6011_4, c_s31_6051_1, c_s31_6051_2, c_s31_6051_3, c_s31_6051_4, c_s31_6053_1, c_s31_6053_2, c_s31_6053_3, c_s31_6053_4, c_s31_6060_1, c_s31_6061_1, c_s31_6065_a__1, c_s31_6071_a__1, c_s31_6071_a__1A, c_s31_6081_a__1, c_s31_6091_1, c_s31_6101_1, c_s31_6107_1, c_s31_6109_1, c_s31_6109_2, c_s31_6151_1, c_s31_6157_1, c_s31_6161_a__1__1, c_s31_6205_1, c_s31_6205_2, c_s31_6302_b__1, c_s31_6302_c__1, c_s31_6302_c__2, c_s31_6302_c__3, c_s31_6302_c__4, c_s31_6302_0, c_s31_6302_1, c_s31_6302_2, c_s31_6302_3, c_s31_6302_4, c_s31_6361_1, c_s31_6402_a__1, c_s31_6402_a__2, c_s31_6402_a__3, c_s31_6404_a__1, c_s31_6413_a__1, c_s31_6413_a__2, c_s31_6413_a__3, c_s31_6413_b__1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N17

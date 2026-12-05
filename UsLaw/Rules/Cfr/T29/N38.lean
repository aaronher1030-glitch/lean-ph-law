import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S24
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T29.N38
open UsLaw

noncomputable def c_s4007_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Code, contributing sponsor, ERISA, IRS, notice of intent to terminate, PBGC, plan, plan administrator, plan year, single-employer plan, termination date", what := "defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.2», "b", some 1⟩, rules := [{ kind := .definition, who := "continuation plan, new plan, newly covered plan, participant, participant count, premium funding target, premium payment year, short plan year, small plan, UVB valuation date", what := "defined in § 4006.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4006.2», "", none⟩], quote := "defined in § 4006.2 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.3», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file prescribed premium information and payments", when := "by applicable due date", refs := [⟨UsLaw.Cfr.T29.«s4007.13», "", none⟩], quote := "responsible for filing prescribed premium information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.3», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file information electronically", exc := ["PBGC grants exemption for good cause"], quote := "Information must be filed electronically" },
        { kind := .effect, who := "filing on paper", what := "does not satisfy requirement to file", exc := ["exemption applies"], quote := "does not satisfy the requirement to" },
        { kind := .penalty, who := "noncompliant filer", what := "subject to penalty under ERISA section 4071", cond := ["failure to file electronically as required"], quote := "subject to penalty under ERISA section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.4», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "consult § 4000.4 for where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4007_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.5», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart C of part 4000 to determine filing date", quote := "applies the rules in subpart C" }] }],
    worded := [none] }

noncomputable def c_s4007_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.6», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart D of part 4000 to compute time", quote := "applies the rules in subpart D" },
        { kind := .exemption, who := "late payment interest or penalty charge", what := "§ 4000.43(a) weekend and holiday rule does not apply", refs := [⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4007.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4007.8», "", none⟩], quote := "rule in § 4000.43(a) of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4007_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.7», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid premium", what := "interest charge accrues under IRC 6601(a) compounded daily", cond := ["payment not paid by due date"], when := "due date until payment date", quote := "interest charge will accrue on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.7», "b", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "accrues only until date of PBGC bill", cond := ["underpayment and interest paid within 30 days of bill"], when := "paid within 30 days of bill", quote := "interest will accrue only until the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4007_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person liable for premium", what := "1/2 percent per month up to 25 percent unpaid premium", cond := ["unpaid premium paid on or before first written notice"], amt := "0.5% per month, max 25%", refs := [⟨UsLaw.Cfr.T29.«s4007.8», "a", some 0⟩], quote := "1/2 percent per month" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person liable for premium", what := "2 1/2 percent per month up to 50 percent unpaid premium", cond := ["unpaid premium paid after first written notice"], amt := "2.5% per month, max 50%", refs := [⟨UsLaw.Cfr.T29.«s4007.8», "a", some 0⟩], quote := "2 1/2 percent per month" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "b", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "grant waiver of penalty based upon substantial hardship", quote := "grant a waiver based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive late payment penalty charge", cond := ["PBGC determines reasonable cause for late payment"], quote := "waive all or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "d", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "waive late payment penalty charge without reasonable cause", quote := "waive all or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "e", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive penalty accruing after bill date", cond := ["premium underpayment paid within 30 days of bill"], quote := "waive any late payment penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "f", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive penalties arising solely because payments late by <=7 days", cond := ["no penalty would arise assuming paid 7 days earlier"], quote := "waive premium payment penalties that arise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive penalty on underpayment of variable-rate premium", cond := ["reported assets, certified target, and paid accordingly by due date"], refs := [⟨UsLaw.Cfr.T29.«s4007.11», "a/1", some 1⟩], quote := "waive the penalty on any underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "waive 80 percent of penalty assessed under (a)(2)", cond := ["compliance criteria met in (h)(1) and (h)(2)"], amt := "80%", refs := [⟨UsLaw.Cfr.T29.«s4007.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4007.8», "h/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4007.8», "h/2", some 17⟩], quote := "waive 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.8», "h/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4007_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4007.9», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "failure to pay premiums does not cause loss of basic coverage", quote := "will not result in a plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4007.9», "b", some 1⟩, rules := [{ kind := .effect, who := "plan not covered under title IV", what := "payment of premiums does not result in basic benefit coverage", quote := "will not result in coverage for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4010_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribes requirements for annual filings with PBGC under ERISA section 4010", quote := "prescribes the requirements for annual filings" }] }],
    worded := [none] }

noncomputable def c_s4010_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file required information by 105th day", exc := ["permitted under paragraph (b)"], when := "on or before 105th day", refs := [⟨UsLaw.Cfr.T29.«s4010.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "submit actuarial information within 15 days of deadline", when := "within 15 days after deadline", refs := [⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2520.104a-5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart A filing methods", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart C filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart D time computation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4010_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "waive reporting if aggregate shortfall at most $15M", exc := ["reporting required by s4010.4(a)(2) or (3)"], amt := "$15 million", refs := [⟨UsLaw.Cfr.T29.«s4010.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.11», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "4010 funding shortfall", what := "ERISA s303(c)(4) shortfall subject to specified exceptions", refs := [⟨UsLaw.Cfr.T29.«s4010.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.11», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T29.«s1083», "c/4", some 39⟩, ⟨UsLaw.Usc.T26.«s430», "c/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "funding target", what := "determined without interest rate stabilization or at-risk provisions", refs := [⟨UsLaw.Usc.T29.«s1083», "h/2/C/iv", some 199⟩, ⟨UsLaw.Usc.T26.«s430», "h/2/C/iv", some 199⟩, ⟨UsLaw.Usc.T29.«s1083», "i", some 237⟩, ⟨UsLaw.Usc.T26.«s430», "i", some 237⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "value of plan assets", what := "determined without reduction for carryover or prefunding balances", refs := [⟨UsLaw.Usc.T29.«s1083», "f/4/B", some 138⟩, ⟨UsLaw.Usc.T26.«s430», "f/4/B", some 138⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "a/2", some 4⟩, rules := [{ kind := .effect, who := "entire 4010 funding shortfall", what := "included for multiple employer plan contributing sponsor", refs := [⟨UsLaw.Cfr.T29.«s4010.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "b", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "waive reporting if aggregate participants under 500", exc := ["reporting required by s4010.4(a)(2) or (a)(3)"], amt := "500 participants", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "c", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "waive reporting if missed contributions reported under part 4043", cond := ["reported to PBGC under part 4043"], refs := [⟨UsLaw.Cfr.T29.«s4010.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.11», "d", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "waive reporting requirements or extend due date", when := "no later than 15 days before", refs := [⟨UsLaw.Cfr.T29.«s4010.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4010_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.12», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible contributing sponsor", what := "satisfies requirements if any sponsor files timely", refs := [⟨UsLaw.Cfr.T29.«s4010.12», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.12», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "request information from eligible contributing sponsor", refs := [⟨UsLaw.Cfr.T29.«s4010.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.12», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible contributing sponsor", what := "sponsor not subject to reporting disregarding multiple employer plan", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4010_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.13», "", none⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "disclose confidential submitted information", exc := ["relevant to legal action or Congressional disclosure"], refs := [⟨UsLaw.Cfr.T29.«s4901.21», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1310», "c", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4010_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.14», "", none⟩, rules := [{ kind := .penalty, who := "PBGC", what := "assess ERISA section 4071 penalty against filer", cond := ["required information not provided within time limit"], exc := ["exempt entity"], refs := [⟨UsLaw.Usc.T29.«s1371», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4010_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "", none⟩, rules := [{ kind := .definition, who := "At-risk status", what := "at-risk status defined in ERISA 303(i)(4) and Code 430(i)(4)", refs := [⟨UsLaw.Usc.T29.«s1083», "i/4", some 258⟩, ⟨UsLaw.Usc.T26.«s430», "i/4", some 258⟩], quote := "" },
        { kind := .definition, who := "Exempt entity", what := "person described in § 4010.4(c) exempt from filing", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "Exempt plan", what := "plan described in § 4010.8(c) exempt from actuarial filing", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" },
        { kind := .definition, who := "Fair market value of the plan's assets", what := "asset value at end of plan year without contributions receivable", quote := "" },
        { kind := .definition, who := "Filer", what := "person required to file reports under § 4010.4", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal year", what := "person's annual accounting period or calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "non-sponsor foreign controlled-group member not required to file US tax", refs := [⟨UsLaw.Cfr.T29.«s4010.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "non-sponsor foreign controlled-group member with passive income under $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T29.«s4010.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.2», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "non-sponsor foreign controlled-group member lacking substantial US assets and withholding returns", refs := [⟨UsLaw.Cfr.T29.«s4010.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4010.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "4010 funding target attainment percentage", what := "percentage determined under § 4010.4(b) for the plan year", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "Funding target", what := "funding target under ERISA 303(d)(1) and Code 430(d)(1)", refs := [⟨UsLaw.Usc.T29.«s1083», "d/1", some 98⟩, ⟨UsLaw.Usc.T26.«s430», "d/1", some 98⟩], quote := "" },
        { kind := .definition, who := "Information year", what := "information year determined under § 4010.5", refs := [⟨UsLaw.Cfr.T29.«s4010.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Valuation date", what := "valuation date determined under ERISA 303(g)(2) and Code 430(g)(2)", refs := [⟨UsLaw.Usc.T29.«s1083», "g/2", some 166⟩, ⟨UsLaw.Usc.T26.«s430», "g/2", some 166⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4010_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each filer", what := "submit all specified information electronically to PBGC annually", exc := ["§ 4010.8(c) applies", "waivers under § 4010.11 apply"], when := "on or before § 4010.10 due date", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Any filer or other person", what := "submit § 4010.6(a) information on behalf of controlled group members", refs := [⟨UsLaw.Cfr.T29.«s4010.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4010_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contributing sponsor and controlled group member", what := "is a filer with respect to an information year", cond := ["4010 funding target attainment percentage is under 80 percent"], exc := ["waiver in § 4010.11 applies", "exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4010.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contributing sponsor and controlled group member", what := "is a filer with respect to an information year", cond := ["payment failure creates lien conditions and unpaid after 10 days"], exc := ["waiver in § 4010.11 applies", "exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4010.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s1083», "k", some 327⟩, ⟨UsLaw.Usc.T29.«s1085a», "g", some 127⟩, ⟨UsLaw.Usc.T26.«s430», "k", some 327⟩, ⟨UsLaw.Usc.T26.«s433», "g", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contributing sponsor and controlled group member", what := "is a filer with respect to an information year", cond := ["minimum funding waivers exceed $1 million and remain outstanding"], exc := ["waiver in § 4010.11 applies", "exempted under paragraph (c)"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T29.«s4010.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s1082», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s412», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "b", some 4⟩, rules := [{ kind := .effect, who := "4010 funding target attainment percentage", what := "equals FTAP determined without regard to statutory interest rate stabilization", refs := [⟨UsLaw.Usc.T29.«s1083», "d/2", some 99⟩, ⟨UsLaw.Usc.T26.«s430», "d/2", some 99⟩, ⟨UsLaw.Usc.T29.«s1083», "h/2/C/iv", some 199⟩, ⟨UsLaw.Usc.T26.«s430», "h/2/C/iv", some 199⟩], quote := "" },
        { kind := .permission, who := "filer", what := "substitute ERISA 303(g)(3) and Code 430(g)(3) asset value", refs := [⟨UsLaw.Usc.T29.«s1083», "g/3", some 172⟩, ⟨UsLaw.Usc.T26.«s430», "g/3", some 172⟩, ⟨UsLaw.Usc.T29.«s1083», "h/2/C/iv", some 199⟩, ⟨UsLaw.Usc.T26.«s430», "h/2/C/iv", some 199⟩], quote := "" },
        { kind := .duty, who := "filer", what := "reflect ERISA 303(f) and Code 430(f) elections in balances", refs := [⟨UsLaw.Usc.T29.«s1083», "f", some 110⟩, ⟨UsLaw.Usc.T26.«s430», "f", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩, rules := [{ kind := .definition, who := "exempt entity", what := "person satisfying conditions of paragraphs (c)(1) through (4)", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "exempt entity", what := "must not sponsor nonexempt plan on last day of year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/2", some 7⟩, rules := [{ kind := .effect, who := "exempt entity", what := "person fiscal revenue is five percent or less of group revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "exempt entity", what := "annual operating income is at most 5% of group operating income", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "exempt entity", what := "annual operating income is at most $5 million", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/4/i", some 12⟩, rules := [{ kind := .effect, who := "exempt entity", what := "net assets at fiscal year end is at most 5% of group net assets", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "c/4/ii", some 13⟩, rules := [{ kind := .effect, who := "exempt entity", what := "net assets at fiscal year end is at most $5 million", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "d", some 14⟩, rules := [{ kind := .effect, who := "minimum funding waiver", what := "considered outstanding unless amortization ended or bases reduced to zero", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s1083», "e/5", some 109⟩, ⟨UsLaw.Usc.T26.«s430», "e/5", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "e/1", some 16⟩, rules := [{ kind := .effect, who := "PPA 2006 section 402(b)", what := "statutory provision is disregarded for purposes of this part", exc := ["determining information submitted under § 4010.8(h)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.4», "e/2", some 17⟩, rules := [{ kind := .effect, who := "ERISA section 306 and Code section 433", what := "statutory provisions are disregarded for purposes of this part", exc := ["determining information submitted under § 4010.8(h)"], refs := [⟨UsLaw.Usc.T29.«s1085a», "", none⟩, ⟨UsLaw.Usc.T26.«s433», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4010_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "a", some 0⟩, rules := [{ kind := .effect, who := "information year", what := "used to determine filers, submission contents, exemptions, and deadlines", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "b", some 1⟩, rules := [{ kind := .effect, who := "person's information year", what := "is the person's fiscal year", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s4010.5», "c", some 2⟩], quote := "" },
        { kind := .exemption, who := "filer", what := "not required to alter fiscal/plan years or report other periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "c", some 2⟩, rules := [{ kind := .effect, who := "information year", what := "is calendar year if controlled group members report different fiscal years", refs := [⟨UsLaw.Cfr.T29.«s4010.4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.5», "e", some 7⟩, rules := [{ kind := .effect, who := "plan year ending within information year", what := "deemed last plan year ending on or before information year end", cond := ["plan has two or zero plan years ending in information year"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4010_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.6», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit identifying, actuarial, and financial information on controlled group and plans", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "", none⟩], quote := "" },
        { kind := .duty, who := "filer for immediately preceding year", what := "submit information demonstrating why filing is not required", cond := ["not required to file for current information year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.6», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "require filer by written notification to submit additional actuarial/financial information", quote := "" },
        { kind := .duty, who := "filer", what := "submit additional information within 10 days or specified time", refs := [⟨UsLaw.Cfr.T29.«s4010.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.6», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "incorporate previously submitted information by referring to previous submission", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4010_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide name, address, and telephone number for each member", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide EIN or explanation for each member", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide joining date for entity joining group during information year", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide legal relationship of each entity to plan sponsor", cond := ["controlled group consists of ten or fewer members"], refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide organizational chart or diagram of controlled group members", cond := ["controlled group consists of more than ten members"], refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Each filer", what := "include exempt entities in organizational chart or diagram", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide date ceased membership and paragraph (a)(1) info for former members", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide name of plan for current plans", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide EIN and PN assigned by contributing sponsor or explanation", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide previous EIN or PN and explanation if changed", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide date plan first maintained if not maintained immediately before year", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide description of date and nature of freeze if frozen", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/1/vi", some 16⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide contributing sponsor list and details for multiple employer plan", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.7», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Each filer", what := "provide termination date, current maintaining group, and (b)(1) info for former plan", refs := [⟨UsLaw.Cfr.T29.«s4010.7», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s4010.7», "b/1", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4010_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "provide number of retired participants and beneficiaries", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "provide number of terminated vested participants", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "provide number of active participants", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "provide fair market value of plan assets", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/3", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "provide separately categorized benefit liabilities under plan", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/4", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "describe actuarial assumptions used under paragraph (a)(3)", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/5", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "provide at-risk funding target for plan year", exc := ["plan is exempt", "PBGC does not request in writing"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "b", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/6", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "provide 4010 funding target attainment percentage", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/7", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "provide adjusted funding target attainment percentage", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/8", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "report whether subject to certain statutory limitations", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/9", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "report whether unpaid installment triggered statutory lien", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/10", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "report whether outstanding minimum funding waivers exceed $1,000,000", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "provide actuarial valuation report with required supplements", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/iv", some 20⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/v", some 21⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/vi", some 22⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/vii", some 23⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/viii", some 24⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/ix", some 25⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/x", some 26⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xi", some 27⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xii", some 28⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xiii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/11/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "a/12", some 30⟩, rules := [{ kind := .duty, who := "filer", what := "provide enrolled actuary certification of actuarial information", exc := ["plan is exempt"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "b", some 31⟩, rules := [{ kind := .duty, who := "filer", what := "provide at-risk funding target within 30 days", cond := ["PBGC requests in writing"], when := "within 30 days of request or specified date", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "b/i", some 32⟩, rules := [{ kind := .permission, who := "filer", what := "include statement to file unavailable information by alternative date", cond := ["paragraph (a)(11) info unavailable by regular date"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a/11", some 16⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "b/ii", some 33⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "b/ii", some 33⟩, rules := [{ kind := .permission, who := "filer", what := "file unavailable information by alternative due date", cond := ["statement included under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "a/11", some 16⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "a/12", some 30⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "b/i", some 32⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, rules := [{ kind := .exemption, who := "plan", what := "actuarial information specified in this section is not required", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c/1", some 35⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c/2", some 38⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "c/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/1/i", some 36⟩, rules := [{ kind := .effect, who := "plan", what := "satisfies participant and funding shortfall condition for exemption", cond := ["fewer than 500 participants", "4010 shortfall at most $15,000,000"], amt := "<= 15000000 USD", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/1/ii", some 37⟩, rules := [{ kind := .effect, who := "plan", what := "satisfies benefit liabilities condition for exemption", cond := ["benefit liabilities <= fair market value of assets"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/2", some 38⟩, rules := [{ kind := .effect, who := "plan", what := "satisfies payment compliance condition for exemption", cond := ["all required installments paid within 10 days"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "c/3", some 39⟩, rules := [{ kind := .effect, who := "plan", what := "satisfies waiver condition for exemption", cond := ["no outstanding minimum funding waivers as of year-end"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "c", some 34⟩, ⟨UsLaw.Cfr.T29.«s4010.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "d", some 40⟩, rules := [{ kind := .duty, who := "plan", what := "determine value of benefit liabilities using prescribed methods", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d/1", some 41⟩, ⟨UsLaw.Cfr.T29.«s4010.8», "ii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "d/1", some 41⟩, rules := [{ kind := .duty, who := "plan", what := "determine census data as of year-end or next beginning", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "ii", some 42⟩, rules := [{ kind := .permission, who := "plan", what := "use projection of plan census data from within year", cond := ["actual plan census data are not available"], refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "ii/i", some 43⟩, rules := [{ kind := .duty, who := "plan", what := "value all earned, accrued, ancillary and supplemental benefits", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "ii/ii", some 44⟩, rules := [{ kind := .duty, who := "plan", what := "determine benefit liabilities value using prescribed assumption table", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "ii/iii", some 45⟩, rules := [{ kind := .duty, who := "plan", what := "include expected future service to determine retirement ages", refs := [⟨UsLaw.Cfr.T29.«s4010.8», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "ii/iii/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "ii/iii/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "ii/iii/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.8», "ii/iii/4", some 49⟩, rules := [{ kind := .permission, who := "filer", what := "include required actuarial information by reference", cond := ["already filed for multiple employer plan by another"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s4010_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4010.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "provide audited financial statements for fiscal year", exc := ["exempt entity"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "provide unaudited financial statements for fiscal year", cond := ["audited financial statements are not available"], exc := ["exempt entity"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "provide federal tax return copies", cond := ["neither audited nor unaudited statements available"], exc := ["exempt entity"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "b/1", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "provide audited or unaudited consolidated statements", refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "provide financial information on US entities", cond := ["ultimate parent is a foreign entity"], exc := ["exempt entity"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "c", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "file prepared audited statements within 15 days", cond := ["unaudited statements or tax returns submitted"], when := "within 15 days after prepared", refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "d", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "include statement indicating public availability instead of submitting", cond := ["financial information is publicly available"], refs := [⟨UsLaw.Cfr.T29.«s4010.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4010.9», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4010.9», "e", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "include non-members or exempt entities in consolidated statements", refs := [⟨UsLaw.Cfr.T29.«s4010.9», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4022_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe rules governing benefit calculation and payment", refs := [⟨UsLaw.Usc.T29.«s1322», "", none⟩, ⟨UsLaw.Usc.T29.«s1322b», "", none⟩, ⟨UsLaw.Usc.T29.«s1344», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩, rules := [{ kind := .definition, who := "accumulated mandatory employee contributions", what := "mandatory employee contributions plus credited or section 204(c) interest", refs := [⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC", what := "guarantee nonforfeitable pension benefit amount on termination date", cond := ["nonforfeitable", "qualifies as pension", "participant entitled"], refs := [⟨UsLaw.Cfr.T29.«s4022.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.3», "ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p4022_app_Appendix_C_to_Part_4022 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "1", some 0⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine applicable rate set using 12-year rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "2", some 1⟩, rules := [{ kind := .effect, who := "immediate annuity rate", what := "apply to benefits in pay status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "3", some 2⟩, rules := [{ kind := .effect, who := "rate i1", what := "apply for y years, then immediate rate", cond := ["deferral period y is 0 < y <= 7"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "4", some 3⟩, rules := [{ kind := .effect, who := "rate i2 and i1", what := "apply for y-7 and 7 years", cond := ["deferral period y is 7 < y <= 15"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p4022/app-Appendix-C-to-Part-4022», "5", some 4⟩, rules := [{ kind := .effect, who := "rate i3, i2, and i1", what := "apply for y-15, 8, and 7 years", cond := ["deferral period y > 15"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p4044_app_Appendix_B_to_Part_4044 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p4044/app-Appendix-B-to-Part-4044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p4044/app-Appendix-B-to-Part-4044», "", none⟩, rules := [{ kind := .effect, who := "PBGC", what := "table sets interest rates for benefit valuations", quote := "table sets forth, for each indicated" }] }],
    worded := [none] }

noncomputable def c_p4211_app_Appendix_to_Part_4211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p4211/app-Appendix-to-Part-4211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p4211/app-Appendix-to-Part-4211», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "illustrate simplified methods for disregarding certain contribution increases", scope := "/us/cfr/t29/p4211", refs := [⟨UsLaw.Cfr.T29.«s4211.14», "", none⟩], quote := "The examples in this appendix illustrate" }] }],
    worded := [none] }

noncomputable def c_s4022_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩, rules := [{ kind := .definition, who := "Earliest PBGC Retirement Date", what := "earliest date participant could retire under plan provisions", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "Earliest PBGC Retirement Date for a participant" },
        { kind := .definition, who := "age", what := "participant's age as of last birthday", exc := ["otherwise required by the context"], quote := "“age” means the participant's age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Earliest PBGC Retirement Date", what := "earliest date participant could separate with immediate annuity", cond := ["separation with immediate annuity is on or after age 55"], quote := "is the earliest date on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Earliest PBGC Retirement Date", what := "date participant reaches age 55", cond := ["separation with immediate annuity is before age 55"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T29.«s4022.10», "c", some 2⟩], quote := "is the date the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "c", some 2⟩, rules := [{ kind := .power, who := "PBGC", what := "determine whether participant could retire on earlier date", cond := ["separation with immediate annuity is before age 55"], refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "PBGC will make a determination" },
        { kind := .effect, who := "Earliest PBGC Retirement Date", what := "earlier date determined under facts and circumstances", cond := ["PBGC determines participant could retire on earlier date"], quote := "that earlier date is the Earliest" },
        { kind := .procedure, who := "PBGC", what := "consider plan provisions, customary retirement age, and other considerations", quote := "PBGC will take into account plan" },
        { kind := .effect, who := "Earliest PBGC Retirement Date", what := "not earlier than earliest separation date with immediate annuity", scope := "c", quote := "will never be earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/1", some 4⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 65", quote := "Earliest PBGC Retirement Date for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/2", some 5⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 60", quote := "Earliest PBGC Retirement Date for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/3", some 6⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 55 unless determined earlier", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "is the date the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/4", some 7⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 55 unless determined earlier", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "is the date the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/5", some 8⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 55 unless determined earlier", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "is the date the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "d/6", some 9⟩, rules := [{ kind := .other, who := "participant", what := "Earliest PBGC Retirement Date is age 55 unless determined earlier", refs := [⟨UsLaw.Usc.T29.«s1344», "a/3/B", some 5⟩], quote := "would be the date the participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e", some 10⟩, rules := [{ kind := .effect, who := "participant", what := "treated as able to separate before termination date", cond := ["e/1", "e/2"], scope := "a, b, c", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "e/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.10», "e/2", some 14⟩], quote := "treat a participant as being able" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e/1", some 11⟩, rules := [{ kind := .effect, who := "participant", what := "eligibility for immediate annuity continues through earlier specified date", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4022.10», "e/1/ii", some 13⟩], quote := "continues through the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.10», "e/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4022_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules", what := "apply to certain-period or refund annuity", cond := ["participant died before receiving all required payments"], scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules", what := "apply only without surviving designated beneficiary", scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", refs := [⟨UsLaw.Cfr.T29.«s4022.101», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "rules", what := "apply if death on or after takeover", scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "rules", what := "apply to unpaid future payments before takeover", scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "b", some 6⟩, rules := [{ kind := .effect, who := "rules", what := "apply despite contrary plan or will provision", scope := "/us/cfr/t29/s4022.101, /us/cfr/t29/s4022.102, /us/cfr/t29/s4022.103, /us/cfr/t29/s4022.104", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.101», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s4022_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.102», "", none⟩, rules := [{ kind := .definition, who := "We", what := "PBGC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.102», "1", some 0⟩, rules := [{ kind := .definition, who := "You", what := "person who might die without required payments", refs := [⟨UsLaw.Cfr.T29.«s4022.102», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.102», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4022_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.103», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay remaining payments under § 4022.93", cond := ["payments owed for future periods", "no surviving designated beneficiary"], refs := [⟨UsLaw.Cfr.T29.«s4022.93», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.104», "", none⟩, rules := [{ kind := .effect, who := "PBGC", what := "apply certain-and-continuous annuity payment rules", refs := [⟨UsLaw.Cfr.T29.«s4022.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.94», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "applies to benefits after USERRA-covered uniformed service", quote := "applies to a benefit of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit", what := "deemed to satisfy § 4022.3(a) and (c) requirements", cond := ["reemployed after termination date and entitled under USERRA"], refs := [⟨UsLaw.Cfr.T29.«s4022.11», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.3», "a", some 0⟩], quote := "deemed to satisfy those requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "b", some 1⟩, rules := [{ kind := .definition, who := "benefit described in this paragraph (b)", what := "benefit attributable to service commencing before and ending on termination", refs := [⟨UsLaw.Usc.T38.«s4303», "13", some 40⟩], quote := "benefit attributable to a period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "c", some 2⟩, rules := [{ kind := .other, who := "participant", what := "treated as having vested nonforfeitable benefit under example facts", quote := "PBGC would treat the participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.11», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "substitute bankruptcy filing date for termination date", cond := ["PPA 2006 bankruptcy termination"], quote := "“bankruptcy filing date” is substituted for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4022_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee installment exceeding straight life annuity at normal retirement", exc := ["paragraphs (b), (c), (d), and (e) apply"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "d", some 10⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "e", some 13⟩], quote := "PBGC will not guarantee that part" },
        { kind := .duty, who := "PBGC", what := "convert normal form benefit to actuarially equal straight life annuity", cond := ["plan does not provide straight life annuity"], quote := "PBGC will for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "survivor's annuity on death before retirement", what := "exempt from straight life annuity limitation", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩], quote := "survivor's benefit payable as an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "disability pension described in § 4022.6", what := "exempt from straight life annuity limitation", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.6», "", none⟩], quote := "disability pension described in § 4022.6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "non-level benefit yielding level income with Social Security", what := "exempt from straight life annuity limitation", cond := ["projected income does not exceed straight life annuity"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩], quote := "benefit payable in non-level installments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "b", some 6⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee benefit exceeding limitations in ERISA 4022(b) and subpart B", refs := [⟨UsLaw.Usc.T29.«s1322», "b", some 1⟩], quote := "PBGC will not guarantee the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee lump sum benefit payable on death", exc := ["derived from reduction in pension benefit", "c/2 applies"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "c/2", some 9⟩], quote := "PBGC does not guarantee a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "portion of accumulated mandatory employee contributions", what := "exempt from paragraphs (a) and (c)(1) limitations", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "c/1", some 8⟩], quote := "Paragraphs (a) and (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "d", some 10⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee joint-life annuity benefit to non-natural persons", exc := ["payable to trust or estate for natural persons"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "d/2", some 12⟩], quote := "PBGC will not guarantee a joint-life" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "e", some 13⟩, rules := [{ kind := .effect, who := "a/1", what := "substitute bankruptcy filing date for termination date", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.21», "a/1", some 1⟩], quote := "“bankruptcy filing date” is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.21», "ii", some 14⟩, rules := [{ kind := .other, who := "PBGC", what := "guarantee amounts illustrated under joint-and-survivor example", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "e", some 13⟩], quote := "PBGC will guarantee $1,500" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4022_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "a", some 0⟩, rules := [{ kind := .effect, who := "benefits", what := "guaranteed only up to lesser of monthly life annuity amounts", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s1322b», "", none⟩], quote := "guaranteed only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limit amount", what := "one-twelfth of average annual gross income during highest five years", amt := "1/12", quote := "One-twelfth of the participant's average" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limit amount", what := "$750 multiplied by Social Security base divided by $13,200", amt := "$750 * x / $13200", refs := [⟨UsLaw.Usc.T42.«s430», "", none⟩], quote := "$750 multiplied by the fraction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "b/1", some 4⟩, rules := [{ kind := .effect, who := "five-year period", what := "exclude calendar years ending after bankruptcy filing date", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "a/1", some 1⟩], quote := "shall not include any calendar years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "a/2", what := "substitute bankruptcy filing date for termination date of plan", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "a/2", some 2⟩], quote := "“Bankruptcy filing date” is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "c/1", some 7⟩, rules := [{ kind := .definition, who := "gross income", what := "earned income under section 911(d)(2) of the Code", scope := "a/1", refs := [⟨UsLaw.Usc.T26.«s911», "d/2", some 56⟩], quote := "Gross income means “earned income” as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "c/2", some 8⟩, rules := [{ kind := .effect, who := "gross income", what := "aggregate gross income received from multiple contributing employers", cond := ["plan has more than one contributing employer"], scope := "a/1", quote := "amounts so received shall be aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.22», "d", some 9⟩, rules := [{ kind := .exemption, who := "mandatory employee contributions from rollover amounts", what := "disregarded in applying maximum guaranteeable benefit rules", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "", none⟩], quote := "disregarded in applying the provisions of" },
        { kind := .effect, who := "employer contributions from rollover amounts", what := "combined with other plan benefits for maximum guaranteeable benefit", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "", none⟩], quote := "combined with any other benefit under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4022_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "compute maximum guaranteeable monthly benefit using paragraphs (c)-(e) factors", cond := ["benefit payable other than monthly life at 65"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "maximum guaranteeable monthly amount of such" },
        { kind := .procedure, who := "PBGC", what := "compute maximum guaranteeable monthly benefit under paragraph (f)", cond := ["benefit is step-down life annuity"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "f", some 12⟩], quote := "computed in accordance with paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "add or subtract paragraph (c)-(e) percentages from 1.00 and multiply", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "e", some 11⟩], quote := "added to or subtracted from a base" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "multiply § 4022.22 monthly amount by paragraph (b)(1) product", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "multiplied by the product computed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, rules := [{ kind := .effect, who := "monthly amount computed under § 4022.22", what := "reduce monthly amount for whole months below age 65", cond := ["receiving benefit at age younger than 65"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "reduced by the following amounts for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "adjust monthly amount by factors on case-by-case basis", cond := ["form other than monthly life annuity"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "adjusted by the appropriate factors on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/1", some 6⟩, rules := [{ kind := .definition, who := "period certain and continuous annuity", what := "annuity payable for life but not less than specified period", quote := "period certain and continuous annuity means" },
        { kind := .effect, who := "monthly amount of period certain and continuous annuity", what := "reduce monthly amount for period certain months after termination date", refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "reduced by the following amounts for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "cash refund annuity", what := "annuity paying remaining fixed sum balance as lump-sum death benefit", quote := "cash refund annuity means an annuity" },
        { kind := .effect, who := "cash refund annuity", what := "treat as benefit payable for period certain and continuous", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "d/1", some 6⟩], quote := "treated as a benefit payable for" },
        { kind := .procedure, who := "PBGC", what := "compute certainty period by dividing lump-sum refund by monthly amount", quote := "period of certainty shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "installment refund annuity", what := "annuity paying remaining fixed sum as periodic installment death benefit", quote := "installment refund annuity means an annuity" },
        { kind := .effect, who := "installment refund annuity", what := "treat as benefit payable for period certain and continuous", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "d/1", some 6⟩], quote := "treated as a benefit payable for" },
        { kind := .procedure, who := "PBGC", what := "compute certainty period by dividing remaining refund by monthly amount", quote := "period of certainty shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/2", some 9⟩, rules := [{ kind := .definition, who := "joint and survivor annuity (contingent basis)", what := "annuity payable for life and then to beneficiary for life", quote := "joint and survivor annuity (contingent basis) means" },
        { kind := .effect, who := "monthly amount of joint and survivor annuity (contingent basis)", what := "reduce monthly amount by 10% plus 0.2% per percentage over 50%", cond := ["beneficiary benefit is at least 50%"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "reduced by an amount equal to 10%" },
        { kind := .power, who := "PBGC", what := "provide adjustment factors to be used", cond := ["benefit payable to beneficiary is under 50%"], quote := "PBGC shall provide the adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "d/3", some 10⟩, rules := [{ kind := .definition, who := "joint and survivor annuity (joint basis)", what := "annuity payable to participant and upon death to survivor", quote := "joint and survivor annuity (joint basis) means" },
        { kind := .effect, who := "monthly amount of joint and survivor annuity (joint basis)", what := "reduce monthly amount by 0.4% per percentage over 50%", cond := ["survivor benefit is at least 50%"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "reduced by an amount equal to 4/10" },
        { kind := .power, who := "PBGC", what := "provide adjustment factors to be used", cond := ["benefit payable to survivor is under 50%"], quote := "PBGC shall provide the adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "e", some 11⟩, rules := [{ kind := .effect, who := "monthly amount computed under § 4022.22", what := "adjust monthly amount by age difference between beneficiary and participant", cond := ["difference is 15 years or less"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "d/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "d/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "adjusted by the following amounts: If" },
        { kind := .procedure, who := "PBGC", what := "exclude years over 65 years of age in age difference", quote := "years over 65 years of age" },
        { kind := .power, who := "PBGC", what := "provide adjustment factors to be used", cond := ["age difference is greater than 15 years"], quote := "PBGC shall provide the adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "f", some 12⟩, rules := [{ kind := .definition, who := "step-down life annuity", what := "life annuity plus temporary additional amount payable until specified age", quote := "step-down life annuity means an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "PBGC", what := "convert temporary additional amount to life annuity using factor table", quote := "converted to a life annuity payable" },
        { kind := .procedure, who := "PBGC", what := "add converted monthly amount to level life amount", quote := "added to the level amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "f/2", some 14⟩, rules := [{ kind := .effect, who := "monthly amount computed under § 4022.22", what := "adjust monthly amount under paragraph (c) via paragraph (b) manner", cond := ["participant chooses step-down annuity under age 65"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "adjusted by applying the factors set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "f/3", some 15⟩, rules := [{ kind := .effect, who := "monthly maximum benefit guaranteeable", what := "apportion step-down life annuity proportionally between temporary and life benefits", cond := ["paragraph (f)(1) benefit exceeds paragraph (f)(2) benefit"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "f/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "f/2", some 14⟩], quote := "monthly maximum benefit guaranteeable shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/1", some 17⟩, rules := [{ kind := .effect, who := "\"bankruptcy filing date\"", what := "substitute for \"termination date\" and \"date of plan termination\"", cond := ["PPA 2006 bankruptcy termination"], exc := ["event affecting benefit recipient occurred on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "f", some 12⟩], quote := "“bankruptcy filing date” is substituted for" },
        { kind := .power, who := "PBGC", what := "determine paragraphs (d)-(f) factors based on termination date status", cond := ["event affecting benefit recipient occurred on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "e", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "f", some 12⟩], quote := "PBGC will determine the factors in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "g/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.23», "ii/D", some 27⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4022_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s4022.24", what := "applies to benefit increases in effect under five years", refs := [⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩], quote := "applies to all benefit increases, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit increases described in paragraph (a)", what := "guaranteeable only to extent provided in § 4022.25", refs := [⟨UsLaw.Cfr.T29.«s4022.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.25», "", none⟩], quote := "guaranteeable only to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c", some 2⟩, rules := [{ kind := .effect, who := "guaranteeable benefit increase", what := "amount paragraph (c)(1) monthly benefit exceeds paragraph (c)(4) monthly benefit", exc := ["multiple benefit increases apply under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s4022.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.24», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.24», "d", some 7⟩], quote := "amount of a guaranteeable benefit increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine termination date guaranteeable monthly benefit under plan subsequent to increase", refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "Determine the amount of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "determine pre-increase and post-increase factors as of increase date", refs := [⟨UsLaw.Cfr.T29.«s4022.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "b/1", some 2⟩], quote := "Determine, as of the date of" },
        { kind := .procedure, who := "PBGC", what := "determine post-increase factors as if payable only to participant", cond := ["joint and survivor benefit deferred and no beneficiary exists"], quote := "determined as if the benefit were" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "PBGC", what := "multiply pre-increase monthly benefit by ratio of post-to-pre increase factors", refs := [⟨UsLaw.Cfr.T29.«s4022.24», "c/2", some 4⟩], quote := "Multiply the monthly benefit which would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "PBGC", what := "calculate termination date monthly benefit as if paragraph (c)(3) amount commenced", refs := [⟨UsLaw.Cfr.T29.«s4022.24», "c/3", some 5⟩], quote := "Calculate the amount of the monthly" },
        { kind := .effect, who := "monthly benefit amount under paragraph (c)(4)", what := "equals paragraph (c)(3) amount", cond := ["benefit becomes payable subsequent to termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.24», "c/3", some 5⟩], quote := "same as the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "PBGC", what := "calculate guaranteeable increases earliest first and adjust prior increases by fraction", cond := ["more than one benefit increase described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s4022.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "b/1", some 2⟩], quote := "calculated beginning with the earliest increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "d/2", some 9⟩, rules := [{ kind := .effect, who := "each benefit increase", what := "treat separately for § 4022.25 and § 4022.26", exc := ["aggregated under § 4022.25(d)"], refs := [⟨UsLaw.Cfr.T29.«s4022.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.25», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩], quote := "treated separately for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "e", some 10⟩, rules := [{ kind := .effect, who := "benefit increase", what := "deemed in effect on later of adoption date or effective date", exc := ["§ 4022.27(c) applies"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.27», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.28», "", none⟩], quote := "deemed to be in effect commencing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "f", some 11⟩, rules := [{ kind := .effect, who := "\"bankruptcy filing date\"", what := "substitute for \"termination date\" in paragraphs (a) and (c)", cond := ["PPA 2006 bankruptcy termination"], exc := ["event affecting recipient occurred on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.24», "c", some 2⟩], quote := "“bankruptcy filing date” is substituted for" },
        { kind := .power, who := "PBGC", what := "compute benefit based on termination date status", cond := ["event affecting recipient occurred on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.23», "g", some 16⟩], quote := "PBGC will compute the benefit based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.24», "g", some 12⟩, rules := [{ kind := .effect, who := "benefit portion from mandatory employee rollover contributions", what := "disregard in applying §§ 4022.24 through 4022.26", refs := [⟨UsLaw.Cfr.T29.«s4022.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩], quote := "disregarded in applying the provisions of" },
        { kind := .effect, who := "benefit portion from employer rollover contributions", what := "combine with other plan benefits and treat as increase upon receipt", refs := [⟨UsLaw.Cfr.T29.«s4022.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩], quote := "combined with any other benefit under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4022_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s4022.25", what := "applies to guarantee of benefit increases in effect under five years", quote := "applies to the guarantee of benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee of benefit increase", what := "equals years in effect (max 5) times greater of 20% or $20/month", refs := [⟨UsLaw.Cfr.T29.«s4022.24», "", none⟩], quote := "guaranteed to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "count each complete 12-month period before termination date as one year", quote := "constitutes one year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "d", some 3⟩, rules := [{ kind := .effect, who := "multiple benefit increases", what := "aggregate and treat as one increase", cond := ["within any 12-month period ending on or before termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.25», "b", some 1⟩], quote := "aggregated and treated as one benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "e", some 4⟩, rules := [{ kind := .effect, who := "benefit increase described in paragraph (a)", what := "guaranteed only if termination was for reasonable business purpose", refs := [⟨UsLaw.Cfr.T29.«s4022.25», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.25», "b", some 1⟩], quote := "guaranteed only if PBGC determines that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.25», "f", some 5⟩, rules := [{ kind := .effect, who := "\"bankruptcy filing date\"", what := "substitute for \"termination date\" in paragraphs (c) and (d)", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.25», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.25», "d", some 3⟩], quote := "“bankruptcy filing date” is substituted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4022_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.26», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s4022.26", what := "applies to benefits of participants who were majority owners within five years", scope := "subpart A of 29 CFR part 4022", refs := [⟨UsLaw.Cfr.T29.«s4022.21», "", none⟩], quote := "applies to the guarantee of all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.26», "b", some 1⟩, rules := [{ kind := .effect, who := "benefits provided by plan", what := "guaranteed under formula: otherwise guaranteed amount times full years/10 (max 1)", refs := [⟨UsLaw.Usc.T29.«s1322», "", none⟩], quote := "guaranteed to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.26», "c", some 2⟩, rules := [{ kind := .effect, who := "\"bankruptcy filing date\"", what := "substitute for \"termination date\" in paragraph (b)", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.26», "b", some 1⟩], quote := "“bankruptcy filing date” is substituted for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4022_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to UCEBs payable for UCEs occurring after July 26, 2005", refs := [⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩], quote := "This section applies to a benefit increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benefit increases", what := "include early retirement benefits payable only upon occurrence of UCEs", quote := "Examples of benefit increases within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UCEs", what := "include facility closings and permanent workforce reductions including creep layoffs", quote := "Examples of UCEs within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "a/3", some 3⟩, rules := [{ kind := .effect, who := "examples", what := "are non-exclusive and do not narrow statutory definitions", quote := "The examples in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "b", some 4⟩, rules := [{ kind := .effect, who := "benefit", what := "treated as UCEB if PBGC determines based on facts", refs := [⟨UsLaw.Cfr.T29.«s4022.27», "b", some 4⟩], quote := "will be treated as a UCEB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/1", some 6⟩, rules := [{ kind := .effect, who := "UCEB", what := "deemed in effect as of latest of specified dates", refs := [⟨UsLaw.Cfr.T29.«s4022.27», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/iii", some 9⟩], quote := "is deemed to be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "c/2", some 10⟩, rules := [{ kind := .effect, who := "phase-in start date", what := "not affected by delay from Code section 436(b) restriction", refs := [⟨UsLaw.Cfr.T29.«s4022.27», "e", some 14⟩], quote := "is not affected by any delay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "d", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "determine UCE date based on plan terms, facts, and circumstances", quote := "PBGC will determine the date the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "d/1", some 12⟩, rules := [{ kind := .effect, who := "UCE date", what := "determined on participant, facility, or company basis depending on facts", quote := "determined on a participant-by-participant basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "d/2", some 13⟩, rules := [{ kind := .effect, who := "UCE date", what := "is date of latest UCE if contingent on multiple UCEs", cond := ["benefit is contingent upon more than one UCE"], refs := [⟨UsLaw.Cfr.T29.«s4022.27», "c/1/iii", some 9⟩], quote := "is the date of the latest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.27», "e", some 14⟩, rules := [{ kind := .other, who := "person", what := "rules illustrated by examples of UCE and phase-in determinations", quote := "The following examples illustrate the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4022_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "guarantee post-disqualification notice or post-amendment accrued benefits under part", exc := ["b"], quote := "shall not be guaranteed under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "PBGC guarantee restriction", what := "does not apply if Secretary issues notice original notice was erroneous", refs := [⟨UsLaw.Cfr.T29.«s4022.28», "a", some 0⟩], quote := "The restriction on the guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "PBGC guarantee restriction", what := "does not apply if Secretary finds appropriate action taken and compliant", refs := [⟨UsLaw.Cfr.T29.«s4022.28», "a", some 0⟩], quote := "appropriate action has been taken with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.28», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "PBGC guarantee restriction", what := "does not apply if plan amendment is revoked retroactively", refs := [⟨UsLaw.Cfr.T29.«s4022.28», "a", some 0⟩], quote := "plan amendment is revoked retroactively to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4022_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to benefit if in pay status", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to elected optional life-annuity benefit", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to benefit if conditions satisfied before date", exc := ["benefit described in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4022.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/4", some 4⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to benefit payable upon retirement absent election", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "a/5", some 5⟩, rules := [{ kind := .right, who := "participant or surviving beneficiary", what := "entitled to return of mandatory employee contributions", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "b", some 6⟩, rules := [{ kind := .power, who := "PBGC", what := "determine entitlement based on plan provisions and circumstances", cond := ["no condition in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.4», "c", some 7⟩, rules := [{ kind := .effect, who := "PPA 2006 bankruptcy termination", what := "substitute bankruptcy filing date in (a)(1) and (a)(3)", refs := [⟨UsLaw.Cfr.T29.«s4022.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.4», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4022_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.5», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving beneficiary", what := "guaranteed benefit not considered forfeitable solely due to plan remarriage/age clause", quote := "is not considered to be forfeitable" },
        { kind := .duty, who := "PBGC", what := "observe plan provisions on remarriage or age on eligibility", quote := "PBGC will observe the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.5», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit in pay status", what := "benefit not automatically forfeitable upon specified plan cessation condition", quote := "does not automatically make that benefit" },
        { kind := .power, who := "PBGC", what := "determine whether benefit is forfeitable", quote := "PBGC will determine whether the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.5», "c", some 2⟩, rules := [{ kind := .effect, who := "benefit guaranteed under § 4022.6", what := "benefit not considered forfeitable solely due to cessation upon participant recovery", refs := [⟨UsLaw.Cfr.T29.«s4022.6», "", none⟩], quote := "shall not be considered forfeitable solely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4022_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.51», "a", some 0⟩, rules := [{ kind := .definition, who := "amount of unfunded nonguaranteed benefits", what := "outstanding amount of benefit liabilities determined as of plan termination date", refs := [⟨UsLaw.Cfr.T29.«s4022.51», "b", some 1⟩], quote := "amount of unfunded nonguaranteed benefits means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.51», "b", some 1⟩, rules := [{ kind := .definition, who := "unfunded nonguaranteed benefits", what := "plan benefits at termination date neither guaranteed nor funded by assets", scope := "in a PPA 2006 bankruptcy termination", quote := "unfunded nonguaranteed benefits are benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.51», "c", some 2⟩, rules := [{ kind := .effect, who := "recovery ratio numerator and denominator", what := "numerator based on recoveries; denominator based on unfunded benefit liabilities", scope := "in a PPA 2006 bankruptcy termination", quote := "The numerator is based on PBGC's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4022_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.6», "a", some 0⟩, rules := [{ kind := .effect, who := "total and permanent disability annuity", what := "annuity is considered a pension benefit", cond := ["disability expected to last for participant's life", "began on or before termination date"], exc := ["otherwise provided in this section"], quote := "is considered to be a pension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.6», "b", some 1⟩, rules := [{ kind := .effect, who := "disability benefits", what := "benefits not guaranteed unless participant meets Social Security total disability standards", cond := ["PBGC finds plan standards unreasonable or modified"], refs := [⟨UsLaw.Cfr.T29.«s4022.6», "a", some 0⟩], quote := "shall not be guaranteed unless the participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.6», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "submit to examination or submit proof of continued disability", when := "requested by PBGC", quote := "may be required, upon the request" },
        { kind := .power, who := "PBGC", what := "suspend, modify, or discontinue disability benefit payment", cond := ["PBGC finds participant no longer so disabled"], quote := "may suspend, modify, or discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.6», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "substitute bankruptcy filing date for termination date", scope := "PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4022.6», "a", some 0⟩], quote := "“bankruptcy filing date” is substituted for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4022_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "limit benefit payments in accordance with this section", cond := ["§ 4041.42 requires reducing benefits"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "", none⟩], quote := "plan administrator shall limit benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay monthly benefit exceeding accrued benefit payable at normal retirement age", exc := ["permitted by paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T29.«s4022.61», "d", some 3⟩], quote := "may not pay that portion of a monthly benefit" },
        { kind := .effect, who := "post-retirement benefit increases", what := "not considered to increase benefit beyond normal retirement accrued benefit", refs := [⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩], quote := "post-retirement benefit increases, such as cost-of-living adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay monthly benefit exceeding maximum guaranteeable benefit adjusted for age, form", exc := ["permitted by paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T29.«s4022.61», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1322», "b/3/B", some 8⟩, ⟨UsLaw.Cfr.T29.«s4022.22», "a/2", some 2⟩], quote := "may not pay that portion of a monthly benefit payable" },
        { kind := .effect, who := "maximum guaranteeable benefit", what := "determined as of bankruptcy filing date under §§ 4022.22(b) and 4022.23(g)", scope := "in a PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4022.22», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.23», "g", some 16⟩], quote := "maximum guaranteeable benefit is determined as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "d", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "pay monthly benefit determined under § 4022.62 or § 4022.63 whichever higher", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "", none⟩], quote := "plan administrator shall pay the monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "e", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "authorize or direct use of alternative benefit reduction procedures", quote := "PBGC may authorize or direct the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.61», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4022_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "a", some 0⟩, rules := [{ kind := .effect, who := "participant who is not a majority owner", what := "estimated guaranteed benefit is computed under paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩], quote := "computed under paragraph (c) of this section" },
        { kind := .effect, who := "participant who is a majority owner", what := "estimated guaranteed benefit is computed under paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "d", some 17⟩], quote := "computed under paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use participant's age and payable benefit as of proposed termination date", cond := ["non-PPA 2006 bankruptcy termination", "participant in pay status on or before proposed termination date"], quote := "shall use the participant's age and benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use age at benefit commencement, service and compensation at proposed termination date", cond := ["non-PPA 2006 bankruptcy termination", "participant enters pay status after proposed termination date"], quote := "shall use the participant's age as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use participant's age and payable benefit as of bankruptcy filing date", cond := ["PPA 2006 bankruptcy termination", "participant in pay status on or before bankruptcy filing date"], quote := "shall use the participant's age and benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use age at benefit commencement, service and compensation at bankruptcy filing date", cond := ["PPA 2006 bankruptcy termination", "participant enters pay status after bankruptcy filing date"], quote := "shall use the participant's age as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/3", some 8⟩, rules := [{ kind := .effect, who := "PBGC", what := "only take into account new benefits and benefit improvements affecting participant", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩], quote := "only new benefits and benefit improvements that affect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/4", some 9⟩, rules := [{ kind := .effect, who := "benefit determined under (b)(1) or (b)(2)", what := "subject to limitations set forth in § 4022.61(b) and (c)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "d", some 17⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "c", some 2⟩], quote := "subject to the limitations set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "b/5", some 10⟩, rules := [{ kind := .effect, who := "subparts A and B of part 4022", what := "provisions override paragraph (b) regarding requirements for guarantee by PBGC", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b", some 1⟩], quote := "Nothing in this paragraph (b) overrides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩, rules := [{ kind := .effect, who := "estimated guaranteed benefit", what := "determined under (c)(1) if no phase-in, otherwise under (c)(2)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2", some 13⟩], quote := "estimated guaranteed benefit is determined under paragraph" },
        { kind := .definition, who := "benefit subject to phase-in", what := "benefit subject to plan termination insurance guarantees phase-in under ERISA 4022(b)(1)", quote := "“Benefit subject to phase-in” means a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/1", some 12⟩, rules := [{ kind := .effect, who := "estimated guaranteed benefit", what := "benefit to which entitled under paragraph (b) rules", cond := ["participant has no benefit improvement or new benefit in preceding 5 years"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/ii", some 15⟩], quote := "estimated guaranteed benefit is the benefit to which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/2", some 13⟩, rules := [{ kind := .effect, who := "estimated guaranteed benefit", what := "benefit under paragraph (b) multiplied by multiplier from (i)-(iii), with floor", cond := ["participant has benefit improvement or new benefit in preceding 5 years"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩], quote := "multiplied by the multiplier determined according to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/i", some 14⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "select line from Table I column (a) based on full years", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩], quote := "From column (a) of Table I, select" },
        { kind := .definition, who := "new benefit", what := "plan term change resulting in eligibility previously unavailable or >20% increase", quote := "“New benefit” means a change in the terms" },
        { kind := .effect, who := "unpredictable contingent event increase", what := "date of event treated as amendment date for Table I", cond := ["event occurred after July 26, 2005"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩], quote := "date of the occurrence of the unpredictable contingent" },
        { kind := .effect, who := "plan establishment", what := "creates new benefit as of effective date of the plan", quote := "establishment of a plan creates a new benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "applicable multiplier", what := "multiplier set forth in Table I column (b)", cond := ["no benefit improvement during one-year period ending on proposed termination date"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩], quote := "use the multiplier set forth in column (b)" },
        { kind := .definition, who := "benefit improvement", what := "plan change increasing benefit at normal retirement age or in pay status", quote := "“Benefit improvement” means a change in the terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "applicable multiplier", what := "multiplier set forth in Table I column (c)", cond := ["any benefit improvement during one-year period ending on proposed termination date"], quote := "use the multiplier set forth in column (c)" },
        { kind := .permission, who := "plan administrator", what := "use different estimation method if demonstrated more equitable to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4022.61», "e", some 4⟩], quote := "may use a different method of estimation" },
        { kind := .power, who := "PBGC", what := "require use of different method in certain cases", quote := "PBGC may require the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "d", some 17⟩, rules := [{ kind := .effect, who := "estimated guaranteed benefit of majority owner", what := "paragraph (c) benefit * min(1, full years to proposed termination / 10)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩], quote := "multiplied by a fraction, not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "e", some 18⟩, rules := [{ kind := .effect, who := "paragraphs (c) and (d)", what := "substitute bankruptcy filing date for proposed termination date", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "d", some 17⟩], quote := "“bankruptcy filing date” is substituted for “proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.62», "ii/C", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s4022_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine each participant's estimated asset-funded benefit", cond := ["conditions specified in paragraph (b) exist"], refs := [⟨UsLaw.Cfr.T29.«s4022.63», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine estimated asset-funded benefits per procedures", cond := ["specified conditions exist", "benefit exceeds limits or majority owner"], refs := [⟨UsLaw.Cfr.T29.«s4022.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.61», "f", some 5⟩], quote := "" },
        { kind := .permission, who := "plan administrator", what := "estimate title IV benefits per authorized procedures", cond := ["specified conditions do not exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "b/1", some 2⟩, rules := [{ kind := .effect, who := "actuarial valuation", what := "converted to PBGC's valuation rates and factors", cond := ["interest rate exceeded applicable valuation interest rates"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "b/2", some 3⟩, rules := [{ kind := .effect, who := "actuarial valuation", what := "requires assets exceed adjusted present value", refs := [⟨UsLaw.Cfr.T29.«s4022.63», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "b/3", some 4⟩, rules := [{ kind := .effect, who := "proposed termination date", what := "replaced by bankruptcy filing date", cond := ["PPA 2006 bankruptcy termination"], refs := [⟨UsLaw.Cfr.T29.«s4022.63», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "c", some 5⟩, rules := [{ kind := .effect, who := "estimated asset-funded benefit", what := "calculated as priority category 3 benefit", cond := ["participant is not a majority owner"], refs := [⟨UsLaw.Cfr.T29.«s4022.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.62», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "c/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "c/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "c/i", some 6⟩, rules := [{ kind := .effect, who := "numerator", what := "normal retirement benefit under 5-year prior provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "c/ii", some 7⟩, rules := [{ kind := .effect, who := "denominator", what := "normal retirement benefit under current termination provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d", some 8⟩, rules := [{ kind := .effect, who := "estimated asset-funded benefit", what := "higher of paragraph (c) or (d) benefit", cond := ["participant is a majority owner"], refs := [⟨UsLaw.Cfr.T29.«s4022.63», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d/1", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "calculate estimated guaranteed benefit under § 4022.62(c)", refs := [⟨UsLaw.Cfr.T29.«s4022.62», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d/2", some 10⟩, rules := [{ kind := .effect, who := "majority owner benefit", what := "paragraph (d)(1) benefit multiplied by funding ratio", refs := [⟨UsLaw.Cfr.T29.«s4022.63», "d/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4022.63», "d/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "category 4 funding ratio", what := "formula for plan with priority category 3 benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "d/2/ii", some 12⟩, rules := [{ kind := .effect, who := "category 4 funding ratio", what := "formula for plan with no category 3 benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.63», "ii/D", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s4022_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay benefits only in annuity form", exc := ["provided in this part"], quote := "PBGC pays benefits only in annuity" },
        { kind := .prohibition, who := "PBGC", what := "guarantee lump sum benefit form", cond := ["plan benefit is payable in lump sum"], quote := "PBGC will not guarantee the benefit" },
        { kind := .duty, who := "PBGC", what := "guarantee plan alternative equal periodic installment life annuity or actuarially equivalent", cond := ["plan benefit is payable in lump sum"], quote := "PBGC will guarantee the alternative benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/i", some 2⟩, rules := [{ kind := .permission, who := "PBGC", what := "pay benefit or estimated benefit in a lump sum", cond := ["lump-sum value not exceeding ERISA 203(e)(1) amount", "benefit not in pay status when PBGC trustee"], quote := "may be paid in a lump" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide option to receive benefit as annuity", cond := ["lump-sum otherwise payable under b/1/i", "monthly benefit at normal retirement equals or exceeds $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T29.«s4022.7», "b/i", some 2⟩], quote := "PBGC will provide the option to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "treat benefit as owed at death under subpart F", cond := ["lump-sum value not exceeding ERISA 203(e)(1)", "participant dies post-termination pre-pay status"], quote := "PBGC will treat the benefit as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/iv", some 5⟩, rules := [{ kind := .permission, who := "PBGC", what := "pay qualified preretirement survivor annuity as lump sum or annuity", cond := ["participant benefit exceeds threshold", "QPSA lump-sum does not exceed threshold", "participant dies post-termination pre-pay status"], quote := "may be paid in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "b/v", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay estate annuity payments in lump sum discounted at mid-term rate", quote := "PBGC will pay any annuity payments" },
        { kind := .duty, who := "PBGC", what := "pay employee contribution basic-type benefit value in lump sum", cond := ["consistent with plan", "individual elects before or at annuity start"], refs := [⟨UsLaw.Cfr.T29.«s4044.12», "", none⟩], quote := "PBGC will pay as a lump" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "allow withdrawal of employee contribution benefit as lump sum", cond := ["individual in pay status without electing withdrawal"], quote := "PBGC will not allow the individual" },
        { kind := .duty, who := "PBGC", what := "pay death benefit lump sum as equivalent annuity", exc := ["paragraph (c)(2) exception applies"], refs := [⟨UsLaw.Cfr.T29.«s4022.7», "a", some 0⟩], quote := "shall be paid by the PBGC" },
        { kind := .power, who := "PBGC", what := "determine amount and duration of death benefit annuity", quote := "PBGC will in each case determine" },
        { kind := .permission, who := "PBGC", what := "pay payable portion of accumulated mandatory employee contributions in lump sum", exc := ["rollover amounts under § 4044.12(c)(4)(i)"], when := "upon death of participant", quote := "PBGC may pay in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "ii/1", some 8⟩, rules := [{ kind := .permission, who := "PBGC", what := "disregard specified prior, returned, or undetermined benefits in calculating lump sum", refs := [⟨UsLaw.Cfr.T29.«s4022.7», "b/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.7», "b/v", some 6⟩], quote := "PBGC may disregard the value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "calculate lump sum value using § 4044.51 and § 4044.52 assumptions", refs := [⟨UsLaw.Cfr.T29.«s4044.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.51», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.52», "", none⟩], quote := "PBGC will calculate the lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "ii/2/i", some 10⟩, rules := [{ kind := .effect, who := "lump sum calculation", what := "make no adjustment for loading for expenses", quote := "There will be no adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "ii/2/ii", some 11⟩, rules := [{ kind := .effect, who := "lump sum calculation", what := "apply applicable mortality table for year containing termination date", quote := "The “applicable mortality table” specified in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "ii/2/iii", some 12⟩, rules := [{ kind := .effect, who := "lump sum calculation", what := "apply applicable interest rate for month containing termination date", quote := "The “applicable interest rate” specified in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.7», "ii/2/iv", some 13⟩, rules := [{ kind := .effect, who := "lump sum calculation", what := "calculate value as of termination date or ERISA 4062(b)(1)(B) date", quote := "The date as of which a" },
        { kind := .effect, who := "PBGC", what := "provide lump sum interest rates for private-sector payments", scope := "appendix C to part 4022", quote := "PBGC provides lump sum interest rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4022_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay benefits in automatic PBGC form", exc := ["lump sum under § 4022.7", "optional form elected under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4022.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "a/2", some 2⟩], quote := "In the automatic PBGC form described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay benefits in optional form", cond := ["optional form described in paragraph (c) elected"], exc := ["lump sum under § 4022.7"], refs := [⟨UsLaw.Cfr.T29.«s4022.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii", some 4⟩], quote := "If an optional PBGC form described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "b", some 3⟩, rules := [{ kind := .definition, who := "automatic PBGC form for married participant", what := "form a married participant receives from plan absent election", when := "participant married at pay status entry", quote := "The automatic PBGC form with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "ii", some 4⟩, rules := [{ kind := .definition, who := "automatic PBGC form for unmarried participant", what := "form an unmarried person receives from plan absent election", when := "participant unmarried at pay status entry", quote := "The automatic PBGC form with respect" },
        { kind := .definition, who := "automatic PBGC form for QPSA beneficiary", what := "plan QPSA spouse receives absent election without PBGC charge", when := "plan termination date on/after August 23, 1984", quote := "The automatic PBGC form with respect" },
        { kind := .definition, who := "automatic PBGC form for alternate payee", what := "form an unmarried participant receives from plan absent election", quote := "The automatic PBGC form with respect" },
        { kind := .permission, who := "participant", what := "elect optional form under paragraphs (c)(4) or (c)(5)", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii/d", some 10⟩], quote := "participant may elect any optional form" },
        { kind := .permission, who := "beneficiary", what := "elect optional form under paragraphs (c)(4)(i) through (c)(4)(iv)", scope := "QPSA beneficiary or alternate payee", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii/iv", some 8⟩], quote := "beneficiary described in paragraph (b)(2) of" },
        { kind := .permission, who := "participant or beneficiary", what := "designate spouse or non-spouse beneficiary for survivor feature", quote := "may designate either a spouse or" },
        { kind := .effect, who := "optional joint-life form", what := "payable to natural person or trust for natural persons", quote := "must be payable to a natural person" },
        { kind := .effect, who := "optional form election or non-spouse designation", what := "valid only if participant's spouse consents", when := "participant married at benefit pay status entry", quote := "is valid only if the participant's" },
        { kind := .permission, who := "PBGC", what := "offer specified single-life forms", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii/iv", some 8⟩, ⟨UsLaw.Cfr.T29.«s4022.8», "ii/v", some 9⟩], quote := "PBGC may offer benefits in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "straight-life annuity", quote := "A straight-life annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "5-year certain-and-continuous annuity", quote := "A 5-year certain-and-continuous annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "10-year certain-and-continuous annuity", quote := "A 10-year certain-and-continuous annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "ii/iv", some 8⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "15-year certain-and-continuous annuity", quote := "A 15-year certain-and-continuous annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "ii/v", some 9⟩, rules := [{ kind := .effect, who := "optional single-life form", what := "form unmarried person receives absent election", quote := "The form an unmarried person would" },
        { kind := .permission, who := "PBGC", what := "offer specified joint-life forms", quote := "PBGC may offer benefits in the" },
        { kind := .procedure, who := "PBGC", what := "determine starting single-life benefit as unmarried participant plan form", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "ii", some 4⟩], quote := "first determine the amount of the" },
        { kind := .procedure, who := "PBGC", what := "determine starting joint-life benefit as married participant plan form", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "ii/v", some 9⟩], quote := "first determine the amount of the" },
        { kind := .procedure, who := "PBGC", what := "convert starting benefit using 1983 GAM unisex mortality and 6% interest", amt := "6%", quote := "convert the benefit amount determined under" },
        { kind := .duty, who := "PBGC", what := "limit converted benefit amount to straight life annuity amount", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "ii/i", some 5⟩], quote := "PBGC will limit the benefit amount" },
        { kind := .prohibition, who := "PBGC", what := "pay optional form with death benefit not incidental under IRC regulations", refs := [⟨UsLaw.Cfr.T26.«s1.401-1», "b/1/i", some 19⟩], quote := "PBGC will not pay an optional" },
        { kind := .permission, who := "PBGC", what := "offer modified optional form meeting incidental death benefit rules", quote := "PBGC may instead offer a modified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.8», "ii/d", some 10⟩, rules := [{ kind := .prohibition, who := "participant or beneficiary", what := "change benefit form once payment starts", exc := ["PBGC prescribes under § 4022.9(d)"], refs := [⟨UsLaw.Cfr.T29.«s4022.9», "d", some 3⟩], quote := "the benefit form cannot be changed" },
        { kind := .power, who := "PBGC", what := "make other optional annuity forms available subject to paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s4022.8», "ii", some 4⟩], quote := "PBGC may make other optional annuity" },
        { kind := .duty, who := "PBGC", what := "combine rollover annuity with other plan benefit", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/4", some 17⟩], quote := "is combined with any other benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4022_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "recoup net overpayment per paragraph (c) and § 4022.82", cond := ["net benefits exceed entitlement", "entitled to future payments"], refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "", none⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "recover overpayments by methods other than recouping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "reimburse participant or beneficiary for net underpayment", cond := ["net benefits paid are less than entitlement"], refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "calculate monthly account balance for each month", refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "subtract from account balance overpayments made in month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "add to account balance underpayments made in month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/3", some 5⟩, rules := [{ kind := .effect, who := "account balance inclusions", what := "apply regardless of PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/4", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "add interest on positive monthly account balance", refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "interest rate", what := "applicable federal mid-term rate compounded monthly", when := "months after May 1998", refs := [⟨UsLaw.Usc.T26.«s1274», "d/1/C/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/4/ii", some 8⟩, rules := [{ kind := .effect, who := "interest rate", what := "immediate annuity rate under Table II of appendix B", when := "May 1998 and earlier months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "c/5", some 9⟩, rules := [{ kind := .effect, who := "net overpayment", what := "no interest adjustment for that month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "d/i", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "recoup overpayment from person receiving survivor benefits", cond := ["entitled to future annuity payments at termination"], exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s4022.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "d/ii", some 12⟩, rules := [{ kind := .permission, who := "PBGC", what := "seek repayment from participant's estate", cond := ["not entitled to future annuity benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "i", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay underpayment to person receiving survivor benefits", cond := ["benefit in form where payments may continue"], refs := [⟨UsLaw.Cfr.T29.«s4022.81», "ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.81», "ii", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay underpayment per §§ 4022.91 through 4022.95", cond := ["payments do not continue after participant's death"], refs := [⟨UsLaw.Cfr.T29.«s4022.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.95», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4022_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "recoup net overpayments by reducing future benefit payments", refs := [⟨UsLaw.Cfr.T29.«s4022.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "a/2", some 5⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "accept repayment ahead of recoupment schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "divide net overpayment by benefit present value", refs := [⟨UsLaw.Cfr.T29.«s4022.82», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine present value using termination date rates", when := "non-PPA bankruptcy termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine present value considering statutory limitations", when := "PPA 2006 bankruptcy termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "PBGC", what := "utilize different determination date if warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "reduce benefits by more than greater of specified limits", exc := ["provided in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s4022.82», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.82», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "benefit reduction limit", what := "ten percent per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "benefit reduction limit", what := "benefit in excess of maximum guaranteeable benefit", refs := [⟨UsLaw.Usc.T29.«s1322», "b/3/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/3", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify participant or beneficiary in writing before reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/4", some 9⟩, rules := [{ kind := .permission, who := "PBGC", what := "waive recoupment of net overpayments determined de minimis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "a/5", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "cease recoupment one month early", cond := ["remaining amount less than monthly reduction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.82», "b", some 11⟩, rules := [{ kind := .effect, who := "recoupment under section", what := "constitutes full repayment of net overpayment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4022_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.83», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay net underpayment in single payment", refs := [⟨UsLaw.Cfr.T29.«s4022.81», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "start PBGC annuity on Earliest PBGC Retirement Date or termination date", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩], quote := "participant may start receiving an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "prescribe time and manner for benefit elections and spousal consents", quote := "PBGC may prescribe the time and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "PBGC", what := "not required to accept applications not complying with forms and instructions", quote := "PBGC is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "d", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "prescribe rules for error corrections and disaster-related form changes", quote := "PBGC may prescribe the time and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.9», "e", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart A for filing methods and subpart C for date received", quote := "applies the rules in subpart A" },
        { kind := .procedure, who := "filer", what := "refer to § 4000.4 for where to file", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this" },
        { kind := .procedure, who := "PBGC", what := "apply part 4000 subpart D to compute filing time periods", quote := "applies the rules in subpart D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4022_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "a", some 0⟩, rules := [{ kind := .effect, who := "rules", what := "apply to benefits owed at death", cond := ["conditions in paragraphs (b) and (c) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4022.91», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "b", some 4⟩, rules := [{ kind := .effect, who := "rules", what := "apply only if payments do not continue after death", refs := [⟨UsLaw.Cfr.T29.«s4022.91», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "c", some 8⟩, rules := [{ kind := .effect, who := "rules", what := "apply only if individual dies at specified times", refs := [⟨UsLaw.Cfr.T29.«s4022.91», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4022.91», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "c/1", some 9⟩, rules := [{ kind := .effect, who := "time of death", what := "on or after date PBGC takes over plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "c/2", some 10⟩, rules := [{ kind := .effect, who := "time of death", what := "before takeover if benefits owed remain unpaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.91», "d", some 11⟩, rules := [{ kind := .effect, who := "rules", what := "apply notwithstanding contrary provision in plan or will", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4022_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.92», "", none⟩, rules := [{ kind := .definition, who := "We", what := "the PBGC", quote := "" },
        { kind := .definition, who := "You", what := "person to whom benefits may be owed at death", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4022_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to designee", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T29.«s4022.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to spouse", cond := ["no designee survives"], exc := ["b", "c", "d", "decree of divorce or annulment entered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to children and descendants", cond := ["no designee or spouse survives"], exc := ["b", "c", "d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "adopted child", what := "treated same way as natural child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "deceased child's share", what := "divided equally among grandchildren through deceased child", cond := ["child dies before parent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/4", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to parents", cond := ["no designee, spouse, children, or descendants survive"], exc := ["b", "c", "d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/5", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to estate", cond := ["estate is open", "no designee, spouse, descendants, or parents survive"], exc := ["b", "c", "d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "a/6", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to next of kin", cond := ["no prior beneficiaries or open estate survive"], exc := ["b", "c", "d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "b", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay pre-trusteeship owed benefits to plan designee", cond := ["death occurred before plan takeover date", "plan administrator had not paid owed benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "c", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay owed benefits to plan designee", cond := ["death within 180 days after takeover", "no designee named under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s4022.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.93», "d", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay lump sum to surviving spouse", cond := ["lump-sum value not exceeding ERISA 203(e)(1) amount", "spouse entitled under ERISA 205(a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4022.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4022_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.94», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "designate beneficiary to receive owed benefits", when := "on or after takeover date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.94», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit another designation to change designee", cond := ["participant wants to change designee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.94», "c", some 2⟩, rules := [{ kind := .effect, who := "PBGC", what := "treat participant as having no designee", cond := ["designee dies before or with participant"], exc := ["surviving alternate designee named"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4022_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.95», "a", some 0⟩, rules := [{ kind := .effect, who := "Ellen", what := "receive back payment", cond := ["Ellen survives Charlie"], refs := [⟨UsLaw.Cfr.T29.«s4022.91», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022.95», "b", some 1⟩, rules := [{ kind := .effect, who := "designee or order of priority", what := "receive back payment", cond := ["Ellen died before Charlie"], refs := [⟨UsLaw.Cfr.T29.«s4022.91», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4022.93», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4022B_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4022B.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4022B.1», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC aggregate benefits", what := "limited by § 4022.22 without paragraph (a)", cond := ["benefits payable for one participant across plans"], refs := [⟨UsLaw.Cfr.T29.«s4022.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4022B.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "aggregate benefits payable for different participants", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4041_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.1», "", none⟩, rules := [{ kind := .purpose, who := "29 CFR Part 4041", what := "set rules for voluntary single-employer plan terminations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4041_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.2», "", none⟩, rules := [{ kind := .definition, who := "Distress termination notice", what := "notice filed pursuant to § 4041.45", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Majority owner", what := "individual owning 50 percent or more of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4041_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a", some 0⟩, rules := [{ kind := .effect, who := "standard termination", what := "valid", cond := ["administrator satisfies (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T29.«s4041.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.21», "a/5", some 5⟩], quote := "standard termination is valid if the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice of intent to terminate under § 4041.23", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "", none⟩], quote := "Issues a notice of intent to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notices of plan benefits under § 4041.24", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "", none⟩], quote := "Issues notices of plan benefits to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file standard termination notice with PBGC under § 4041.25", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "", none⟩], quote := "Files a standard termination notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "distribute plan assets under § 4041.28(a) and (c)", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c", some 4⟩], quote := "Distributes the plan's assets in satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notices required by specified sections", scope := "spin-off/termination transaction", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩], quote := "issues the notices required by § 4041.23(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b", some 6⟩, rules := [{ kind := .permission, who := "contributing sponsor or controlled group member", what := "commit to contribute sums necessary to satisfy plan benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩], quote := "make a commitment to contribute any additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/i", some 7⟩, rules := [{ kind := .effect, who := "commitment to make plan sufficient", what := "valid", cond := ["made to plan"], quote := "It is made to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/ii", some 8⟩, rules := [{ kind := .effect, who := "commitment to make plan sufficient", what := "valid", cond := ["in writing and signed by sponsor or members"], quote := "It is in writing, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "b/iii", some 9⟩, rules := [{ kind := .effect, who := "commitment to make plan sufficient", what := "valid", cond := ["approved by bankruptcy court or unconditionally guaranteed"], scope := "person making commitment in bankruptcy", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩], quote := "approved by the court before which the" },
        { kind := .permission, who := "majority owner", what := "elect to forgo plan benefits to satisfy other benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩], quote := "elect to forgo receipt of his or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "i", some 10⟩, rules := [{ kind := .effect, who := "alternative treatment of majority owner's benefits", what := "valid", cond := ["election is in writing"], quote := "majority owner's election is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "ii", some 11⟩, rules := [{ kind := .effect, who := "alternative treatment of majority owner's benefits", what := "valid", cond := ["spouse consents in writing where plan requires consent"], quote := "spouse consents in writing to the election" },
        { kind := .effect, who := "alternative treatment of majority owner's benefits", what := "valid", cond := ["elected and consented between NOIT and last distribution"], quote := "during the time period beginning with the" },
        { kind := .effect, who := "alternative treatment of majority owner's benefits", what := "valid", exc := ["inconsistent with QDRO under ERISA § 206(d)(3)"], refs := [⟨UsLaw.Usc.T29.«s1056», "d/3", some 11⟩], quote := "inconsistent with a qualified domestic relations order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "ii/A", some 12⟩, rules := [{ kind := .effect, who := "majority owner option to acquire interest", what := "considered owned by person", cond := ["person has 5 percent or more direct interest"], amt := "5 percent", quote := "5 percent or more direct ownership" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.21», "ii/B", some 13⟩, rules := [{ kind := .effect, who := "majority owner option to acquire interest", what := "considered owned by person", cond := ["member of board, officer, or fiduciary for 3 years"], amt := "3 years", quote := "member of the board of directors or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4041_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "distribute plan assets in connection with termination", exc := ["in accordance with provisions of this part"], quote := "distribute plan assets in connection with the" },
        { kind := .duty, who := "plan administrator", what := "carry out normal operations of plan", when := "from NOIT issuance to end of review period", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "carry out the normal operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "purchase irrevocable commitments to provide plan benefits", exc := ["exception in paragraph (b) applies"], when := "from NOIT issuance to end of review period", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "b", some 3⟩], quote := "Purchase irrevocable commitments to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay employer-provided non-death benefits other than as annuity", exc := ["exception in paragraph (b) applies"], when := "from NOIT issuance to end of review period", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "b", some 3⟩], quote := "Pay benefits attributable to employer contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "b", some 3⟩, rules := [{ kind := .permission, who := "plan administrator", what := "pay employer-provided benefits by irrevocable commitment or non-annuity", cond := ["separated/permitted under Code", "consistent with practice", "sufficiency not jeopardized"], refs := [⟨UsLaw.Cfr.T29.«s4041.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.22», "b/3", some 6⟩], quote := "pay benefits attributable to employer contributions either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.22», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4041_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice of intent to terminate to affected parties", when := "60 to 90 days before proposed termination date", amt := "60 to 90 days", quote := "issue a notice of intent to terminate" },
        { kind := .duty, who := "plan administrator", what := "issue notice of intent to terminate promptly", when := "after proposed termination date and on or before distribution", scope := "deceased participant beneficiary or alternate payee becoming affected party", quote := "issue a notice of intent to terminate promptly" },
        { kind := .power, who := "PBGC", what := "consider notice of intent to terminate timely", cond := ["early by de minimis days due to administrative error"], refs := [⟨UsLaw.Cfr.T29.«s4041.23», "a", some 0⟩], quote := "consider a notice of intent to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include identifying information in notice of intent to terminate", scope := "notice of intent to terminate", quote := "The name and PN of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include intent statement and late/cancellation notice promise in notice", scope := "notice of intent to terminate", quote := "statement that the plan administrator intends to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include plan sufficiency statement in notice", scope := "notice of intent to terminate", quote := "statement that, in order to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that benefit accruals cease at termination date", scope := "notice of intent to terminate, as applicable", quote := "Benefit accruals will cease as of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that accruals cease under ERISA § 204(h) amendment", scope := "notice of intent to terminate, as applicable", refs := [⟨UsLaw.Usc.T29.«s1054», "h", some 122⟩], quote := "plan amendment has been adopted under which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that accruals ceased before notice was issued", scope := "notice of intent to terminate, as applicable", refs := [⟨UsLaw.Usc.T29.«s1054», "h", some 122⟩], quote := "Benefit accruals ceased, in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/5", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include annuity information described in § 4041.27", scope := "notice of intent to terminate", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "", none⟩], quote := "If required under § 4041.27, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/6", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that affected parties will receive benefit notifications", scope := "notice of intent to terminate", quote := "statement that each affected party entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/7", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on how to obtain latest summary plan description", scope := "notice of intent to terminate", refs := [⟨UsLaw.Usc.T29.«s1024», "b", some 17⟩], quote := "statement as to how an affected party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/8/i", some 13⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that monthly benefit amounts will not be affected", scope := "notice to pay status persons, as applicable", quote := "monthly (or other periodic) benefit amounts will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/8/ii", some 14⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement explaining how monthly benefit amounts will be affected", scope := "notice to pay status persons, as applicable", quote := "Explaining how their monthly (or other periodic)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/9", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that PBGC guarantee extinguishes upon full asset distribution", scope := "notice of intent to terminate", quote := "PBGC no longer guarantees that participant's or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "c", some 16⟩, rules := [{ kind := .definition, who := "spin-off/termination transaction", what := "split of DB plan into multiple plans with employer reversion", quote := "a “spin-off/termination transaction”" },
        { kind := .duty, who := "plan administrator", what := "provide notice describing spin-off/termination transaction to ongoing plan participants", when := "within period specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "a", some 0⟩], quote := "provide a notice describing the transaction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4041_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice of plan benefits to non-PBGC non-union affected parties", when := "no later than standard termination notice filing", quote := "issue a notice of plan benefits to" },
        { kind := .duty, who := "plan administrator", what := "issue notice of plan benefits promptly", when := "after proposed termination date and on or before distribution", scope := "deceased participant beneficiary or alternate payee becoming affected party", quote := "issue a notice of plan benefits promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include identifying and contact information in notice of plan benefits", scope := "notice of plan benefits", quote := "The name and PN of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include proposed termination date and any extended date", scope := "notice of plan benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "b", some 3⟩], quote := "proposed termination date given in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include estimate statement if benefit amount is an estimate", scope := "notice of plan benefits", quote := "statement that the amount is an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include personal data needed to calculate benefits and correction request", exc := ["affected party in pay status over 1 year"], scope := "notice of plan benefits", quote := "personal data (if available) needed to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include best available data, missing data disclosure, and provision opportunity", exc := ["affected party in pay status over 1 year"], scope := "notice of plan benefits", quote := "best available data, along with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/5", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include applicable information from paragraphs (c) through (e)", scope := "notice of plan benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "e", some 26⟩], quote := "information in paragraphs (c) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "c/1", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount and form of plan benefits payable at termination", scope := "notice of plan benefits for pay-status party", quote := "amount and form of the participant's or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "c/2", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount, form, and name of death benefits for beneficiary", scope := "notice of plan benefits for pay-status party", quote := "amount and form of plan benefits, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "c/3", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount, date, and explanation of scheduled benefit increases/decreases", scope := "notice of plan benefits for pay-status party", quote := "amount and date of any increase or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/1", some 14⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount, form, and projected benefit starting date", scope := "notice of plan benefits for party with election/lump-sum", quote := "amount and form of the person's plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/2", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include information in paragraphs (c)(2) and (c)(3)", scope := "notice of plan benefits for party with election/lump-sum", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "c/3", some 12⟩], quote := "information in paragraphs (c)(2) and (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include age or form stated in plan", scope := "non-lump-sum benefit differing from normal retirement", quote := "age or form stated in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include age or form adjustment factors", scope := "non-lump-sum benefit differing from normal retirement", quote := "age or form adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/i", some 20⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include explanation of nonconsensual lump sum payment conditions", scope := "notice where benefits paid in lump sum", quote := "explanation of when a lump sum may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/ii", some 21⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include description of mortality table and reference to plan provisions", scope := "notice where benefits paid in lump sum", quote := "description of the mortality table used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/iii", some 22⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include interest rate description, plan reference, and known applicable rate", scope := "notice where benefits paid in lump sum", quote := "description of the interest rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/iv", some 23⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include explanation of how interest rates calculate lump sums", scope := "notice where benefits paid in lump sum", quote := "explanation of how interest rates are used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/v", some 24⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that higher interest rate results in smaller lump sum", scope := "notice where benefits paid in lump sum", quote := "statement that the use of a higher" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/vi", some 25⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that applicable interest rate may change before distribution", scope := "notice where benefits paid in lump sum", quote := "statement that the applicable interest rate may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e/1", some 27⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount and form of benefits payable at normal retirement age", scope := "notice for person not in pay status", quote := "amount and form of the person's plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e/2", some 28⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include alternative benefit forms, including death forms", scope := "notice for person not in pay status", quote := "alternative benefit forms, including those payable to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e/3", some 29⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include early retirement benefit amount, form, and potential future reduction", scope := "notice for person not in pay status", quote := "amount and form of benefit that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e/4", some 30⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include information in paragraph (d)(4) if lump sum possible", scope := "notice for person not in pay status", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "d/4", some 19⟩], quote := "information in paragraph (d)(4) of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice of plan benefits to covered ongoing plan participants", when := "no later than filing standard termination notice", scope := "spin-off/termination transaction", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "e", some 26⟩], quote := "provide all participants, beneficiaries of deceased participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4041_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file standard termination notice on Form 500 with PBGC", when := "on or before earlier of (1) or (2)", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.25», "a/2", some 2⟩], quote := "file with PBGC a standard termination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard termination notice deadline condition", what := "180 days after proposed termination date", amt := "180 days", quote := "One hundred-eighty (180) days after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standard termination notice deadline condition", what := "60 days before making distribution under ERISA § 4041(b)", amt := "60 days", refs := [⟨UsLaw.Usc.T29.«s1341», "b", some 4⟩], quote := "Sixty (60) days before making any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "b", some 3⟩, rules := [{ kind := .permission, who := "plan administrator", what := "select later proposed termination date in standard termination notice", exc := ["later than 90 days after earliest NOIT"], amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "", none⟩], quote := "select a proposed termination date that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "c", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "submit valid request for IRS determination letter", cond := ["seeking to qualify for § 4041.28(a)(1)(ii) deadline"], when := "by time standard termination notice is filed", quote := "submit to the IRS a valid request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4041_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan administrator in writing of receipt date of notice", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "", none⟩], quote := "PBGC will notify the plan administrator" },
        { kind := .duty, who := "plan administrator", what := "proceed to close out plan under § 4041.28", exc := ["PBGC issues notice of noncompliance"], when := "during 60-day review period", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "", none⟩], quote := "plan administrator must proceed to close" },
        { kind := .power, who := "PBGC and plan administrator", what := "agree in writing to extend PBGC review period", when := "before expiration of PBGC review period", quote := "PBGC and the plan administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "provide opportunity to complete standard termination notice", cond := ["standard termination notice is incomplete"], refs := [⟨UsLaw.Cfr.T29.«s4041.25», "a", some 0⟩], quote := "PBGC may, based on the nature" },
        { kind := .effect, who := "incomplete standard termination notice", what := "deemed complete as of original filing date", cond := ["plan administrator provides missing information timely"], refs := [⟨UsLaw.Cfr.T29.«s4041.25», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "b/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "b/ii", some 3⟩], quote := "standard termination notice will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "provide missing information by 180th day after termination date", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "b", some 1⟩], quote := "The 180th day after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "provide missing information by 30th day after notice", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "b", some 1⟩], quote := "The 30th day after the" },
        { kind := .power, who := "PBGC", what := "determine if notice deemed complete as of original date", cond := ["standard termination notice completed under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "PBGC will determine whether the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "c", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "require submission of additional information", quote := "PBGC may in any case require" },
        { kind := .duty, who := "plan administrator", what := "submit additional information within 30 days or period", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "c/ii", some 6⟩], quote := "must be submitted within 30 days" },
        { kind := .power, who := "PBGC", what := "shorten time period for submitting additional information", cond := ["interests of PBGC or participants prejudiced by delay"], quote := "PBGC may in its discretion shorten" },
        { kind := .effect, who := "request for additional information", what := "suspends running of PBGC 60-day review period", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "c/ii", some 6⟩], quote := "request for additional information will suspend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "c/i", some 5⟩, rules := [{ kind := .effect, who := "PBGC review period", what := "continues for days remaining in review period", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "c", some 4⟩], quote := "The number of days remaining in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "PBGC review period", what := "continues for five regular business days", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "c", some 4⟩], quote := "Five regular business days." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4041_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notices under this section to affected parties", exc := ["benefits distributed as nonconsensual lump sum"], refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 15⟩], quote := "plan administrator must provide notices in" },
        { kind := .duty, who := "plan administrator", what := "provide paragraph (d) information in spin-off/termination transactions", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 15⟩], quote := "plan administrator must provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include insurer identity in notice of intent to terminate", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩], quote := "name and address of the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on insurer change in intent notice", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩], quote := "statement that if the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement insurer takes over benefit payment responsibility", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩], quote := "insurance company takes over the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on existence of state guaranty associations", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩], quote := "all states, the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on guaranty association responsibility limits", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩], quote := "guaranty association is responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on dollar limits of guaranty coverage", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩], quote := "each guaranty association has dollar limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on residence state coverage for failure", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩], quote := "policy holder is covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include instructions on obtaining guaranty association contact information", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩], quote := "How to obtain the addresses and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "c", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide insurer information in supplemental notice", cond := ["insurer identity not known for termination notice"], refs := [⟨UsLaw.Cfr.T29.«s4041.27», "d", some 15⟩], quote := "plan administrator must instead provide it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "c/i", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "state irrevocable commitments may be purchased", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "c", some 11⟩], quote := "Irrevocable commitments (annuity contracts) may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "c/ii", some 13⟩, rules := [{ kind := .duty, who := "plan administrator", what := "state insurers have not yet been identified", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "c", some 11⟩], quote := "insurer or insurers have not yet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "c/iii", some 14⟩, rules := [{ kind := .duty, who := "plan administrator", what := "state affected parties will be notified of insurers", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "c", some 11⟩], quote := "Affected parties will be notified at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide supplemental notice to affected party", cond := ["insurer identity not previously provided or insurer changed"], refs := [⟨UsLaw.Cfr.T29.«s4041.27», "d/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d/2", some 17⟩], quote := "plan administrator must provide a supplemental" },
        { kind := .effect, who := "failure to provide supplemental notice", what := "deemed failure to comply with NOIT requirements", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "d/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d/2", some 17⟩], quote := "deemed to be a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "issue supplemental notice 45 days before distribution date", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "d", some 15⟩], quote := "deadline for issuing the supplemental notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include identity-of-insurer information in supplemental notice", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 15⟩], quote := "identity-of-insurer information in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include insurer change information in supplemental notice", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 15⟩], quote := "information regarding change of identity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include guaranty and extinguishment information in supplemental notice", exc := ["guaranty association information was previously provided"], refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.23», "b/9", some 15⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 15⟩], quote := "Unless the state guaranty association coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4041_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "complete distribution of plan assets", exc := ["notice of noncompliance issued under § 4041.31(a)"], when := "by later of (a)(1)(i) or (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a/ii", some 2⟩], quote := "plan administrator must complete the distribution" },
        { kind := .effect, who := "distribution deadline", what := "extended until 180th day after notice revocation", cond := ["PBGC revokes notice of noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "distribution deadline is extended until the" },
        { kind := .effect, who := "distribution deadline", what := "considered met for missing distributee if timely transferred", quote := "distribution deadline is considered met with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "complete distribution within 180 days after review period", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "180 days after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "complete distribution within 120 days after IRS determination", cond := ["plan administrator meets § 4041.25(c) requirements"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.25», "c", some 4⟩], quote := "120 days after receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "b", some 3⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "make further distribution to effect termination", cond := ["plan assets insufficient to satisfy plan benefits"], quote := "plan administrator may not make any" },
        { kind := .duty, who := "plan administrator", what := "promptly notify PBGC", cond := ["plan assets insufficient to satisfy plan benefits"], quote := "must promptly notify the PBGC." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "c", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "distribute plan assets in satisfaction of benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c/ii", some 6⟩], quote := "plan administrator must, in accordance with" },
        { kind := .effect, who := "distribution date", what := "is annuity starting date for calculating benefit values", exc := ["evidence establishes another date"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c/ii", some 6⟩], quote := "distribution date is the “annuity starting" },
        { kind := .duty, who := "plan administrator", what := "select insurer in accordance with ERISA fiduciary standards", cond := ["plan benefits provided by purchasing irrevocable commitment"], quote := "plan administrator must select the insurer" },
        { kind := .prohibition, who := "plan administrator", what := "purchase participating annuity contract", cond := ["participation price part of residual assets or participant allocable"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "ii", some 8⟩], quote := "participating annuity contract may be purchased" },
        { kind := .duty, who := "plan administrator", what := "distribute plan benefits to missing participants under part 4050", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "c/i", some 5⟩, rules := [{ kind := .effect, who := "distribution date", what := "is annuity starting date for present value calculations", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c", some 4⟩], quote := "Calculating the present value of plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "distribution date", what := "is annuity starting date for non-annuity payment form", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c", some 4⟩], quote := "Determining whether plan benefits will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "i", some 7⟩, rules := [{ kind := .effect, who := "participation price portion", what := "not taken into account for residual asset determination", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c", some 4⟩], quote := "Is not taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "ii", some 8⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay participation price from residual assets allocable participants", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c", some 4⟩], quote := "Is not paid from residual assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "plan administrator or insurer", what := "provide annuity contract or certificate within 30 days", cond := ["plan benefits provided through irrevocable commitments"], quote := "Either the plan administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice to participant and beneficiary", cond := ["contract or certificate not provided by post-distribution date"], refs := [⟨UsLaw.Cfr.T29.«s4041.29», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2/iv", some 14⟩], quote := "plan administrator must, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2/i", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that benefit obligation transferred to insurer", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "ii/2", some 10⟩], quote := "statement that the obligation for providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2/ii", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include name and address of insurer in notice", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "ii/2", some 10⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2/iii", some 13⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include contact person info designated by insurer", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "ii/2", some 10⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "ii/2/iv", some 14⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that participant will receive contract copy", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "ii/2", some 10⟩], quote := "statement that the participant or beneficiary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4041_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file post-distribution certification within 30 days after last distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩], quote := "file with PBGC a post-distribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "certify asset distribution within 30 days after last distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩], quote := "certify to PBGC, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file post-distribution certification within 60 days after last distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩], quote := "file a post-distribution certification (PBGC Form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "b", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "assess penalty for late post-distribution filing", cond := ["standard termination notice filed under § 4041.25(a)(1)", "filing is >90 days after deadline"], refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩], quote := "PBGC may assess a penalty for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4041_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "compute time periods under Part 4000 subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply Part 4000 rules to filing submissions", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply Part 4000 rules to third-party issuances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "notice to after-discovered party", what := "not untimely if issued promptly after discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "notice to unlocated participant", what := "not untimely if issued promptly upon location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "need not issue notice to non-entitled estate", cond := ["estate not entitled to distribution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/4", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue readable notices calculated to be understood", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include prominent non-English legend in notice", cond := ["meets § 2520.104b-10(e) non-English language thresholds"], refs := [⟨UsLaw.Cfr.T29.«s2520.104b-10», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice in common non-English language", cond := ["meets § 2520.104b-10(e) non-English language thresholds"], refs := [⟨UsLaw.Cfr.T29.«s2520.104b-10», "e", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4041_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadline for taking action under this subpart", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.30», "a/2", some 2⟩], quote := "PBGC may in its discretion extend" },
        { kind := .duty, who := "PBGC", what := "grant extension where compelling reasons and brief delay", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.30», "a/2", some 2⟩], quote := "PBGC will grant such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider length of delay for deadline extension", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩], quote := "The length of the delay; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider whether ordinary business care and prudence exercised", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩], quote := "Whether ordinary business care and prudence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include justification for late request", cond := ["extension request filed later than 15th day before deadline"], refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩], quote := "must include a justification for not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "c", some 4⟩, rules := [{ kind := .effect, who := "IRS determination extension request", what := "deemed granted unless PBGC notifies otherwise within 60 days", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.25», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "will be deemed to be granted" },
        { kind := .duty, who := "PBGC", what := "notify plan administrator in writing of receipt date", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩], quote := "PBGC will notify the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "d/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend 60-day limit for notice of intent", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "a", some 0⟩], quote := "Extend the 60-day time limit under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "waive requirement that notice of benefits precede standard notice", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "a", some 0⟩], quote := "Waive the requirement in § 4041.24(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend filing deadline under § 4041.29(a)", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩], quote := "Extend a filing deadline under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s4041_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue notice of noncompliance within 60-day period", exc := ["paragraph (a)(2) or (c) applies"], refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/v", some 5⟩], quote := "PBGC will issue a notice of" },
        { kind := .power, who := "PBGC", what := "decide not to issue notice of noncompliance", cond := ["issuance inconsistent with interests of participants and beneficiaries"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/v", some 5⟩], quote := "PBGC may decide not to issue" },
        { kind := .power, who := "PBGC", what := "issue noncompliance notice or suspend termination after period", cond := ["PBGC determines action necessary for Title IV purposes"], refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/v", some 5⟩], quote := "PBGC may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/i", some 1⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "failure to issue notice of intent to terminate", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan administrator failed to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "failure to issue notices of plan benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan administrator failed to issue notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "failure to file standard termination notice", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan administrator failed to file the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "plan assets insufficient on proposed distribution date", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan assets will not be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/v", some 5⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "failure to issue spin-off/termination transaction notices", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan administrator failed to issue any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "b", some 6⟩, rules := [{ kind := .power, who := "PBGC", what := "issue notice of noncompliance for distribution failure", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "b/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "b/iii", some 9⟩], quote := "it may issue a notice of" },
        { kind := .prohibition, who := "PBGC", what := "issue notice of noncompliance for late distribution", cond := ["60+ days passed from post-distribution certification receipt"], exc := ["period extended by agreement"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "b", some 6⟩], quote := "PBGC will not issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "b/i", some 7⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider nature and extent of distribution requirement failure", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c", some 4⟩], quote := "nature and extent of the failure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "b/ii", some 8⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider corrective action taken by plan administrator", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "b", some 6⟩], quote := "Any corrective action taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "b/iii", some 9⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider interests of participants and beneficiaries", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "b", some 6⟩], quote := "interests of participants and beneficiaries." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c", some 10⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "issue notice of noncompliance solely for notice errors", cond := ["good faith, corrected timely, and no substantial harm"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "c/3", some 15⟩], quote := "PBGC will not issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/1", some 11⟩, rules := [{ kind := .effect, who := "error noncompliance exception condition", what := "PBGC determines plan administrator acted in good faith", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c", some 10⟩], quote := "PBGC determines that the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "correct error by latest election notice date", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "", none⟩], quote := "latest date an election notice may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "correct error as soon as practicable or PBGC date", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c", some 10⟩], quote := "as soon as practicable after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/3", some 15⟩, rules := [{ kind := .effect, who := "error noncompliance exception condition", what := "PBGC determines delay will not substantially harm any person", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c", some 10⟩], quote := "PBGC determines that the delay in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "d", some 16⟩, rules := [{ kind := .right, who := "plan administrator", what := "request reconsideration of notice of noncompliance", quote := "plan administrator may request reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "e", some 17⟩, rules := [{ kind := .effect, who := "notice of noncompliance", what := "ends termination proceeding, nullifies actions, renders plan ongoing", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "d", some 16⟩], quote := "notice of noncompliance ends the standard" },
        { kind := .effect, who := "notice of noncompliance", what := "becomes effective upon expiration of reconsideration period or decision", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "d", some 16⟩], quote := "notice of noncompliance is effective upon" },
        { kind := .effect, who := "notice of noncompliance issuance", what := "suspends time periods and prohibits termination actions", exc := ["notice is revoked"], quote := "running of all time periods specified" },
        { kind := .duty, who := "plan administrator", what := "initiate termination process again with new intent notice", cond := ["administrator still desires to terminate plan"], quote := "must initiate the termination process again" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "e/i", some 18⟩, rules := [{ kind := .effect, who := "noncompliance notice issuance", what := "§ 4041.22(a)(1) and (2) prohibitions cease upon period expiration", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "e", some 17⟩], quote := "Upon expiration of the period during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "e/ii", some 19⟩, rules := [{ kind := .effect, who := "noncompliance notice issuance", what := "§ 4041.22(a)(1) and (2) prohibitions cease upon reconsideration decision", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "e", some 17⟩], quote := "upon PBGC issuance of a decision" },
        { kind := .effect, who := "revocation of noncompliance notice", what := "suspended time periods resume running from revocation date", exc := ["PBGC provides otherwise"], refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "any time period suspended by the" },
        { kind := .effect, who := "PBGC review period", what := "cannot end less than 60 days from standard notice", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "In no case will the review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "f/1", some 21⟩, rules := [{ kind := .effect, who := "standard termination", what := "deemed valid if notice filed and no noncompliance issued", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "deemed to be valid if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "f/2", some 22⟩, rules := [{ kind := .effect, who := "standard termination", what := "deemed valid if post-distribution certified and no noncompliance", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "b", some 6⟩], quote := "plan administrator files a post-distribution certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "g", some 23⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify affected parties plan is not terminating or invalid", when := "on affirmation on reconsideration or decision not to request", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 16⟩], quote := "plan administrator must notify the affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4041_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.4», "", none⟩, rules := [{ kind := .power, who := "Executive Director of the PBGC", what := "extend due dates by up to 180 days", cond := ["President declares major disaster"], amt := "up to 180 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4041_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice of intent to terminate", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩], quote := "The plan administrator issues a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file distress termination notice with PBGC", when := "no later than 120 days", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩], quote := "files a distress termination notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine each sponsor and member satisfies distress criteria", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c", some 9⟩], quote := "The PBGC determines that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "b/1", some 5⟩, rules := [{ kind := .effect, who := "plan administrator action", what := "null and void and plan is ongoing", exc := ["b/2/i"], quote := "any action taken to effect the" },
        { kind := .duty, who := "plan administrator", what := "initiate termination process again", cond := ["desires to terminate the plan"], exc := ["b/2/i"], quote := "must initiate the termination process again" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "b/2/i", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "waive requirement regarding notices filed with PBGC", cond := ["believes less costly or administratively burdensome"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "a/2", some 2⟩], quote := "may, upon its own motion, waive" },
        { kind := .prohibition, who := "PBGC", what := "entertain requests for waivers under this paragraph", quote := "The PBGC will not entertain requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "PBGC", what := "initiate plan termination under ERISA section 4042", quote := "retains the authority in any case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c", some 9⟩, rules := [{ kind := .duty, who := "contributing sponsor and controlled group member", what := "satisfy at least one distress criterion", quote := "each contributing sponsor and each member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/1/i", some 11⟩, rules := [{ kind := .definition, who := "Liquidation", what := "met if liquidation petition filed or converted", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/1/ii", some 12⟩], quote := "This criterion is met if, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Liquidation", what := "met if liquidation case has not been dismissed", quote := "The case has not been dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "Reorganization", what := "met if reorganization petition filed or converted", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/iv", some 17⟩], quote := "This criterion is met if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Reorganization", what := "met if reorganization case has not been dismissed", quote := "the case has not been dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "person seeking reorganization approval", what := "notify PBGC by concurrently filing motion copy", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2/i", some 14⟩], quote := "The person notifies the PBGC of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/iv", some 17⟩, rules := [{ kind := .definition, who := "Reorganization", what := "met if bankruptcy court approves plan termination", quote := "bankruptcy court or other appropriate court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/3", some 18⟩, rules := [{ kind := .definition, who := "Inability to continue in business", what := "met if person demonstrates inability to pay debts", quote := "This criterion is met if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/4", some 19⟩, rules := [{ kind := .definition, who := "Unreasonably burdensome pension costs", what := "met if pension costs unreasonably burdensome", quote := "This criterion is met if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1/i", some 22⟩, rules := [{ kind := .procedure, who := "PBGC", what := "request court make specific findings on distress", cond := ["person requests court approval of termination"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/3", some 18⟩], quote := "Will normally enter an appearance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "PBGC", what := "provide court germane information", cond := ["person requests court approval of termination"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩], quote := "Will provide the court with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1/iii", some 24⟩, rules := [{ kind := .procedure, who := "PBGC", what := "defer action until court makes determination", cond := ["person requests court approval and determination"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/3", some 18⟩], quote := "defer action on the request until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1/iv", some 25⟩, rules := [{ kind := .effect, who := "PBGC", what := "bound by final non-appealable court order", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩], quote := "Will be bound by a final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "PBGC", what := "advise court and make administrative record available", cond := ["negative PBGC determination followed by court request"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/3", some 18⟩], quote := "will advise the court of its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "e", some 27⟩, rules := [{ kind := .power, who := "PBGC", what := "disregard act or failure lacking reasonable business purpose", quote := "will disregard such act or failure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "f", some 28⟩, rules := [{ kind := .power, who := "PBGC", what := "extend any deadline under this subpart", exc := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T29.«s4041.30», "", none⟩], quote := "may extend any deadline under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "f/1", some 29⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend 60-day limit for notice of intent", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "f/2", some 30⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend post-distribution certification filing deadline", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4041_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "carry out normal operations of the plan", exc := ["specifically prohibited by this section"], when := "during pendency of termination proceedings", quote := "must continue to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "make loans to plan participants", when := "beginning on first day notice issued", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "may not make loans to plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "distribute plan assets or implement plan termination", when := "from notice date until distribution permitted", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "Distribute plan assets pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay non-death employer-attributable benefits non-annuity", when := "from notice date until distribution permitted", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "Pay benefits attributable to employer contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "purchase irrevocable commitments from insurer", when := "from notice date until distribution permitted", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "Purchase irrevocable commitments to provide benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "c", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "reduce benefits to level under part 4022", when := "beginning on proposed termination date", quote := "must reduce benefits to the level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d/1/i", some 8⟩, rules := [{ kind := .effect, who := "prohibitions in b other than b/1", what := "cease upon expiration of reconsideration period", cond := ["PBGC determines distress requirements not satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "e", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041.46», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d/1/ii", some 9⟩, rules := [{ kind := .effect, who := "prohibitions in b other than b/1", what := "cease upon PBGC decision on reconsideration", cond := ["PBGC determines distress requirements not satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.42», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d/2", some 10⟩, rules := [{ kind := .effect, who := "unpaid benefits", what := "due and payable with interest at prescribed rate", cond := ["PBGC determines distress requirements not satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/3", some 5⟩], quote := "will be due and payable as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "e", some 11⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph b", what := "apply in accordance with § 4041.49(e)", cond := ["finding of subsequent insufficiency made"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "e", some 8⟩], quote := "the prohibitions in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4041_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue written notice of intent to terminate", when := "60 to 90 days before", quote := "must issue a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice to affected parties before PBGC", quote := "must issue the notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include specified information in notice", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "b", some 6⟩], quote := "must contain all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file notice to PBGC on Form 600", quote := "must be filed on PBGC Form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice promptly to newly affected parties", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "must issue a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include required items in notice to affected", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/5", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/6", some 12⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/7", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/8", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/9", some 15⟩], quote := "must include in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/1", some 7⟩, rules := [{ kind := .other, who := "plan administrator", what := "state plan name and contributing sponsor name", quote := "The name of the plan and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/2", some 8⟩, rules := [{ kind := .other, who := "plan administrator", what := "state EIN and PN or state none", quote := "The EIN of the contributing sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/3", some 9⟩, rules := [{ kind := .other, who := "plan administrator", what := "state contact person name address and telephone", quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/4", some 10⟩, rules := [{ kind := .other, who := "plan administrator", what := "state proposed termination date for distress termination", quote := "statement that the plan administrator expects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/5", some 11⟩, rules := [{ kind := .other, who := "plan administrator", what := "include cessation of accruals information", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "b/4", some 5⟩], quote := "The cessation of accruals information in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/6", some 12⟩, rules := [{ kind := .other, who := "plan administrator", what := "state how to obtain summary plan description", quote := "statement as to how an affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/7", some 13⟩, rules := [{ kind := .other, who := "plan administrator", what := "state whether assets sufficient for benefits", quote := "statement of whether plan assets are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/8", some 14⟩, rules := [{ kind := .other, who := "plan administrator", what := "briefly describe guaranteed benefits and additional entitlement", quote := "brief description of what benefits are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/9", some 15⟩, rules := [{ kind := .other, who := "plan administrator", what := "state potential benefit reductions and PBGC recoupment", quote := "statement, if applicable, that benefits may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "c", some 16⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice describing spin-off/termination transaction", when := "no later than notice completion date", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 16⟩], quote := "must provide all participants and beneficiaries" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4041_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine whether notice complies with § 4041.43", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩], quote := "Will determine whether the notice was" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise plan administrator of determination", when := "no later than proposed termination date", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩], quote := "Will advise the plan administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "notify plan administrator of tentative compliance determination", cond := ["notice appears in compliance"], refs := [⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩], quote := "The PBGC has made a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "b/2", some 5⟩, rules := [{ kind := .effect, who := "distress termination proceeding", what := "may continue", cond := ["PBGC finds tentative compliance"], quote := "The distress termination proceeding may continue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "PBGC", what := "make final or reverse tentative determination", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩], quote := "After reviewing the distress termination notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "PBGC", what := "notify plan administrator notice was not properly issued", cond := ["notice not in compliance"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩], quote := "That the PBGC has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "c/2", some 9⟩, rules := [{ kind := .effect, who := "proposed distress termination", what := "null and void and plan is ongoing", cond := ["PBGC determines noncompliance"], quote := "That the proposed distress termination is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "d", some 10⟩, rules := [{ kind := .power, who := "PBGC", what := "require plan administrator to submit information", when := "within 20 days after request", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "d/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "d/3", some 13⟩], quote := "may require the plan administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "d/1", some 11⟩, rules := [{ kind := .other, who := "PBGC", what := "condition where benefits are not being paid", quote := "indicates that benefits currently in pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "d/2", some 12⟩, rules := [{ kind := .other, who := "PBGC", what := "condition where PBGC issues noncompliance determination", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩], quote := "The PBGC issues a determination under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "d/3", some 13⟩, rules := [{ kind := .other, who := "PBGC", what := "condition where PBGC believes 4042 proceedings appropriate", quote := "has any reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "e", some 14⟩, rules := [{ kind := .right, who := "plan administrator", what := "request reconsideration of determination of noncompliance", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "d", some 10⟩], quote := "may request reconsideration of the PBGC's" },
        { kind := .effect, who := "request for reconsideration", what := "stays noncompliance determination but not paragraph d", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "d", some 10⟩], quote := "automatically stays the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "f", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify affected parties plan is not terminating", when := "upon affirmed noncompliance or reconsideration lapse", quote := "must notify the affected parties (and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4041_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file Form 601 with Schedule EA-D", when := "on or before 120th day", quote := "must file with the PBGC a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "need not submit participant and benefit information", cond := ["actuary certifies plan is sufficient"], exc := ["requested pursuant to paragraph c"], refs := [⟨UsLaw.Cfr.T29.«s4041.45», "c", some 4⟩], quote := "plan administrator need not submit the" },
        { kind := .power, who := "PBGC", what := "void distress termination for failure to provide info", quote := "The PBGC may void the distress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "b/i", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file participant and benefit information", exc := ["actuary certifies plan sufficiency"], when := "by 120 days after termination date", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "b/ii", some 3⟩], quote := "must file with the PBGC the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file participant and benefit information", exc := ["actuary certifies plan sufficiency"], when := "by 30 days after determination", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "b", some 1⟩], quote := "30 days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "c", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "require submission of additional information", quote := "may in any case require the" },
        { kind := .duty, who := "plan administrator", what := "submit requested additional information", when := "within 30 days after request", quote := "must submit any information requested under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4041_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine whether distress criteria are met", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.46», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c", some 9⟩], quote := "PBGC will determine whether the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise plan administrator whether distress requirements satisfied", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "b", some 1⟩], quote := "it will so advise the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan administrator of non-qualifying determination", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "b", some 4⟩], quote := "will notify the plan administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise plan administrator of missing distress items", cond := ["only basis is incomplete notice"], when := "no later than 120th day", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "c/1", some 3⟩], quote := "will advise the plan administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "d", some 5⟩, rules := [{ kind := .right, who := "plan administrator", what := "request reconsideration of determination of non-qualification", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "c/1", some 3⟩], quote := "may request reconsideration of the PBGC's" },
        { kind := .effect, who := "filing of reconsideration request", what := "automatically stays effectiveness of non-qualification determination", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "c/1", some 3⟩], quote := "automatically stays the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "e", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify affected parties termination is invalid", when := "upon affirmed non-qualification or reconsideration lapse", quote := "must notify the affected parties (and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s4041_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine plan sufficiency degree and notify administrator", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "c", some 4⟩], quote := "PBGC will determine the degree to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue notice of inability to determine sufficiency", cond := ["unable to determine sufficiency for guaranteed"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "b/2", some 3⟩], quote := "will issue a “notice of inability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "continue administering plan under restrictions", cond := ["PBGC finds insufficiency for guaranteed benefits"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.42», "", none⟩], quote := "must continue to administer the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "complete termination under ERISA section 4042", cond := ["PBGC finds insufficiency for guaranteed benefits"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩], quote := "termination will be completed under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue distribution notice", cond := ["sufficient for guaranteed or benefit liabilities"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c/4", some 8⟩], quote := "will issue to the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "issue notices of benefit distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.48», "", none⟩], quote := "issue notices of benefit distribution in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "close out plan", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "close out the plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "file timely post-distribution certification with PBGC", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "b", some 1⟩], quote := "file a timely post-distribution certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c/4", some 8⟩, rules := [{ kind := .duty, who := "plan administrator or contributing sponsor", what := "preserve and maintain plan records", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.5», "", none⟩], quote := "must preserve and maintain plan records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d", some 9⟩, rules := [{ kind := .right, who := "majority owner", what := "forgo receipt of plan benefits", quote := "majority owner may elect to forgo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d/1", some 10⟩, rules := [{ kind := .effect, who := "majority owner benefit election", what := "valid only if conditions met", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "Is valid only if the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d/2", some 11⟩, rules := [{ kind := .effect, who := "majority owner benefit election", what := "subject to PBGC approval", cond := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩], quote := "Is subject to the PBGC's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4041_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notices of benefit distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "", none⟩], quote := "must issue notices of benefit distribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "is 60th day after receipt of distribution notice", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "a", some 0⟩], quote := "deadline for issuing the notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "a/2", some 2⟩, rules := [{ kind := .effect, who := "terminology", what := "replaces plan benefits and proposed termination date", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "e", some 26⟩], quote := "the term “plan benefits” is replaced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file certification of issuance of notices with PBGC", when := "within 15 days after completing notice issuance", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "a", some 0⟩], quote := "must file with the PBGC a certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "c", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice of annuity information to affected parties", exc := ["all title IV benefits distributed as nonconsensual lump sums"], refs := [⟨UsLaw.Cfr.T29.«s4041.48», "c/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.48», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "c", some 2⟩], quote := "must provide a notice of annuity information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "c/i", some 5⟩, rules := [{ kind := .exemption, who := "affected party receiving nonconsensual lump sum", what := "exempt from notice of annuity information", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "c", some 4⟩], quote := "whose title IV benefits will be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "c/ii", some 6⟩, rules := [{ kind := .exemption, who := "PBGC", what := "exempt from notice of annuity information", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "c", some 4⟩], quote := "The PBGC." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "i", some 7⟩, rules := [{ kind := .effect, who := "content of notice", what := "includes identity-of-insurer information", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/1", some 2⟩], quote := "identity-of-insurer information in § 4041.27(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "ii", some 8⟩, rules := [{ kind := .effect, who := "content of notice", what := "includes insurer change and guaranty information", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.23», "b/9", some 15⟩], quote := "information regarding change in identity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4041_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "verify whether plan assets are still sufficient", when := "before distributing assets under closeout", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "c", some 6⟩], quote := "must verify whether the plan's assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify PBGC in writing and stop termination actions", when := "plan no longer sufficient for guaranteed benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b/2", some 5⟩], quote := "must promptly notify the PBGC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b/1", some 2⟩, rules := [{ kind := .effect, who := "distribution notice", what := "becomes void upon PBGC concurrence with insufficiency finding", refs := [⟨UsLaw.Cfr.T29.«s4041.49», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b/1/ii", some 4⟩], quote := "the distribution notice will be void" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue notice of inability to determine sufficiency", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩], quote := "Issue the plan administrator a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "require new valuation certified by enrolled actuary", refs := [⟨UsLaw.Cfr.T29.«s4044.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "Require the plan administrator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan administrator in writing of non-concurrence", refs := [⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩], quote := "will so notify the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "c", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify PBGC in writing and continue asset distribution", cond := ["sufficient for guaranteed benefits but not liabilities"], refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "must immediately notify the PBGC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "d", some 7⟩, rules := [{ kind := .effect, who := "PBGC finding", what := "triggers paragraph (b)(1) with revaluation date adjustment", refs := [⟨UsLaw.Cfr.T29.«s4041.49», "b/1", some 2⟩], quote := "paragraph (b)(1) of this section will apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "e", some 8⟩, rules := [{ kind := .effect, who := "plan administrator", what := "subject to prohibitions in § 4041.42", exc := ["PBGC otherwise directs"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "d", some 7⟩], quote := "subject to the prohibitions in § 4041.42" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4041_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor and plan administrator", what := "retain compliance records for six years", amt := "6 years", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.5», "b", some 1⟩, rules := [{ kind := .duty, who := "contributing sponsor or plan administrator", what := "make compliance records available to PBGC", when := "within 30 days of written request", amt := "30 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4041_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩, rules := [{ kind := .duty, who := "plan administrator", what := "distribute plan assets and file post-distribution certification", cond := ["distribution notice received and no subsequent insufficiency found"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.29», "", none⟩], quote := "must distribute plan assets in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.50», "a", some 0⟩, rules := [{ kind := .effect, who := "terminology", what := "replaces plan benefits with title IV benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "term “plan benefits” is replaced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.50», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution deadline", what := "replaces review period phrase with notice completion date", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "a", some 0⟩], quote := "phrase “after the expiration of the PBGC's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.50», "c", some 2⟩, rules := [{ kind := .effect, who := "distribution deadline", what := "replaces reference to § 4041.25(c) with § 4041.48(d)", quote := "phrase “the requirements of § 4041.25(c)”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4041_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "request information submitted to PBGC", cond := ["notice of intent to terminate is issued"], refs := [⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a/iv", some 4⟩], quote := "affected party may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in writing to plan administrator", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩], quote := "Be in writing to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "state plan name and purpose in request", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩], quote := "State the name of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "state name and affected party relationship to plan", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩], quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "sign the request", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩], quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "b", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide requested information within 15 business days", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "ii", some 6⟩], quote := "must provide the information requested not later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "ii", some 6⟩, rules := [{ kind := .permission, who := "plan administrator", what := "seek court order limiting disclosure of confidential information", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "ii/B", some 8⟩], quote := "may seek a court order under which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "court order", what := "restricts disclosure to agreeing authorized representatives", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "ii", some 6⟩], quote := "disclosed only to authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "court order", what := "prohibits disclosure to other affected parties", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "ii", some 6⟩], quote := "Will not be disclosed to other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4041_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.6», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "assess penalty under ERISA section 4071", cond := ["plan administrator fails to provide required information"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4041_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "suspend termination proceeding and advise administrator in writing", cond := ["formal challenge initiated under (c)"], when := "before review period ends or notice issued", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.7», "ii/c", some 5⟩], quote := "PBGC will suspend the termination proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "suspend termination proceeding and advise administrator in writing", cond := ["challenge advised after specified time"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a", some 0⟩], quote := "PBGC may suspend the termination proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "running of time periods under ERISA", what := "suspended", scope := "standard termination during suspension period", quote := "time periods specified in ERISA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "comply with prohibitions in § 4041.22", scope := "standard termination during suspension period", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "", none⟩], quote := "must comply with the prohibitions" },
        { kind := .effect, who := "issuance or effectiveness of PBGC notices", what := "stayed", scope := "distress termination during suspension period", quote := "effectiveness will be stayed" },
        { kind := .duty, who := "plan administrator", what := "comply with prohibitions in § 4041.42", scope := "distress termination during suspension period", refs := [⟨UsLaw.Cfr.T29.«s4041.42», "", none⟩], quote := "must comply with the prohibitions in § 4041.42" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file distress termination notice with PBGC", scope := "distress termination during suspension period", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩], quote := "must file a distress termination notice" },
        { kind := .definition, who := "existing collective bargaining agreement", what := "unexpired or extended agreement not made inoperative by judicial ruling", quote := "an existing collective bargaining agreement means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/c/1", some 6⟩, rules := [{ kind := .effect, who := "formal challenge to plan termination", what := "initiated", cond := ["CBA dispute resolution procedure commences"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "ii/iii", some 4⟩], quote := "procedure specified in the collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/c/2", some 7⟩, rules := [{ kind := .effect, who := "formal challenge to plan termination", what := "initiated", cond := ["action under labor-management relations law commences"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "ii/iii", some 4⟩], quote := "action before an arbitrator, administrative agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/d", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify PBGC in writing of outcome", when := "immediately upon final resolution of challenge", refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a", some 0⟩], quote := "plan administrator must notify the PBGC" },
        { kind := .duty, who := "plan administrator", what := "provide PBGC with copy of award or order", when := "immediately upon final resolution of challenge", quote := "provide the PBGC with a copy" },
        { kind := .duty, who := "plan administrator", what := "advise PBGC whether proposed termination is to proceed", cond := ["validity of proposed termination has been upheld"], when := "immediately upon final resolution of challenge", quote := "advise the PBGC whether the proposed" },
        { kind := .effect, who := "suspension period under paragraph (a)", what := "ends", when := "upon final resolution of challenge", refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a", some 0⟩], quote := "final resolution ends the suspension period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/d/1", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "dismiss termination proceeding", cond := ["final resolution is termination violates existing agreement"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "ii/iii", some 4⟩], quote := "PBGC will dismiss the termination proceeding" },
        { kind := .effect, who := "actions taken to effect plan termination", what := "null and void", cond := ["final resolution is termination violates existing agreement"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "ii/iii", some 4⟩], quote := "actions taken to effect the plan termination" },
        { kind := .effect, who := "plan", what := "ongoing plan", cond := ["final resolution is termination violates existing agreement"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "ii/iii", some 4⟩], quote := "plan will be an ongoing plan" },
        { kind := .effect, who := "§ 4041.42(d)", what := "applies as of dismissal date", cond := ["final resolution is termination violates existing agreement"], scope := "distress termination", refs := [⟨UsLaw.Cfr.T29.«s4041.42», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.7», "ii/iii", some 4⟩], quote := "§ 4041.42(d) will apply as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/d/2", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "reactivate termination proceeding by sending written notice to administrator", cond := ["termination sustained", "administrator notified termination to proceed"], quote := "PBGC will reactivate the termination proceeding" },
        { kind := .effect, who := "termination proceeding", what := "continues from point where suspended", cond := ["proceeding reactivated"], quote := "termination proceeding will continue from the point" },
        { kind := .effect, who := "pre-suspension termination actions", what := "effective", cond := ["proceeding reactivated"], quote := "actions taken to effect the termination" },
        { kind := .effect, who := "suspended time periods", what := "resume running from date of reactivation notice", cond := ["proceeding reactivated"], quote := "resume running from the date of" },
        { kind := .effect, who := "time periods with fewer than 15 days remaining", what := "extended to 15th day after notice or later date", cond := ["proceeding reactivated"], amt := "15 days", quote := "extended to the 15th day after" },
        { kind := .duty, who := "PBGC", what := "proceed to issue or reactivate sufficiency or distribution notice", cond := ["proceeding reactivated"], scope := "distress termination", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.7», "ii/ii", some 3⟩], quote := "PBGC will proceed to issue a notice" },
        { kind := .effect, who := "formal challenge to proposed termination", what := "finally resolved", cond := ["parties enter settlement resolving challenge"], quote := "formal challenge to a proposed termination" },
        { kind := .effect, who := "formal challenge to proposed termination", what := "finally resolved", cond := ["unreviewable or unappealable final decision issued"], quote := "final award, administrative decision, or court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "ii/d/3", some 11⟩, rules := [{ kind := .effect, who := "formal challenge to proposed termination", what := "finally resolved", cond := ["final decision not appealed within time for appeal"], quote := "not appealed, or review or enforcement" },
        { kind := .power, who := "PBGC", what := "initiate plan termination", refs := [⟨UsLaw.Usc.T29.«s1342», "", none⟩], quote := "PBGC retains the authority in any case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4041_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's or beneficiary's plan benefits", what := "determined under plan provisions in effect on termination date", quote := "determined under the plan's provisions in effect" },
        { kind := .effect, who := "post-termination plan amendment", what := "taken into account for participant's or beneficiary's benefits", cond := ["satisfies (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4041.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.8», "a/2", some 2⟩], quote := "amendment that is adopted after the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "post-termination amendment condition", what := "does not decrease value of benefits on termination date", quote := "Does not decrease the value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "post-termination amendment condition", what := "does not eliminate or restrict form of benefit available", quote := "Does not eliminate or restrict any form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "b", some 3⟩, rules := [{ kind := .effect, who := "residual assets and each person's share", what := "determined under plan provisions in effect on termination date", scope := "plan allocating residual assets to participants", quote := "determined under the plan's provisions in effect" },
        { kind := .effect, who := "post-termination plan amendment", what := "taken into account for residual asset allocation", exc := ["decreases value of allocation under provisions on termination date"], scope := "plan allocating residual assets to participants", quote := "amendment adopted after the plan's termination date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "amendment", what := "not treated as decreasing value of benefits or residual assets", cond := ["decrease necessary to meet Code § 401 qualification"], refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "amendment shall not be treated as decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "c/2", some 6⟩, rules := [{ kind := .effect, who := "amendment", what := "not treated as decreasing value of benefits or residual assets", cond := ["residual asset allocation paid as plan benefit increase"], quote := "paid in the form of an increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "c/3", some 7⟩, rules := [{ kind := .effect, who := "amendment", what := "not treated as decreasing value of benefits or residual assets", cond := ["decrease offset by reversion assets or additional contributions"], quote := "decrease is offset by assets that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "d", some 8⟩, rules := [{ kind := .effect, who := "participant's or beneficiary's benefit liabilities", what := "determined as of termination date like plan benefits", scope := "distress termination", refs := [⟨UsLaw.Cfr.T29.«s4041.8», "a", some 0⟩], quote := "benefit liabilities are determined as of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4041A_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "establish rules for multiemployer plan terminations", scope := "/us/cfr/t29/pt4041A", quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s4041A_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "a", some 0⟩, rules := [{ kind := .duty, who := "multiemployer plan", what := "file notice of termination with PBGC", when := "plan terminates under section 4041A(a)", quote := "notice of termination must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "sign and file notice of termination", refs := [⟨UsLaw.Cfr.T29.«s4041A.11», "a", some 0⟩], quote := "plan sponsor or a duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file notice within thirty days of amendment date", when := "termination pursuant to plan amendment", refs := [⟨UsLaw.Cfr.T29.«s4041A.11», "a", some 0⟩], quote := "notice must be filed with PBGC within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file notice within thirty days of mass withdrawal event", when := "termination results from mass withdrawal", refs := [⟨UsLaw.Cfr.T29.«s4041A.11», "a", some 0⟩], quote := "notice must be filed with PBGC within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "d", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings under subpart A of part 4000", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "must be submitted in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4041A_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.12», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include required information and certification in notice", refs := [⟨UsLaw.Cfr.T29.«s4041A.11», "", none⟩], quote := "must contain the information and certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.12», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "require submission of additional termination notice information", refs := [⟨UsLaw.Cfr.T29.«s4041A.12», "a", some 0⟩], quote := "PBGC may require the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4041A_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.2», "", none⟩, rules := [{ kind := .definition, who := "actuarial valuation", what := "report of valuation under subpart B part 4281", quote := "Actuarial valuation means a report submitted" }] }],
    worded := [none] }

noncomputable def c_s4041A_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.21», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "continue administering plan until trustee appointment or closeout", when := "plan terminates by mass withdrawal", quote := "must continue to administer the plan" }] }],
    worded := [none] }

noncomputable def c_s4041A_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "pay employer-attributable benefits only as annuity", exc := ["death benefit or provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩], quote := "shall pay any benefit attributable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "pay benefit in form other than annuity", cond := ["distributed under subpart D, approved, or under threshold"], refs := [⟨UsLaw.Cfr.T29.«s4041A.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041A.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041A.22», "b/3", some 4⟩], quote := "may pay a benefit in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exception condition", what := "plan distributes assets under subpart D", refs := [⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩], quote := "plan distributes plan assets in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exception condition", what := "PBGC approves alternative benefit payment form", refs := [⟨UsLaw.Cfr.T29.«s4041A.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩], quote := "PBGC approves the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exception condition", what := "nonforfeitable benefit value does not exceed $1,750", amt := "$1,750", refs := [⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩], quote := "entire nonforfeitable benefit does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "plan sponsor", what := "not pay benefits exceeding nonforfeitable amount at termination", exc := ["authorized by PBGC under § 4041A.27"], refs := [⟨UsLaw.Cfr.T29.«s4041A.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.22», "d", some 6⟩], quote := "shall not pay benefits in excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "d", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "discontinue payment of benefits subject to reduction", cond := ["assets insufficient for all nonforfeitable benefits"], refs := [⟨UsLaw.Cfr.T29.«s4281.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "", none⟩], quote := "benefits subject to reduction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "e", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "suspend payment of nonguaranteed benefits", cond := ["plan determined insolvent under § 4041A.25"], refs := [⟨UsLaw.Cfr.T29.«s4281.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.25», "", none⟩], quote := "suspend the payment of nonguaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "f", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "make retroactive payments of suspended benefits", cond := ["available resources require under § 4281.42"], refs := [⟨UsLaw.Cfr.T29.«s4281.42», "", none⟩], quote := "make retroactive payments of suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4041A_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.23», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine, notify, and collect withdrawal liability", when := "until assets distributed or determined sufficient", quote := "must determine, give notice of, and" }] }],
    worded := [none] }

noncomputable def c_s4041A_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "have actuarial valuations performed", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "a/5", some 5⟩], quote := "must have actuarial valuations performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "have actuarial valuation performed for termination year", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "valuation performed for the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "have annual actuarial valuation performed", cond := ["nonforfeitable benefits present value exceeds $50 million"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "must have an actuarial valuation performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/3", some 3⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "treat valuation as valuation for four following years", cond := ["nonforfeitable benefits present value at or under $50M"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "may treat that actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "perform valuation within 150 days and file within 180", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "performed within 150 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "plan closing out", what := "exempt from actuarial valuation for closeout year", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "no actuarial valuation is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "b", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine whether nonforfeitable benefits exceed assets", when := "upon receipt of actuarial valuation", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "b/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "b/ii", some 8⟩], quote := "must determine whether the value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "b/i", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "amend plan to reduce benefits subject to reduction", cond := ["nonforfeitable benefits exceed plan assets"], refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "b", some 6⟩], quote := "Amend the plan to reduce benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "make plan solvency determinations under § 4041A.25", cond := ["assets remain insufficient after benefit reductions"], refs := [⟨UsLaw.Cfr.T29.«s4041A.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "b/i", some 7⟩], quote := "make determinations of plan solvency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c", some 9⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "deemed in compliance with paragraph (a)", cond := ["conditions of paragraph (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "ii", some 13⟩], quote := "considered to comply with the actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/i", some 10⟩, rules := [{ kind := .effect, who := "plan condition", what := "plan receives financial assistance from PBGC", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c", some 9⟩], quote := "receiving financial assistance from PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/ii", some 11⟩, rules := [{ kind := .effect, who := "plan condition", what := "nonforfeitable benefits do not exceed $50 million", amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c", some 9⟩], quote := "does not exceed $50 million" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "i", some 12⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file information in paragraph (c)(3) within paragraph (a)(4) deadline", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "ii/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "ii/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "ii/iii", some 16⟩], quote := "files with PBGC the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "ii", some 13⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file additional information within 60 days of PBGC request", when := "PBGC requests within 90 days of filing", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "i", some 12⟩], quote := "files such other information within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "ii/i", some 14⟩, rules := [{ kind := .effect, who := "required alternative filing info", what := "most recent SPD or previous filing date", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "i", some 12⟩], quote := "most recent summary plan description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "ii/ii", some 15⟩, rules := [{ kind := .effect, who := "required alternative filing info", what := "most recent actuarial valuation or previous filing date", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "i", some 12⟩], quote := "most recent actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "ii/iii", some 16⟩, rules := [{ kind := .effect, who := "required alternative filing info", what := "information reasonably necessary for PBGC valuation", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "i", some 12⟩], quote := "Information reasonably necessary for PBGC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4041A_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine in writing whether plan is expected insolvent", cond := ["plan has no benefits subject to reduction", "assets insufficient for nonforfeitable benefits"], when := "no later than 6 months before plan year", quote := "must determine in writing whether the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable plan year", what := "plan year plan terminated", scope := "terminated plan with no reducible benefits", quote := "plan year the plan terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "applicable plan year", what := "plan year amendment eliminating reducible benefits effective", scope := "plan eliminating reducible benefits after termination", quote := "plan year in which the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "b", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine in writing whether plan is expected insolvent", cond := ["reason to believe insolvent in current or next year"], quote := "must determine in writing whether the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "c", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "suspend benefits in accordance with § 4281.41", cond := ["determined plan is or expected insolvent"], refs := [⟨UsLaw.Cfr.T29.«s4281.41», "", none⟩], quote := "must suspend benefits in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "d", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices of insolvency and insolvency benefit level", cond := ["determined plan is or expected insolvent"], quote := "must provide notices of insolvency and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4041A_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.26», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "apply for financial assistance from PBGC", cond := ["resource benefit level below guaranteed benefits", "or unable to pay guaranteed benefits for month"], refs := [⟨UsLaw.Cfr.T29.«s4281.47», "", none⟩], quote := "shall apply for financial assistance from" }] }],
    worded := [none] }

noncomputable def c_s4041A_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.27», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "authorize plan to pay benefits not otherwise permitted", when := "upon written application by plan sponsor", amt := "> $1750", quote := "PBGC may authorize the plan to" }] }],
    worded := [none] }

noncomputable def c_s4041A_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subparts A and C of part 4000", quote := "applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file submissions in accordance with § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subpart D of part 4000", quote := "applies the rules in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subparts B and C of part 4000", quote := "applies the rules in subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4041A_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.41», "", none⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "close out plan by distributing assets", cond := ["assets sufficient for nonforfeitable benefit obligations"], quote := "plan sponsor may close out the" }] }],
    worded := [none] }

noncomputable def c_s4041A_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.42», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "distribute plan assets by purchasing contracts and lump sums", refs := [⟨UsLaw.Cfr.T29.«s4041A.43», "", none⟩], quote := "plan sponsor shall distribute plan assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.42», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "distribute benefits of missing distributees under subpart D", quote := "plan sponsor must distribute plan benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4041A_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide payment of employer-contributed benefit as annuity", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T29.«s4041A.43», "b", some 1⟩], quote := "provide for the payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "b", some 1⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "pay employer-contributed benefit in non-annuity form", cond := ["present value below dollar limit", "death benefit", "or elected alternative"], refs := [⟨UsLaw.Cfr.T29.«s4041A.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041A.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041A.43», "b/3", some 4⟩], quote := "plan sponsor may pay a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-annuity distribution", what := "permitted when present value does not exceed statutory amount", refs := [⟨UsLaw.Cfr.T29.«s4044.41», "", none⟩], quote := "does not exceed the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-annuity distribution", what := "permitted for death benefits provided under the plan", quote := "payment is for death benefits provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "b/3", some 4⟩, rules := [{ kind := .effect, who := "non-annuity distribution", what := "permitted when participant elects alternative distribution form", refs := [⟨UsLaw.Cfr.T29.«s4041A.43», "c", some 5⟩], quote := "participant elects an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "c", some 5⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "allow participants to elect alternative distribution forms", quote := "plan sponsor may allow participants to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4041A_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.44», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "obligation to pay withdrawal liability ceases", when := "plan assets distributed in full satisfaction", quote := "obligation of an employer to make" }] }],
    worded := [none] }

noncomputable def c_s4042_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "sets rules and procedures for PBGC-initiated plan terminations", quote := "This part sets forth rules and" }] }],
    worded := [none] }

noncomputable def c_s4042_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4042_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.3», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subparts B and C rules for issuances", quote := "PBGC applies the rules in subpart" }] }],
    worded := [none] }

noncomputable def c_s4042_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "request information submitted to PBGC regarding termination", when := "beginning third business day after PBGC notice", refs := [⟨UsLaw.Cfr.T29.«s4042.4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4042.4», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s4042.4», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4042.4», "a/iv", some 4⟩], quote := "affected party may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "affected party", what := "submit request in writing to administrator or sponsor", quote := "Be in writing to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "affected party", what := "state plan name and purpose of request", quote := "State the name of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "affected party", what := "state requester name and relationship meeting affected party definition", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "affected party", what := "sign the information request", quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "b", some 5⟩, rules := [{ kind := .duty, who := "plan administrator or plan sponsor", what := "provide requested information within 15 business days", when := "not later than 15th business day after receipt", quote := "must provide the information requested not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "ii", some 6⟩, rules := [{ kind := .permission, who := "plan administrator or plan sponsor", what := "seek court order limiting disclosure of confidential information", refs := [⟨UsLaw.Cfr.T29.«s4042.4», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T29.«s4042.4», "ii/B", some 8⟩], quote := "may seek a court order under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "confidential information", what := "disclosed only to authorized representatives agreeing to confidentiality", quote := "Will be disclosed only to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "confidential information", what := "will not be disclosed to other affected parties", quote := "Will not be disclosed to other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4042_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "request administrative record of PBGC termination determination", when := "beginning third business day after notice", refs := [⟨UsLaw.Cfr.T29.«s4042.5», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4042.5», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s4042.5», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4042.5», "a/iv", some 4⟩], quote := "affected party with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "affected party", what := "submit administrative record request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "affected party", what := "state plan name and request is for administrative record", quote := "State the name of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "affected party", what := "state requester name and affected party relationship", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "affected party", what := "sign the administrative record request", quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "b", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "promptly notify plan administrator and sponsor of record request", when := "upon receipt of request under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4042.5», "a", some 0⟩], quote := "PBGC will promptly notify the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "ii", some 6⟩, rules := [{ kind := .permission, who := "plan administrator or plan sponsor", what := "seek court order limiting disclosure of administrative record", refs := [⟨UsLaw.Cfr.T29.«s4042.5», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T29.«s4042.5», "ii/B", some 8⟩], quote := "may seek a court order under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "confidential record portion", what := "disclosed only to agreeing authorized representatives", quote := "Will be disclosed only to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "confidential record portion", what := "will not be disclosed to other affected parties", quote := "Will not be disclosed to other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4043_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribes requirements for notifying PBGC of reportable events", quote := "This part prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s4043_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.10», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "is in well-funded plan safe harbor", cond := ["no variable-rate premium required for preceding year"], quote := "is in the well-funded plan safe harbor" }] }],
    worded := [none] }

noncomputable def c_s4043_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "", none⟩, rules := [{ kind := .definition, who := "de minimis 10-percent segment", what := "entities having not exceeding 10 percent of group metrics", refs := [⟨UsLaw.Cfr.T29.«s4043.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4043.2», "3", some 4⟩], quote := "De minimis 10-percent segment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "1", some 0⟩, rules := [{ kind := .definition, who := "segment revenue test", what := "revenue not exceeding 10 percent of controlled group revenue", quote := "Revenue not exceeding 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "2", some 1⟩, rules := [{ kind := .definition, who := "segment operating income test", what := "annual operating income not exceeding greater of 10% or $5M", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T29.«s4043.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.2», "2/ii", some 3⟩], quote := "Annual operating income not exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "operating income percentage limit", what := "10 percent of controlled group annual operating income", quote := "10 percent of the controlled group's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "operating income dollar limit", what := "$5 million", amt := "$5,000,000", quote := "$5 million" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "3", some 4⟩, rules := [{ kind := .definition, who := "segment net tangible assets test", what := "net tangible assets not exceeding greater of 10% or $5M", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T29.«s4043.2», "3/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4043.2», "3/ii", some 6⟩], quote := "Net tangible assets at the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "3/i", some 5⟩, rules := [{ kind := .definition, who := "net tangible assets percentage limit", what := "10 percent of controlled group net tangible assets", quote := "10 percent of the controlled group's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "3/ii", some 6⟩, rules := [{ kind := .definition, who := "net tangible assets dollar limit", what := "$5 million", amt := "$5,000,000", quote := "$5 million" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "3/iii", some 7⟩, rules := [{ kind := .definition, who := "foreign entity tax test", what := "lacks substantial US assets and withholding tax return obligation", quote := "Does not own substantial assets in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4043_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.20», "", none⟩, rules := [{ kind := .duty, who := "plan administrator and contributing sponsor", what := "notify PBGC within 30 days of reportable event", exc := ["waiver or extension applies"], when := "within 30 days after knowledge", quote := "required to notify PBGC within 30 days" }] }],
    worded := [none] }

noncomputable def c_s4043_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.21», "a", some 0⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon notice of disqualification or noncompliance", refs := [⟨UsLaw.Usc.T29.«s1321», "a/2", some 5⟩], quote := "A reportable event occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of disqualification or noncompliance event", quote := "Notice is waived for this event." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.22», "a", some 0⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event when plan amendment decreases retirement benefit", quote := "A reportable event occurs when an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of amendment decreasing benefits payable", quote := "Notice is waived for this event." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "event", what := "constitutes single-cause active participant reduction reportable event", cond := ["single-cause reduction exceeds 20 percent of beginning participants"], amt := "> 20%", quote := "A reportable event occurs for a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "PBGC", what := "non-exclusive examples of single-cause events", quote := "Examples of single-cause events include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "a/2", some 4⟩, rules := [{ kind := .effect, who := "event", what := "constitutes attrition active participant reduction reportable event", cond := ["year-end active plus reported single-cause participants < 80%"], amt := "< 80%", refs := [⟨UsLaw.Cfr.T29.«s4043.23», "a/1", some 1⟩], quote := "At the end of a plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b", some 5⟩, rules := [{ kind := .effect, who := "plan administrator", what := "determine beginning or end active participants using adjacent plan year counts", quote := "number of active participants at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/i", some 6⟩, rules := [{ kind := .definition, who := "active participant", what := "participant receiving compensation from plan controlled group member", quote := "Is receiving compensation from any member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/ii", some 7⟩, rules := [{ kind := .definition, who := "active participant", what := "participant on paid or unpaid leave for non-layoff reason", quote := "Is on paid or unpaid leave granted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/iii", some 8⟩, rules := [{ kind := .definition, who := "active participant", what := "participant laid off from work less than 30 days", amt := "< 30 days", quote := "Is laid off from work for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/iv", some 9⟩, rules := [{ kind := .definition, who := "active participant", what := "participant absent due to recurring annual reduction in employment", quote := "Is absent from work due to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "c", some 10⟩, rules := [{ kind := .effect, who := "active participant reduction", what := "disregarded to extent attributable to section 4062(e) or 4063(a)", cond := ["timely reported under ERISA 4062(e) or 4063(a)"], refs := [⟨UsLaw.Cfr.T29.«s4043.23», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4043.23», "c/2", some 12⟩, ⟨UsLaw.Usc.T29.«s1362», "e", some 26⟩, ⟨UsLaw.Usc.T29.«s1363», "a", some 0⟩], quote := "disregarded to the extent that it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "d", some 13⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice under specified safe harbors or exceptions", refs := [⟨UsLaw.Usc.T29.«s1343», "c/3", some 13⟩], quote := "Notice under this section is waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "e", some 14⟩, rules := [{ kind := .effect, who := "notice date", what := "extended until premium due date for following plan year", refs := [⟨UsLaw.Cfr.T29.«s4043.23», "a/2", some 4⟩], quote := "the notice date is extended until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "f", some 15⟩, rules := [{ kind := .other, who := "PBGC", what := "examples illustrating active participant reduction determinations", quote := "Determining whether a single-cause event occurred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "ii", some 16⟩, rules := [{ kind := .other, who := "PBGC", what := "example 2 calculation and single-cause adjustment rule", quote := "230 participants who triggered that single-cause" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4043_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.24», "a", some 0⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon termination or partial termination determination", refs := [⟨UsLaw.Usc.T26.«s411», "d/3", some 205⟩], quote := "A reportable event occurs when the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of plan termination or partial termination", quote := "Notice is waived for this event." }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s4007_2, c_s4007_3, c_s4007_4, c_s4007_5, c_s4007_6, c_s4007_7, c_s4007_8, c_s4007_9, c_s4010_1, c_s4010_10, c_s4010_11, c_s4010_12, c_s4010_13, c_s4010_14, c_s4010_2, c_s4010_3, c_s4010_4, c_s4010_5, c_s4010_6, c_s4010_7, c_s4010_8, c_s4010_9, c_s4022_1, c_s4022_2, c_s4022_3, c_p4022_app_Appendix_C_to_Part_4022, c_p4044_app_Appendix_B_to_Part_4044, c_p4211_app_Appendix_to_Part_4211, c_s4022_10, c_s4022_101, c_s4022_102, c_s4022_103, c_s4022_104, c_s4022_11, c_s4022_21, c_s4022_22, c_s4022_23, c_s4022_24, c_s4022_25, c_s4022_26, c_s4022_27, c_s4022_28, c_s4022_4, c_s4022_5, c_s4022_51, c_s4022_6, c_s4022_61, c_s4022_62, c_s4022_63, c_s4022_7, c_s4022_8, c_s4022_81, c_s4022_82, c_s4022_83, c_s4022_9, c_s4022_91, c_s4022_92, c_s4022_93, c_s4022_94, c_s4022_95, c_s4022B_1, c_s4041_1, c_s4041_2, c_s4041_21, c_s4041_22, c_s4041_23, c_s4041_24, c_s4041_25, c_s4041_26, c_s4041_27, c_s4041_28, c_s4041_29, c_s4041_3, c_s4041_30, c_s4041_31, c_s4041_4, c_s4041_41, c_s4041_42, c_s4041_43, c_s4041_44, c_s4041_45, c_s4041_46, c_s4041_47, c_s4041_48, c_s4041_49, c_s4041_5, c_s4041_50, c_s4041_51, c_s4041_6, c_s4041_7, c_s4041_8, c_s4041A_1, c_s4041A_11, c_s4041A_12, c_s4041A_2, c_s4041A_21, c_s4041A_22, c_s4041A_23, c_s4041A_24, c_s4041A_25, c_s4041A_26, c_s4041A_27, c_s4041A_3, c_s4041A_41, c_s4041A_42, c_s4041A_43, c_s4041A_44, c_s4042_1, c_s4042_2, c_s4042_3, c_s4042_4, c_s4042_5, c_s4043_1, c_s4043_10, c_s4043_2, c_s4043_20, c_s4043_21, c_s4043_22, c_s4043_23, c_s4043_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4007_2, c_s4007_3, c_s4007_4, c_s4007_5, c_s4007_6, c_s4007_7, c_s4007_8, c_s4007_9, c_s4010_1, c_s4010_10, c_s4010_11, c_s4010_12, c_s4010_13, c_s4010_14, c_s4010_2, c_s4010_3, c_s4010_4, c_s4010_5, c_s4010_6, c_s4010_7, c_s4010_8, c_s4010_9, c_s4022_1, c_s4022_2, c_s4022_3, c_p4022_app_Appendix_C_to_Part_4022, c_p4044_app_Appendix_B_to_Part_4044, c_p4211_app_Appendix_to_Part_4211, c_s4022_10, c_s4022_101, c_s4022_102, c_s4022_103, c_s4022_104, c_s4022_11, c_s4022_21, c_s4022_22, c_s4022_23, c_s4022_24, c_s4022_25, c_s4022_26, c_s4022_27, c_s4022_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4022_4, c_s4022_5, c_s4022_51, c_s4022_6, c_s4022_61, c_s4022_62, c_s4022_63, c_s4022_7, c_s4022_8, c_s4022_81, c_s4022_82, c_s4022_83, c_s4022_9, c_s4022_91, c_s4022_92, c_s4022_93, c_s4022_94, c_s4022_95, c_s4022B_1, c_s4041_1, c_s4041_2, c_s4041_21, c_s4041_22, c_s4041_23, c_s4041_24, c_s4041_25, c_s4041_26, c_s4041_27, c_s4041_28, c_s4041_29, c_s4041_3, c_s4041_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4041_31, c_s4041_4, c_s4041_41, c_s4041_42, c_s4041_43, c_s4041_44, c_s4041_45, c_s4041_46, c_s4041_47, c_s4041_48, c_s4041_49, c_s4041_5, c_s4041_50, c_s4041_51, c_s4041_6, c_s4041_7, c_s4041_8, c_s4041A_1, c_s4041A_11, c_s4041A_12, c_s4041A_2, c_s4041A_21, c_s4041A_22, c_s4041A_23, c_s4041A_24, c_s4041A_25, c_s4041A_26, c_s4041A_27, c_s4041A_3, c_s4041A_41, c_s4041A_42, c_s4041A_43, c_s4041A_44, c_s4042_1, c_s4042_2, c_s4042_3, c_s4042_4, c_s4042_5, c_s4043_1, c_s4043_10, c_s4043_2, c_s4043_20, c_s4043_21, c_s4043_22, c_s4043_23, c_s4043_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N38

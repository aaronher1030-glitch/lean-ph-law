import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C109.S3
import UsLaw.Stat.C113.S2
import UsLaw.Stat.C117.S5
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C117.N13
open UsLaw

noncomputable def c_2_s2501 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2501»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated $7,660,000,000 for fiscal year 2021 until expended", amt := "$7,660,000,000", refs := [⟨UsLaw.Stat.C117.«2_s2501», "b", some 1⟩], quote := "appropriated to the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee under subsection (a)", what := "use funds for recruiting, PPE, administrative costs, and subawards", refs := [⟨UsLaw.Stat.C117.«2_s2501», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s2501», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«2_s2501», "b/2", some 7⟩, ⟨UsLaw.Stat.C117.«2_s2501», "b/3", some 8⟩, ⟨UsLaw.Stat.C117.«2_s2501», "b/4", some 9⟩], quote := "Amounts made available to an awardee pursuant" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2501», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_2_s2601 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2601»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$7,600,000,000 for grants and cooperative agreements under PHS Act section 330", when := "fiscal year 2021", amt := "$7,600,000,000", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩, ⟨UsLaw.Usc.T42.«s1395x», "aa/4/B", some 351⟩, ⟨UsLaw.Usc.T42.«s11703», "", none⟩, ⟨UsLaw.Usc.T42.«s11705», "", none⟩], quote := "there is appropriated to the Secretary of Health" },
        { kind := .effect, who := "appropriated funds", what := "not less than $20,000,000 for Native Hawaiian Health Care entities", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s11703», "", none⟩, ⟨UsLaw.Usc.T42.«s11705», "", none⟩], quote := "not less than $20,000,000 shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "awardee pursuant to subsection (a)", what := "use funds for COVID-19 vaccine-related activities", refs := [⟨UsLaw.Stat.C117.«2_s2601», "a", some 0⟩], quote := "to plan, prepare for, promote, distribute" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "awardee pursuant to subsection (a)", what := "use funds to detect, trace, and monitor COVID-19 infections", refs := [⟨UsLaw.Stat.C117.«2_s2601», "a", some 0⟩], quote := "to detect, diagnose, trace, and monitor" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "b/3", some 4⟩, rules := [{ kind := .duty, who := "awardee pursuant to subsection (a)", what := "use funds for mobile testing, vaccinations, vehicles, and personnel", refs := [⟨UsLaw.Stat.C117.«2_s2601», "a", some 0⟩], quote := "to purchase equipment and supplies to conduct" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "b/4", some 5⟩, rules := [{ kind := .duty, who := "awardee pursuant to subsection (a)", what := "use funds to establish, expand, and sustain health care workforce", refs := [⟨UsLaw.Stat.C117.«2_s2601», "a", some 0⟩], quote := "to establish, expand, and sustain the health" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "b/5", some 6⟩, rules := [{ kind := .duty, who := "awardee pursuant to subsection (a)", what := "use funds to modify, enhance, and expand health care services", refs := [⟨UsLaw.Stat.C117.«2_s2601», "a", some 0⟩], quote := "to modify, enhance, and expand health" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "b/6", some 7⟩, rules := [{ kind := .duty, who := "awardee pursuant to subsection (a)", what := "use funds to conduct COVID-19 community outreach and education", refs := [⟨UsLaw.Stat.C117.«2_s2601», "a", some 0⟩], quote := "to conduct community outreach and education activities" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2601», "c", some 8⟩, rules := [{ kind := .permission, who := "awardee", what := "use amounts to cover described activities during specified past period", when := "January 31, 2020 through date of award", refs := [⟨UsLaw.Stat.C117.«2_s2601», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s2601», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "may use amounts awarded pursuant to subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2_s2604 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2604»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2604», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated for payments to teaching health centers and development grants", when := "available until September 30, 2023", amt := "$330,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use funds for payments to establish new approved graduate residency programs", refs := [⟨UsLaw.Stat.C117.«2_s2604», "a", some 0⟩], quote := "For making payments to establish new approved" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use funds to provide $10,000 increase to per resident amount", amt := "$10,000", refs := [⟨UsLaw.Stat.C117.«2_s2604», "a", some 0⟩], quote := "To provide an increase to the per" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use funds for payments to maintain filled positions at existing programs", refs := [⟨UsLaw.Stat.C117.«2_s2604», "a", some 0⟩], quote := "For making payments under section 340H(a)(1)(A) of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2604», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use funds for payments for expansion of existing approved residency programs", refs := [⟨UsLaw.Stat.C117.«2_s2604», "a", some 0⟩], quote := "For making payments under section 340H(a)(1)(B) of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2604», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use funds for awards to teaching health centers establishing or expanding programs", refs := [⟨UsLaw.Stat.C117.«2_s2604», "a", some 0⟩], quote := "For making awards under section 749A" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2604», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use funds to cover administrative costs and activities under section 340H", refs := [⟨UsLaw.Stat.C117.«2_s2604», "a", some 0⟩], quote := "To cover administrative costs and activities necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2_s2703 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2703»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2703», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated $80,000,000 for fiscal year 2021 until expended", amt := "$80,000,000", refs := [⟨UsLaw.Stat.C117.«2_s2703», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2703», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants or contracts for health professions and nursing training activities", refs := [⟨UsLaw.Stat.C117.«2_s2703», "a", some 0⟩], quote := "shall, taking into consideration the needs of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2_s2704 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2704»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2704», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated $20,000,000 for fiscal year 2021 until expended", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C117.«2_s2704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2704», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out national education and awareness campaign for health professionals", refs := [⟨UsLaw.Stat.C117.«2_s2704», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s2704», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«2_s2704», "b/2", some 3⟩], quote := "shall use amounts appropriated by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2704», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2_s2705 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2705»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2705», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated $40,000,000 for fiscal year 2021 until expended", amt := "$40,000,000", refs := [⟨UsLaw.Stat.C117.«2_s2705», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2705», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants or contracts to health care entities promoting mental health", refs := [⟨UsLaw.Stat.C117.«2_s2705», "a", some 0⟩], quote := "shall, taking into consideration the needs of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2_s2706 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2706»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2706», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated for substance use disorder services", when := "fiscal year 2021, available until expended", amt := "$30,000,000", refs := [⟨UsLaw.Stat.C117.«2_s2706», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2706», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants to support overdose prevention, syringe, and harm services", refs := [⟨UsLaw.Stat.C117.«2_s2706», "b/2", some 3⟩], quote := "award grants to support States; local" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2706», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible entities", what := "use grant funds for infectious disease control, reversal medication, education", refs := [⟨UsLaw.Stat.C117.«2_s2706», "b/1", some 2⟩], quote := "Grant funds awarded under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2_s2707 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2707»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2707», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated for community behavioral health needs", when := "fiscal year 2021", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C117.«2_s2707», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2707», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "award grants to address increased community behavioral health needs", refs := [⟨UsLaw.Stat.C117.«2_s2707», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s2707», "b/2", some 3⟩], quote := "shall award grants to State, local, Tribal" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grant funds for specified mental and behavioral health activities", refs := [⟨UsLaw.Stat.C117.«2_s2707», "b/1", some 2⟩], quote := "Grant funds awarded under this section to eligible entities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2_s2801 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2801»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2801», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants to American Health Benefits Exchanges", refs := [⟨UsLaw.Stat.C117.«2_s2801», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s18031», "b", some 12⟩, ⟨UsLaw.Usc.T42.«s18041», "c", some 10⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2801», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$20,000,000 for fiscal year 2021 available through September 30, 2022", when := "fiscal year 2021 through September 30, 2022", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C117.«2_s2801», "a", some 0⟩], quote := "is appropriated, for fiscal year 2021" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2_s2901 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2901»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2901», "b", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available to cover cost of recovery benefits under 45 U.S.C. 352(a)(5)", quote := "available to cover the cost of" }] }],
    worded := [some 0] }

noncomputable def c_2_s2902 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2902»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2902», "b", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available to cover cost of additional extended unemployment benefits", quote := "available to cover the cost of" }] }],
    worded := [some 0] }

noncomputable def c_2_s3202 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s3202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "appropriated $5,000,000,000 for emergency vouchers and specified costs", when := "available until September 30, 2030", amt := "$5,000,000,000", refs := [⟨UsLaw.Stat.C117.«2_s3202», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«2_s3202», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«2_s3202», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«2_s3202», "a/4", some 4⟩], quote := "is appropriated to the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide emergency rental assistance vouchers under subsection (a)", refs := [⟨UsLaw.Stat.C117.«2_s3202», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1437f», "o", some 80⟩], quote := "shall provide emergency rental assistance vouchers under" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/2", some 7⟩, rules := [{ kind := .definition, who := "qualifying individuals or families", what := "individuals or families meeting homelessness, violence, or instability criteria", refs := [⟨UsLaw.Stat.C117.«2_s3202», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C117.«2_s3202», "b/2/B", some 9⟩, ⟨UsLaw.Stat.C117.«2_s3202», "b/2/C", some 10⟩, ⟨UsLaw.Stat.C117.«2_s3202», "b/2/D", some 11⟩], quote := "qualifying individuals or families are those who" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "notify public housing agencies of allocated emergency vouchers", when := "not later than 60 days after Mar. 11, 2021", refs := [⟨UsLaw.Stat.C117.«2_s3202», "b/3", some 12⟩], quote := "shall notify public housing agencies of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish procedure for public housing agencies to accept or decline vouchers", refs := [⟨UsLaw.Stat.C117.«2_s3202», "b/3", some 12⟩], quote := "shall establish a procedure for public housing" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/4/B", some 15⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "revoke and redistribute unleased vouchers and funds", cond := ["public housing agency fails to lease vouchers within reasonable time"], refs := [⟨UsLaw.Stat.C117.«2_s3202», "b", some 5⟩, ⟨UsLaw.Stat.C117.«2_s3202», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«2_s3202», "b/3", some 12⟩], quote := "may revoke and redistribute any unleased vouchers" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/5", some 16⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "waive or specify alternative requirements for Housing Act provisions", exc := ["requirements related to fair housing, nondiscrimination, labor, or environment"], refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "may waive or specify alternative requirements for" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "public housing agency", what := "reissue vouchers made available under section when assistance ends", when := "after September 30, 2023", refs := [⟨UsLaw.Stat.C117.«2_s3202», "b/6", some 17⟩], quote := "may not reissue any vouchers made available" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "use not more than $20,000,000 for administration and technical assistance", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C117.«2_s3202», "c", some 18⟩], quote := "may use not more $20,000,000 of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3202», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "implement the provisions of this section by notice", quote := "may implement the provisions of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_2_s3204 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s3204»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Neighborhood Reinvestment Corporation", what := "appropriated for housing counseling grants", when := "fiscal year 2021, available until September 30, 2025", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C117.«2_s3204», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«2_s3204», "a/2", some 2⟩], quote := "there is appropriated to the Neighborhood" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Neighborhood Reinvestment Corporation", what := "grant amount to NeighborWorks organizations must not exceed 15 percent", refs := [⟨UsLaw.Stat.C117.«2_s3204», "a", some 0⟩], quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "c", some 4⟩, rules := [{ kind := .permission, who := "Neighborhood Reinvestment Corporation", what := "retain portion of funds for program administration and oversight expenses", quote := "may retain a portion of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "d/1", some 6⟩, rules := [{ kind := .definition, who := "housing counseling services", what := "includes housing counseling provided directly to households facing housing instability", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "d/2", some 7⟩, rules := [{ kind := .definition, who := "housing counseling services", what := "includes education, outreach, training, technology upgrades, and program support", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3204», "d/3", some 8⟩, rules := [{ kind := .definition, who := "housing counseling services", what := "includes operational oversight funding for grantees and subgrantees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2_s3205 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s3205»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "appropriated for fiscal year 2021 for housing assistance", when := "until September 30, 2025", amt := "$5,000,000,000", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«2_s3205», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«2_s3205», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«2_s3205», "a/4", some 7⟩, ⟨UsLaw.Stat.C117.«2_s3205», "d/3", some 28⟩], quote := "there is appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "activity: tenant-based rental assistance", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩], quote := "Tenant-based rental assistance." }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "activity: development and support of affordable housing", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩], quote := "The development and support of affordable" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "activity: supportive services to qualifying individuals or families", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s3205», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C117.«2_s3205», "a/3/B", some 5⟩, ⟨UsLaw.Stat.C117.«2_s3205», "a/3/C", some 6⟩], quote := "Supportive services to qualifying individuals or" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "activity: activities listed in section 401(29)", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a/3", some 3⟩], quote := "activities listed in section 401(29)" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "activity: housing counseling", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a/3", some 3⟩], quote := "housing counseling; and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "activity: homeless prevention services", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a/3", some 3⟩], quote := "homeless prevention services." }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/4/A", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "convert acquired non-congregate shelter units to permanent affordable housing", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩], quote := "be converted to permanent affordable housing;" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/4/B", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use non-congregate shelter units as emergency shelter", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩], quote := "be used as emergency shelter under" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/4/C", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "convert shelter units to permanent housing", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩], quote := "be converted to permanent housing under" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "a/4/D", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "retain units as non-congregate shelter units", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩], quote := "remain as non-congregate shelter units." }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "b/1", some 13⟩, rules := [{ kind := .definition, who := "qualifying individuals or families", what := "homeless individual or family", refs := [⟨UsLaw.Stat.C117.«2_s3205», "b", some 12⟩], quote := "homeless, as defined in section 103(a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "b/2", some 14⟩, rules := [{ kind := .definition, who := "qualifying individuals or families", what := "at-risk of homelessness individual or family", refs := [⟨UsLaw.Stat.C117.«2_s3205», "b", some 12⟩], quote := "at-risk of homelessness, as defined in" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "b/3", some 15⟩, rules := [{ kind := .definition, who := "qualifying individuals or families", what := "individual fleeing or attempting to flee violence or trafficking", refs := [⟨UsLaw.Stat.C117.«2_s3205», "b", some 12⟩], quote := "fleeing, or attempting to flee, domestic" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "b/4", some 16⟩, rules := [{ kind := .definition, who := "qualifying individuals or families", what := "population where services or assistance would prevent homelessness", refs := [⟨UsLaw.Stat.C117.«2_s3205», "b", some 12⟩], quote := "in other populations where providing supportive" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "b/5", some 17⟩, rules := [{ kind := .definition, who := "qualifying individuals or families", what := "veterans and families meeting one of the criteria", refs := [⟨UsLaw.Stat.C117.«2_s3205», "b", some 12⟩, ⟨UsLaw.Stat.C117.«2_s3205», "b/1", some 13⟩, ⟨UsLaw.Stat.C117.«2_s3205», "b/2", some 14⟩, ⟨UsLaw.Stat.C117.«2_s3205», "b/3", some 15⟩, ⟨UsLaw.Stat.C117.«2_s3205», "b/4", some 16⟩], quote := "veterans and families that include a" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "c/1", some 19⟩, rules := [{ kind := .exemption, who := "amounts made available in this section", what := "specified cost limits, commitment, matching, and set-aside requirements inapplicable", quote := "shall not apply for amounts made" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "c/2", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to fifteen percent for administrative costs", amt := "15%", quote := "may use up to fifteen percent" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "c/3", some 21⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to five percent for CHDO operating expenses", cond := ["c/3/A", "c/3/B"], amt := "5%", quote := "may use up to an additional" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "c/3/A", some 22⟩, rules := [{ kind := .other, who := "grantee", what := "condition: used to develop capacity of organization", refs := [⟨UsLaw.Stat.C117.«2_s3205», "c/3", some 21⟩], quote := "such funds are used to develop" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "community housing development organization or nonprofit organization", what := "comply with limitation on assistance in section 234(b)", refs := [⟨UsLaw.Stat.C117.«2_s3205», "c/3", some 21⟩], quote := "complies with the limitation on assistance" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "c/4", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "enter into contracts covering actual program costs and overhead", cond := ["contracting directly under subsection (a)(3)"], quote := "enter into contracts in amounts that" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "allocate amounts pursuant to section 217 formula", exc := ["d/2", "d/3"], when := "within 30 days of enactment", refs := [⟨UsLaw.Stat.C117.«2_s3205», "d/2", some 27⟩, ⟨UsLaw.Stat.C117.«2_s3205», "d/3", some 28⟩], quote := "the Secretary shall allocate amounts made" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "use up to $25,000,000 for technical assistance", amt := "$25,000,000", quote := "Up to $25,000,000 of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "use up to $50,000,000 for administrative oversight", when := "until September 30, 2029", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C117.«2_s3205», "a", some 0⟩], quote := "Up to $50,000,000 of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3205», "d/4", some 29⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "waive or specify alternative requirements for specified statutory provisions", exc := ["fair housing, nondiscrimination, labor, environmental requirements"], quote := "The Secretary may waive or specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_2_s3401 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s3401»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Federal Transit Administration", what := "appropriates funds for grants under sections 5307, 5309, 5310, 5311 for coronavirus", when := "fiscal year 2021", amt := "$30,461,355,534", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "there are appropriated for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/117/2/s3401/a/1", what := "funds exempt from prior restrictions on total program amounts authorized", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "not be subject to any prior" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2/A/i", some 6⟩, rules := [{ kind := .permission, who := "transit agencies", what := "use funds for reimbursement of public transportation payroll", when := "beginning January 20, 2020", refs := [⟨UsLaw.Usc.T49.«s5307», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s5307», "b", some 14⟩, ⟨UsLaw.Usc.T49.«s5310», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C117.«2_s3401», "b/4", some 28⟩], quote := "reimbursement for payroll of public transportation" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2/A/ii", some 7⟩, rules := [{ kind := .permission, who := "transit agencies", what := "use funds for operating costs to maintain service due to lost revenue", when := "beginning January 20, 2020", refs := [⟨UsLaw.Usc.T49.«s5307», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s5307», "b", some 14⟩, ⟨UsLaw.Usc.T49.«s5310», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C117.«2_s3401», "b/4", some 28⟩], quote := "operating costs to maintain service due" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2/A/iii", some 8⟩, rules := [{ kind := .permission, who := "transit agencies", what := "use funds for administrative leave of personnel due to service reductions", when := "beginning January 20, 2020", refs := [⟨UsLaw.Usc.T49.«s5307», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s5307», "b", some 14⟩, ⟨UsLaw.Usc.T49.«s5310», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C117.«2_s3401», "b/4", some 28⟩], quote := "paying the administrative leave of operations" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a/2/A", what := "funds available for immediate obligation notwithstanding planning inclusion requirements", refs := [⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "available for immediate obligation, notwithstanding the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "grant recipients", what := "direct funds to payroll and operations unless certified no employee furloughs", refs := [⟨UsLaw.Stat.C117.«2_s3401», "a/2/A", some 5⟩], quote := "directed to payroll and operations of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "a/2/B/iii", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401", what := "Federal share of costs for grants under section is 100 percent", amt := "100%", quote := "used to provide a Federal share" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/1/A", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a", what := "allocated for section 5307 urbanized area formula grants", amt := "$26,086,580,227", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "shall be for grants to recipients" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "apportion funds to urbanized areas up to 132% of 2018 operating costs", amt := "132%", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/1/A", some 15⟩], quote := "each urbanized area shall receive an" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/1/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "apportion remaining funds to urbanized areas receiving nothing under clause (i)", amt := "25%", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/1/B/i", some 17⟩], quote := "shall be apportioned such that each" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/2/A", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a", what := "allocated for section 5310 formula grants for seniors and individuals with disabilities", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T49.«s5310», "", none⟩], quote := "shall be for grants to recipients" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "allocate funds in same ratio as fiscal year 2020 section 5310 funds", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/2/A", some 20⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩], quote := "allocated in the same ratio as" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/3/A", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a", what := "allocated for section 5311 formula grants for rural areas", amt := "$317,214,013", refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩, ⟨UsLaw.Stat.C117.«2_s3401», "b/3/B", some 24⟩], quote := "shall be for grants to recipients" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/3/B/i", some 25⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "allocate 5% of 2018 rural operating costs to qualifying States", cond := ["prior coronavirus aid equaled or exceeded 150% rural costs"], amt := "5%", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/3/A", some 23⟩], quote := "any State that received an amount" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/3/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "allocate 10% of 2018 rural operating costs to qualifying States", cond := ["prior coronavirus aid equaled or exceeded 140% rural costs"], exc := ["State received allocation under clause (i)"], amt := "10%", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/3/B/i", some 25⟩], quote := "any State that does not receive" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/3/B/iii", some 27⟩, rules := [{ kind := .duty, who := "Federal Transit Administration", what := "allocate 20% of 2018 rural operating costs to remaining States", exc := ["State received allocation under clause (i) or (ii)"], amt := "20%", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/3/B/i", some 25⟩, ⟨UsLaw.Stat.C117.«2_s3401», "b/3/B/ii", some 26⟩], quote := "any State that does not receive" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4/A/i", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a", what := "allocated for section 5309(d) and (e) capital investment grants", amt := "$1,425,000,000", refs := [⟨UsLaw.Usc.T49.«s5309», "d", some 34⟩, ⟨UsLaw.Usc.T49.«s5309», "e", some 58⟩], quote := "shall be for grants administered under" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4/A/ii", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a", what := "allocated for section 5309(h) capital investment grants", amt := "$250,000,000", refs := [⟨UsLaw.Usc.T49.«s5309», "h", some 125⟩], quote := "shall be for grants administered under" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4/B/i", some 33⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Transit Administration", what := "provide funds proportionally to projects with full funding grant agreements from 2019-2020", exc := ["project is open for revenue service"], amt := "$1,250,000,000", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/4/A/i", some 30⟩], quote := "shall be provided to each recipient" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4/B/ii", some 34⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Transit Administration", what := "provide funds proportionally to projects with agreements prior to 2019 up to 40%", exc := ["project is open for revenue service"], amt := "$175,000,000", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/4/A/i", some 30⟩], quote := "shall be provided to each recipient" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4/B/iii", some 35⟩, rules := [{ kind := .definition, who := "eligible recipients", what := "recipient of section 5309(h) allocation or project development phase applicant", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/4/A/ii", some 31⟩, ⟨UsLaw.Usc.T49.«s5309», "h", some 125⟩], quote := "eligible recipients shall be any recipient" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/4/B/iv", some 36⟩, rules := [{ kind := .exemption, who := "/us/pl/117/2/s3401/b/4/A", what := "distributions exempt from maximum Federal financial assistance calculation limits", refs := [⟨UsLaw.Usc.T49.«s5309», "k/2/C/ii", some 209⟩, ⟨UsLaw.Usc.T49.«s5309», "h/7", some 145⟩], quote := "provided notwithstanding the limitation of any" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/5/A", some 38⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a", what := "allocated for bus operators partnering under section 5311(f)", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T49.«s5311», "f", some 62⟩, ⟨UsLaw.Stat.C117.«2_s3401», "b/3", some 22⟩], quote := "shall be available for grants to" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/5/B", some 39⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Transit Administration", what := "allocate funds in same ratio as fiscal year 2020 section 5311 funds", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/5/A", some 38⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "shall allocate amounts under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/5/C", some 40⟩, rules := [{ kind := .permission, who := "State or territory", what := "use funds for any section 5311 expense", cond := ["State or territory lacks eligible bus providers"], refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "f", some 62⟩], quote := "funds under this paragraph may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/6/A", some 42⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a", what := "allocated for section 5307 planning of public transportation service restoration", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "shall be for grants to recipients" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/6/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/6/B/i", some 44⟩, rules := [{ kind := .permission, who := "grant recipients", what := "use funds for route planning to increase ridership and reduce travel times", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/6/A", some 42⟩], quote := "increase ridership and reduce travel times," }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/6/B/ii", some 45⟩, rules := [{ kind := .permission, who := "grant recipients", what := "use funds for route planning to adjust services for low-income riders", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/6/A", some 42⟩], quote := "make service adjustments to increase the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/6/C", some 46⟩, rules := [{ kind := .prohibition, who := "grant recipients", what := "must not use funds for planning transition to third-party contract providers", exc := ["existing transit service provider is a third-party contractor"], refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/6/A", some 42⟩], quote := "shall not be used for route" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/A", some 48⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/a", what := "allocated for additional assistance to sections 5307 or 5311 recipients", amt := "$2,207,561,294", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "shall be for grants to eligible" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/B", some 49⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/b/7/A", what := "funds administered after allocation as if provided under paragraph (1) or (3)", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/1", some 14⟩, ⟨UsLaw.Stat.C117.«2_s3401», "b/3", some 22⟩], quote := "administered as if provided under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/i", some 51⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Transit Administration", what := "allocate funds unless recipient submits required estimates, data, spending plan, expenditures", quote := "may not allocate funds to an" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/i/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/i/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/i/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/i/IV", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/ii/I", some 57⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Transit Administration", what := "issue Notice of Funding Opportunity for additional assistance grants", when := "within 180 days after March 11, 2021", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/7", some 47⟩], quote := "issue a Notice of Funding Opportunity" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/ii/II", some 58⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Transit Administration", what := "make awards to selected applicants", when := "within 120 days after application deadline", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/ii/I", some 57⟩], quote := "make awards under this paragraph to" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/iii/I", some 60⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Transit Administration", what := "evaluate applications based on demonstrated financial need", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/7", some 47⟩], quote := "Applications for assistance under this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/iii/II", some 61⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/b/7", what := "funds available only for operating expenses", quote := "shall only be available for operating" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/C/iv", some 62⟩, rules := [{ kind := .permission, who := "State", what := "apply for assistance on behalf of eligible recipients or subrecipients", refs := [⟨UsLaw.Stat.C117.«2_s3401», "b/7", some 47⟩], quote := "A State may apply for assistance" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3401», "b/7/D", some 63⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3401/b/7", what := "unobligated funds available for any section 5307 or 5311 eligible purpose", when := "after September 30, 2023", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "remain unobligated on September 30," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_2_s4006 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s4006»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s4006», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "provide disaster-related funeral assistance with 100 percent Federal share", amt := "100%", refs := [⟨UsLaw.Usc.T42.«s5174», "e/1", some 53⟩, ⟨UsLaw.Usc.T42.«s5191», "b", some 1⟩], quote := "President shall provide financial assistance to an" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4006», "b", some 1⟩, rules := [{ kind := .permission, who := "President", what := "use funds appropriated under section 4005 for funeral assistance", refs := [⟨UsLaw.Stat.C117.«2_s4006», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2_s4015 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s4015»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s4015», "", none⟩, rules := [{ kind := .permission, who := "an agency", what := "modify contract to reimburse paid leave up to 40 hours weekly", when := "before October 1, 2021", amt := "minimum applicable contract billing rates", quote := "may be used by such agency to modify" }] }],
    worded := [none] }

noncomputable def c_2_s7103 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s7103»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Aviation Administration", what := "Emergency FAA Employee Leave Fund established in FAA", quote := "is established in the Federal Aviation" },
        { kind := .appropriation, who := "Federal Aviation Administration", what := "appropriated $9,000,000 for fiscal year 2021", when := "through September 30, 2022", amt := "$9,000,000", quote := "appropriated for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b", some 1⟩, rules := [{ kind := .purpose, who := "Administrator of the Federal Aviation Administration", what := "Fund available for paid leave for COVID-19 related reasons", refs := [⟨UsLaw.Stat.C117.«2_s7103», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«2_s7103», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«2_s7103», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«2_s7103», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«2_s7103», "b/5", some 6⟩, ⟨UsLaw.Stat.C117.«2_s7103», "b/6", some 7⟩, ⟨UsLaw.Stat.C117.«2_s7103», "b/7", some 8⟩, ⟨UsLaw.Stat.C117.«2_s7103», "b/8", some 9⟩], quote := "Amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Federal Aviation Administration", what := "paid leave may only be provided and used during specified period", when := "Mar. 11, 2021 through Sep. 30, 2021", quote := "Paid leave under this section may only" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "paid leave not to exceed 600 hours or proportional equivalent", amt := "600 hours", quote := "shall be provided to an employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "paid leave paid at same hourly rate as other leave", quote := "shall be paid at the same hourly" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/2/C", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "leave may not exceed biweekly limit of $2,800 or proportional", amt := "$2,800", quote := "may not be provided to an employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/3/A", some 17⟩, rules := [{ kind := .effect, who := "paid leave under this section", what := "paid leave is in addition to other leave provided", quote := "is in addition to any other leave" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/3/B", some 18⟩, rules := [{ kind := .prohibition, who := "employee of the Administration", what := "employee may not use paid leave concurrently with other paid leave", quote := "may not be used by an employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7103», "c/4", some 19⟩, rules := [{ kind := .effect, who := "paid leave under this section", what := "paid leave reduces service used to calculate Federal civilian retirement", quote := "shall reduce the total service used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_2_s7104 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s7104»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "a", some 0⟩, rules := [{ kind := .establishment, who := "Emergency TSA Employee Leave Fund", what := "established in Transportation Security Administration to be administered by Administrator", refs := [⟨UsLaw.Stat.C117.«2_s7104», "b", some 1⟩], quote := "There is established in the Transportation Security" },
        { kind := .appropriation, who := "Emergency TSA Employee Leave Fund", what := "appropriated for fiscal year 2021", when := "through September 30, 2022", amt := "$13,000,000", quote := "appropriated for fiscal year 2021, out" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b", some 1⟩, rules := [{ kind := .purpose, who := "Emergency TSA Employee Leave Fund", what := "available for paid leave by TSA employees unable to work", refs := [⟨UsLaw.Stat.C117.«2_s7104», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«2_s7104», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«2_s7104», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«2_s7104», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«2_s7104», "b/5", some 6⟩, ⟨UsLaw.Stat.C117.«2_s7104», "b/6", some 7⟩, ⟨UsLaw.Stat.C117.«2_s7104», "b/7", some 8⟩, ⟨UsLaw.Stat.C117.«2_s7104», "b/8", some 9⟩], quote := "Amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "paid leave under section", what := "available to and used by TSA employee only during specified period", when := "beginning March 11, 2021 and ending September 30, 2021", quote := "Paid leave under this section may only" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Administration", what := "provide paid leave not exceeding 600 hours or proportional equivalent", amt := "600 hours", quote := "shall be provided to an employee of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "paid leave under section", what := "paid at same hourly rate as other leave payments", quote := "shall be paid at the same hourly" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/2/C", some 15⟩, rules := [{ kind := .prohibition, who := "Administration", what := "must not provide paid leave exceeding $2,800 biweekly or proportional limit", amt := "$2,800", quote := "may not be provided to an employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/3/A", some 17⟩, rules := [{ kind := .effect, who := "paid leave under section", what := "is in addition to any other leave provided to employee", quote := "is in addition to any other leave" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/3/B", some 18⟩, rules := [{ kind := .prohibition, who := "employee of the Administration", what := "must not use paid leave under section concurrently with other paid leave", quote := "may not be used by an employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7104», "c/4", some 19⟩, rules := [{ kind := .effect, who := "paid leave under section", what := "reduces total service used to calculate Federal civilian retirement benefit", quote := "shall reduce the total service used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_2_s7402 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s7402»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations for emergency connectivity support", when := "not later than 60 days after Mar. 11, 2021", refs := [⟨UsLaw.Stat.C117.«2_s7402», "c", some 4⟩, ⟨UsLaw.Usc.T47.«s254», "h/1/B", some 26⟩, ⟨UsLaw.Usc.T47.«s254», "h/2", some 29⟩, ⟨UsLaw.Stat.C117.«2_s7402», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«2_s7402», "a/2", some 2⟩], quote := "shall promulgate regulations providing for the provision" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "reimburse 100 percent of costs within reasonable limit", refs := [⟨UsLaw.Stat.C117.«2_s7402», "d/4", some 17⟩], quote := "Commission shall reimburse 100 percent" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c/1", some 5⟩, rules := [{ kind := .establishment, who := "Emergency Connectivity Fund", what := "established in the Treasury", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c/2/A", some 7⟩, rules := [{ kind := .appropriation, who := "Emergency Connectivity Fund", what := "$7,171,000,000 for covered regulations through Sept. 30, 2030", when := "until September 30, 2030", amt := "$7,171,000,000", refs := [⟨UsLaw.Stat.C117.«2_s7402», "c/2/A/i", some 8⟩, ⟨UsLaw.Stat.C117.«2_s7402», "c/2/A/ii", some 9⟩], quote := "$7,171,000,000, to remain available until" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c/2/B", some 10⟩, rules := [{ kind := .appropriation, who := "Inspector General of the Commission", what := "$1,000,000 for oversight through Sept. 30, 2030", when := "until September 30, 2030", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C117.«2_s7402», "d/4", some 17⟩], quote := "$1,000,000, to remain available until" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not more than 2 percent used for administration", amt := "2%", refs := [⟨UsLaw.Stat.C117.«2_s7402», "c/2/A", some 7⟩, ⟨UsLaw.Stat.C117.«2_s7402», "c/2/A/ii", some 9⟩], quote := "Not more than 2 percent of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "c/4", some 12⟩, rules := [{ kind := .effect, who := "covered regulations", what := "support funded by Emergency Connectivity Fund not universal service contributions", refs := [⟨UsLaw.Stat.C117.«2_s7402», "d/4", some 17⟩, ⟨UsLaw.Stat.C117.«2_s7402», "c/1", some 5⟩, ⟨UsLaw.Usc.T47.«s254», "d", some 19⟩], quote := "Support provided under the covered regulations" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/1", some 14⟩, rules := [{ kind := .definition, who := "advanced telecommunications and information services", what := "as used in section 254(h) of Communications Act", refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩], quote := "term ‘advanced telecommunications and information services’" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/2", some 15⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "term ‘Commission’ means the Federal Communications" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/3", some 16⟩, rules := [{ kind := .definition, who := "connected device", what := "laptop, tablet, or similar end-user device", quote := "term ‘connected device’ means a laptop" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/4", some 17⟩, rules := [{ kind := .definition, who := "covered regulations", what := "regulations promulgated under subsection (a)", refs := [⟨UsLaw.Stat.C117.«2_s7402», "a", some 0⟩], quote := "term ‘covered regulations’ means the regulations" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/5", some 18⟩, rules := [{ kind := .definition, who := "COVID–19 emergency period", what := "period from public health emergency determination until specified June 30", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩, ⟨UsLaw.Stat.C117.«2_s7402», "d/5/A", some 19⟩, ⟨UsLaw.Stat.C117.«2_s7402», "d/5/B", some 20⟩], quote := "term ‘COVID–19 emergency period’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/5/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/5/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/6", some 21⟩, rules := [{ kind := .definition, who := "eligible equipment", what := "Wi-Fi hotspots, modems, routers, combination devices, connected devices", refs := [⟨UsLaw.Stat.C117.«2_s7402», "d/6/A", some 22⟩, ⟨UsLaw.Stat.C117.«2_s7402», "d/6/B", some 23⟩, ⟨UsLaw.Stat.C117.«2_s7402», "d/6/C", some 24⟩, ⟨UsLaw.Stat.C117.«2_s7402», "d/6/D", some 25⟩, ⟨UsLaw.Stat.C117.«2_s7402», "d/6/E", some 26⟩], quote := "term ‘eligible equipment’ means the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/6/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/6/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/6/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/7", some 27⟩, rules := [{ kind := .definition, who := "eligible school or library", what := "elementary, secondary, or library eligible under section 254(h)", refs := [⟨UsLaw.Usc.T47.«s254», "h/1/B", some 26⟩, ⟨UsLaw.Usc.T47.«s254», "h/2", some 29⟩], quote := "term ‘eligible school or library’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/8", some 28⟩, rules := [{ kind := .definition, who := "Emergency Connectivity Fund", what := "fund established under subsection (c)(1)", refs := [⟨UsLaw.Stat.C117.«2_s7402», "c/1", some 5⟩], quote := "term ‘Emergency Connectivity Fund’ means the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/9", some 29⟩, rules := [{ kind := .definition, who := "library", what := "includes a library consortium", quote := "term ‘library’ includes a library consortium" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/10", some 30⟩, rules := [{ kind := .definition, who := "Wi-Fi", what := "wireless protocol based on IEEE 802.11 or successor", quote := "term ‘Wi-Fi’ means a wireless networking" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/11", some 31⟩, rules := [{ kind := .definition, who := "Wi-Fi hotspot", what := "device capable of receiving services and sharing via Wi-Fi", refs := [⟨UsLaw.Stat.C117.«2_s7402», "d/11/A", some 32⟩, ⟨UsLaw.Stat.C117.«2_s7402», "d/11/B", some 33⟩], quote := "term ‘Wi-Fi hotspot’ means a device" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/11/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7402», "d/11/B", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_2_s9801 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9801»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9801», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s418/a/2/C", what := "applied deeming State FMAP at 100 percent", cond := ["State entitled to full allotment for FY2020 manner"], when := "fiscal years 2021 and 2022", quote := "shall be applied and administered with" }] }],
    worded := [some 0] }

noncomputable def c_2_s9811 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9811»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9811», "a/4/A", some 1⟩, rules := [{ kind := .effect, who := "requirements of Social Security Act section 1927", what := "apply to covered COVID-19 treatment or prevention drugs or biologics", refs := [⟨UsLaw.Stat.C117.«2_s9811», "a/4/A/i", some 2⟩, ⟨UsLaw.Stat.C117.«2_s9811», "a/4/A/ii", some 3⟩], quote := "requirements of section 1927 of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9811», "a/4/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9811», "a/4/A/ii", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_2_s9817 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9817»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State FMAP", what := "increased by 10 percentage points for HCBS expenditures", cond := ["State meets HCBS program requirements"], amt := "10 percentage points", refs := [⟨UsLaw.Stat.C117.«2_s9817», "b", some 17⟩], quote := "shall be increased by 10 percentage points" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "HCBS program improvement period", what := "period beginning April 1, 2021 and ending March 31, 2022", refs := [⟨UsLaw.Stat.C117.«2_s9817», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C117.«2_s9817», "a/2/A/ii", some 5⟩], quote := "means, with respect to a State, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "home and community-based services", what := "authorized home health, personal care, PACE, waiver, case management, rehabilitative services", refs := [⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/i", some 7⟩, ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/ii", some 8⟩, ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/iii", some 9⟩, ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/iv", some 10⟩, ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/v", some 11⟩, ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/vi", some 12⟩, ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/vii", some 13⟩], quote := "Home and community-based services.—The term ‘home" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/B/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/C", some 14⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual eligible for and enrolled for medical assistance under Medicaid", quote := "individual who is eligible for and enrolled" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/D", some 15⟩, rules := [{ kind := .definition, who := "Medicaid program", what := "State program under title XIX of Social Security Act", quote := "State program under title XIX of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "a/2/E", some 16⟩, rules := [{ kind := .definition, who := "State", what := "meaning given for purposes of title XIX of Social Security Act", quote := "meaning given such term for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "b/1", some 18⟩, rules := [{ kind := .duty, who := "State", what := "use Federal funds to supplement and not supplant State HCBS funds", refs := [⟨UsLaw.Stat.C117.«2_s9817», "a", some 0⟩], quote := "use the Federal funds attributable to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9817», "b/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "implement or supplement activities to enhance, expand, strengthen HCBS", refs := [⟨UsLaw.Stat.C117.«2_s9817», "a", some 0⟩], quote := "implement, or supplement the implementation of, one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_2_s9819 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9819»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9819», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s9819/a", what := "effective as if included in Families First Coronavirus Response Act", quote := "shall take effect and apply as if" }] }],
    worded := [some 0] }

noncomputable def c_204_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«204_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«204_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/204", what := "short title", quote := "may be cited as the ‘Maximizing Outcomes" }] }],
    worded := [none] }

noncomputable def c_204_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«204_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«204_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/204/s2/a", what := "amendment effective January 1, 2024", when := "2024-01-01", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_207_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«207_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«207_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/207", what := "cited as AI Training Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_207_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«207_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "AI", what := "defined as artificial intelligence in FY2019 NDAA", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "AI training program", what := "training program established under subsection (b)(1)", refs := [⟨UsLaw.Stat.C117.«207_s2», "b/1", some 18⟩], quote := "means the training program established under" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "covered workforce", what := "executive agency employees responsible for specified acquisition functions", refs := [⟨UsLaw.Stat.C117.«207_s2», "a/3/A/i", some 5⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/ii", some 6⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/iii", some 7⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/iv", some 8⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/v", some 9⟩], quote := "employees of an executive agency who" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/3/A/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/3/B", some 10⟩, rules := [{ kind := .definition, who := "covered workforce", what := "other personnel designated by agency head", refs := [⟨UsLaw.Stat.C117.«207_s2», "a/2", some 2⟩], quote := "other personnel of an executive agency" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "means the Director of the Office" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/5", some 12⟩, rules := [{ kind := .definition, who := "executive agency", what := "41 U.S.C. 133 agency excluding DOD and NNSA", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/5/B/i", some 15⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/5/B/ii", some 16⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "a/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "develop and implement AI training program for covered workforce", when := "annually starting within 1 year after Oct. 17, 2022", refs := [⟨UsLaw.Stat.C117.«207_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/3", some 3⟩], quote := "shall develop and implement or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/2", some 19⟩, rules := [{ kind := .purpose, who := "AI training program", what := "ensure covered workforce knows AI capabilities and risks", refs := [⟨UsLaw.Stat.C117.«207_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/3", some 3⟩], quote := "The purpose of the AI training" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/3", some 20⟩, rules := [{ kind := .duty, who := "AI training program", what := "include specified AI topics", refs := [⟨UsLaw.Stat.C117.«207_s2», "b/3/A", some 21⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/3/B", some 22⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/3/C", some 23⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/3/D", some 24⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/3/E", some 25⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/3/F", some 26⟩], quote := "program shall include information relating to" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/3/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/3/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/4", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "update AI training program at least biennially", when := "at least once every 2 years", refs := [⟨UsLaw.Stat.C117.«207_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/3", some 20⟩], quote := "the Director shall update the AI" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/5", some 30⟩, rules := [{ kind := .purpose, who := "Director", what := "encouraged to include interactive learning with outside experts", refs := [⟨UsLaw.Stat.C117.«207_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/5/A", some 31⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/5/B", some 32⟩, ⟨UsLaw.Stat.C117.«207_s2», "b/5/C", some 33⟩], quote := "encouraged to develop and implement or" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/5/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/5/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/5/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/6", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "ensure means to measure participation and receive feedback", refs := [⟨UsLaw.Stat.C117.«207_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«207_s2», "a/3", some 3⟩], quote := "Director shall ensure the existence of" }] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/6/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/6/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«207_s2», "b/7", some 37⟩, rules := [{ kind := .effect, who := "§", what := "section has no force or effect 10 years after enactment", when := "10 years after Oct. 17, 2022", quote := "this section shall have no force" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_212_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«212_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«212_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Planning for Animal Wellness Act or PAW Act", quote := "Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_212_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«212_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "working group", what := "advisory working group established under subsection (b)", refs := [⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩], quote := "advisory working group established under subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish advisory working group", when := "not later than April 15, 2023", refs := [⟨UsLaw.Stat.C117.«212_s2», "a/1", some 1⟩], quote := "Administrator shall establish an advisory working group" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "c", some 4⟩, rules := [{ kind := .establishment, who := "working group", what := "composed of specified animal emergency management representatives and experts", refs := [⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩], quote := "working group shall consist of" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "d/1", some 13⟩, rules := [{ kind := .duty, who := "working group", what := "encourage collaborative animal disaster preparedness and recovery efforts", refs := [⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩], quote := "encourage and foster collaborative efforts among" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "d/2", some 14⟩, rules := [{ kind := .duty, who := "working group", what := "review best practices and Federal guidance on animal sheltering and evacuation", refs := [⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩], quote := "review best practices and Federal guidance" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "e", some 15⟩, rules := [{ kind := .other, who := "working group members", what := "serve on voluntary basis without compensation", refs := [⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩], quote := "members of the working group shall serve" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "f", some 16⟩, rules := [{ kind := .duty, who := "working group", what := "determine sufficiency of best practices and Federal guidance", when := "not later than October 17, 2023", refs := [⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩, ⟨UsLaw.Stat.C117.«212_s2», "d/2", some 14⟩], quote := "working group shall determine whether the" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "g", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish updated Federal guidance if existing guidance determined insufficient", when := "not later than April 10, 2024", refs := [⟨UsLaw.Stat.C117.«212_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩, ⟨UsLaw.Stat.C117.«212_s2», "d/2", some 14⟩], quote := "Administrator, in consultation with the working" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "h/1", some 19⟩, rules := [{ kind := .effect, who := "working group", what := "terminates 4 years after Oct. 17, 2022", exc := ["extended under paragraph (2)"], when := "October 17, 2026", refs := [⟨UsLaw.Stat.C117.«212_s2», "b", some 3⟩, ⟨UsLaw.Stat.C117.«212_s2», "h/2", some 20⟩], quote := "working group shall terminate on the" }] },
      { loc := ⟨UsLaw.Stat.C117.«212_s2», "h/2", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "extend working group termination date", refs := [⟨UsLaw.Stat.C117.«212_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«212_s2», "h/1", some 19⟩], quote := "Administrator may extend the date described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_213_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«213_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«213_s1», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«213_s1», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to incumbent Director of Government Publishing Office", cond := ["individual serving as Director with Senate advice and consent"], when := "on Oct. 17, 2022", refs := [⟨UsLaw.Stat.C117.«213_s1», "b/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«213_s1», "b/2", some 2⟩, rules := [{ kind := .effect, who := "term of incumbent Director under 44 USC 301(b)", what := "considered started on date individual assumed office", cond := ["individual serving as Director with Senate advice and consent"], when := "on Oct. 17, 2022", refs := [⟨UsLaw.Usc.T44.«s301», "b", some 1⟩], quote := "term of the individual for purposes of subsection (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_215_s106 : Coverage :=
  { sec := UsLaw.Stat.C117.«215_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«215_s106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«215_s106», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not reinstate specified Public Health Service interdisciplinary review process", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«215_s106», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not require another review applicable only to marijuana research", quote := "require another review of scientific protocols that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_215_s401 : Coverage :=
  { sec := UsLaw.Stat.C117.«215_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on potential therapeutic effects of cannabidiol or marijuana", when := "within 1 year after Dec. 2, 2022", quote := "shall submit to the Caucus on International" }] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report on effect of increasing THC on human body and brains", when := "within 1 year after Dec. 2, 2022", quote := "the effect of increasing delta-9-tetrahydrocannabinol levels" }] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report on effect of THC levels on cognitive abilities", when := "within 1 year after Dec. 2, 2022", quote := "the effect of various delta-9-tetrahydrocannabinol levels" }] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "recommend how to overcome state marijuana research barriers", when := "within 1 year after Dec. 2, 2022", quote := "recommendations as to how such barriers might" }] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "recommend safeguards verifying accuracy of cannabinoid product levels", when := "within 1 year after Dec. 2, 2022", quote := "the levels of tetrahydrocannabinol, cannabidiol, or" }] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "recommend safeguards verifying products lack harmful or toxic components", when := "within 1 year after Dec. 2, 2022", quote := "that such products do not contain harmful" }] },
      { loc := ⟨UsLaw.Stat.C117.«215_s401», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "expand and coordinate research into effects of cannabidiol and marijuana", refs := [⟨UsLaw.Stat.C117.«215_s401», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«215_s401», "a/2", some 2⟩], quote := "shall expand and coordinate the activities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«222_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Civil Rights Cold Case Investigations Support Act of 2022", quote := "cited as the ‘Civil Rights Cold Case Investigations Support Act of 2022’." }] }],
    worded := [none] }

noncomputable def c_223_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«223_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«223_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/223", what := "cited as Safe Connections Act of 2022", quote := "cited as the ‘Safe Connections Act" }] }],
    worded := [none] }

noncomputable def c_223_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«223_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«223_s2», "", none⟩, rules := [{ kind := .definition, who := "terms defined in 47 U.S.C. 345(a)", what := "meanings given in section 345(a) of Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s345», "a", some 0⟩], quote := "have the meanings given those terms" }] }],
    worded := [none] }

noncomputable def c_223_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«223_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«223_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds domestic violence and related crimes are life-threatening issues", quote := "Domestic violence, dating violence, stalking, sexual" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds survivors often lack support and reliable communications tools", quote := "Survivors often lack meaningful support and options" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds perpetrators increasingly use tech and communications tools to abuse", quote := "Perpetrators of violence and abuse described in" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s3», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds communications law plays public interest role promoting safety", refs := [⟨UsLaw.Stat.C117.«223_s3», "1", some 0⟩], quote := "Communications law can play a public interest" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s3», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds safeguards in communications services help prevent abuse", quote := "Safeguards within communications services can serve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_223_s5 : Coverage :=
  { sec := UsLaw.Stat.C117.«223_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affordable Connectivity Program", what := "program under section 904(b) of division N of P.L. 116-260 or successor", quote := "the term ‘Affordable Connectivity Program’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Commerce and House Energy and Commerce committees", quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "the term ‘Commission’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "covered hotline", what := "hotline related to domestic violence, sexual assault, stalking, or trafficking", quote := "the term ‘covered hotline’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a/5", some 5⟩, rules := [{ kind := .definition, who := "designated program", what := "program designated by Commission under subsection (b)(2)(A)(i)", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/2/A/i", some 28⟩], quote := "the term ‘designated program’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Lifeline program", what := "program set forth in 47 CFR part 54 subpart E", quote := "the term ‘Lifeline program’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a/7", some 7⟩, rules := [{ kind := .definition, who := "text message", what := "meaning given term in 47 U.S.C. 227(e)(8)", refs := [⟨UsLaw.Usc.T47.«s227», "e/8", some 146⟩], quote := "the term ‘text message’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "a/8", some 8⟩, rules := [{ kind := .definition, who := "voice service", what := "meaning given term in 47 U.S.C. 227b(a)", refs := [⟨UsLaw.Usc.T47.«s227b», "a", some 0⟩], quote := "the term ‘voice service’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rules to implement 47 U.S.C. 345", when := "within 18 months after Dec. 7, 2022", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "Commission shall adopt rules to implement" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "consider privacy protections in adopting rules", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider account security and fraud detection in adopting rules", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/iii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider account billing procedures in adopting rules", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/iv", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider survivor notification procedures about line separation in adopting rules", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/v", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "consider notice to primary account holders in adopting rules", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/vi", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider operational or technical infeasibility situations in adopting rules", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/vii", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "consider remote submission requirements in adopting rules", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/viii", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "consider feasibility of remote options for small covered providers", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/ix", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consider implementation timelines including for small covered providers", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/x", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "consider financial responsibility for transferred telephone numbers", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/xi", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consider affirmative election of financial responsibility for mobile device", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/xii", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider compliance with customer proprietary network information and legal requirements", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/1/B/xiii", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "consider ensuring covered providers have necessary account information", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/A/i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rules designating Lifeline or Affordable Connectivity Program for survivors", when := "within 18 months after Dec. 7, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/A/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rules allowing financially harmed survivors to enroll quickly", when := "within 18 months after Dec. 7, 2022", refs := [⟨UsLaw.Usc.T47.«s345», "c/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/A/ii/II", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt rules limiting survivor hardship participation to 6 months", when := "within 18 months after Dec. 7, 2022", refs := [⟨UsLaw.Usc.T47.«s345», "c/1", some 37⟩], quote := "participate in the designated program based" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/B/i", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "consider participation for survivors whose lines could not be separated", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T47.«s345», "c/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/B/ii", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "consider confidentiality in transfer and retention of eligibility documentation", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/C/i", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate effectiveness of survivor support through designated program", when := "within 2 years after completing b/2/A rulemaking", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/C/ii", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "assess detection and elimination of fraud, waste, and abuse", when := "within 2 years after completing b/2/A rulemaking", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/C/iii", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "submit evaluation and assessment report to appropriate congressional committees", when := "within 2 years after completing b/2/A rulemaking", refs := [⟨UsLaw.Stat.C117.«223_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩, ⟨UsLaw.Stat.C117.«223_s5», "b/2/C/i", some 36⟩, ⟨UsLaw.Stat.C117.«223_s5», "b/2/C/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/D", some 39⟩, rules := [{ kind := .effect, who := "survivor", what := "paragraph does not limit indefinite participation if survivor otherwise qualifies", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T47.«s345», "c/1", some 37⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/E/i", some 41⟩, rules := [{ kind := .duty, who := "covered provider", what := "inform survivor submitting line separation request of designated program existence", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/E/ii", some 42⟩, rules := [{ kind := .duty, who := "covered provider", what := "inform survivor who qualifies under rules specially applicable to survivors", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/2/E/iii", some 43⟩, rules := [{ kind := .duty, who := "covered provider", what := "inform survivor how to participate under rules applicable to survivors", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/A/i", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "commence rulemaking on establishing monthly central database of covered hotlines", when := "within 180 days after Dec. 7, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/A/ii", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "commence rulemaking on requiring providers omit covered hotlines from logs", when := "within 180 days after Dec. 7, 2022", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/3/A/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/B/i", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "consider law enforcement and survivor access to logs in proceedings", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/3/A", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/B/ii/I", some 51⟩, rules := [{ kind := .duty, who := "Commission", what := "consider provider ability to identify consumer-facing logs", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/3/A", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/B/ii/II", some 52⟩, rules := [{ kind := .duty, who := "Commission", what := "consider provider ability to omit consumer-facing logs while keeping internal", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/3/A", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/B/iii", some 53⟩, rules := [{ kind := .duty, who := "Commission", what := "consider other factors protecting survivors including impacts on smaller providers", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/3/A", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/C/i", some 55⟩, rules := [{ kind := .effect, who := "law enforcement agency", what := "subparagraph A does not affect access to logs in criminal investigation", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/3/A", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/C/ii", some 56⟩, rules := [{ kind := .effect, who := "provider", what := "subparagraph A does not alter or expand Communications Assistance requirements", refs := [⟨UsLaw.Stat.C117.«223_s5», "b/3/A", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«223_s5», "b/3/D", some 57⟩, rules := [{ kind := .exemption, who := "covered provider", what := "immune from claims deriving from omitting covered hotline logs", cond := ["Commission establishes database", "provider updates database every 30 days"], refs := [⟨UsLaw.Stat.C117.«223_s5», "b/3/A", some 45⟩], quote := "no cause of action shall lie" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_223_s6 : Coverage :=
  { sec := UsLaw.Stat.C117.«223_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«223_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t47/s345", what := "takes effect 60 days after FCC adopts implementing rules", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩, ⟨UsLaw.Stat.C117.«223_s5», "b/1", some 10⟩], quote := "requirements under section 345 of the" }] }],
    worded := [none] }

noncomputable def c_223_s7 : Coverage :=
  { sec := UsLaw.Stat.C117.«223_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«223_s7», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "does not affect CALEA, FCC authority thereunder, or regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_224_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«224_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«224_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/224", what := "cited as the Speak Out Act", quote := "cited as the ‘Speak Out Act’" }] }],
    worded := [none] }

noncomputable def c_229_dC_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«229_dC_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«229_dC_s101», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may implement section provisions by program instruction or otherwise", quote := "may implement the provisions of, including" }] }],
    worded := [some 0] }

noncomputable def c_241_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«241_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«241_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/241", what := "short title", quote := "may be cited as the ‘Early Hearing" }] }],
    worded := [none] }

noncomputable def c_244_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«244_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«244_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/244", what := "short title", quote := "may be cited as the ‘Cardiovascular Advances" }] }],
    worded := [none] }

noncomputable def c_247_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«247_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«247_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Data Mapping to Save Moms' Lives Act", quote := "cited as the ‘Data Mapping to" }] }],
    worded := [none] }

noncomputable def c_247_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«247_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«247_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«247_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "incorporate maternal mortality and severe morbidity data into Mapping Broadband Health platform", when := "by June 18, 2023", quote := "shall incorporate publicly available data on" }] },
      { loc := ⟨UsLaw.Stat.C117.«247_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "consult with CDC Director regarding maternal data to incorporate", refs := [⟨UsLaw.Stat.C117.«247_s2», "a", some 0⟩], quote := "shall consult with the Director of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_251_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«251_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«251_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as FIRE Act or full title", quote := "cited as the ‘FEMA Improvement," }] }],
    worded := [none] }

noncomputable def c_251_s11 : Coverage :=
  { sec := UsLaw.Stat.C117.«251_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«251_s11», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to amounts appropriated on or after enactment", when := "on or after 2022-12-20", quote := "apply with respect to amounts appropriated" }] }],
    worded := [some 0] }

noncomputable def c_251_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«251_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency", quote := "Administrator of the Agency;" }] },
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal Emergency Management Agency", quote := "Federal Emergency Management Agency;" }] },
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "3/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Homeland Security and Governmental Affairs and Appropriations committees of Senate", scope := "Senate", quote := "Committee on Homeland Security and Governmental" }] },
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "3/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Transportation and Infrastructure and Appropriations committees of House", scope := "House of Representatives", quote := "Committee on Transportation and Infrastructure and" }] },
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "4", some 5⟩, rules := [{ kind := .definition, who := "emergency", what := "emergency declared or determined to exist under section 501 of Stafford Act", quote := "emergency declared or determined to exist" }] },
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "5", some 6⟩, rules := [{ kind := .definition, who := "Indian tribal government, local government, and State", what := "meanings given in section 102 of Stafford Act", quote := "meanings given such terms in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«251_s2», "6", some 7⟩, rules := [{ kind := .definition, who := "major disaster", what := "major disaster declared by President under section 401 of Stafford Act", quote := "major disaster declared by the President" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_251_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«251_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«251_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«251_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«251_s4», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "study, recommend, and initiate process for forecast data to establish wildfire plans", when := "not later than 1 year after Dec. 20, 2022", refs := [⟨UsLaw.Stat.C117.«251_s2», "", none⟩], quote := "conduct a study of, develop recommendations" }] },
      { loc := ⟨UsLaw.Stat.C117.«251_s4», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "study, recommend, and initiate process to increase interagency assistance collaboration", when := "not later than 1 year after Dec. 20, 2022", refs := [⟨UsLaw.Stat.C117.«251_s2», "", none⟩], quote := "mechanisms to increase interagency collaboration to" }] },
      { loc := ⟨UsLaw.Stat.C117.«251_s4», "2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit comprehensive report on study, recommendations, and activities to appropriate committees", when := "not later than 1 year after Dec. 20, 2022", refs := [⟨UsLaw.Stat.C117.«251_s2», "", none⟩, ⟨UsLaw.Stat.C117.«251_s4», "1", some 0⟩], quote := "submit to the appropriate committees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_251_s7 : Coverage :=
  { sec := UsLaw.Stat.C117.«251_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«251_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to amounts appropriated on or after Dec. 20, 2022", when := "on or after December 20, 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_251_s8 : Coverage :=
  { sec := UsLaw.Stat.C117.«251_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«251_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to amounts appropriated on or after Dec. 20, 2022", when := "on or after December 20, 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_255_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«255_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«255_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Community Disaster Resilience Zones Act of 2022", quote := "cited as the ‘Community Disaster" }] }],
    worded := [none] }

noncomputable def c_255_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«255_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«255_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply only to amounts appropriated on or after December 20, 2022", when := "on or after December 20, 2022", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "shall only apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«255_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«255_s3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "use amounts to maintain and update National Risk Index | until: date amounts transferred to another source; b/2", quote := "using amounts available to maintain and" }] },
      { loc := ⟨UsLaw.Stat.C117.«255_s3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "use amounts to maintain and update National Risk Index | until: 3 years after Dec. 20, 2022; b/1", quote := "3 years after the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dC_s3502 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3502»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3502», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "issue final rule implementing and enforcing section 55305(d) of title 46", when := "by September 19, 2023", refs := [⟨UsLaw.Usc.T46.«s55305», "d", some 9⟩], quote := "Administrator of the Maritime Administration shall issue" }] }],
    worded := [some 0] }

noncomputable def c_263_dC_s3513 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3513»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3513», "b/1", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "prescribe rules to carry out section amendments", refs := [⟨UsLaw.Usc.T46.«s51319», "", none⟩], quote := "Maritime Administrator may prescribe rules" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3513», "b/2", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "prescribe interim rules exempt from notice and comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Stat.C117.«263_dC_s3513», "b/1", some 1⟩], quote := "Maritime Administrator may prescribe interim" }] }],
    worded := [some 1, some 2] }

noncomputable def c_263_dC_s3515 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3515»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit implementation status reports on specified recommendations", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3", some 21⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩], quote := "the Secretary of Transportation shall submit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/A/i", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "state whether concurs with recommendation in report", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "concurs with the recommendation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/A/ii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "state whether partially concurs with recommendation in report", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "partially concurs with the recommendation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/A/iii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "state whether does not concur with recommendation", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "does not concur with the recommendation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/A/iv", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "state whether recommendation not applicable to DOT", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "determines the recommendation is not applicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/i/I", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "explain actions intended and rules or guidance affected", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩], quote := "any rules, regulations, policies, or other" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/i/II", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "explain impediments to implementing concurred recommendation", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩], quote := "any impediments to the implementation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/ii/I", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "explain actions, milestones, and completion dates for partial concurrence", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩], quote := "intermediate actions, milestone dates, and the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/ii/II", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "explain rules or guidance expected for partial concurrence", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩], quote := "any rules, regulations, policies, or other" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/iii", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "explain reasons for non-concurrence with recommendation", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩], quote := "an explanation of why the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/iv", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "explain determination that recommendation is not applicable", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩], quote := "an explanation of the reasons for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/v/I", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "explain statutory changes necessary to fully implement recommendations", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "to fully implement the recommendations specified" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/B/v/II", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "explain statutory changes necessary to partially implement recommendations", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "to partially implement the recommendations specified" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/2/C", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "include visual depiction of recommendation completion status", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "A visual depiction of the status" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit initial report within 180 days and semiannually thereafter", exc := ["a/3/A, a/3/B"], refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩], quote := "shall submit an initial report under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3/A/i", some 23⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "certify concurred recommendation fully implemented", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3", some 21⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "has been fully implemented" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3/A/ii", some 24⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "certify concurred recommendation cannot be fully implemented", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3", some 21⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "cannot be fully implemented, including an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3/B/i", some 26⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "certify partially concurred recommendation partially implemented", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3", some 21⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "has been partially implemented" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3/B/ii", some 27⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "certify partially concurred recommendation cannot be partially implemented", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "a/3", some 21⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩], quote := "cannot be partially implemented, including an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "a/4", some 28⟩, rules := [{ kind := .definition, who := "recommendations specified", what := "recommendations in NAPA November 2021 Academy assessment report", quote := "The recommendations specified in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "b", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on sexual harassment policy implementation", when := "not later than one year after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T46.«s51318», "", none⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩], quote := "Secretary of Transportation shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "initiate audit of Maritime Administration actions on specified recommendations", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/A", some 32⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/B", some 33⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/C", some 34⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/D", some 35⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/E", some 36⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/A", some 32⟩, rules := [{ kind := .other, who := "Inspector General of the Department of Transportation", what := "audit covers NAPA recommendations 4.1 through 4.3", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩], quote := "Recommendations 4.1 through 4.3" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/B", some 33⟩, rules := [{ kind := .other, who := "Inspector General of the Department of Transportation", what := "audit covers NAPA recommendations 4.7 through 4.11", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩], quote := "Recommendations 4.7 through 4.11" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/C", some 34⟩, rules := [{ kind := .other, who := "Inspector General of the Department of Transportation", what := "audit covers NAPA recommendations 5.1 through 5.4", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩], quote := "Recommendations 5.1 through 5.4" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/D", some 35⟩, rules := [{ kind := .other, who := "Inspector General of the Department of Transportation", what := "audit covers specified 5.x and 6.x recommendations", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩], quote := "Recommendations 5.6, 5.7, 5.11, 5.14" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1/E", some 36⟩, rules := [{ kind := .other, who := "Inspector General of the Department of Transportation", what := "audit covers NAPA recommendations 6.1 through 6.4", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩], quote := "Recommendations 6.1 through 6.4" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "c/2", some 37⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "submit audit report to committees and publish publicly", when := "after completion of audit", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩], quote := "Inspector General shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "seek agreement with NAPA for study support", when := "not later than 30 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/i", some 41⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/ii", some 42⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/iii", some 45⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/iv", some 46⟩], quote := "Secretary of Transportation shall seek to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/i", some 41⟩, rules := [{ kind := .other, who := "National Academy of Public Administration", what := "agreement provides support prioritizing and addressing recommendations", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩], quote := "prioritizing and addressing the recommendations referred" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/ii/I", some 43⟩, rules := [{ kind := .other, who := "National Academy of Public Administration", what := "agreement provides support for long-term processes and timeframe", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A", some 40⟩], quote := "long-term processes and a timeframe for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/ii/II", some 44⟩, rules := [{ kind := .other, who := "National Academy of Public Administration", what := "agreement provides support for corrective actions and best practices", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A", some 40⟩], quote := "corrective actions and best practice criteria" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/iii", some 45⟩, rules := [{ kind := .other, who := "National Academy of Public Administration", what := "agreement provides support for assigning responsibility for recommendations", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩], quote := "the establishment of a clear assignment" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A/iv", some 46⟩, rules := [{ kind := .other, who := "National Academy of Public Administration", what := "agreement provides support for performance measurement system", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A", some 40⟩], quote := "a performance measurement system, including data" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit progress report on recommendation implementation", when := "not later than one year after agreement", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1/A", some 40⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩], quote := "Secretary of Transportation, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A", some 49⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "submit prioritization and implementation plan for NAPA recommendations", when := "not later than one year after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1", some 39⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/i", some 50⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/ii", some 51⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/iii", some 52⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/iv", some 53⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/v", some 54⟩], quote := "Maritime Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/i", some 50⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "develop plan using strategies developed under NAPA agreement", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/1", some 39⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A", some 49⟩], quote := "be developed using the strategies, processes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/ii", some 51⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "include estimated timelines and cost estimates in plan", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A", some 49⟩], quote := "include estimated timelines and cost estimates" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/iii", some 52⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "include summaries of stakeholder and interagency engagement in plan", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A", some 49⟩], quote := "include summaries of stakeholder and interagency" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/iv", some 53⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "include explanation for recommendations determined not relevant", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A", some 49⟩], quote := "with respect to any recommendation the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A/v", some 54⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "submit plan to IG and committees and make publicly available", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A", some 49⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩], quote := "submitted to the Inspector General of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/B/i", some 56⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "initiate audit of Maritime Administration actions on plan", when := "within 180 days after plan published", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/A", some 49⟩], quote := "initiate an audit of the actions" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/B/ii", some 57⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "monitor implementation and periodically initiate subsequent audits as necessary", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/B/i", some 56⟩], quote := "monitor the actions taken by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/B/iii", some 58⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "submit audit report to Administrator and committees and publish", when := "after completion of audit", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/B/i", some 56⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩], quote := "submit to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/C", some 59⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "submit progress report to IG and committees", when := "within 180 days of audit report and annually thereafter", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/B/iii", some 58⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/C/i", some 60⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/C/ii", some 63⟩, ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩], quote := "Administrator of the Maritime Administration shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/C/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/C/i/I", some 61⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "progress report describes planned actions on IG report recommendations", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/B/iii", some 58⟩], quote := "included in the report of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/C/i/II", some 62⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "progress report describes planned actions on subsection (c)(1) recommendations", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "c/1", some 31⟩], quote := "referred to in subsection (c)(1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/C/ii", some 63⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "progress report identifies missed target dates or extension requests", refs := [⟨UsLaw.Stat.C117.«263_dC_s3515», "d/2/C", some 59⟩], quote := "an identification of any recommendation referred" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "d/3", some 64⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "seek agreement with Federal construction agent for capital improvements", when := "not later than 90 days after Dec. 23, 2022", quote := "Maritime Administrator shall seek to enter" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "e/1", some 66⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committee on Commerce, Science, and Transportation", quote := "the Committee on Commerce, Science, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "e/2", some 67⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Appropriations Transportation, HUD, and Related Agencies Subcommittee", quote := "the Subcommittee on Transportation, Housing and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "e/3", some 68⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committee on Transportation and Infrastructure", quote := "the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "e/4", some 69⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Appropriations Transportation, HUD, and Related Agencies Subcommittee", quote := "the Subcommittee on Transportation, Housing and Urban" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3515», "e/5", some 70⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committee on Armed Services", quote := "the Committee on Armed Services of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_263_dC_s3517 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3517»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3517», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s51307/b/2", what := "applies to failure occurring on or after one year after enactment", refs := [⟨UsLaw.Usc.T46.«s51307», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T46.«s51307», "b/2", some 9⟩], quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_263_dC_s3521 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3521»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3521», "f", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "make publicly available map of marine highway program routes", when := "by April 22, 2023", refs := [⟨UsLaw.Usc.T46.«s55601», "c", some 20⟩], quote := "Maritime Administration shall make publicly available" }] }],
    worded := [some 0] }

noncomputable def c_263_dC_s3531 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3531»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1/A", some 2⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "Student Support Plan addresses midshipmen mental health resources", refs := [⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1", some 1⟩], quote := "address the mental health resources" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1/B", some 3⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "Student Support Plan establishes de-identified tracking system for suicidal behavior", refs := [⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1", some 1⟩], quote := "establish a tracking system for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1/C", some 4⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "Student Support Plan creates option for virtual professional care provider assistance", refs := [⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1", some 1⟩], quote := "create an option for midshipmen" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1/D", some 5⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "Student Support Plan requires annual mental health resource survey of staff", refs := [⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1", some 1⟩], quote := "require an annual survey of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3531», "d/2", some 6⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "submit report to Congress on resources needed to implement subsection", when := "not later than 30 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dC_s3531», "d/1", some 1⟩], quote := "Maritime Administrator shall provide Congress" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dC_s3532 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3532»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3532», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3532», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe guidelines for grant proposals under section 51706(b)", when := "not later than one year after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T46.«s51706», "b", some 3⟩], quote := "prescribe guidelines for the submission" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3532», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish and maintain guidelines on DOT website", when := "not later than one year after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dC_s3532», "c/1", some 1⟩], quote := "publish and maintain such guidelines" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dC_s3542 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3542»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3542», "b/2/B", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit national maritime strategy under section 50114(a)(1)", when := "not later than 6 months after receiving study", refs := [⟨UsLaw.Usc.T46.«s50114», "a/1", some 1⟩], quote := "shall submit the national maritime strategy required" }] }],
    worded := [some 0] }

noncomputable def c_263_dC_s3543 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dC_s3543»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dC_s3543», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish United States Center for Maritime Innovation", when := "not later than one year after December 23, 2022", refs := [⟨UsLaw.Usc.T46.«s50307», "e", some 24⟩], quote := "shall establish the United States Center for" }] }],
    worded := [some 0] }

noncomputable def c_263_dE_s5301 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5301»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "submit comprehensive plan for reducing National Personnel Records Center backlog", when := "not later than 60 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5301», "a/4", some 13⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "submit biannual updates of backlog plan until 90 percent response rate", refs := [⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/4", some 13⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "consult with Secretary of Veterans Affairs in carrying out backlog plan", refs := [⟨UsLaw.Stat.C117.«263_dE_s5301», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/2", some 8⟩], quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/4", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate oversight, veterans', and appropriations committees", refs := [⟨UsLaw.Stat.C117.«263_dE_s5301», "a/4/A", some 14⟩, ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/4/B", some 15⟩], quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "a/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "b/1", some 17⟩, rules := [{ kind := .appropriation, who := "National Archives and Records Administration", what := "$60,000,000 to address veteran record request backlogs and other needs", amt := "$60,000,000", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "ensure staffing and telework arrangements achieving 90 percent response goal", cond := ["appropriations are available"], when := "not later than 30 days after Dec. 23, 2022", quote := "shall ensure, to the extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Inspector General for the National Archives and Records Administration", what := "include summary of backlog efforts in semiannual reports for two years", when := "for two years following Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5301», "b/3/A", some 20⟩, ⟨UsLaw.Stat.C117.«263_dE_s5301», "b/3/B", some 21⟩], quote := "shall, for two years following the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "b/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5301», "b/3/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_263_dE_s5603 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5603»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preliminary damage assessments play critical role in assessing disaster impact", quote := "Preliminary damage assessments play a critical" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "FEMA representatives validate State and local information for disaster requests", quote := "representatives from the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "preliminary damage assessment duration impacts disaster request submission time", quote := "Various factors can impact the duration" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "accurate and efficient assessments are critically important to relief process", quote := "accurate and efficient preliminary damage assessments" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "submit report to Congress describing preliminary damage assessment process", when := "not later than 90 days after Dec. 23, 2022", quote := "Administrator of the Federal Emergency Management Agency shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "include FEMA process for deploying personnel to support damage assessments", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "b/1", some 6⟩], quote := "The process of the Federal Emergency" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "include number of Agency staff participating on disaster assessment teams", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "b/1", some 6⟩], quote := "The number of Agency staff participating" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "include training and experience of disaster assessment staff", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "b/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/2/B", some 9⟩], quote := "The training and experience of such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "include calculation of average deployment time for disaster assessment teams", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "b/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/2/A", some 8⟩], quote := "A calculation of the average amount" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "include Agency efforts to maintain consistent liaison with regional officials", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "b/1", some 6⟩], quote := "The efforts of the Agency to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "convene advisory panel of emergency management personnel to improve assessments", when := "not later than 6 months after Dec. 23, 2022", quote := "Administrator of the Federal Emergency Management Agency shall convene an advisory panel" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "appoint at least 2 national representatives and 1 per FEMA region", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩], quote := "This advisory panel shall consist of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "include personnel from rural and urban jurisdictions to furthest extent practicable", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩], quote := "representation on the advisory panel shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/3/A/i", some 20⟩, rules := [{ kind := .duty, who := "advisory panel", what := "consider establishing training regime for consistent preliminary damage assessment guidelines", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/3/A/ii", some 21⟩, rules := [{ kind := .duty, who := "advisory panel", what := "consider utilizing common technological platform to integrate assessment data", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩], quote := "utilizing a common technological platform to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/3/A/iii", some 22⟩, rules := [{ kind := .duty, who := "advisory panel", what := "consider assessing instruction materials for omissions or conflicting statutory language", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩], quote := "assessing instruction materials provided by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "advisory panel", what := "identify opportunities for streamlining preliminary damage assessment consideration and paperwork", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩], quote := "identify opportunities for streamlining the consideration" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "submit interim report to Congress on advisory panel findings", when := "not later than 18 months after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩], quote := "Administrator shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/5/A", some 26⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "issue regulations and submit final report discussing panel recommendations implementation", when := "not later than 2 years after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/1", some 14⟩], quote := "issue such regulations as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/5/B", some 27⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "discuss identification of additional challenges to preliminary damage assessment process", when := "not later than 2 years after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/5/A", some 26⟩], quote := "the identification of any additional challenges" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5603», "c/5/C", some 28⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "discuss additional legislative recommendations to improve preliminary damage assessment process", when := "not later than 2 years after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5603», "c/5/A", some 26⟩], quote := "any additional legislative recommendations necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_263_dE_s5921 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5921»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5921», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "cited as the FedRAMP Authorization Act", quote := "cited as the ‘FedRAMP Authorization Act’." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5921», "e", some 1⟩, rules := [{ kind := .effect, who := "authorities under subchapter II of chapter 35", what := "not altered or impaired", quote := "altering or impairing the authorities of the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dE_s5942 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5942»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5942», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "complete environmental restoration or remediation of parcel to maximum extent practicable", cond := ["parcel described in subsection (c) requires restoration or remediation"], when := "not later than September 30, 2032", refs := [⟨UsLaw.Stat.C117.«263_dE_s5942», "c", some 2⟩], quote := "the Secretary shall, to the maximum" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5942», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not convey or transfer parcel of land", cond := ["environmental restoration cannot reasonably be expected completed by September 30, 2032"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5942», "c", some 2⟩], quote := "the Secretary shall not convey or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5942», "c", some 2⟩, rules := [{ kind := .definition, who := "parcel of land described in this subsection", what := "parcel at Los Alamos National Laboratory previously identified suitable for conveyance", quote := "A parcel of land described in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dE_s5944 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5944»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5944», "a", some 0⟩, rules := [{ kind := .effect, who := "dam or dike", what := "Federal share of dam safety modifications costs is 100 percent", cond := ["dam or dike described in subsection (b)"], when := "during one-year period beginning Dec. 23, 2022", amt := "100 percent", refs := [⟨UsLaw.Stat.C117.«263_dE_s5944», "b", some 1⟩], quote := "Federal share of the dam safety" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5944», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5944», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5944», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5944», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5944», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_263_dE_s5949 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5949»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "procure electronic parts, products, or services including covered semiconductor products", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/1", some 22⟩], quote := "procure or obtain, or extend or renew" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "contract with entity to procure parts using covered semiconductor products", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/1", some 22⟩], quote := "enter into a contract (or extend" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "not construed to require removing resident covered semiconductor products or services", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "c", some 21⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "not construed to prohibit utilization of existing covered semiconductor products", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "a/1", some 1⟩], quote := "to prohibit or limit the utilization" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/2/A/iii", some 8⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "not construed to require federal fund recipient replace resident covered semiconductors", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "c", some 21⟩], quote := "to require the recipient of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/2/A/iv", some 9⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "not construed to require FCC designate covered semiconductor products to list", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "a/1", some 1⟩], quote := "to require the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "a/2/B", some 10⟩, rules := [{ kind := .effect, who := "paragraph (1)(B)", what := "not construed to cover semiconductors in non-critical systems", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "a/1/B", some 3⟩], quote := "Nothing in paragraph (1)(B) shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide waiver after effective date if in critical national security interests", when := "after effective date under (c)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c", some 21⟩], quote := "The Secretary of Defense may provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/2", some 13⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide waiver after effective date if in critical national security interests", when := "after effective date under (c)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c", some 21⟩], quote := "The Director of National Intelligence may" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/3", some 14⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "provide waiver after effective date if in critical national security interests", when := "after effective date under (c)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c", some 21⟩], quote := "The Secretary of Commerce, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/4", some 15⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "provide waiver after effective date if in critical national security interests", when := "after effective date under (c)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c", some 21⟩], quote := "The Secretary of Homeland Security, in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/5", some 16⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "provide waiver after effective date if in critical national security interests", when := "after effective date under (c)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c", some 21⟩], quote := "The Secretary of Energy, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/6", some 17⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive prohibitions under subsection (a) for up to two years", cond := ["b/6/A", "b/6/B"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "a", some 0⟩], quote := "The head of an executive agency may" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "b/7", some 20⟩, rules := [{ kind := .duty, who := "head of an executive agency granting waiver", what := "submit report notifying Congress within 30 days of granting waiver", when := "within 30 days after waiver", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "b", some 11⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "c/1", some 22⟩, rules := [{ kind := .effect, who := "prohibitions under subsection (a)", what := "take effect five years after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "a", some 0⟩], quote := "The prohibitions under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "prescribe regulations implementing prohibitions within three years after December 23, 2022", when := "within 3 years after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "a", some 0⟩], quote := "Not later than three years after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "d", some 24⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "report and brief Congress on prohibitions implementation within 270 days", when := "within 270 days after c/1", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/1", some 22⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "d/1", some 25⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "d/2", some 26⟩], quote := "Not later than 270 days after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "analyze, assess, strategize, and provide results to FASC within 180 days", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "e/1", some 28⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/2", some 31⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/3", some 32⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/4", some 33⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/5", some 37⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/4/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "e/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish microelectronics traceability and diversification initiative within two years", when := "within 2 years after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2", some 40⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3", some 63⟩], quote := "Not later than two years after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/A", some 41⟩, rules := [{ kind := .effect, who := "initiative under f/1", what := "includes sharing best practices and refining microelectronics standards", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "f/1", some 39⟩], quote := "Sharing best practices, refining microelectronics" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B", some 42⟩, rules := [{ kind := .effect, who := "initiative under f/1", what := "includes developing assessment framework for microelectronics sourcing", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "f/1", some 39⟩], quote := "Developing an assessment framework to inform" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iii/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iii/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iii/III", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iii/IV", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iv/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iv/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iv/III", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/B/iv/IV", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/C", some 55⟩, rules := [{ kind := .effect, who := "initiative under f/1", what := "includes developing process for provenance and traceability across acquisition system", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "f/1", some 39⟩], quote := "Developing a process for provenance and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/D", some 56⟩, rules := [{ kind := .effect, who := "initiative under f/1", what := "includes developing and implementing policies and plans under clauses (i)–(vi)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "f/1", some 39⟩], quote := "Developing and implementing policies and plans" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/D/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/D/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/D/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/D/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/D/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/2/D/vi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "coordinate with specified entities in carrying out subsection", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "f/1", some 39⟩], quote := "In carrying out this subsection, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3/F", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/3/G", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "g", some 71⟩, rules := [{ kind := .duty, who := "Federal Acquisition Security Council", what := "issue recommendations within two years after December 23, 2022", when := "within 2 years after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "g/1", some 72⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "g/2", some 78⟩], quote := "Not later than two years after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "g/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "g/1/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "g/1/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "g/1/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "g/1/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "g/1/E", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "g/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/1", some 80⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "provide contractors supply responsibility for certification, detection, avoidance, and rework", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩], quote := "provide that contractors who supply a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/1/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/1/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/1/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/2", some 84⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "require covered entities to disclose inclusion of covered semiconductors", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "a", some 0⟩], quote := "require covered entities to disclose to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/3", some 85⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "provide nondisclosing covered entity responsible for rework or corrective action", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "a", some 0⟩], quote := "provide that a covered entity that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/4", some 86⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "provide costs of covered or suspect semiconductors and rework unallowable", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩], quote := "provide that the costs of covered" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/5/A", some 88⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "provide entity or contractor notify authorities of covered semiconductors within 60 days", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩], quote := "any covered entity or Federal contractor" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/5/B", some 89⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "provide Federal authorities report information to Congress within 120 days", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩], quote := "the Federal authorities shall report such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/6", some 90⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "provide Federal bidders and contractors may reasonably rely on supplier certifications", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩], quote := "provide that Federal bidders and contractors" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/6/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/6/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/7", some 93⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "provide notifying contractor not manufactured by it not liable or non-responsible", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/5", some 87⟩], quote := "provide that a Federal contractor or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/8", some 94⟩, rules := [{ kind := .duty, who := "regulations under c/2", what := "provide notifying manufacturer contractor not liable or non-responsible if making documentable effort", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "c/2", some 23⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "h/5", some 87⟩], quote := "provide that a Federal contractor or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "i/1", some 96⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit findings, strategy, and initiative report within 60 days of assessment", when := "within 60 days after e", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "e", some 27⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "f/1", some 39⟩], quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "i/1/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "i/1/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "i/2", some 99⟩, rules := [{ kind := .duty, who := "Federal Acquisition Security Council", what := "include recommendations description in annual report annually for ten years", when := "annually for 10 years after Dec. 23, 2023", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "g", some 71⟩], quote := "Not later than one year after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "i/2/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "i/2/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/1", some 103⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress and leadership", what := "specified Senate and House committees and congressional leadership", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "j/1/A", some 104⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/1/B", some 105⟩], quote := "The term ‘appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/1/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/1/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/2", some 106⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity developing US-origin semiconductor design and purchasing covered semiconductor items", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3/A", some 110⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3/C", some 112⟩], quote := "The term ‘covered entity’ means an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/2/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/2/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3", some 109⟩, rules := [{ kind := .definition, who := "covered semiconductor product or services", what := "semiconductor products or services designed, produced, or provided by specified entities", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3/A", some 110⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3/B", some 111⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3/C", some 112⟩], quote := "The term ‘covered semiconductor product or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/3/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4", some 113⟩, rules := [{ kind := .definition, who := "critical system", what := "national security system and FASC or DoD identified systems, excluding routine applications", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4/A", some 114⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4/B", some 115⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4/C", some 116⟩, ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4/D", some 117⟩], quote := "The term ‘critical system’—" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/4/D", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "j/5", some 118⟩, rules := [{ kind := .definition, who := "foreign country of concern", what := "foreign country of concern under 15 U.S.C. 4651(7)", refs := [⟨UsLaw.Usc.T15.«s4651», "", none⟩], quote := "The term ‘foreign country of concern’" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "k", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "k/1", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "k/2", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "l", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "l/1", some 123⟩, rules := [{ kind := .appropriation, who := "Office of Management and Budget", what := "$3,000,000 to support Federal Acquisition Security Council", when := "fiscal years 2023 through 2033", amt := "$3,000,000/year", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5949», "l/2", some 124⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "transfer authorized funds to other Federal agencies for authorized work", refs := [⟨UsLaw.Stat.C117.«263_dE_s5949», "l/1", some 123⟩], quote := "The Director of the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def c_263_dG_s7311 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dG_s7311»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7311», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Technological Hazards Preparedness and Training Act of 2022", quote := "cited as the ‘Technological Hazards" }] }],
    worded := [none] }

noncomputable def c_263_dG_s7312 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dG_s7312»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian Tribal government", what := "meaning given Indian tribal government in section 102 of Stafford Act", quote := "meaning given the term ‘Indian tribal" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "3", some 2⟩, rules := [{ kind := .definition, who := "local government and State", what := "meanings given in section 102 of Stafford Act", quote := "meanings given such terms in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "technological hazard and related emerging threat", what := "human-created materials posing unique hazard resulting from accident", quote := "hazard that involves materials created by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "technological hazard and related emerging threat", what := "human-created materials posing unique hazard resulting from emergency by another hazard", quote := "emergency caused by another hazard; or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "4/A/iii", some 7⟩, rules := [{ kind := .definition, who := "technological hazard and related emerging threat", what := "human-created materials posing unique hazard resulting from intentional use", quote := "intentional use of the hazardous materials;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7312», "4/B", some 8⟩, rules := [{ kind := .definition, who := "technological hazard and related emerging threat", what := "includes chemical, radiological, biological, and nuclear hazard", quote := "includes a chemical, radiological, biological, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_263_dG_s7315 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dG_s7315»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7315», "1", some 0⟩, rules := [{ kind := .effect, who := "this subtitle", what := "shall not diminish or divert resources from ongoing chemical missions", when := "as of December 23, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7315», "2", some 1⟩, rules := [{ kind := .effect, who := "this subtitle", what := "shall not diminish or divert resources from transitional activities incidental to missions", refs := [⟨UsLaw.Stat.C117.«263_dG_s7315», "1", some 0⟩], quote := "any transitional activities or other community" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_263_dG_s7321 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dG_s7321»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7321», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies only to amounts appropriated on or after Dec. 23, 2022", when := "on or after December 23, 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_263_dH_s8107 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dH_s8107»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "conduct evaluation for approving water supply conservation measures", cond := ["drought emergency declared in 10-year period"], refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "a", some 0⟩], quote := "conduct an evaluation for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter written agreements with non-Federal interests for conservation measures", cond := ["drought emergency declared in 10-year period"], refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "a", some 0⟩], quote := "enter into written agreements pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "b", some 3⟩, rules := [{ kind := .effect, who := "water supply conservation measures", what := "may include specified capture, replenishment, augmentation, and conservation measures", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "a", some 0⟩], quote := "Water supply conservation measures evaluated under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "c", some 8⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "pay separable costs associated with approved conservation measure", quote := "pay only the separable costs associated" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "d", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "not modify non-Federal obligations under water agreements", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "d/1", some 10⟩, ⟨UsLaw.Stat.C117.«263_dH_s8107», "d/2", some 11⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e/1", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "not affect authorized purposes of Corps project", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩], quote := "affects, modifies, or changes the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e/2", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "not affect existing Corps authorities", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩], quote := "affects existing Corps of Engineers authorities," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e/3", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "not affect Corps ability to provide temporary deviations", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩], quote := "affects the Corps of Engineers ability" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e/4", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "not affect application of WRDA 1986 cost-sharing requirements", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩], quote := "affects the application of a cost-sharing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e/5", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "not supersede or modify existing Federal agreements", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩], quote := "supersedes or modifies any written agreement" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e/6", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "not supersede or modify multistate water control plan amendments", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩], quote := "supersedes or modifies any amendment to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e/7", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "not affect existing water rights", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩], quote := "affects any water right in existence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8107», "e/8", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "not preempt or affect State water law or compact", refs := [⟨UsLaw.Stat.C117.«263_dH_s8107», "e", some 12⟩], quote := "preempts or affects any State water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_263_dK_s11318 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11318»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11318», "c", some 0⟩, rules := [{ kind := .other, who := "captain of a port", what := "authority available as of Dec. 23, 2022 is not limited", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11318», "e", some 1⟩, rules := [{ kind := .other, who := "/us/usc/t46/s70006", what := "existing rules, regulations, or actions not altered until subsection (b) regulations take effect", refs := [⟨UsLaw.Usc.T46.«s70006», "", none⟩], quote := "may not be construed to alter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dK_s11322 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11322»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11322», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "develop publicly accessible website containing fishing industry information", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩], quote := "shall develop a publicly accessible website that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11322», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide methods for automatic email communications with electing stakeholders", refs := [⟨UsLaw.Stat.C117.«263_dK_s11322», "a", some 0⟩], quote := "shall provide methods for regular and automatic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dK_s11502 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11502»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "initiate rulemaking establishing additional safety standards for DUKW amphibious passenger vessels", when := "not later than 6 months after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dK_s11502», "a/2", some 2⟩], quote := "shall initiate a rulemaking to establish" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations issued under paragraph (1)", what := "take effect not later than 18 months after final rule", refs := [⟨UsLaw.Stat.C117.«263_dK_s11502», "a/1", some 1⟩], quote := "shall take effect not later than" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include enumerated requirements in safety regulations under subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dK_s11502», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/2", some 5⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/3", some 6⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/4", some 9⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/5", some 13⟩], quote := "The regulations required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "c", some 16⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "consider requiring personal flotation devices for waterborne transit of DUKW vessels", refs := [⟨UsLaw.Stat.C117.«263_dK_s11502», "a/1", some 1⟩], quote := "shall consider whether personal flotation devices" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "d", some 17⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "waive reserve buoyancy requirements of subsection (b)(1) for DUKW vessel", cond := ["certified to congressional committees as not practicable or achievable"], refs := [⟨UsLaw.Stat.C117.«263_dK_s11502», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "h/1", some 31⟩], quote := "may waive the reserve buoyancy requirements" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "e", some 18⟩, rules := [{ kind := .duty, who := "DUKW amphibious passenger vessel", what := "provide displayed notice of reserve buoyancy exemption on website, counter, tickets", cond := ["receives waiver under subsection (d)"], refs := [⟨UsLaw.Stat.C117.«263_dK_s11502», "d", some 17⟩], quote := "shall provide a prominently displayed notice" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f", some 19⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "require operators of DUKW passenger vessels to implement enumerated requirements", when := "prior to final regulations and within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dK_s11502», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/1", some 20⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/2", some 21⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/3", some 22⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/4", some 23⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/5", some 24⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/6", some 25⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/7", some 26⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/8", some 27⟩, ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/9", some 28⟩], quote := "shall require that operators of DUKW" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "f/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "g", some 29⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "implement interim requirements without regard to 5 USC chs. 5, 6 and EO 12866, 13563", refs := [⟨UsLaw.Stat.C117.«263_dK_s11502», "f", some 19⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "shall implement the interim requirements under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "h/1", some 31⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Transportation and Infrastructure of House and Commerce Committee of Senate", quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11502», "h/2", some 32⟩, rules := [{ kind := .definition, who := "DUKW amphibious passenger vessel", what := "vessel using, modifying, or derived from GMC DUKW-353 operated as small passenger vessel", refs := [⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "The term ‘DUKW amphibious passenger vessel’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_263_dK_s11505 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11505»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on practicability of 46 USC 3306(n)(3)(A)(v) to historic wood sailing vessels", when := "not later than 1 year after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2", some 2⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include enumerated assessments and recommendations in historic wood sailing vessel report", refs := [⟨UsLaw.Stat.C117.«263_dK_s11505», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/F", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/G", some 9⟩], quote := "The report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "b", some 10⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "consult with NTSB, Coast Guard, and maritime industry", refs := [⟨UsLaw.Stat.C117.«263_dK_s11505», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "b/1", some 11⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "b/2", some 12⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "b/3", some 13⟩], quote := "the Comptroller General may consult with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "c", some 14⟩, rules := [{ kind := .power, who := "captain of a port", what := "waive 46 USC 3306(n)(3)(A)(v) for covered historic vessels", when := "for not more than 2 years after submission of report", refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1", some 23⟩], quote := "may waive the requirements of section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/1", some 16⟩, rules := [{ kind := .power, who := "captain of a port", what := "waive 46 USC 3306(n)(3)(A)(v) for non-covered historic wood sailing vessel", cond := ["requested", "technical infeasibility found due to age", "alternative arrangements approved"], when := "for not more than 2 years after report submission", refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/2", some 19⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/1/A", some 17⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/1/B", some 18⟩], quote := "may, upon the request of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of historic wood sailing vessel", what := "submit waiver request including alternative safety arrangements to captain of a port", refs := [⟨UsLaw.Stat.C117.«263_dK_s11505», "d/1", some 16⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩], quote := "shall submit such a request to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "e", some 20⟩, rules := [{ kind := .effect, who := "section 11505", what := "not limit captain of port authority existing as of Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dK_s11505», "c", some 14⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/1", some 16⟩], quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "f", some 21⟩, rules := [{ kind := .duty, who := "vessel receiving waiver", what := "provide prominently displayed notice that vessel is exempt from egress standards", when := "beginning when 46 USC 3306(n)(3)(A)(v) takes effect", scope := "on website, ticket counter, passenger tickets", refs := [⟨UsLaw.Stat.C117.«263_dK_s11505», "c", some 14⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "d/1", some 16⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩], quote := "shall, beginning on the date on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1", some 23⟩, rules := [{ kind := .definition, who := "covered historic vessels", what := "Adventuress, American Eagle, Angelique, Heritage, and other named historic vessels", refs := [⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/A", some 24⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/B", some 25⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/C", some 26⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/D", some 27⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/E", some 28⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/F", some 29⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/G", some 30⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/H", some 31⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/I", some 32⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/J", some 33⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/K", some 34⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/L", some 35⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/M", some 36⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/N", some 37⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/O", some 38⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/P", some 39⟩], quote := "The term ‘covered historic vessels’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/J", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/K", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/L", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/M", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/N", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/O", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/1/P", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2", some 40⟩, rules := [{ kind := .definition, who := "historic wood sailing vessel", what := "covered small passenger vessel with wooden hull, sail propulsion, overnight accommodations, 3+ masts, built before 1986", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/A", some 41⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/B", some 42⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/C", some 43⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/D", some 44⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/E", some 45⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/F", some 46⟩], quote := "The term ‘historic wood sailing vessel’" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/A", some 41⟩, rules := [{ kind := .definition, who := "historic wood sailing vessel", what := "covered small passenger vessel with overnight passenger accommodations meeting paragraphs B–F", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/B", some 42⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/C", some 43⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/D", some 44⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/E", some 45⟩, ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/F", some 46⟩], quote := "has overnight passenger accommodations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/B", some 42⟩, rules := [{ kind := .definition, who := "historic wood sailing vessel", what := "covered small passenger vessel that is a wood sailing vessel", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "is a wood sailing vessel" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/C", some 43⟩, rules := [{ kind := .definition, who := "historic wood sailing vessel", what := "covered small passenger vessel having a hull constructed of wood", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "has a hull constructed of wood" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/D", some 44⟩, rules := [{ kind := .definition, who := "historic wood sailing vessel", what := "covered small passenger vessel principally equipped for propulsion by sail", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "is principally equipped for propulsion by sail" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/E", some 45⟩, rules := [{ kind := .definition, who := "historic wood sailing vessel", what := "covered small passenger vessel having no fewer than three masts", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "has no fewer than three masts" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11505», "g/2/F", some 46⟩, rules := [{ kind := .definition, who := "historic wood sailing vessel", what := "covered small passenger vessel constructed before 1986", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "was constructed before 1986" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_263_dK_s11508 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11508»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Officer in Charge, Marine Inspection to issue amended certificate", cond := ["vessel meets specified equipment conditions"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩, ⟨UsLaw.Stat.C117.«263_dK_s11508», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dK_s11508», "b/2", some 3⟩], quote := "Secretary shall authorize an Officer in Charge" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11508», "b/1", some 2⟩, rules := [{ kind := .definition, who := "certificate of inspection", what := "certificate of inspection under subchapter M of chapter I of title 46 CFR", quote := "certificate of inspection’ means a certificate of inspection" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11508», "b/2", some 3⟩, rules := [{ kind := .definition, who := "inspected towing vessel", what := "vessel issued a certificate of inspection", refs := [⟨UsLaw.Stat.C117.«263_dK_s11508», "b/1", some 2⟩], quote := "inspected towing vessel’ means a vessel issued a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dK_s11509 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11509»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11509», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dK/s11509", what := "not to affect alternative compliance and safety agreements in effect", when := "on Dec 23, 2022", refs := [⟨UsLaw.Usc.T46.«s4503», "", none⟩, ⟨UsLaw.Usc.T46.«s4503a», "", none⟩], quote := "shall be construed to affect or apply" }] }],
    worded := [some 0] }

noncomputable def c_263_dK_s11510 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11510»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11510», "", none⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "requirements under sections 3508 and 3509 do not apply", cond := ["carries over 250 passengers", "operates exclusively in inland rivers before July 28, 2030", "operators operated coastwise vessels before January 1, 2024"], refs := [⟨UsLaw.Usc.T46.«s3508», "", none⟩, ⟨UsLaw.Usc.T46.«s3509», "", none⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Stat.C117.«263_dK_s11510», "1", some 0⟩, ⟨UsLaw.Stat.C117.«263_dK_s11510», "2", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11510», "3", some 2⟩], quote := "shall not apply to any passenger" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11510», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11510», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11510», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_263_dK_s11511 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11511»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on resources needed for electronic licensing system", refs := [⟨UsLaw.Stat.C117.«263_dK_s11511», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dK_s11511», "b", some 5⟩], quote := "Commandant shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "include recommendations for legislative or administrative actions", refs := [⟨UsLaw.Stat.C117.«263_dK_s11511», "a/1", some 1⟩], quote := "shall include recommendations for any legislative" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Commandant", what := "include findings, conclusions, or recommendations from study", refs := [⟨UsLaw.Stat.C117.«263_dK_s11511», "b", some 5⟩], quote := "may include findings, conclusions, or recommendations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commandant and Administrator of Maritime Administration", what := "conduct study on feasibility of database", refs := [⟨UsLaw.Stat.C117.«263_dK_s11511», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/1/B", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/2", some 9⟩], quote := "shall conduct a study on the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Commandant and Administrator of Maritime Administration", what := "include assessment of resources and authorities necessary", refs := [⟨UsLaw.Stat.C117.«263_dK_s11511», "b/1", some 6⟩], quote := "include an assessment of the resources" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commandant and Administrator of Maritime Administration", what := "specifically address ways to protect privacy interests", refs := [⟨UsLaw.Stat.C117.«263_dK_s11511», "b/1", some 6⟩], quote := "specifically address ways to protect the privacy" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Commandant and Administrator of Maritime Administration", what := "address feasibility of suspension reporting mechanism", refs := [⟨UsLaw.Usc.T46.«s7702», "", none⟩, ⟨UsLaw.Stat.C117.«263_dK_s11511», "b/1", some 6⟩], quote := "address the feasibility of incorporating in such database" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11511», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement electronic merchant mariner licensing and documentation system", when := "not later than 2 years after Dec. 23, 2022", quote := "Secretary shall implement an electronic merchant mariner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_263_dK_s11514 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11514»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/117/263/dK/s11514", what := "cited as the Military to Mariners Act of 2022", quote := "cited as the ‘Military to Mariners Act" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review timeframes and impediments for credential", when := "by 2024-12-23", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review classifications of military sea service equivalence", when := "by 2024-12-23", quote := "the classifications of sea service acquired through" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review sea service amount accepted for credential endorsements", when := "by 2024-12-23", quote := "the amount of sea service, including percent" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations to streamline credential transfer and review", when := "by 2024-12-23", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations increasing acceptable equivalent sea service percentages", when := "by 2024-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/A", some 3⟩], quote := "increase the acceptable percentages of time equivalent" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations reducing burdens for instructor competency demonstration", when := "by 2024-12-23", quote := "reduce burdens and create a means of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Committee and consider Merchant Marine workforce needs", refs := [⟨UsLaw.Stat.C117.«263_dK_s11514», "b/1", some 2⟩], quote := "consult with the National Merchant Marine Personnel" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/3", some 12⟩, rules := [{ kind := .duty, who := "United States Committee on the Marine Transportation System", what := "submit report on transition implementation activities to congressional committees", when := "by 2023-06-21", refs := [⟨UsLaw.Stat.C117.«263_dK_s11514», "b/3/A", some 13⟩, ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/3/B", some 14⟩], quote := "submit to the Committees on Commerce, Science," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11514», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess use of SkillBridge for transitioning sea service personnel", quote := "assess the use of the SkillBridge program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_263_dK_s11515 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11515»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11515», "1", some 0⟩, rules := [{ kind := .definition, who := "credentialed mariner", what := "individual with a merchant mariner credential", quote := "means an individual with a merchant mariner credential." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11515», "2", some 1⟩, rules := [{ kind := .definition, who := "merchant mariner credential", what := "meaning given such term in section 7510(d) of title 46", refs := [⟨UsLaw.Usc.T46.«s7510», "d", some 39⟩], quote := "has the meaning given such term in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11515», "3", some 2⟩, rules := [{ kind := .definition, who := "uniformed services", what := "meaning given term in section 2101 of title 5", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "has the meaning given the term ‘uniformed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_263_dK_s11520 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11520»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11520», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to injury incurred on or after enactment date", when := "on or after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dK_s11520», "", none⟩], quote := "apply to an injury incurred on" }] }],
    worded := [some 0] }

noncomputable def c_263_dK_s11524 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11524»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel described in subsection (b)", what := "enter, operate in US navigable waters, or transfer cargo", exc := ["determination under (a)(2) or provisional entry under (f)"], when := "during period Executive Order 14065 or successor is in effect", refs := [⟨UsLaw.Stat.C117.«263_dK_s11524», "b", some 9⟩], quote := "no vessel described in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "vessel described in subsection (b)", what := "prohibition does not apply if Secretary of State makes specified determinations", refs := [⟨UsLaw.Stat.C117.«263_dK_s11524», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11524», "b", some 9⟩], quote := "prohibition under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit written notice of determination to congressional committees", when := "not later than 15 days after determination", refs := [⟨UsLaw.Stat.C117.«263_dK_s11524», "a/2/A", some 3⟩], quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish notice in Federal Register of each determination", refs := [⟨UsLaw.Stat.C117.«263_dK_s11524», "a/2/A", some 3⟩], quote := "Secretary of State shall publish a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "vessels engaged in passage permitted under international law", what := "prohibition under paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C117.«263_dK_s11524», "a/1", some 1⟩], quote := "prohibition under paragraph (1) shall not apply with respect to vessels" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "b", some 9⟩, rules := [{ kind := .definition, who := "vessel described in subsection (a)", what := "vessel owned or operated by Russian national or Russian Federation government", scope := "/us/pl/117/263/dK/s11524", quote := "vessel owned or operated by a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain timely registration information of foreign vessels connected to Russia", quote := "maintain timely information on the registrations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically publish in Federal Register list of described vessels", refs := [⟨UsLaw.Stat.C117.«263_dK_s11524», "c/1", some 11⟩], quote := "periodically publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify each government maintaining registration of listed vessel of applicability", when := "not later than 30 days after publication", refs := [⟨UsLaw.Stat.C117.«263_dK_s11524», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dK_s11524», "c/2", some 12⟩], quote := "Secretary of State shall notify each" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional notification to government maintaining registration for listed vessel", when := "not later than 120 days after list publication", refs := [⟨UsLaw.Stat.C117.«263_dK_s11524», "c/2", some 12⟩, ⟨UsLaw.Stat.C117.«263_dK_s11524», "d/1", some 14⟩], quote := "Secretary shall issue an additional notification" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify master that vessel may not enter, operate, or transfer cargo", exc := ["determination under (a)(2) or provisional entry under (f)"], when := "upon receiving notice of arrival", refs := [⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩, ⟨UsLaw.Stat.C117.«263_dK_s11524», "b", some 9⟩, ⟨UsLaw.Stat.C117.«263_dK_s11524», "e/1", some 17⟩, ⟨UsLaw.Stat.C117.«263_dK_s11524», "e/2", some 18⟩], quote := "Secretary shall notify the master of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11524», "f", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow provisional entry or cargo transfer if necessary for safety", quote := "Secretary may allow provisional entry of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_263_dK_s11606 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11606»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "seek agreement with NAS to assess safe alcohol levels aboard commercial vessels", when := "not later than 1 year after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dK_s11606», "b", some 1⟩], quote := "shall seek to enter into an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "b", some 1⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "prepare assessment taking into account safety, sexual assault, and recommending policy changes", refs := [⟨UsLaw.Stat.C117.«263_dK_s11606», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Stat.C117.«263_dK_s11606», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dK_s11606», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11606», "b/3", some 4⟩], quote := "The assessment prepared pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "assessment", what := "must take into account safety and security of every individual on vessel", quote := "take into account the safety and security" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "assessment", what := "must take into account reported incidences of sexual harassment or sexual assault", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "take into account reported incidences of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "assessment", what := "must provide recommendations for changes to laws, regulations, or employer policies", quote := "provide any appropriate recommendations for any" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "c", some 5⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "submit assessment to designated congressional committees, Commandant, and Secretary", when := "upon completion of assessment", refs := [⟨UsLaw.Stat.C117.«263_dK_s11606», "a", some 0⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "review recommended regulatory changes in assessment", when := "not later than 180 days after receiving assessment", refs := [⟨UsLaw.Stat.C117.«263_dK_s11606», "c", some 5⟩], quote := "shall, not later than 180" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "d/2", some 8⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "issue regulations relating to alcohol consumption on commercial vessels", refs := [⟨UsLaw.Stat.C117.«263_dK_s11606», "c", some 5⟩], quote := "may issue regulations relating to alcohol" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not prohibit owner restrictions or alcohol possession for sale to non-crew", cond := ["issuing regulations under subsection (d)"], refs := [⟨UsLaw.Stat.C117.«263_dK_s11606», "d/2", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11606», "e/1", some 10⟩, ⟨UsLaw.Stat.C117.«263_dK_s11606», "e/2", some 11⟩], quote := "the Commandant may not issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "issuing regulations prohibiting owner or operator from imposing additional alcohol restrictions", quote := "Commandant may not issue regulations which" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "issuing regulations prohibiting possession of alcohol for commercial sale to non-crew passengers", quote := "Commandant may not issue regulations which" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "f", some 12⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "report to congressional committees rationale for not issuing regulations and safety recommendations", cond := ["regulations under subsection (d) not issued within 2 years of receiving assessment"], when := "by 2 years after receiving assessment", refs := [⟨UsLaw.Stat.C117.«263_dK_s11606», "c", some 5⟩, ⟨UsLaw.Stat.C117.«263_dK_s11606», "d/2", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11606», "f/1", some 13⟩, ⟨UsLaw.Stat.C117.«263_dK_s11606», "f/2", some 14⟩], quote := "shall provide a report by such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11606», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_263_dK_s11801 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11801»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11801», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/117/263/dK/s11801", what := "does not apply to Commissioners subject to section 403(b) of 2014 Act", refs := [⟨UsLaw.Stat.C113.«281_s403», "b", some 0⟩], quote := "shall not apply to Commissioners to whom" }] }],
    worded := [some 0] }

noncomputable def c_263_dK_s11804 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11804»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11804», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "implement TWIC-Reader Requirements rule for covered facilities before May 8, 2026", when := "before May 8, 2026", refs := [⟨UsLaw.Stat.C117.«263_dK_s11804», "d", some 1⟩], quote := "may not implement the rule entitled" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11804», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11804», "d/1", some 2⟩, rules := [{ kind := .definition, who := "covered facilities", what := "facilities handling Certain Dangerous Cargoes in bulk transferring to or from vessel", refs := [⟨UsLaw.Stat.C117.«263_dK_s11804», "c", some 0⟩], quote := "facilities that handle Certain Dangerous Cargoes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11804», "d/2", some 3⟩, rules := [{ kind := .definition, who := "covered facilities", what := "facilities handling Certain Dangerous Cargoes in bulk not transferring to or from vessel", refs := [⟨UsLaw.Stat.C117.«263_dK_s11804», "c", some 0⟩], quote := "facilities that handle Certain Dangerous Cargoes in bulk, but" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11804», "d/3", some 4⟩, rules := [{ kind := .definition, who := "covered facilities", what := "facilities receiving vessels carrying Certain Dangerous Cargoes not transferring during interface", refs := [⟨UsLaw.Stat.C117.«263_dK_s11804», "c", some 0⟩], quote := "facilities that receive vessels carrying Certain Dangerous Cargoes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_28_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«28_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«28_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Construction Consensus Procurement Improvement Act of 2021", quote := "cited as the ‘Construction Consensus Procurement" }] }],
    worded := [none] }

noncomputable def c_28_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«28_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding bidding direction in reverse auctions", quote := "In contrast to a traditional auction in" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding limitations of reverse auctions for design and construction", quote := "Reverse auctions, while providing value for the" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "b", some 3⟩, rules := [{ kind := .definition, who := "reverse auction", what := "real-time electronic auction where offerors submit bids and lower bids", scope := "/us/pl/117/28/s2", quote := "means, with respect to any procurement by" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Federal Acquisition Regulation", what := "amended: prohibit reverse auctions for complex, specialized, substantial design/construction services", when := "within 270 days after July 26, 2021", refs := [⟨UsLaw.Stat.C117.«28_s2», "c/2", some 6⟩, ⟨UsLaw.Stat.C117.«28_s2», "d", some 7⟩], quote := "shall be amended to prohibit the use" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "prohibition on reverse auctions", what := "applies only to acquisitions above SAT for construction and design", refs := [⟨UsLaw.Stat.C117.«28_s2», "c/1", some 5⟩], quote := "shall apply only to acquisitions above the" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "promulgate definition of complex, specialized, or substantial design and construction services", when := "within 180 days after July 26, 2021", refs := [⟨UsLaw.Stat.C117.«28_s2», "d/1", some 8⟩, ⟨UsLaw.Stat.C117.«28_s2», "d/2", some 9⟩, ⟨UsLaw.Stat.C117.«28_s2», "d/3", some 10⟩, ⟨UsLaw.Stat.C117.«28_s2», "d/4", some 11⟩, ⟨UsLaw.Stat.C117.«28_s2», "d/5", some 12⟩], quote := "shall promulgate a definition of complex, specialized," }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "d/1", some 8⟩, rules := [{ kind := .other, who := "Federal Acquisition Regulatory Council", what := "site planning and landscape design included in definition", refs := [⟨UsLaw.Stat.C117.«28_s2», "d", some 7⟩], quote := "site planning and landscape design" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "d/2", some 9⟩, rules := [{ kind := .other, who := "Federal Acquisition Regulatory Council", what := "architectural and engineering services included in definition", refs := [⟨UsLaw.Stat.C117.«28_s2», "d", some 7⟩, ⟨UsLaw.Usc.T40.«s1102», "", none⟩], quote := "architectural and engineering services (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "d/3", some 10⟩, rules := [{ kind := .other, who := "Federal Acquisition Regulatory Council", what := "interior design included in definition", refs := [⟨UsLaw.Stat.C117.«28_s2», "d", some 7⟩], quote := "interior design" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "d/4", some 11⟩, rules := [{ kind := .other, who := "Federal Acquisition Regulatory Council", what := "performance of substantial construction work included in definition", refs := [⟨UsLaw.Stat.C117.«28_s2», "d", some 7⟩], quote := "performance of substantial construction work for facility," }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "d/5", some 12⟩, rules := [{ kind := .other, who := "Federal Acquisition Regulatory Council", what := "construction or substantial alteration of public buildings included in definition", refs := [⟨UsLaw.Stat.C117.«28_s2», "d", some 7⟩], quote := "construction or substantial alteration of public buildings" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "e", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/117/28/s2", what := "does not restrict reverse auctions for other goods and services", refs := [⟨UsLaw.Stat.C117.«28_s2», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C117.«28_s2», "f", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit report on section effectiveness to specified congressional committees", when := "within 2 years after July 26, 2021", quote := "shall submit to the Committee on Homeland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_3_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«3_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«3_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to disability insurance benefit applications approved after July 22, 2020", when := "after July 22, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«3_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment to section 2(b) of PL 116-250", what := "take effect as if included in PL 116-250", quote := "shall take effect as if included in the enactment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_324_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«324_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«324_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Preventing Organizational Conflicts of Interest in Federal Acquisition Act", quote := "cited as the ‘Preventing Organizational Conflicts" }] }],
    worded := [none] }

noncomputable def c_324_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«324_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR to provide and update organizational conflicts definitions and examples", when := "within 18 months after Dec. 27, 2022", refs := [⟨UsLaw.Stat.C117.«324_s2», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«324_s2», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«324_s2», "a/1/C", some 4⟩], quote := "revise the Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR to provide agencies with conflict disclosure and limitation clauses", when := "within 18 months after Dec. 27, 2022", quote := "provide executive agencies with solicitation provisions" }] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR to allow executive agencies to tailor conflict provisions", when := "within 18 months after Dec. 27, 2022", refs := [⟨UsLaw.Stat.C117.«324_s2», "a/2", some 5⟩], quote := "allow executive agencies to tailor such" }] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR to require executive agencies to establish and assess conflict procedures", when := "within 18 months after Dec. 27, 2022", refs := [⟨UsLaw.Stat.C117.«324_s2», "a/4/A", some 8⟩, ⟨UsLaw.Stat.C117.«324_s2», "a/4/B", some 9⟩], quote := "require executive agencies" }] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "update FAR 9.506 procedures regarding professional standards to prevent conflicts", when := "within 18 months after Dec. 27, 2022", quote := "update the procedures set forth in" }] },
      { loc := ⟨UsLaw.Stat.C117.«324_s2», "b", some 11⟩, rules := [{ kind := .definition, who := "executive agency", what := "term defined in 41 U.S.C. 133", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "executive agency’ has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_328_dAA_s901 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dAA_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dAA_s901», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dAA/s901/a, /us/pl/117/328/dAA/s901/b", what := "amendments effective as if enacted on September 30, 2022", when := "2022-09-30", quote := "take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_328_dCC_s102 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dCC_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dCC_s102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "fund or participate in drought pilot projects", quote := "may fund or participate in pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dCC_s102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dCC_s102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pilot projects", what := "authorized to be funded through municipal grants", refs := [⟨UsLaw.Stat.C117.«328_dCC_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dCC_s102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pilot projects", what := "authorized through conservation agreement funding", refs := [⟨UsLaw.Stat.C117.«328_dCC_s102», "a", some 0⟩], quote := "grants or other appropriate financial agreements" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dCC_s102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dCC_s102», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use Upper or Lower Colorado River funds", quote := "Funds in the Upper Colorado River" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dCC_s102», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "grant funding authority terminated Sept 30, 2024", when := "September 30, 2024", refs := [⟨UsLaw.Stat.C117.«328_dCC_s102», "c/2", some 6⟩], quote := "authority to fund these pilot projects" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "fund Upper Basin projects without State participation", refs := [⟨UsLaw.Stat.C117.«328_dCC_s102», "c/2", some 6⟩], quote := "shall not fund pilot projects in" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dCC_s102», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit pilot project evaluation report", when := "not later than September 30, 2025", refs := [⟨UsLaw.Stat.C117.«328_dCC_s102», "a", some 0⟩], quote := "Secretary shall submit to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_328_dDD_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dDD_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "division DD of Public Law 117-328", quote := "" }] }],
    worded := [none] }

noncomputable def c_328_dDD_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dDD_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "invasive species", what := "nonnative organism causing economic, environmental, or health harm", quote := "The term ‘invasive species’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "locally adapted", what := "originating from area geographically proximate to planting area", quote := "The term ‘locally adapted’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "locally adapted", what := "environmentally adapted and likely to persist in planting area", quote := "environmentally adapted to and likely to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "a/3", some 5⟩, rules := [{ kind := .definition, who := "native plant species", what := "species that historically or currently occurs in ecosystem", quote := "The term ‘native plant species’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "a/4", some 6⟩, rules := [{ kind := .definition, who := "nonnative", what := "organism occurring outside natural range capable of propagating", quote := "The term ‘nonnative’ means, with" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "a/5", some 7⟩, rules := [{ kind := .definition, who := "plant material", what := "plant or biological material capable of propagating species", quote := "The term ‘plant material’ means a" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "carry out pilot program prioritizing native plant species", when := "<= 180 days after funds available", quote := "carry out a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give preference to locally adapted native plant materials", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "give preference to the use of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "incorporate efforts to prevent invasive species spread", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "incorporate efforts to prevent, control, or" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "incorporate native plant use in recent wildfire areas", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "incorporate efforts to use native plants" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify situations where non-native plants warranted", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "identify situations in which the use" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate pilot activities with National Seed Strategy", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "coordinate activities with—" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate pilot activities with Plant Conservation Alliance", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "the Plant Conservation Alliance" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate pilot activities with Plant Materials Centers", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "Plant Materials Centers of the Natural" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "e", some 18⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminates 5 years after program established", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "terminates on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "f/1", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "submit report describing pilot program results", when := "<= 1 year after termination", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "e", some 18⟩, ⟨UsLaw.Stat.C117.«328_dDD_s101», "b", some 8⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s101», "f/2", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "submit report describing cost-effectiveness of native plants", when := "<= 1 year after termination", refs := [⟨UsLaw.Stat.C117.«328_dDD_s101», "e", some 18⟩], quote := "cost-effectiveness of using native plants in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_328_dFF_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/328/dFF", what := "short title", quote := "may be cited as the ‘Health Extenders," }] }],
    worded := [none] }

noncomputable def c_328_dFF_s1001 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1001», "", none⟩, rules := [{ kind := .purpose, who := "title I of division FF of Pub. L. 117-328", what := "short title", quote := "may be cited as the ‘Restoring Hope" }] }],
    worded := [none] }

noncomputable def c_328_dFF_s1102 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "facilitate identification and publication of crisis response best practices", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/2", some 10⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/3", some 16⟩], quote := "shall facilitate the identification and publication of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/1/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/4/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish and maintain crisis response best practices", when := "not later than December 29, 2023", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1102», "a", some 0⟩], quote := "publish and maintain the best practices required" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/4/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "facilitate identification of updates to best practices", when := "after 3 years", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1102», "a", some 0⟩], quote := "facilitate the identification of any updates to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit assessment of crisis programs under title V", when := "not later than December 29, 2025", refs := [⟨UsLaw.Usc.T42.«s290aa», "", none⟩], quote := "shall submit to the Committee on Health" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/5/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/5/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1102», "b/5/E", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_328_dFF_s1103 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out innovative technologies suicide prevention pilot program", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1103», "e", some 8⟩], quote := "carry out a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report including full description of program", when := "not later than 24 months after program commences", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2", some 2⟩], quote := "full description of the program" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report including number of individuals served", when := "not later than 24 months after program commences", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2", some 2⟩], quote := "number of individuals served by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report including average wait time to receive response", when := "not later than 24 months after program commences", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2", some 2⟩], quote := "average wait time for each individual" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report including cost of program and per individual", when := "not later than 24 months after program commences", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2", some 2⟩], quote := "cost of the program, including the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report including other appropriate information", when := "not later than 24 months after program commences", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1103», "b/2", some 2⟩], quote := "any other information the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1103», "e", some 8⟩, rules := [{ kind := .definition, who := "Suicide Prevention Lifeline", what := "hotline maintained under 42 U.S.C. 290bb-36c", refs := [⟨UsLaw.Usc.T42.«s290bb–36c», "", none⟩], quote := "means the suicide prevention hotline maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_328_dFF_s1113 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish Task Force on Maternal Mental Health", exc := ["Secretary incorporates duties into existing Federal entities under paragraph (2)"], when := "not later than 180 days after Dec. 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "a/2", some 2⟩], quote := "establish a task force to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "incorporate duties into existing relevant Federal committees or working groups", when := "not later than 180 days after Dec. 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c", some 25⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "d", some 41⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e", some 44⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "f", some 51⟩], quote := "incorporate the duties, public meetings," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Task Force", what := "composed of Federal and non-Federal members", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2", some 7⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3", some 16⟩], quote := "shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/1/A", some 5⟩, rules := [{ kind := .establishment, who := "Task Force", what := "composed of Federal members under paragraph (2)", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2", some 7⟩], quote := "the Federal members under paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/1/B", some 6⟩, rules := [{ kind := .establishment, who := "Task Force", what := "composed of non-Federal members under paragraph (3)", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3", some 16⟩], quote := "the non-Federal members under paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Task Force", what := "Federal members consist of specified department and agency heads", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/B", some 9⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/C", some 10⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/D", some 11⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/E", some 12⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/F", some 13⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/G", some 14⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/H", some 15⟩], quote := "shall consist of the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Health and Assistant Secretary for Mental Health and Substance Use", what := "serve as co-chairs of Task Force", quote := "who shall serve as co-chairs" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/A", some 17⟩, rules := [{ kind := .effect, who := "Task Force", what := "non-Federal members compose between one-third and one-half of membership", amt := ">= 1/3, <= 1/2", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3", some 16⟩], quote := "compose not more than one-half," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint non-Federal members of Task Force", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3", some 16⟩], quote := "be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C", some 19⟩, rules := [{ kind := .effect, who := "Task Force", what := "non-Federal members include representatives of specified societies and entities", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C/i", some 20⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C/ii", some 21⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C/iii", some 22⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C/iv", some 23⟩], quote := "include—" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/3/C/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/4", some 24⟩, rules := [{ kind := .duty, who := "member of the Task Force under paragraph (2)", what := "designate designee to represent member on Task Force", cond := ["member chooses to be represented by designee"], when := "not later than 90 days after Dec. 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "b/2", some 7⟩], quote := "shall designate such designee not" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Task Force", what := "prepare and regularly update report evaluating Federal maternal mental health programs", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1/A", some 27⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1/B", some 32⟩], quote := "prepare and regularly update a" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1/A/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2", some 33⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop and regularly update national strategy for maternal mental health", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1", some 26⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/A", some 34⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/B", some 35⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/C", some 36⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/D", some 37⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/E", some 38⟩], quote := "develop and regularly update a" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/3", some 39⟩, rules := [{ kind := .duty, who := "Task Force", what := "solicit public comments from stakeholders for report and national strategy", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1", some 26⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2", some 33⟩], quote := "solicit public comments, as appropriate," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/4", some 40⟩, rules := [{ kind := .duty, who := "Task Force", what := "consider latest research related to maternal mental health", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2", some 33⟩], quote := "consider the latest research related" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Task Force", what := "meet not less than two times each year", amt := ">= 2", quote := "meet not less than two" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "d/2", some 43⟩, rules := [{ kind := .duty, who := "Task Force", what := "convene public meetings as appropriate to fulfill duties", quote := "convene public meetings, as appropriate," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/1", some 45⟩, rules := [{ kind := .duty, who := "Task Force", what := "make publicly available and submit initial report under subsection (c)(1)", when := "not later than 1 year after first meeting", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1", some 26⟩], quote := "an initial report under subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/2", some 46⟩, rules := [{ kind := .duty, who := "Task Force", what := "make publicly available and submit initial national strategy", when := "not later than 2 years after first meeting", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2", some 33⟩], quote := "an initial national strategy under" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Task Force", what := "make publicly available and submit annual updated report, strategy, or summary", when := "each year after initial reports", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/1", some 26⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2", some 33⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/3/A", some 48⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/3/B", some 49⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/3/C", some 50⟩], quote := "Each year thereafter—" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "f", some 51⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit report to State Governors on local and State partnerships", when := "upon finalizing initial national strategy and relevant updates", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c/2", some 33⟩], quote := "shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "g", some 52⟩, rules := [{ kind := .effect, who := "Task Force", what := "terminates on September 30, 2027", when := "September 30, 2027", quote := "The Task Force shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1113», "h", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve Task Force from carrying out duplicative activities", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1113», "c", some 25⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "d", some 41⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "e", some 44⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1113», "f", some 51⟩], quote := "may relieve the Task Force," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_328_dFF_s1141 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s1141»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on crisis care strategies biennially", when := "not later than September 30, 2025, and biennially thereafter", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/2", some 2⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/3", some 3⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/4", some 7⟩], quote := "shall provide a report to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include description of each State's crisis care activities", quote := "a description of each State’s crisis" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include population served with demographics and age", quote := "the population served, including information on" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/3/A", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include how activities reduced hospitalizations and stays", quote := "how such activities reduced hospitalizations and" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/3/B", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include how activities reduced suicidal ideation and behaviors", quote := "how such activities reduced incidents of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/3/C", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include how activities reduced severity of mental illness onset", quote := "how such activities reduced the severity" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1141», "c/4", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include any other relevant necessary information determined", quote := "any other relevant information the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_328_dFF_s1261 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s1261»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1261», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "no funds used to purchase, procure, or distribute drug pipes", quote := "no funds made available to carry" }] }],
    worded := [none] }

noncomputable def c_328_dFF_s1272 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s1272»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for planning and implementation of public education campaign", when := "not later than 1 year after Dec. 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1272», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1272», "a/3", some 3⟩], quote := "shall provide for the planning" },
        { kind := .duty, who := "Secretary", what := "update public education campaign to address emerging drug misuse issues", quote := "shall update such campaign to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information promoting awareness of fentanyl and synthetic opioid potency", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩], quote := "promotes awareness about the potency" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information explaining SAMHSA and CDC services regarding drug threats", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩], quote := "explains services provided by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include information relating to opioid use and pain management", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩], quote := "relates generally to opioid use" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "implement campaign through media and target specific demographic groups", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩], quote := "may be implemented through the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider findings of report under section 7001 of PL 115-271", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩], quote := "shall take into consideration the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Assistant Secretary for Mental Health and Substance Use", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩], quote := "shall consult with the Assistant" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement campaign duplicative of other Federal substance misuse efforts", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩], quote := "shall not be duplicative of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure campaign is subject to independent evaluation", when := "beginning 2 years after Dec. 29, 2022, and biennially thereafter", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩], quote := "shall ensure that the campaign" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "f/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish baseline measures and benchmarks to quantitatively evaluate campaign", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "f/1", some 9⟩], quote := "establish baseline measures and benchmarks" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "f/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct qualitative assessments regarding effectiveness of strategies", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "f/1", some 9⟩], quote := "conduct qualitative assessments regarding the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on effectiveness of campaign", when := "beginning 2 years after Dec. 29, 2022, and biennially thereafter", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "a", some 0⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1272», "f/2", some 10⟩], quote := "shall, beginning 2 years after" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement plan for disseminating synthetic opioid info to providers", quote := "shall develop and implement a" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "design, publish, and make publicly available training guide and webinar", when := "not later than 18 months after Dec. 29, 2022", quote := "shall design, publish, and make" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct outreach about training guide and webinar to specified entities", when := "not later than 18 months after Dec. 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/1", some 16⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/A", some 18⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/B", some 19⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/C", some 20⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/D", some 21⟩, ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/E", some 22⟩], quote := "shall also conduct outreach about" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s1272», "i/2/E", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_328_dFF_s2001 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2001», "", none⟩, rules := [{ kind := .purpose, who := "title II of division FF of Pub. L. 117-328", what := "short title", quote := "may be cited as the ‘Prepare for" }] }],
    worded := [none] }

noncomputable def c_328_dFF_s2101 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/s305/a", what := "takes effect on January 20, 2025", when := "January 20, 2025", quote := "shall take effect on January 20, 2025." }] }],
    worded := [some 0] }

noncomputable def c_328_dFF_s2111 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2111»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2111», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "inapplicable to cooperative agreements entered into before December 29, 2022", when := "before December 29, 2022", quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_328_dFF_s2115 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2115»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2115», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct quarterly meetings or consultations with noncontiguous States and territories", when := "during declared public health emergency", quote := "the Secretary of Health and Human" }] }],
    worded := [none] }

noncomputable def c_328_dFF_s2212 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2212»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2212», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance to support genomic sequencing of pathogens collaboration", refs := [⟨UsLaw.Usc.T42.«s300hh–34», "", none⟩, ⟨UsLaw.Stat.C104.«191_s264», "c", some 5⟩], quote := "The Secretary of Health and Human Services" }] }],
    worded := [some 0] }

noncomputable def c_328_dFF_s2213 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2213»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dFF/s2213", what := "not construed to supplant State, local, or Tribal surveillance activities", quote := "supplant, in whole or in part, State," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dFF/s2213", what := "not construed to alter Secretary's data receipt authorities", quote := "alter the authority of the Secretary with" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dFF/s2213", what := "not construed to modify applicable information privacy or security law", quote := "modify applicable Federal or State information privacy" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "facilitate public health emergency data use interagency agreements", quote := "shall, as appropriate, facilitate the development of," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/B/i/I", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure data agreements address interagency access methods", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/A", some 6⟩], quote := "address the methods of granting access to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/B/i/II", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure data agreements consider minimum necessary data sharing principles", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/A", some 6⟩], quote := "consider minimum necessary principles of data sharing" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/B/i/III", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure data agreements include privacy and cybersecurity protections", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/A", some 6⟩], quote := "include appropriate privacy and cybersecurity protections;" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/B/i/IV", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure data agreements are subject to regular updates", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/A", some 6⟩], quote := "are subject to regular updates, as appropriate;" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collaborate with CDC, ASPR, OCIO, ONC, and HHS entities", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/A", some 6⟩], quote := "collaborate with the Centers for Disease Control" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/B/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider existing agreement terms and update needs consistent with paragraph (2)", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/2", some 15⟩], quote := "consider the terms and conditions of any" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "update data use agreements with external entities through CDC and ASPR", quote := "may update memoranda of understanding, data use" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to congressional committees on status of subsection agreements", when := "not later than 90 days after December 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "c", some 4⟩], quote := "Secretary shall report to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants, contracts, or cooperative agreements for electronic data standards", quote := "shall award grants, contracts, or cooperative agreements" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/2/A", some 20⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified health care provider, tribal entity, government, or nonprofit consortia", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩, ⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "be a health care provider, academic medical" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/2/B", some 21⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application to Secretary as required", quote := "submit an application to the Secretary at" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/3", some 22⟩, rules := [{ kind := .duty, who := "award recipients", what := "develop and test best practices for provider data standard training", quote := "Entities receiving awards under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "entities receiving awards", what := "improve, understand, and use data standards and implementation specifications", quote := "improving, understanding, and using data standards" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "entities receiving awards", what := "develop or identify methods to improve patient communication culturally and linguistically", quote := "developing or identifying methods to improve communication" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/3/C", some 25⟩, rules := [{ kind := .duty, who := "entities receiving awards", what := "develop methods for accurately categorizing and recording patient responses", quote := "developing methods for accurately categorizing and" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/3/D", some 26⟩, rules := [{ kind := .duty, who := "entities receiving awards", what := "educate providers regarding data utility and accurate collection importance", quote := "educating providers regarding the utility of such" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/3/E", some 27⟩, rules := [{ kind := .duty, who := "entities receiving awards", what := "provide information regarding how data will be deidentified", quote := "providing information regarding how data will" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/4/A", some 29⟩, rules := [{ kind := .duty, who := "award recipients", what := "submit report to Secretary on best practices results", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/1", some 18⟩], quote := "Each recipient of an award under this" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/4/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress on program success and recommendations", when := "not later than 1 year after program completion", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "e", some 17⟩], quote := "Secretary shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2213», "e/5", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure subsection activities are free of unnecessary duplication", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2213», "e", some 17⟩], quote := "Secretary shall ensure that the activities and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_328_dFF_s2225 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2225»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2225», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dFF/s2225/a", what := "applies to accumulated annual leave lost at end of FY2022 or later", quote := "shall apply with respect to accumulated" }] }],
    worded := [some 0] }

noncomputable def c_328_dFF_s2303 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2303»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make publicly available policies and procedures on accessing pathogen specimens", when := "not later than 1 year after December 29, 2022", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance regarding procedures for requesting and receiving sample access", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/2/C", some 5⟩], quote := "Secretary shall issue guidance regarding the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2303», "a/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_328_dFF_s2312 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2312»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "establish strategy for management, maintenance, oversight of high-containment laboratories", when := "not later than 1 year after December 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/4", some 4⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/5", some 5⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/6", some 8⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/7", some 9⟩], quote := "Director of the Office of Science" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2312», "b", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dFF/s2312/a", what := "construed not to supersede department or agency laboratory management authorities", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2312», "a", some 0⟩], quote := "strategy under subsection (a) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_328_dFF_s2313 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2313»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2313», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for orderly transition to NSABB authority under section 404O", refs := [⟨UsLaw.Stat.C109.«417_s205», "", none⟩], quote := "The Secretary of Health and Human Services shall take" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2313», "c", some 1⟩, rules := [{ kind := .exemption, who := "National Science Advisory Board for Biosecurity", what := "section 404O requirements inapplicable until prior work completed", quote := "shall not apply until the completion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dFF_s2314 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2314»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2314», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct or support research to improve safe biomedical research activities", refs := [⟨UsLaw.Usc.T42.«s262a», "a/1", some 1⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2314», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report on biosafety research and risk reduction dissemination", when := "not later than 5 years after December 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2314», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s262a», "a/1", some 1⟩], quote := "Secretary shall prepare and submit a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dFF_s2404 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2404»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2404», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on deploying Strategic National Stockpile contents and countermeasures", when := "by February 27, 2023", refs := [⟨UsLaw.Usc.T42.«s247d–6b», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "shall issue guidance describing the processes" }] }],
    worded := [some 0] }

noncomputable def c_328_dFF_s2411 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s2411»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award contracts to increase domestic antibiotic manufacturing capacity", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/2", some 42⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "may award contracts to increase" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "comply with relevant Federal Food, Drug, and Cosmetic Act requirements", cond := ["seeking award under this subsection"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "be a manufacturer that is in compliance" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "submit application containing required information to Secretary", cond := ["seeking award under this subsection"], refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/i", some 5⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/iii", some 7⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/iv", some 8⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/v", some 9⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/vi", some 10⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "prepare and submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/3", some 11⟩, rules := [{ kind := .duty, who := "recipient of an award", what := "use funds to build, expand, upgrade, modify, or recommission facility", scope := "United States", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/1", some 41⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/2", some 42⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/3", some 43⟩], quote := "shall use such funds to build" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/4", some 12⟩, rules := [{ kind := .duty, who := "entity in receipt of an award", what := "submit required reports to Secretary on increasing manufacturing capacity", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/vi", some 10⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "shall submit to the Secretary such reports" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advance or partial payment for significant milestones", cond := ["Secretary determines payment is necessary and appropriate"], refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "may provide payment, including advance payment" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/B", some 15⟩, rules := [{ kind := .effect, who := "contract", what := "require repayment on failure to perform, not on milestone reached", quote := "shall provide that such payment is required" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/C/i", some 17⟩, rules := [{ kind := .effect, who := "contract", what := "not exceed 5 years duration", quote := "shall be for a period not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/C/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "renew contract", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "shall not be renewable" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/C/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify manufacturer within 90 days of contract termination determination", cond := ["Secretary decides to terminate contract prior to expiration"], refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "shall notify the manufacturer within 90 days" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/D/i/I", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "specify funding amount dedicated for supporting increased manufacturing capacity", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "may specify" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/D/i/II", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "specify amount of manufacturing capacity eligible entity must meet", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "may specify" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/D/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide clear statement of defined Federal Government purpose in contract", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "shall provide a clear statement of defined" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/5/E", some 25⟩, rules := [{ kind := .effect, who := "contract", what := "provide for eligible entity to update strategic plan as required", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "a/2/B/vi", some 10⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "shall provide for the eligible entity" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on activities supported under subsection (a)", when := "not later than 2 years after Dec. 29, 2022 and annually thereafter", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "a", some 0⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/1", some 27⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/2", some 28⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/3", some 35⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/4", some 36⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "shall submit to the Committee on Health" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/2/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/2/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "c/1", some 38⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to limit or impact private distribution, purchase, or sale", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/1", some 41⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/2", some 42⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/3", some 43⟩], quote := "to limit, directly or indirectly, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "c/2", some 39⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to authorize disclosure of trade secret or confidential information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "to authorize the Secretary to disclose" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/1", some 41⟩, rules := [{ kind := .definition, who := "active pharmaceutical ingredient", what := "meaning given in section 744A of Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s379j–41», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/2", some 42⟩, rules := [{ kind := .definition, who := "antibiotic drug", what := "antibacterial or antifungal drug approved under section 505(j) medically necessary at all times", refs := [⟨UsLaw.Usc.T21.«s355», "j", some 143⟩], quote := "means an antibacterial or antifungal drug approved" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/3", some 43⟩, rules := [{ kind := .definition, who := "key starting material", what := "component of drug determined necessary to safety and effectiveness of drug", refs := [⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩], quote := "means any component of a drug that" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "d/4", some 44⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s2411», "e", some 45⟩, rules := [{ kind := .effect, who := "this section", what := "cease authority for new contracts in 3 years and sunset in 8 years", when := "starting 3 years and 8 years after Dec. 29, 2022", quote := "shall cease to be effective 3 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_328_dFF_s3104 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s3104»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue request for proposals for pediatric device demonstration projects", when := "within 90 days of enactment", quote := "Secretary of Health and Human Services shall issue" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make determination on grants or contracts under this section", when := "within 180 days after RFP issued", refs := [⟨UsLaw.Stat.C117.«328_dFF_s3104», "a/1", some 1⟩], quote := "the Secretary shall make a determination" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "b", some 3⟩, rules := [{ kind := .procedure, who := "nonprofit consortium", what := "submit application to Secretary of Health and Human Services", quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "c/1", some 5⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "encourage innovation and connect individuals with potential manufacturers", refs := [⟨UsLaw.Stat.C117.«328_dFF_s3104», "b", some 3⟩], quote := "shall facilitate the development, production, and distribution" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "c/2", some 6⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "mentor and manage pediatric device projects through development process", refs := [⟨UsLaw.Stat.C117.«328_dFF_s3104», "b", some 3⟩], quote := "mentoring and managing pediatric device projects" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "c/3", some 7⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "connect innovators and physicians to Federal and non-Federal resources", refs := [⟨UsLaw.Stat.C117.«328_dFF_s3104», "b", some 3⟩], quote := "connecting innovators and physicians to existing Federal" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "c/4", some 8⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "assess scientific and medical merit of proposed projects", refs := [⟨UsLaw.Stat.C117.«328_dFF_s3104», "b", some 3⟩], quote := "assessing the scientific and medical merit" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "c/5", some 9⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "provide assistance and advice on business and prototype development", refs := [⟨UsLaw.Stat.C117.«328_dFF_s3104», "b", some 3⟩], quote := "providing assistance and advice as needed" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "c/6", some 10⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "provide regulatory consultation to device sponsors", refs := [⟨UsLaw.Stat.C117.«328_dFF_s3104», "b", some 3⟩], quote := "providing regulatory consultation to device sponsors" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "coordinate with NIH pediatric device contact point or office", quote := "coordinate with the National Institutes of Health’s" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "provide NIH identified pediatric device needs lacking sufficient capacity", refs := [⟨UsLaw.Stat.C117.«328_dFF_s3104», "d/1/A", some 13⟩], quote := "provide to the National Institutes of Health" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "d/2", some 15⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "coordinate with FDA Commissioner and device companies", quote := "coordinate with the Commissioner of Food and Drugs" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "d/3", some 16⟩, rules := [{ kind := .duty, who := "nonprofit consortium", what := "annually report to Secretary on status of pediatric devices", quote := "annually report to the Secretary of Health" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s3104», "e", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section $1,610,959", when := "October 1, 2022 to December 23, 2022", amt := "$1,610,959", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_2_s2501, c_2_s2601, c_2_s2604, c_2_s2703, c_2_s2704, c_2_s2705, c_2_s2706, c_2_s2707, c_2_s2801, c_2_s2901, c_2_s2902, c_2_s3202, c_2_s3204, c_2_s3205, c_2_s3401, c_2_s4006, c_2_s4015, c_2_s7103, c_2_s7104, c_2_s7402, c_2_s9801, c_2_s9811, c_2_s9817, c_2_s9819, c_204_s1, c_204_s2, c_207_s1, c_207_s2, c_212_s1, c_212_s2, c_213_s1, c_215_s106, c_215_s401, c_222_s1, c_223_s1, c_223_s2, c_223_s3, c_223_s5, c_223_s6, c_223_s7, c_224_s1, c_229_dC_s101, c_241_s1, c_244_s1, c_247_s1, c_247_s2, c_251_s1, c_251_s11, c_251_s2, c_251_s4, c_251_s7, c_251_s8, c_255_s1, c_255_s3, c_263_dC_s3502, c_263_dC_s3513, c_263_dC_s3515, c_263_dC_s3517, c_263_dC_s3521, c_263_dC_s3531, c_263_dC_s3532, c_263_dC_s3542, c_263_dC_s3543, c_263_dE_s5301, c_263_dE_s5603, c_263_dE_s5921, c_263_dE_s5942, c_263_dE_s5944, c_263_dE_s5949, c_263_dG_s7311, c_263_dG_s7312, c_263_dG_s7315, c_263_dG_s7321, c_263_dH_s8107, c_263_dK_s11318, c_263_dK_s11322, c_263_dK_s11502, c_263_dK_s11505, c_263_dK_s11508, c_263_dK_s11509, c_263_dK_s11510, c_263_dK_s11511, c_263_dK_s11514, c_263_dK_s11515, c_263_dK_s11520, c_263_dK_s11524, c_263_dK_s11606, c_263_dK_s11801, c_263_dK_s11804, c_28_s1, c_28_s2, c_3_s1, c_324_s1, c_324_s2, c_328_dAA_s901, c_328_dCC_s102, c_328_dDD_s1, c_328_dDD_s101, c_328_dFF_s1, c_328_dFF_s1001, c_328_dFF_s1102, c_328_dFF_s1103, c_328_dFF_s1113, c_328_dFF_s1141, c_328_dFF_s1261, c_328_dFF_s1272, c_328_dFF_s2001, c_328_dFF_s2101, c_328_dFF_s2111, c_328_dFF_s2115, c_328_dFF_s2212, c_328_dFF_s2213, c_328_dFF_s2225, c_328_dFF_s2303, c_328_dFF_s2312, c_328_dFF_s2313, c_328_dFF_s2314, c_328_dFF_s2404, c_328_dFF_s2411, c_328_dFF_s3104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_2_s2501, c_2_s2601, c_2_s2604, c_2_s2703, c_2_s2704, c_2_s2705, c_2_s2706, c_2_s2707, c_2_s2801, c_2_s2901, c_2_s2902, c_2_s3202, c_2_s3204, c_2_s3205, c_2_s3401, c_2_s4006, c_2_s4015, c_2_s7103, c_2_s7104, c_2_s7402, c_2_s9801, c_2_s9811, c_2_s9817, c_2_s9819, c_204_s1, c_204_s2, c_207_s1, c_207_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_212_s1, c_212_s2, c_213_s1, c_215_s106, c_215_s401, c_222_s1, c_223_s1, c_223_s2, c_223_s3, c_223_s5, c_223_s6, c_223_s7, c_224_s1, c_229_dC_s101, c_241_s1, c_244_s1, c_247_s1, c_247_s2, c_251_s1, c_251_s11, c_251_s2, c_251_s4, c_251_s7, c_251_s8, c_255_s1, c_255_s3, c_263_dC_s3502, c_263_dC_s3513, c_263_dC_s3515, c_263_dC_s3517, c_263_dC_s3521, c_263_dC_s3531, c_263_dC_s3532, c_263_dC_s3542, c_263_dC_s3543, c_263_dE_s5301, c_263_dE_s5603, c_263_dE_s5921, c_263_dE_s5942, c_263_dE_s5944, c_263_dE_s5949].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_263_dG_s7311, c_263_dG_s7312, c_263_dG_s7315, c_263_dG_s7321, c_263_dH_s8107, c_263_dK_s11318, c_263_dK_s11322, c_263_dK_s11502, c_263_dK_s11505, c_263_dK_s11508, c_263_dK_s11509, c_263_dK_s11510, c_263_dK_s11511, c_263_dK_s11514, c_263_dK_s11515, c_263_dK_s11520, c_263_dK_s11524, c_263_dK_s11606, c_263_dK_s11801, c_263_dK_s11804, c_28_s1, c_28_s2, c_3_s1, c_324_s1, c_324_s2, c_328_dAA_s901, c_328_dCC_s102, c_328_dDD_s1, c_328_dDD_s101, c_328_dFF_s1, c_328_dFF_s1001, c_328_dFF_s1102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_328_dFF_s1103, c_328_dFF_s1113, c_328_dFF_s1141, c_328_dFF_s1261, c_328_dFF_s1272, c_328_dFF_s2001, c_328_dFF_s2101, c_328_dFF_s2111, c_328_dFF_s2115, c_328_dFF_s2212, c_328_dFF_s2213, c_328_dFF_s2225, c_328_dFF_s2303, c_328_dFF_s2312, c_328_dFF_s2313, c_328_dFF_s2314, c_328_dFF_s2404, c_328_dFF_s2411, c_328_dFF_s3104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C117.N13

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C116.S0
import UsLaw.Stat.C118.S1
import UsLaw.Stat.C119.S0
import UsLaw.Stat.C119.S1
import UsLaw.Stat.C119.S2
import UsLaw.Stat.C119.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Stat.C119.N2
open UsLaw

noncomputable def c_60_dB_s2814 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2814»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "a", some 0⟩, rules := [{ kind := .power, who := "each Secretary of a military department", what := "enter into multiyear contracts for procurement for military construction projects", cond := ["project identified in budget", "significant savings determined", "minimum need unchanged", "funding expected available"], refs := [⟨UsLaw.Usc.T10.«s3501», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/2", some 5⟩, ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/3", some 6⟩, ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/4", some 7⟩], quote := "may enter into one or more multiyear" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "b", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "condition out-year contract payments on availability of appropriations", refs := [⟨UsLaw.Stat.C119.«60_dB_s2814», "a", some 0⟩], quote := "shall provide that any obligation of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "enter into contracts for advance procurement for authorized multiyear projects", refs := [⟨UsLaw.Stat.C119.«60_dB_s2814», "a", some 0⟩], quote := "may enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit cost savings certification to congressional defense committees", cond := ["desiring to award multiyear contract under section"], quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "d/1/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "award contract until 14 days after submitting cost savings certification", refs := [⟨UsLaw.Stat.C119.«60_dB_s2814», "d/1/A", some 12⟩], quote := "not award such contract until the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "use authority unless projects are in defense program and use standardized designs", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2814», "d/2/A", some 15⟩, ⟨UsLaw.Stat.C119.«60_dB_s2814», "d/2/B", some 16⟩], quote := "may only use the authority under this" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2814», "d/2/B", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dB_s2815 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2815»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue written guidance on implementation of 10 U.S.C. 2810", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Usc.T10.«s2810», "", none⟩], quote := "Secretary of Defense shall issue written" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include project proposal procedures and criteria in guidance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2810», "b", some 1⟩], quote := "Procedures and criteria for the development" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include employee roles and responsibilities definitions in guidance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2810», "", none⟩], quote := "Definitions for roles and responsibilities for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include authority coordination clarification in guidance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2803», "", none⟩, ⟨UsLaw.Usc.T10.«s2805», "", none⟩, ⟨UsLaw.Usc.T10.«s2810», "", none⟩, ⟨UsLaw.Usc.T10.«s4123», "", none⟩], quote := "Clarification on how the use of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include internal review process assessing cross-department integration in guidance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2810», "", none⟩], quote := "assessments of how such proposed projects" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include milestone plans with defined dependencies in guidance review process", refs := [⟨UsLaw.Stat.C119.«60_dB_s2815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2810», "", none⟩], quote := "comprehensive time-phased milestone plans for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2815», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include documentation of budget programming action decisions in guidance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2815», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2810», "", none⟩], quote := "explicit documentation of budget programming action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dB_s2817 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2817»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2817», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2817», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement recommendations of Comptroller General in report GAO–24–106499", exc := ["Secretary submits non-implementation report under paragraph (2)"], when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2817», "2", some 1⟩], quote := "implement the recommendations of the Comptroller General" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2817», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining why Comptroller General recommendations were not implemented", cond := ["Secretary does not implement any recommendation"], when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2817», "1", some 0⟩], quote := "submit to the Committees on Armed Services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2823 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2823»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2884/c", what := "amended: adding paragraphs (15) through (18)", refs := [⟨UsLaw.Usc.T10.«s2884», "c", some 28⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2884/c", what := "amended: striking Annual and inserting Semi-annual", refs := [⟨UsLaw.Usc.T10.«s2884», "c", some 28⟩], quote := "striking “Annual” and inserting “Semi-annual”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2884/d/1", what := "amended: striking paragraphs (1) through (14) and inserting through (18)", refs := [⟨UsLaw.Usc.T10.«s2884», "d/1", some 59⟩], quote := "striking “paragraphs (1) through (14) of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "reports under section 2884(b) and (c)", what := "section 1080(a) does not apply to reports", refs := [⟨UsLaw.Usc.T10.«s2884», "b", some 19⟩, ⟨UsLaw.Usc.T10.«s2884», "c", some 28⟩], quote := "does not apply to the reports" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2823», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s1061/c", what := "amended: striking paragraph (52)", quote := "amended by striking paragraph (52)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dB_s2827 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2827»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update guidance ensuring consistent and comparable unaccompanied housing satisfaction surveys", quote := "update guidance to the Secretaries of the military" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review of processes and methodologies for housing condition scores", refs := [⟨UsLaw.Stat.C119.«60_dB_s2827», "b/2", some 3⟩], quote := "conduct a review of the processes and methodologies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "b/2/A/i", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "consider in review how condition score reflects physical condition", refs := [⟨UsLaw.Stat.C119.«60_dB_s2827», "b/1", some 2⟩], quote := "the physical condition of the facility" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "b/2/A/ii", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "consider in review effect of condition on quality of life", refs := [⟨UsLaw.Stat.C119.«60_dB_s2827», "b/1", some 2⟩], quote := "the effect of that condition on the quality" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "aim in review to increase methodological consistency among military departments", refs := [⟨UsLaw.Stat.C119.«60_dB_s2827», "b/1", some 2⟩], quote := "aim to increase methodological consistency among the military" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on condition score review to armed services committees", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2827», "b/1", some 2⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include accounting of unaccompanied housing members receiving BAH with budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "include with the submission to Congress by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "c/2/A", some 12⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include number of unaccompanied members receiving BAH", refs := [⟨UsLaw.Stat.C119.«60_dB_s2827», "c/1", some 10⟩], quote := "the number of members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "c/2/B", some 13⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include total value of BAH payments provided to those members", refs := [⟨UsLaw.Stat.C119.«60_dB_s2827», "c/1", some 10⟩], quote := "the total value of basic allowance for housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "c/2/C", some 14⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include other information considered appropriate in accounting", refs := [⟨UsLaw.Stat.C119.«60_dB_s2827», "c/1", some 10⟩], quote := "such other information as the Secretary considers appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "develop centralized service-level tracking of unaccompanied housing construction requirements", when := "not later than one year after enactment", quote := "develop a means for centralized tracking, at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2827», "e", some 16⟩, rules := [{ kind := .definition, who := "military unaccompanied housing", what := "has meaning given in 10 U.S.C. 2871", refs := [⟨UsLaw.Usc.T10.«s2871», "", none⟩], quote := "has the meaning given that term in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dB_s2828 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2828»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2828», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2828», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct unaccompanied housing project exempt from 10 U.S.C. 4022(i)(2) limits", refs := [⟨UsLaw.Usc.T10.«s4022», "i", some 69⟩], quote := "The Secretary of Defense may conduct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2828», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for not more than one project", refs := [⟨UsLaw.Stat.C119.«60_dB_s2828», "a", some 0⟩], quote := "The Secretary may use the authority" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2828», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "locate project at joint base for medical training", refs := [⟨UsLaw.Stat.C119.«60_dB_s2828», "a", some 0⟩], quote := "The project conducted under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2828», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "aggregate value of transactions under project not exceed $500,000,000", amt := "$500,000,000", refs := [⟨UsLaw.Stat.C119.«60_dB_s2828», "a", some 0⟩], quote := "The aggregate value of all transactions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dB_s2829 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2829»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for emerging moisture control technologies", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "f", some 18⟩], quote := "Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select between three and five military installations prioritizing elevated risk regions", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩], quote := "select not fewer than three and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "install advanced moisture detection systems under pilot program", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩], quote := "install moisture detection systems with advanced" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement technology-enabled mold remediation tools under pilot program", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩], quote := "implement noninvasive or technology-enabled mold" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "define infrastructure requirements necessary to support sustained mold prevention", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩], quote := "define infrastructure requirements, including upgrades" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "train personnel on moisture detection systems under pilot program", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩], quote := "train relevant personnel on the deployment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate individual at each installation to oversee pilot program", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2829», "b", some 1⟩], quote := "designate an individual at each military" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop strategic implementation and evaluation plan for moisture detection systems", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩], quote := "develop a strategic implementation and evaluation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pilot program results report to congressional defense committees", when := "not later than 180 days after termination", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2829», "e", some 17⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on strategic plan and preliminary findings", when := "upon completion of subsection (c)(6) plan", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "c/6", some 8⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "d/2/B/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on FY2025 covered housing mold displacements", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "f", some 18⟩], quote := "number of individuals displaced from covered" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "d/2/B/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on days individuals were displaced", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "d/2/B/i", some 14⟩], quote := "number of days such individuals were" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "d/2/B/iii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on result of displacements", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "d/2/B/i", some 14⟩], quote := "result of the displacement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "e", some 17⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminates five years after date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2829», "a", some 0⟩], quote := "authority to carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2829», "f", some 18⟩, rules := [{ kind := .definition, who := "covered housing", what := "housing provided under 10 U.S.C. chapter 169 subchapter II or IV", refs := [⟨UsLaw.Usc.T10.«s2821», "", none⟩, ⟨UsLaw.Usc.T10.«s2871», "", none⟩], quote := "term “covered housing” means housing provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_60_dB_s2830 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2830»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop uniform mold remediation guidelines for military property", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2830», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2830», "c", some 4⟩], quote := "shall develop and implement uniform guidelines" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure guidelines are consistent with municipal and State standards", refs := [⟨UsLaw.Stat.C119.«60_dB_s2830», "a", some 0⟩], quote := "applicable municipal and State health and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure guidelines are consistent with third-party industry standards", refs := [⟨UsLaw.Stat.C119.«60_dB_s2830», "a", some 0⟩], quote := "third-party industry standards, including the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "c/1", some 5⟩, rules := [{ kind := .other, who := "uniform mold remediation guidelines", what := "apply to contracts or task orders entered on or after issuance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2830», "a", some 0⟩], quote := "to contracts or task orders for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "c/2", some 6⟩, rules := [{ kind := .other, who := "uniform mold remediation guidelines", what := "apply to mold remediation procedures conducted on or after issuance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2830», "a", some 0⟩], quote := "to mold remediation procedures conducted on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2830», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on guidelines and implementation to defense committees", when := "within 180 days after guideline issuance", refs := [⟨UsLaw.Stat.C119.«60_dB_s2830», "a", some 0⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dB_s2831 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2831»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish independent inspection protocol for privatized and Government-owned military housing", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2831», "e/1", some 14⟩, ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2", some 15⟩], quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified home inspector", what := "evaluate HVAC, plumbing, electrical, and structural integrity of housing units", when := "annually", amt := "not less than 5 percent of units", refs := [⟨UsLaw.Stat.C119.«60_dB_s2831», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2", some 15⟩], quote := "evaluation of HVAC systems, plumbing, electrical" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified home inspector", what := "inspect housing units for water intrusion, mold, and air quality concerns", when := "annually", amt := "not less than 5 percent of units", refs := [⟨UsLaw.Stat.C119.«60_dB_s2831», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2", some 15⟩], quote := "inspection for signs of water intrusion" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit housing inspection implementation plan to congressional defense committees", when := "not later than February 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dB_s2831», "a", some 0⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual inspection report to congressional defense committees", when := "not later than March 1, 2027, through March 1, 2032", refs := [⟨UsLaw.Stat.C119.«60_dB_s2831», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2831», "b", some 1⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/1", some 14⟩, rules := [{ kind := .definition, who := "privatized military housing", what := "has meaning given in section 3001(a)(2) of NDAA FY2020", quote := "term “privatized military housing” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2/A", some 16⟩, rules := [{ kind := .definition, who := "qualified home inspector", what := "individual possessing State housing inspection credentials where inspection performed", refs := [⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2/B", some 17⟩], quote := "possesses housing inspection credentials required by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2/B/i", some 18⟩, rules := [{ kind := .definition, who := "qualified home inspector", what := "individual not employee of or in fiduciary relationship with Federal Government", refs := [⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2/A", some 16⟩], quote := "not an employee of, or in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2/B/ii", some 19⟩, rules := [{ kind := .definition, who := "qualified home inspector", what := "individual not employee or fiduciary of entity managing military housing", refs := [⟨UsLaw.Stat.C119.«60_dB_s2831», "e/2/A", some 16⟩], quote := "any entity that owns or manages" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_60_dB_s2832 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2832»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan to improve data accuracy across systems", refs := [⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2", some 6⟩], quote := "develop and implement a plan to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance tracking, management, and reporting of housing condition data", refs := [⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2", some 6⟩], quote := "enhance, across each military department, the tracking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance tracking, management, and reporting of housing occupancy data", refs := [⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2", some 6⟩], quote := "enhance, across each military department, the tracking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/A/i/I", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requirement for annual updates on housing occupancy deficits", quote := "an accurate statement of deficits in the occupancy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/A/i/II", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requirement for summary aligning deficits with stationing decisions", quote := "a summary that aligns such deficits with unit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/A/i/III", some 11⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requirement for description of force structure change effects", quote := "a description of the effects of relevant changes" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/A/ii/I", some 13⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requirement for real-time occupancy data and room records", quote := "real-time occupancy data and room assignment records" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/A/ii/II", some 14⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requirement for standardized automated maintenance request tracking", quote := "a standardized automated process to track completion times" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/B/i", some 16⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include standards to ensure infrastructure assessment data is synchronized", quote := "data maintained by any such system is synchronized" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/B/ii/I", some 18⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include standards for integrating tools to forecast infrastructure deterioration", quote := "any such system integrates predictive maintenance tools" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/B/ii/II", some 19⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include standards for integrating predictive maintenance tools prioritizing repairs", quote := "any such system integrates predictive maintenance tools" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/C/i", some 21⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include enhanced data validation protocols to eliminate housing discrepancies", quote := "eliminate discrepancies in such housing records" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/C/ii", some 22⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include enhanced data validation protocols ensuring report accuracy", quote := "ensure accuracy of reports that include data" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/D", some 23⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requirement for periodic audits of property, infrastructure, housing data", quote := "A requirement for each Secretary of a military" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/E", some 24⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include specific milestones to achieve full data synchronization", quote := "Specific milestones to achieve full data synchronization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/F", some 25⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include integration, training, and compliance requirements for systems", refs := [⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/E", some 24⟩], quote := "Requirements, for each system described in subparagraph (E)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/G/i", some 27⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include verification framework requiring physical inspections", quote := "required physical inspections" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/G/ii", some 28⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include verification framework requiring automated reconciliation with assignments", quote := "automated reconciliation of unit personnel records" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/G/iii", some 29⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include verification framework mechanisms to prevent ghost occupancy", quote := "mechanisms to prevent ghost occupancy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/H/i", some 31⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include analytics strategy to optimize investments in unaccompanied housing", quote := "optimize investments in military unaccompanied housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/H/ii", some 32⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include analytics strategy to improve facility lifecycle management", quote := "improve facility lifecycle management" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/H/iii", some 33⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include analytics strategy to enable predictive maintenance planning", quote := "enable predictive maintenance planning" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/I/i", some 35⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include governance policy with enforceable protocols for data entry", quote := "enforceable protocols for data entry, frequency of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/I/ii", some 36⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include governance policy with standardized reporting requirements", quote := "standardized reporting requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/J", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/J/i", some 38⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requirement for standardized system to report housing data discrepancies", quote := "report discrepancies in data maintained by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "a/2/J/ii", some 39⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include requirement for standardized system to submit improvement requests", quote := "submit to the Secretary concerned requests for improvements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2832», "b", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit the plan to House Armed Services Committee", when := "by not later than September 30, 2026", refs := [⟨UsLaw.Stat.C119.«60_dB_s2832», "a", some 0⟩], quote := "submit to the Committee on Armed Services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_60_dB_s2852 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2852»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement GAO–25–106208 military housing recommendations as modified", exc := ["Secretary elects not to implement under subsection (c)"], when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2852», "c", some 14⟩], quote := "Secretary of Defense shall implement each" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "perform structured analysis developing list of critical housing challenge areas", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "a", some 0⟩], quote := "perform a structured analysis to develop" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider unique location characteristics in housing analysis", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "b/1/A", some 3⟩], quote := "consider the unique characteristics of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regularly update critical housing areas list at least once every two years", when := "not less frequently than once every two years", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "b/1/A", some 3⟩], quote := "regularly update the list required under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain and use feedback on housing supply and affordability effects", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "a", some 0⟩], quote := "obtain and use feedback on the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan addressing housing supply and affordability effects in identified areas", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/1/A", some 3⟩], quote := "develop a plan for how the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine housing supply and alternative compensation strategies in plan", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "b/3/A", some 8⟩], quote := "examine strategies for increasing housing supply" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance clarifying OSD oversight ensuring timely military department HRMA process", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "a", some 0⟩], quote := "clarify, through the issuance of guidance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance ensuring Secretary submits annual HRMA plans to Congress", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "a", some 0⟩], quote := "Secretary submits to Congress any plans" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure ASD(EI&E) provides updated guidance on installation community housing coordination", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "a", some 0⟩], quote := "Assistant Secretary of Defense for Energy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2852», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report justifying non-implementation of GAO recommendations to armed services committees", cond := ["Secretary elects not to implement"], when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2852», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2852», "b", some 1⟩], quote := "submit to the Committees on Armed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dB_s2853 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2853»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "develop prioritized list of installations meriting investment in private 5G", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩], quote := "develop a prioritized list of military installations that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "consider specified matters in developing prioritized list", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/4", some 5⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/5", some 6⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/6", some 7⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/7", some 8⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/8", some 9⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/9", some 10⟩], quote := "shall consider matters relating to the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/1", some 2⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes connection density", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "Connection density." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/2", some 3⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes latency requirements", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "Latency requirements." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/3", some 4⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes capacity requirements", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "Capacity requirements." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/4", some 5⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes geographic coverage requirements", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "Geographic coverage requirements." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/5", some 6⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes enhanced security within wireless network services", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "Enhanced security within wireless network services." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/6", some 7⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes military installation physical security and force protection requirements", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "Military installation physical security and force protection requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/7", some 8⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes requirements for large-scale warehousing and logistics operations", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "Requirements with respect to large-scale warehousing and logistics" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/8", some 9⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes potential use of augmented or virtual reality technology", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "potential use of augmented or virtual reality technology" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "b/9", some 10⟩, rules := [{ kind := .effect, who := "list consideration", what := "includes requirements for large-scale and high-tempo flight line operations", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "b", some 1⟩], quote := "Requirements with respect to large-scale and high-tempo" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "use prioritized list to inform EITaaS BIM task orders", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "a", some 0⟩], quote := "use the prioritized list developed under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩, rules := [{ kind := .power, who := "Secretaries of the military departments", what := "coordinate with specified officials in developing lists", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/1", some 13⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/2", some 14⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/3", some 15⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/4", some 16⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/5", some 17⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/6", some 18⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/7", some 19⟩], quote := "to the extent each such Secretary determines appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/1", some 13⟩, rules := [{ kind := .effect, who := "coordinated official", what := "Under Secretary of Defense for Research and Engineering", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩], quote := "Under Secretary of Defense for Research and Engineering" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/2", some 14⟩, rules := [{ kind := .effect, who := "coordinated official", what := "Under Secretary of Defense for Acquisition and Sustainment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩], quote := "Under Secretary of Defense for Acquisition and Sustainment." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/3", some 15⟩, rules := [{ kind := .effect, who := "coordinated official", what := "Chief Information Officer of the Department of Defense", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩], quote := "Chief Information Officer of the Department of Defense." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/4", some 16⟩, rules := [{ kind := .effect, who := "coordinated official", what := "service acquisition executive of military department concerned", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "f/3", some 26⟩], quote := "service acquisition executive of the military department concerned." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/5", some 17⟩, rules := [{ kind := .effect, who := "coordinated official", what := "Combatant commanders", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩], quote := "Combatant commanders." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/6", some 18⟩, rules := [{ kind := .effect, who := "coordinated official", what := "heads of the Defense Agencies", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩], quote := "heads of the Defense Agencies." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "d/7", some 19⟩, rules := [{ kind := .effect, who := "coordinated official", what := "Installation and environment executives", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "d", some 12⟩], quote := "Installation and environment executives." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consolidate installation lists and determine optimal investment, deployment, and resourcing plan", when := "not later than March 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2853», "f/2", some 25⟩], quote := "consolidate the prioritized military installation lists developed by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on consolidated lists and determinations to congressional defense committees", when := "not later than March 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dB_s2853», "e/1", some 21⟩], quote := "submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "f/1", some 24⟩, rules := [{ kind := .definition, who := "military installation", what := "has meaning in 10 U.S.C. 2801", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "meaning given such term in section 2801" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "f/2", some 25⟩, rules := [{ kind := .definition, who := "Open Radio Access Network architecture", what := "has meaning in section 1526 of NDAA for FY2024", quote := "meaning given such term in section 1526" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2853», "f/3", some 26⟩, rules := [{ kind := .definition, who := "service acquisition executive", what := "has meaning in 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "meaning given such term in section 101" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_60_dB_s2881 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2881»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2881», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s2866/h", what := "amended: struck September 30, 2026 and inserted September 30, 2030", quote := "amended by striking “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2884 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2884»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander of Joint Region Marianas", what := "designate official responsible for defense site coordination", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2884», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2884», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dB_s2884», "a/3", some 3⟩], quote := "shall designate an official to be responsible" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "b", some 4⟩, rules := [{ kind := .permission, who := "Commander of Joint Region Marianas", what := "appoint individual with expertise in land use or intergovernmental relations", refs := [⟨UsLaw.Stat.C119.«60_dB_s2884», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2884», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dB_s2884», "b/2", some 6⟩], quote := "may appoint an individual with a significant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "c", some 7⟩, rules := [{ kind := .duty, who := "Commander of Joint Region Marianas", what := "submit notification of designated individual to specified committees and officials", when := "not later than 30 days after designation", refs := [⟨UsLaw.Stat.C119.«60_dB_s2884», "a", some 0⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2884», "d", some 8⟩, rules := [{ kind := .definition, who := "defense site", what := "has the meaning given in section 2710 of title 10", refs := [⟨UsLaw.Usc.T10.«s2710», "", none⟩], quote := "has the meaning given such term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dB_s2887 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2887»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program on advanced manufacturing construction technologies", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T10.«s2805», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "d", some 7⟩], quote := "shall carry out a pilot program relating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate individual to administer pilot program and establish guidelines", refs := [⟨UsLaw.Stat.C119.«60_dB_s2887», "a", some 0⟩], quote := "shall designate an individual to administer the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess advantages, validate standards, establish framework, and create catalog", refs := [⟨UsLaw.Stat.C119.«60_dB_s2887», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "c/1", some 3⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "c/2", some 4⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "c/3", some 5⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "c/4", some 6⟩], quote := "Under the pilot program, the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select installations for pilot program and minimize operational disruption", refs := [⟨UsLaw.Stat.C119.«60_dB_s2887», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "d/1", some 8⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim report on pilot program to congressional defense committees", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2887», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "e/1/A", some 12⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "e/1/B", some 13⟩, ⟨UsLaw.Stat.C119.«60_dB_s2887», "e/1/C", some 14⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "e/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program to congressional defense committees", when := "not later than 180 days after termination", refs := [⟨UsLaw.Stat.C119.«60_dB_s2887», "f", some 16⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "f", some 16⟩, rules := [{ kind := .effect, who := "authority to carry out pilot program", what := "terminates five years after date of enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2887», "a", some 0⟩], quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "g/1", some 18⟩, rules := [{ kind := .definition, who := "advanced manufacturing", what := "has the meaning given in section 4841 of title 10", refs := [⟨UsLaw.Usc.T10.«s4841», "", none⟩], quote := "has the meaning given in section 4841" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2887», "g/2", some 19⟩, rules := [{ kind := .definition, who := "military installation", what := "has the meaning given in section 2801 of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "has the meaning given in section 2801" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_60_dB_s2888 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2888»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish pilot program for utility services areawide contracts", when := "within 30 days of enactment", refs := [⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3", some 6⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "enter into at least one areawide contract under pilot program", when := "within 180 days of enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2888», "a", some 0⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program by entering public-private partnerships", refs := [⟨UsLaw.Stat.C119.«60_dB_s2888», "a", some 0⟩], quote := "carry out the pilot program by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop justification and approval template for military department areawide contracts", refs := [⟨UsLaw.Stat.C119.«60_dB_s2888», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop process for granting Defense FAR waivers", refs := [⟨UsLaw.Stat.C119.«60_dB_s2888», "a", some 0⟩], quote := "a process for granting waivers with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "e", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority to carry out pilot program terminates one year after commencement", refs := [⟨UsLaw.Stat.C119.«60_dB_s2888», "a", some 0⟩], quote := "The authority of the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pilot program analysis to congressional defense committees", when := "within 90 days after termination", refs := [⟨UsLaw.Stat.C119.«60_dB_s2888», "e", some 6⟩], quote := "an analysis of the pilot program," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit proposed solutions to legal and policy hurdles to committees", when := "within 90 days after termination", refs := [⟨UsLaw.Stat.C119.«60_dB_s2888», "e", some 6⟩, ⟨UsLaw.Stat.C118.«31_dB_s2811», "b", some 0⟩], quote := "proposed solutions, including recommended legislative text" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "g/1", some 11⟩, rules := [{ kind := .definition, who := "areawide contract, energy resilience, utility service", what := "meanings given in section 2811(b)(3) of Public Law 118-31", refs := [⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3", some 6⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2888», "g/2", some 12⟩, rules := [{ kind := .definition, who := "military installation", what := "meaning given in section 2801 of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dB_s2889 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2889»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider modular construction methods for projects with protective design elements", quote := "shall consider the use of modular construction" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on modular construction methods to Armed Services committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2889», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/3", some 6⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "c/1", some 8⟩, rules := [{ kind := .definition, who := "modular construction", what := "construction process where components are prefabricated off-site and transported for assembly", quote := "means a construction process in which components" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2889», "c/2", some 9⟩, rules := [{ kind := .definition, who := "protective design elements", what := "project requires use of blast-hardened or ballistic-hardened materials", quote := "means, with respect to a military construction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dB_s2890 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2890»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2890», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify defense committees within 30 days of agreement establishing foreign enduring location", when := "within 30 days of entering agreement", refs := [⟨UsLaw.Usc.T10.«s2687a», "", none⟩], quote := "the Secretary of Defense shall submit" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3111 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/stA/ptVI", what := "amended: adding subpart B consisting of chapters 601 through 608", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩, ⟨UsLaw.Usc.T10.«s6362», "", none⟩], quote := "Part VI of subtitle A of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/314/dD", what := "repealed: the Atomic Energy Defense Act", refs := [⟨UsLaw.Usc.T50.«s2501», "", none⟩], quote := "Atomic Energy Defense Act (50 U.S.C." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/113/66/s3116", what := "repealed: sections 3116 and 3141", refs := [⟨UsLaw.Usc.T50.«s2515», "", none⟩, ⟨UsLaw.Usc.T50.«s2512», "", none⟩], quote := "Sections 3116 and 3141 of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dD/s308", what := "repealed: sections 308 and 311", refs := [⟨UsLaw.Usc.T50.«s2523c», "", none⟩, ⟨UsLaw.Usc.T50.«s2791b», "", none⟩], quote := "Sections 308 and 311 of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/s3132", what := "repealed: section 3132", refs := [⟨UsLaw.Usc.T50.«s2589», "", none⟩], quote := "Section 3132 of the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/112/74/dB/s306", what := "repealed: section 306", refs := [⟨UsLaw.Usc.T50.«s2743a», "", none⟩], quote := "Section 306 of the Energy and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/6", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/111/8/dC/s308", what := "repealed: section 308", refs := [⟨UsLaw.Usc.T50.«s2791a», "", none⟩], quote := "Section 308 of the Energy and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/7", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/111/383/s3124", what := "repealed: section 3124", refs := [⟨UsLaw.Usc.T50.«s2814», "", none⟩], quote := "Section 3124 of the Ike Skelton" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/8", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s3113", what := "repealed: sections 3113 and 3123", refs := [⟨UsLaw.Usc.T50.«s2512», "", none⟩, ⟨UsLaw.Usc.T50.«s2581», "", none⟩], quote := "Sections 3113 and 3123 of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/9", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s3113", what := "repealed: section 3113", refs := [⟨UsLaw.Usc.T50.«s2512», "", none⟩], quote := "Section 3113 of the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/10", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s3121", what := "repealed: section 3121", refs := [⟨UsLaw.Usc.T50.«s2521», "", none⟩], quote := "Section 3121 of the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/11", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s3121", what := "repealed: sections 3121, 3124, and 3126", refs := [⟨UsLaw.Usc.T50.«s2532», "", none⟩], quote := "Section 3121, 3124, and 3126" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/12", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s3125", what := "repealed: section 3125", quote := "Section 3125 of the Servicemember Quality" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/13", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s3133", what := "repealed: section 3133", quote := "Section 3133 of the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/14", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s3122", what := "repealed: section 3122", refs := [⟨UsLaw.Usc.T50.«s2565», "", none⟩], quote := "Section 3122 of the Carl Levin" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/15", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s3141", what := "repealed: section 3141", refs := [⟨UsLaw.Usc.T50.«s2569», "", none⟩], quote := "Section 3141 of the John S." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/16", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/s3116", what := "repealed: section 3116", refs := [⟨UsLaw.Usc.T50.«s2601», "", none⟩], quote := "Section 3116 of the Ronald W." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/17", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/108/199/dH/s127", what := "repealed: section 127", refs := [⟨UsLaw.Usc.T50.«s2601», "", none⟩], quote := "Section 127 of the Miscellaneous Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/18", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s3117", what := "repealed: section 3117", refs := [⟨UsLaw.Usc.T50.«s2754», "", none⟩], quote := "Section 3117 of the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/19", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/113/76/dD/s309", what := "repealed: section 309", refs := [⟨UsLaw.Usc.T50.«s2791a», "", none⟩], quote := "Section 309 of the Energy and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/20", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dC/s308", what := "repealed: section 308", refs := [⟨UsLaw.Usc.T50.«s2812», "", none⟩], quote := "Section 308 of the Energy and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "b/21", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s3114", what := "repealed: section 3114", refs := [⟨UsLaw.Usc.T50.«s2535», "", none⟩], quote := "Section 3114 of the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/1/A/i", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s179/d/13", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/1/A/ii/I", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s179/f/2", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6289", refs := [⟨UsLaw.Usc.T10.«s6289», "", none⟩], quote := "striking “section 4717 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/1/A/ii/II", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s179/f/3", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6218", quote := "striking “section 4219(a) of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/1/B", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s499a/e", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/A", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s809/b/2", what := "amended: striking Atomic Energy Defense Act ref and inserting sections 6125 and 6161", refs := [⟨UsLaw.Usc.T10.«s6125», "", none⟩, ⟨UsLaw.Usc.T10.«s6161», "", none⟩], quote := "striking “sections 4217 and 4311 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/B", some 33⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1635/c/2", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/C", some 34⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/s3111/b/1", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002(6) of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/D", some 35⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/s3116/a/3", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6102", refs := [⟨UsLaw.Usc.T10.«s6102», "", none⟩], quote := "striking “section 4101 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/E/i", some 37⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s3113/a", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6103", refs := [⟨UsLaw.Usc.T10.«s6103», "", none⟩], quote := "striking “section 4102(b) of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/E/ii", some 38⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/s3113/d", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/F", some 39⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s3137/d", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002(6) of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/G", some 40⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/s3121/c", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/H/i", some 42⟩, rules := [{ kind := .effect, who := "/us/pl/113/66/s3129/a", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6111", refs := [⟨UsLaw.Usc.T10.«s6111», "", none⟩], quote := "striking “section 4201 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/H/ii", some 43⟩, rules := [{ kind := .effect, who := "/us/pl/113/66/s3129/e", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6114", refs := [⟨UsLaw.Usc.T10.«s6114», "", none⟩], quote := "striking “section 4203 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/I", some 44⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/s3116/c", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6120", refs := [⟨UsLaw.Usc.T10.«s6120», "", none⟩], quote := "striking “section 4209(a) of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/J", some 45⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s3121/c", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/K", some 46⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s3126", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6128", refs := [⟨UsLaw.Usc.T10.«s6128», "", none⟩], quote := "striking “section 4219 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/L", some 47⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/s3116/e/4", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6154", refs := [⟨UsLaw.Usc.T10.«s6154», "", none⟩], quote := "striking “section 4306A of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/M", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/M/i", some 49⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s3121", what := "amended: striking Atomic Energy Defense Act ref each place and inserting section 6222(a)", refs := [⟨UsLaw.Usc.T10.«s6222», "a", some 0⟩], quote := "striking “section 4502(a) of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "c/2/M/ii", some 50⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s3121/f/2", what := "amended: striking Atomic Energy Defense Act ref and inserting section 6101", refs := [⟨UsLaw.Usc.T10.«s6101», "", none⟩], quote := "striking “section 4002 of the Atomic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1", some 52⟩, rules := [{ kind := .effect, who := "sections 3112, 3113, 3114, 3115, 3116, 3117, and 3122", what := "amendments take effect immediately after subsection (a) and execute as specified", when := "immediately after subsection (a) takes effect", refs := [⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/A", some 53⟩, ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/B", some 54⟩, ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/D", some 56⟩, ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/E", some 57⟩, ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/F", some 58⟩, ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/G", some 59⟩, ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/H", some 60⟩], quote := "The amendments made by sections 3112," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/A", some 53⟩, rules := [{ kind := .effect, who := "section 3122 amendment", what := "executed with respect to 10 U.S.C. 6114 as added by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6114», "", none⟩], quote := "shall be executed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/B", some 54⟩, rules := [{ kind := .effect, who := "section 3112 amendment", what := "executed with respect to 10 U.S.C. 6128 as added by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6128», "", none⟩], quote := "shall be executed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/C", some 55⟩, rules := [{ kind := .effect, who := "section 3113 amendment", what := "executed with respect to 10 U.S.C. 6131 as added by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6131», "", none⟩], quote := "shall be executed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/D", some 56⟩, rules := [{ kind := .effect, who := "section 3113 amendment", what := "executed with respect to subchapter I of chapter 602 of title 10", quote := "shall be executed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/E", some 57⟩, rules := [{ kind := .effect, who := "section 3114 amendment", what := "executed with respect to 10 U.S.C. 6227 as added by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6227», "", none⟩], quote := "shall be executed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/F", some 58⟩, rules := [{ kind := .effect, who := "section 3115 amendment", what := "executed with respect to 10 U.S.C. 6241 as added by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6241», "", none⟩], quote := "shall be executed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/G", some 59⟩, rules := [{ kind := .effect, who := "section 3116 amendment", what := "executed with respect to 10 U.S.C. 6284 as added by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6284», "", none⟩], quote := "shall be executed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/H", some 60⟩, rules := [{ kind := .effect, who := "section 3117 amendment", what := "executed with respect to subchapter II of chapter 608 of title 10", quote := "shall be executed with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/2/A", some 62⟩, rules := [{ kind := .effect, who := "/us/usc/t10/sA/pVI/spB", what := "amended: striking headings within sections not section or subsection headings", quote := "striking any heading within a section" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/2/B", some 63⟩, rules := [{ kind := .effect, who := "/us/usc/t10/sA/pVI/spB", what := "amended: conforming margins to margins used in 10 U.S.C. 179", refs := [⟨UsLaw.Usc.T10.«s179», "", none⟩], quote := "conforming the margins to the margins" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3111», "e", some 64⟩, rules := [{ kind := .effect, who := "orders, rules, permits, contracts under Atomic Energy Defense Act", what := "continue in effect under 10 U.S.C. subpart B of part VI of subtitle A", quote := "All orders, determinations, rules, regulations," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_60_dC_s3124 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3124»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and implement additional program performance metrics for Office of Environmental Management", when := "within one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dC_s3124», "b", some 3⟩, ⟨UsLaw.Stat.C119.«60_dC_s3124», "c", some 16⟩], quote := "develop and implement program performance metrics" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "revise EM Program Plan 2022 performance metrics", when := "within one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dC_s3124», "b", some 3⟩, ⟨UsLaw.Stat.C119.«60_dC_s3124», "c", some 16⟩], quote := "revise the program performance metrics identified" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "incorporate specified linkage, clarity, measurable, objective, reliable, and effectiveness elements into metrics", refs := [⟨UsLaw.Stat.C119.«60_dC_s3124», "a", some 0⟩], quote := "shall incorporate the following elements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prioritize immediate health/environmental risk and measure removed radioactivity or hazardous content", refs := [⟨UsLaw.Stat.C119.«60_dC_s3124», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit biennial outcomes report under performance metrics to congressional defense committees", when := "within one year after enactment and biennially until 2036", refs := [⟨UsLaw.Stat.C119.«60_dC_s3124», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dC_s3124», "d/2", some 25⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3124», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify cost per unit of radioactivity and hazardous content removed in report", refs := [⟨UsLaw.Stat.C119.«60_dC_s3124», "d/1", some 24⟩], quote := "Each report shall identify the cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_60_dC_s3125 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3125»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop complex-wide analysis to identify optimal disposal pathways and schedules", quote := "Secretary of Energy shall develop a complex-wide" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "incorporate modeling to identify optimal disposal pathways and schedules", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "a/1", some 1⟩], quote := "incorporate modeling to identify optimal disposal pathways" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify strategic alternatives to radioactive waste disposal plans and schedules", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "a/1", some 1⟩], quote := "identify strategic alternatives to radioactive waste disposal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop integrated nationwide radioactive waste disposal plan", quote := "Secretary of Energy shall develop an integrated," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include optimal radioactive waste disposal pathways and schedules", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dC_s3125», "b/1", some 8⟩], quote := "include, to the maximum extent practicable, optimal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify opportunities for further optimization of disposal pathways and schedules", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "b/1", some 8⟩], quote := "identify specific opportunities for further optimization of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "address complex-wide disposal issues such as waste without pathway", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "b/1", some 8⟩], quote := "address complex-wide disposal issues, such as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "incorporate feedback from key stakeholders into nationwide plan", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "b/1", some 8⟩], quote := "incorporate feedback from key stakeholders, including Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish forum for Federal and State agencies regulating radioactive waste", quote := "Secretary of Energy shall establish a forum" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "c/2", some 16⟩, rules := [{ kind := .purpose, who := "forum established under paragraph (1)", what := "holistically negotiate regulatory and other changes for optimal disposal", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "b", some 7⟩, ⟨UsLaw.Stat.C119.«60_dC_s3125», "c/1", some 15⟩], quote := "holistically negotiate regulatory and other changes that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit to congressional defense committees report on waste disposal optimization", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dC_s3125», "b", some 7⟩, ⟨UsLaw.Stat.C119.«60_dC_s3125», "c", some 14⟩, ⟨UsLaw.Stat.C119.«60_dC_s3125», "d/1", some 18⟩, ⟨UsLaw.Stat.C119.«60_dC_s3125», "d/2", some 19⟩, ⟨UsLaw.Stat.C119.«60_dC_s3125», "d/3", some 20⟩], quote := "Secretary of Energy shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide notice and briefing before modifying Environmental Management site operations", cond := ["Secretary determines to significantly modify operations at sites"], refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "e", some 21⟩], quote := "provide to the congressional defense committees notice" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "f/1", some 23⟩, rules := [{ kind := .definition, who := "complex", what := "set of sites where cleanup and disposal managed by EM", quote := "The term “complex” means the set of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "f/2", some 24⟩, rules := [{ kind := .definition, who := "integrated", what := "inclusive of all radioactive waste across the complex", refs := [⟨UsLaw.Stat.C119.«60_dC_s3125», "f/1", some 23⟩], quote := "The term “integrated” means inclusive of all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "f/3", some 25⟩, rules := [{ kind := .definition, who := "optimal", what := "best possible outcome while following specific rules and limitations", quote := "The term “optimal” means the best possible" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3125», "f/4", some 26⟩, rules := [{ kind := .definition, who := "regulatory constraints", what := "requirements in regulations or agreements affecting EM disposal decisions", quote := "The term “regulatory constraints” means requirements included" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_60_dC_s3127 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3127»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3127», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "treat position funded from category 053 as national security position", quote := "Secretary of Energy shall treat any position" }] }],
    worded := [none] }

noncomputable def c_60_dC_s3128 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dC_s3128»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with Secretary of Defense on plans to transfer plutonium materials", quote := "shall, on an ongoing basis, consult" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "transfer plutonium or plutonium materials before consulting Secretary of Defense", refs := [⟨UsLaw.Stat.C119.«60_dC_s3128», "a/1", some 1⟩], quote := "may not carry out any such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notification, report, and certification to appropriate congressional committees", when := "at least 30 days before transfer", refs := [⟨UsLaw.Stat.C119.«60_dC_s3128», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/3", some 17⟩, ⟨UsLaw.Stat.C119.«60_dC_s3128», "c", some 18⟩, ⟨UsLaw.Stat.C119.«60_dC_s3128», "d/1", some 20⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A/i/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A/i/IV", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A/i/V", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "c", some 18⟩, rules := [{ kind := .exemption, who := "Secretary of Energy", what := "written certification under subsection (b)(3) not required for specified Savannah River materials", refs := [⟨UsLaw.Stat.C119.«60_dC_s3128», "b/3", some 17⟩], quote := "shall not be required for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "d/1", some 20⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Armed Services, Energy and Commerce, and Natural Resources committees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "d/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "d/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "d/2", some 24⟩, rules := [{ kind := .definition, who := "private entity", what := "individual or organization other than Federal agency or specified DOE contractor", quote := "means any individual or organization other" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dC_s3128», "d/2/B", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_60_dE_s5508 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dE_s5508»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dE_s5508», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dF/s6232/g", what := "amended: striking 2025 and inserting 2027", quote := "amended by striking “2025” and inserting" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6511 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered individual", what := "meaning given in section 989(h) of title 10", refs := [⟨UsLaw.Usc.T10.«s989», "h", some 45⟩], quote := "The term “covered individual” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "a/2", some 2⟩, rules := [{ kind := .definition, who := "government of concern; company of concern", what := "meanings given in section 989(h)(2) of title 10", refs := [⟨UsLaw.Usc.T10.«s989», "h/2", some 47⟩], quote := "The terms “government of concern” and “company" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "b", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "issue policy requiring counterintelligence briefings for Armed Forces members", refs := [⟨UsLaw.Usc.T10.«s989», "c", some 18⟩, ⟨UsLaw.Stat.C119.«60_dF_s6511», "c", some 4⟩], quote := "The Under Secretary of Defense for Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "c", some 4⟩, rules := [{ kind := .duty, who := "military departments", what := "provide counterintelligence briefings containing specified elements", refs := [⟨UsLaw.Stat.C119.«60_dF_s6511», "b", some 3⟩, ⟨UsLaw.Stat.C119.«60_dF_s6511», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dF_s6511», "c/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dF_s6511», "c/3", some 7⟩, ⟨UsLaw.Stat.C119.«60_dF_s6511», "c/4", some 8⟩], quote := "Each briefing provided under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6511», "d", some 9⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Intelligence and Security", what := "mandate briefings during specified required trainings", refs := [⟨UsLaw.Stat.C119.«60_dF_s6511», "b", some 3⟩], quote := "The Under Secretary may mandate the briefings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dG_s7102 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4904/a", what := "amended: strike 44,500 for fiscal years 2022 and 2023 and insert new", refs := [⟨UsLaw.Usc.T14.«s4904», "a", some 0⟩], quote := "in subsection (a) by striking “44,500" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4904/b", what := "amended: strike for each of fiscal years 2022 and 2023", refs := [⟨UsLaw.Usc.T14.«s4904», "b", some 1⟩], quote := "in the matter preceding paragraph (1) by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4904/b/1", what := "amended: strike 2,500 student years and insert 4,000 for 2026-2027", refs := [⟨UsLaw.Usc.T14.«s4904», "b/1", some 2⟩], quote := "in paragraph (1) by striking “2,500" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4904/b/2", what := "amended: strike 165 student years and insert 250 for 2026-2027", refs := [⟨UsLaw.Usc.T14.«s4904», "b/2", some 3⟩], quote := "in paragraph (2) by striking “165" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4904/b/3", what := "amended: strike 385 student years and insert 700 for 2026-2027", refs := [⟨UsLaw.Usc.T14.«s4904», "b/3", some 4⟩], quote := "in paragraph (3) by striking “385" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4904/b/4", what := "amended: strike 1,200 student years and insert 1,600 for 2026-2027", refs := [⟨UsLaw.Usc.T14.«s4904», "b/4", some 5⟩], quote := "in paragraph (4) by striking “1,200" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide growth plan report to congressional committees", cond := ["budget submission lacks proportional Operations and Support funding increase"], refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T14.«s4902», "1/A", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/A", some 10⟩, ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/B", some 11⟩, ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/C", some 15⟩], quote := "the Commandant shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/A", some 10⟩, rules := [{ kind := .other, who := "growth plan report", what := "include proposed missions and purposes for Coast Guard military strength growth", quote := "proposed missions and purposes for the growth" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/B/i", some 12⟩, rules := [{ kind := .other, who := "growth plan report", what := "include additional estimated salaries and benefits cost for fiscal years 2027-2032", when := "fiscal years 2027 through 2032", quote := "the additional estimated cost of salaries and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/B/ii", some 13⟩, rules := [{ kind := .other, who := "growth plan report", what := "include estimated recruiting and training resources and costs", when := "fiscal years 2027 through 2032", quote := "estimated recruiting and training resources and costs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/B/iii", some 14⟩, rules := [{ kind := .other, who := "growth plan report", what := "include estimated resources and costs for sufficient training capacity growth", when := "fiscal years 2027 through 2032", quote := "estimated resources and costs required to achieve" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/C", some 15⟩, rules := [{ kind := .other, who := "growth plan report", what := "include explanation why estimated cost was omitted from budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1/B", some 11⟩], quote := "an explanation for why the estimated cost" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not delegate briefing required in paragraph (1)", refs := [⟨UsLaw.Stat.C119.«60_dG_s7102», "b/1", some 9⟩], quote := "the Commandant may not delegate the briefing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7102», "c", some 17⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "exempt from 10 U.S.C. 517(a) until October 1, 2027", when := "until October 1, 2027", refs := [⟨UsLaw.Usc.T10.«s517», "a", some 0⟩], quote := "Section 517(a) of title 10, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dG_s7201 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c3", what := "amended: striking chapter designation, heading, and table of sections and inserting new", quote := "Chapter 3 of title 14, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c3", what := "amended: redesignating sections as described in paragraph (2) table", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b/2", some 5⟩], quote := "redesignating the sections as described in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c3", what := "amended: transferring sections to appear in table order after table of sections", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7201», "b/2", some 5⟩], quote := "transferring the sections, as necessary, so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "c/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c3", what := "amended: inserting Subchapter I heading before section 301", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s301», "", none⟩], quote := "inserting before section 301 (as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "c/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c3", what := "amended: inserting Subchapter II heading before section 302", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s302», "", none⟩], quote := "inserting before section 302 (as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "c/3", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c3", what := "amended: inserting Subchapter III heading before section 331", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s331», "", none⟩], quote := "inserting before section 331 (as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "d/1", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s502", what := "amended: redesignating text as subsection (a) General Powers", refs := [⟨UsLaw.Usc.T14.«s502», "", none⟩], quote := "striking “The Secretary” and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "d/2", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s503", what := "amended: redesignated as section 502(b) and transferred after section 502(a)", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "d/1", some 11⟩, ⟨UsLaw.Usc.T14.«s502», "", none⟩, ⟨UsLaw.Usc.T14.«s503», "", none⟩], quote := "redesignating section 503 as subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "d/3", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s502/b", what := "amended: striking section enumerator, heading, through “The Secretary” and inserting (b) Delegation", refs := [⟨UsLaw.Usc.T14.«s502», "b", some 1⟩], quote := "striking the section enumerator and heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/1", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s301", what := "amended: revised to provide grades and ratings in Coast Guard", refs := [⟨UsLaw.Usc.T14.«s301», "", none⟩], quote := "in section 301 by amending it" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/2/A", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s303", what := "amended: inserting subsection (a) appointment heading", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s303», "", none⟩], quote := "inserting “(a) appointment.—” before “The President”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/2/B", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s303", what := "amended: striking reappointment clause", refs := [⟨UsLaw.Usc.T14.«s303», "", none⟩], quote := "striking “, who may be reappointed for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/2/C", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s303", what := "amended: inserting subsection (b) on reappointment during war or national emergency", refs := [⟨UsLaw.Usc.T14.«s303», "", none⟩], quote := "inserting the following after “Chief of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/2/D", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s303", what := "amended: inserting subsection (c) Term heading", refs := [⟨UsLaw.Usc.T14.«s303», "", none⟩], quote := "striking “The term of an appointment”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/2/E", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s303", what := "amended: inserting subsection (d) Grade heading", refs := [⟨UsLaw.Usc.T14.«s303», "", none⟩], quote := "striking “The Commandant while” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/3/A", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s305/a/1", what := "amended: striking “may” and inserting “shall”", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s305», "a/1", some 1⟩], quote := "striking “may” and inserting “shall”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/3/B", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s305/a/1/A/ii", what := "amended: replacing chief of staff duties with personnel, workforce, and support oversight", refs := [⟨UsLaw.Usc.T14.«s305», "a/1/A/ii", some 4⟩], quote := "striking “be the chief of staff of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/4", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s307", what := "amended: striking “Admiral” and inserting “Admirals” in heading", refs := [⟨UsLaw.Usc.T14.«s307», "", none⟩], quote := "in the section heading by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/5", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c3", what := "amended: inserting section 310 Director of Coast Guard Investigative Service", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s309», "", none⟩, ⟨UsLaw.Usc.T14.«s310», "", none⟩], quote := "inserting after section 309 (as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/6", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c3", what := "amended: inserting sections 316, 317, and 318", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s315», "", none⟩, ⟨UsLaw.Usc.T14.«s316», "", none⟩, ⟨UsLaw.Usc.T14.«s317», "", none⟩, ⟨UsLaw.Usc.T14.«s318», "", none⟩], quote := "inserting after section 315 (as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/7", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s333", what := "amended: substituted with training courses on workings of Congress", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s333», "", none⟩], quote := "striking section 333 (as so redesignated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/8/A", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s334/b", what := "amended: subsection (b) on use of funds revised", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s334», "b", some 1⟩], quote := "amending subsection (b) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "e/8/B", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s334/g", what := "amended: subsection (g) on services revised", refs := [⟨UsLaw.Usc.T14.«s334», "g", some 21⟩], quote := "amending subsection (g) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "f/1", some 33⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "not required to construct, own, or operate Museum for financial support", quote := "Nothing in chapter 3 of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "f/2", some 34⟩, rules := [{ kind := .definition, who := "Association and Museum", what := "the meanings given such terms in chapter 3 of title 14", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "f/1", some 33⟩], quote := "terms “Association” and “Museum” have the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "g", some 35⟩, rules := [{ kind := .effect, who := "training required by section 333(a)", what := "replaces training required by Commandant before enactment", refs := [⟨UsLaw.Usc.T14.«s333», "a", some 0⟩], quote := "training required by subsection (a) of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/1", some 37⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief congressional committees on incorporation of Special Advisor within governance structure", when := "not later than 120 days after enactment", quote := "Commandant shall brief the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/2", some 38⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide congressional committees briefing on Special Advisor duties, responsibilities, and actions", when := "not later than 1 year after establishment and annually for 2 years", refs := [⟨UsLaw.Usc.T14.«s317», "", none⟩], quote := "Commandant shall provide the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/A", some 40⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief congressional committees on collaborations and research on indigenous place-based knowledge", when := "not later than 1 year after enactment", quote := "Commandant shall provide the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/B", some 41⟩, rules := [{ kind := .duty, who := "Commandant", what := "identify opportunities to improve coordination with Indian Tribes and organizations", scope := "in briefing under h/3/A", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/A", some 40⟩], quote := "Commandant shall identify current and potential" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/C/i", some 45⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "the meaning given in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/C/ii", some 46⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "the meaning given in 20 U.S.C. 7517, including specified departments", refs := [⟨UsLaw.Usc.T20.«s7517», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/C/iii", some 47⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "the meaning given in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/D", some 48⟩, rules := [{ kind := .effect, who := "rule of construction", what := "not construed to impact Indian Tribe rights or government-to-government consultation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7201», "e/6", some 27⟩, ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3", some 39⟩], quote := "Nothing in this subsection, or an" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/D/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "h/3/D/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "i/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "i/1/A", some 53⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11237/a", what := "amended: striking “section 312 of title 14” and inserting “section 339”", refs := [⟨UsLaw.Usc.T14.«s312», "", none⟩, ⟨UsLaw.Usc.T14.«s339», "", none⟩], quote := "striking “section 312 of title 14”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "i/1/B", some 54⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11237/b/2/A", what := "amended: striking “section 312 of title 14” and inserting “section 339”", refs := [⟨UsLaw.Usc.T14.«s312», "", none⟩, ⟨UsLaw.Usc.T14.«s339», "", none⟩], quote := "striking “section 312 of title 14” and inserting “section 339 of title 14”." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "i/2", some 55⟩, rules := [{ kind := .effect, who := "/us/pl/115/282/s807/a", what := "amended: striking “section 313 of title 14” and inserting “section 331”", refs := [⟨UsLaw.Usc.T14.«s313», "", none⟩, ⟨UsLaw.Usc.T14.«s331», "", none⟩], quote := "striking “section 313 of title 14”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "i/3", some 56⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s3533/a", what := "amended: striking “section 315 of title 14” and inserting “section 333”", refs := [⟨UsLaw.Usc.T14.«s315», "", none⟩, ⟨UsLaw.Usc.T14.«s333», "", none⟩], quote := "striking “section 315 of title 14”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "i/4", some 57⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s1321/j/9/D", what := "amended: striking “section 323 of title 14” and inserting “section 312”", refs := [⟨UsLaw.Usc.T33.«s1321», "j/9/D", some 257⟩, ⟨UsLaw.Usc.T14.«s312», "", none⟩], quote := "striking “section 323 of title 14”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "j/1", some 59⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s102", what := "amended: designating text as subsection (b) Primary Duties", refs := [⟨UsLaw.Usc.T14.«s102», "", none⟩], quote := "striking “The Coast Guard shall” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "j/2", some 60⟩, rules := [{ kind := .effect, who := "/us/pl/107/296/s888/a", what := "amended: transferred to 14 U.S.C. 102 before subsection (b)", refs := [⟨UsLaw.Usc.T14.«s102», "", none⟩], quote := "Section 888(a) of Public Law 107–296" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "k", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "k/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "k/1/A", some 63⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a", what := "amended: inserting “described in section 102” after “Coast Guard operations”", refs := [⟨UsLaw.Usc.T14.«s102», "", none⟩, ⟨UsLaw.Usc.T14.«s2516», "a", some 0⟩], quote := "inserting “described in section 102” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "k/1/B", some 64⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/d", what := "amended: repealed", refs := [⟨UsLaw.Usc.T14.«s2516», "d", some 16⟩], quote := "striking subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7201», "k/2", some 65⟩, rules := [{ kind := .effect, who := "/us/pl/114/120/s221", what := "amended: striking Homeland Security Act reference and inserting 14 U.S.C. 102", refs := [⟨UsLaw.Usc.T14.«s102», "", none⟩, ⟨UsLaw.Usc.T6.«s468», "a", some 0⟩], quote := "striking “section 888(a) of the Homeland" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_60_dG_s7523 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7523»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s573/a", what := "amended: inserting Coast Guard Secretary when not operating as Navy service", quote := "by inserting “or the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s573/a", what := "amended: striking Secretary of military department and inserting Secretary concerned", quote := "by striking “Secretary of each military department”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s573/b", what := "amended: inserting Coast Guard Investigative Services", quote := "by striking “or Air Force Office of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s573/c", what := "amended: inserting Coast Guard Secretary when not operating as Navy service", quote := "by inserting “or the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/4/A/i", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s573/d/1", what := "amended: inserting Commandant of the Coast Guard", quote := "by inserting “or the Commandant of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/4/A/ii", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s573/d/1", what := "amended: inserting Coast Guard within the department", quote := "by inserting “or the Coast Guard” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/4/B", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s573/d/2", what := "amended: inserting Coast Guard within department", quote := "by inserting “or the Coast Guard” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "a/5", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s573", what := "amended: adding subsection (h) on report time for Coast Guard", quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief congressional committees on CNA report recommendations assessment and implementation", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7523», "b/1", some 13⟩, ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/2", some 14⟩, ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/3", some 15⟩, ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/4", some 19⟩, ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/5", some 20⟩, ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/6", some 21⟩, ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/7", some 22⟩, ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/8", some 23⟩], quote := "Commandant shall provide the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7523», "b/8", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_60_dH_s8601 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dH_s8601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8601», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as the SAFER SKIES Act", quote := "cited as the “SAFER SKIES Act”" }] }],
    worded := [none] }

noncomputable def c_60_dH_s8606 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dH_s8606»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Attorney General", what := "develop and publish counter-UAS regulations for SLTT law enforcement/correctional agencies", when := "not later than 180 days after enactment", quote := "shall develop and publish regulations governing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Attorney General", what := "coordinate with FAA Administrator on rulemaking affecting aviation safety or airspace", refs := [⟨UsLaw.Stat.C119.«60_dH_s8606», "a/1", some 1⟩], quote := "shall coordinate with the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation and FAA Administrator authority", what := "not vested in Secretary of Homeland Security or Attorney General", refs := [⟨UsLaw.Stat.C119.«60_dH_s8606», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security, Attorney General, Secretary of Defense", what := "authorize equipment and technology for counter-UAS actions", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩], quote := "shall authorize equipment and technology to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve standards for SLTT counter-drone training programs", quote := "shall approve standards for training programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "periodically conduct compliance audits to prevent counter-UAS misuse", quote := "shall periodically conduct compliance audits to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "c/1", some 9⟩, rules := [{ kind := .definition, who := "SLTT law enforcement agency", what := "State, local, Tribal, or territorial law enforcement agency", quote := "means a State, local, Tribal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "c/2", some 10⟩, rules := [{ kind := .definition, who := "correctional agency", what := "government body operating correctional facilities or private party contracting therefor", quote := "means a Federal, State, local, Tribal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8606», "c/3", some 11⟩, rules := [{ kind := .definition, who := "correctional facility", what := "facility operated by agency or contractor housing arrested or convicted individuals", quote := "means any jail, prison, or any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dH_s8607 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dH_s8607»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dH_s8607», "", none⟩, rules := [{ kind := .effect, who := "any provision of this title", what := "if invalid, remainder of title and applications unaffected", quote := "application of such provision or circumstance" }] }],
    worded := [none] }

noncomputable def c_60_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "this Act", what := "refers to divisions A through D", scope := "divisions A through D", quote := "refers to divisions A through D" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "meaning given in 10 U.S.C. 101(a)(16)", refs := [⟨UsLaw.Usc.T10.«s101», "a/16", some 29⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_66_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«66_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«66_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/66", what := "cited as Congressional Award Program Reauthorization Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_66_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«66_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«66_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«66_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s808", what := "amended: striking \"October 1, 2023\" and inserting \"October 1, 2028\"", refs := [⟨UsLaw.Usc.T2.«s808», "", none⟩], quote := "is amended by striking “October 1" }] },
      { loc := ⟨UsLaw.Stat.C119.«66_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "effective as if enacted on October 1, 2023", when := "2023-10-01", refs := [⟨UsLaw.Stat.C119.«66_s2», "a", some 0⟩], quote := "shall take effect as if enacted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dC_s436 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_s436»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s436», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/43/dB/s1701/a/1", what := "amended: striking last sentence and inserting disregard rule", quote := "by striking the last sentence and" }] },
      { loc := ⟨UsLaw.Stat.C119.«74_dC_s436», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/43/dB/s1701", what := "waivers applied in fiscal year 2026", when := "fiscal year 2026", quote := "shall be applied in fiscal year 2026." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_74_dC_tIII : Coverage :=
  { sec := UsLaw.Stat.C119.«74_dC_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_dC_tIII», "", none⟩, rules := [{ kind := .effect, who := "Inspector General of EPA", what := "also holds the position of Inspector General of the Board", quote := "also hold the position of Inspector General of the Board" },
        { kind := .duty, who := "Inspector General of the Board", what := "utilize personnel of EPA OIG and not appoint individuals within the Board", quote := "utilize personnel of the Office of Inspector General of EPA" }] }],
    worded := [none] }

noncomputable def c_74_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«74_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«74_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8002 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8002», "", none⟩, rules := [{ kind := .exemption, who := "personnel of the Department of Defense", what := "citizenship restrictions on employment and compensation do not apply", exc := ["foreign national employees in Turkey", "foreign service nationals at diplomatic missions"], when := "current fiscal year", quote := "provisions of law prohibiting the payment" },
        { kind := .prohibition, who := "Department of Defense", what := "grant foreign national employees salary increase exceeding statutory or host nation rate", exc := ["foreign national employees in Turkey", "foreign service nationals at diplomatic missions"], when := "current fiscal year", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "salary increases granted to direct and" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8037 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8037»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8037», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use funds to purchase US flags unless treated under 10 U.S.C. 4862(b)", exc := ["flags treated as covered items under 10 U.S.C. 4862(b)"], refs := [⟨UsLaw.Usc.T10.«s4862», "b", some 1⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8041 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8041»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8041», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations prohibiting below-market tobacco prices and setting overseas prices", scope := "United States, territories, possessions, and overseas", quote := "shall issue regulations to prohibit the" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8049 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8049»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8049», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transfer drug interdiction or counter-drug funds to another department or agency", exc := ["specifically provided in an appropriations law"], quote := "None of the funds available to the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8049», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Central Intelligence Agency", what := "transfer drug interdiction or counter-drug funds to another department or agency", exc := ["specifically provided in an appropriations law"], quote := "None of the funds available to the Central Intelligence Agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dA_s8070 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8070»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8070», "", none⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "submit required 10 U.S.C. 3601 notice concurrently to Appropriations Subcommittees on Defense", refs := [⟨UsLaw.Usc.T10.«s3601», "", none⟩], quote := "Any notice that is required to be" }] }],
    worded := [none] }

noncomputable def c_75_dB_s232 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s232», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Appropriations Committees 15 days before operationalizing unlicensed facility", when := "at least 15 days before operationalizing", quote := "Secretary shall notify the Committees on Appropriations" },
        { kind := .duty, who := "Secretary", what := "provide monthly report on children in care at unlicensed facility", when := "within 60 days of online, and monthly", quote := "Secretary shall provide to the Committees on" }] }],
    worded := [none] }

noncomputable def c_75_dB_s234 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s234», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish monthly report on separated children", when := "not later than 14 days after enactment, monthly", quote := "Secretary shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s234», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s234», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dD_s424 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s424»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s424», "", none⟩, rules := [{ kind := .duty, who := "funded Departments and agencies", what := "submit annual report on political and Presidential appointees to Appropriations Committees", when := "within 30 days after enactment, annually", quote := "shall submit a report to the" }] }],
    worded := [none] }

noncomputable def c_75_dE_s704 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s704», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "pay compensation to nonqualifying continental US officer or employee", exc := ["citizen", "permanent resident", "refugee/asylee", "owes allegiance", "or exempt"], amt := "$4,000 fine", quote := "no part of any appropriation contained" }] }],
    worded := [none] }

noncomputable def c_75_dE_s737 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "must not use FY2026 funds exceeding prior schedule rate for employee", refs := [⟨UsLaw.Usc.T5.«s5342», "a/2/A", some 13⟩], quote := "no part of any of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "must not use FY2026 funds exceeding sum of statutory adjustments", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s737», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«75_dE_s737», "a/1/B/i", some 4⟩, ⟨UsLaw.Stat.C119.«75_dE_s737», "a/1/B/ii", some 5⟩], quote := "in an amount that exceeds, as" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "must not pay covered employees at rate exceeding paragraph (1) limits", refs := [⟨UsLaw.Stat.C119.«75_dE_s737», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/B", some 14⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/C", some 15⟩, ⟨UsLaw.Usc.T5.«s5348», "", none⟩], quote := "may be paid during the periods" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/3", some 7⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to determine rates for non-existent schedule", refs := [⟨UsLaw.Stat.C119.«75_dE_s737», "a", some 0⟩], quote := "shall be determined under regulations prescribed" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "must not change premium pay rates from September 30, 2025 levels", exc := ["OPM determines consistent with subsection purpose"], refs := [⟨UsLaw.Stat.C119.«75_dE_s737», "a", some 0⟩], quote := "rates of premium pay for employees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/5", some 9⟩, rules := [{ kind := .effect, who := "a", what := "applies to pay for service performed after September 30, 2025", refs := [⟨UsLaw.Stat.C119.«75_dE_s737», "a", some 0⟩], quote := "shall apply with respect to pay" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/6", some 10⟩, rules := [{ kind := .effect, who := "rate of salary or basic pay payable after subsection (a)", what := "treated as rate of salary or basic pay for deduction laws", refs := [⟨UsLaw.Stat.C119.«75_dE_s737», "a", some 0⟩], quote := "treated as the rate of salary" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/7", some 11⟩, rules := [{ kind := .effect, who := "a", what := "does not permit or require payment exceeding rate absent this subsection", refs := [⟨UsLaw.Stat.C119.«75_dE_s737», "a", some 0⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "a/8", some 12⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "provide exceptions to limitations to ensure recruitment or retention", refs := [⟨UsLaw.Stat.C119.«75_dE_s737», "a", some 0⟩], quote := "may provide for exceptions to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "b/1", some 14⟩, rules := [{ kind := .effect, who := "statutory pay systems basic pay adjustment in FY2026", what := "not less than GS adjustment percentage received by employees in location", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5343», "a/5", some 11⟩, ⟨UsLaw.Usc.T5.«s5344», "", none⟩, ⟨UsLaw.Usc.T5.«s5348», "", none⟩], quote := "not less than the percentage received" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s737», "b/2", some 15⟩, rules := [{ kind := .effect, who := "statutory pay systems basic pay adjustment in FY2026", what := "effective first pay period beginning after September 30, 2025", quote := "effective as of the first day" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_75_dE_s747 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s747»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "a", some 0⟩, rules := [{ kind := .effect, who := "Vice President", what := "payable rate in calendar year 2026 is December 31, 2025 rate", when := "during calendar year 2026", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "rate payable to the Vice President during" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Schedule employee", what := "payable rate in calendar year 2026 is December 31, 2025 rate", when := "during calendar year 2026", refs := [⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "payable rate during calendar year 2026 for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "c", some 2⟩, rules := [{ kind := .effect, who := "chief of mission or ambassador at large", what := "subject to subsection (b) as Executive Schedule employees", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "b", some 1⟩], quote := "chief of mission or ambassador at large is" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "d/1/A", some 5⟩, rules := [{ kind := .definition, who := "covered SES appointee", what := "noncareer SES appointee paid at or above Executive Schedule IV rate", quote := "a noncareer appointee in the Senior Executive" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "d/1/B", some 6⟩, rules := [{ kind := .definition, who := "covered SES appointee", what := "political limited term or emergency SES appointee at level IV rate", quote := "a limited term appointee or limited emergency" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "covered SES appointee", what := "receive pay rate increase during calendar year 2026", exc := ["movement to higher covered position under subsection (i)"], when := "during calendar year 2026", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "d/1", some 4⟩, ⟨UsLaw.Stat.C119.«75_dE_s747», "i", some 12⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "may not receive a pay rate increase" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "e", some 8⟩, rules := [{ kind := .prohibition, who := "political appointee paid at Executive Schedule IV", what := "receive pay rate increase during calendar year 2026", exc := ["movement to higher covered position under subsection (i)", "GS, FS, s3161, or GS-15 equivalent"], when := "during calendar year 2026", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "i", some 12⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s3161», "", none⟩], quote := "may not receive a pay rate increase" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "f", some 9⟩, rules := [{ kind := .effect, who := "non-political employee", what := "not prevented from receiving pay increases under applicable law", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "b", some 1⟩, ⟨UsLaw.Stat.C119.«75_dE_s747», "c", some 2⟩, ⟨UsLaw.Stat.C119.«75_dE_s747», "d", some 3⟩, ⟨UsLaw.Stat.C119.«75_dE_s747», "e", some 8⟩], quote := "Nothing in subsections (b) through (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "g", some 10⟩, rules := [{ kind := .exemption, who := "individual electing SES basic pay", what := "section does not apply while election is in effect", refs := [⟨UsLaw.Usc.T5.«s3392», "c", some 4⟩], quote := "This section does not apply to an" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "h", some 11⟩, rules := [{ kind := .exemption, who := "individual electing Senior Foreign Service pay", what := "section does not apply while election is in effect", quote := "This section does not apply to an" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "i", some 12⟩, rules := [{ kind := .permission, who := "employee in covered position", what := "receive pay rate increase upon authorized movement to higher position", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "b", some 1⟩, ⟨UsLaw.Stat.C119.«75_dE_s747», "c", some 2⟩, ⟨UsLaw.Stat.C119.«75_dE_s747», "d", some 3⟩, ⟨UsLaw.Stat.C119.«75_dE_s747», "e", some 8⟩], quote := "may receive a pay rate increase upon" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "j", some 13⟩, rules := [{ kind := .effect, who := "newly appointed individual", what := "initial pay rate based on December 31, 2025 rates and limitations", quote := "initial pay rate shall be based on" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "k", some 14⟩, rules := [{ kind := .effect, who := "affected employee in cross-year pay period", what := "pay rate increase bar applies through end of that pay period", cond := ["biweekly pay period begins in 2026 and ends in 2027"], quote := "bar on the employee’s receipt of pay" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "l", some 15⟩, rules := [{ kind := .definition, who := "covered position", what := "position occupied by employee whose pay is restricted under section", quote := "the term “covered position” means a position" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s747», "m", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dE/s747", what := "effective on first day of first pay period on or after 2026-01-01", quote := "takes effect on the first day of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_75_dF_s7031 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7031»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "a/1", some 1⟩, rules := [{ kind := .permission, who := "funds", what := "made available for direct government-to-government assistance", cond := ["PL 116-6 s7031(a)(1)(A)-(E) requirements met", "recipient country takes steps against corruption"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«75_dF_s7031», "a/1/B", some 3⟩], quote := "Funds appropriated by this Act may" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "a/2", some 4⟩, rules := [{ kind := .permission, who := "funds", what := "made available for direct assistance after consultation, notification", cond := ["prior consultation", "regular notification procedures followed"], amt := "> $2,500,000", quote := "funds may only be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "suspend direct assistance upon credible information of misuse", exc := ["reports national interest justification", "misuse appropriately addressed"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "a", some 0⟩], quote := "Secretary of State shall suspend any" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit planned assistance information with FY2027 budget justification", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "a/1", some 1⟩], quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "government of any foreign country", what := "use funds for debt service owed to IFI or PRC", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "update minimum requirements of fiscal transparency for recipients", quote := "Secretary of State shall continue to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make determinations and post Fiscal Transparency Report", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "b/1", some 9⟩], quote := "Secretary of State, not later than" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "b/3", some 11⟩, rules := [{ kind := .appropriation, who := "funds", what := "made available for budget transparency assistance and civil society", amt := ">= $5,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "b/1", some 9⟩], quote := "Not less than $5,000,000 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "corrupt foreign officials and immediate family members", what := "ineligible for entry into the United States", quote := "shall be ineligible for entry into" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1/B", some 15⟩, rules := [{ kind := .power, who := "Secretary of State", what := "refer matter to OFAC for blocking sanctions determination", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1/A", some 14⟩], quote := "Secretary shall, as appropriate, refer the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate or identify corrupt officials and immediate family", quote := "Secretary shall also publicly or privately" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "individuals", what := "not ineligible for entry into United States", cond := ["entry furthers US law enforcement", "necessary under UN Headquarters Agreement"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1", some 13⟩], quote := "Individuals shall not be ineligible for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive ineligibility for compelling national interest or changed circumstances", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1", some 13⟩], quote := "Secretary may waive the application of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit periodic report on ineligibles, designations, and waivers", when := "not later than 30 days after enactment; every 90 days until Sept 30, 2027", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1/A", some 14⟩, ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1/B", some 15⟩, ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/2", some 17⟩, ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/3", some 18⟩], quote := "Secretary of State shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "post unclassified portion of report on State website", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "c/4", some 19⟩], quote := "Any unclassified portion of the report" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/6", some 21⟩, rules := [{ kind := .effect, who := "visa or permit records", what := "not considered confidential for specified paragraphs", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "c/1", some 13⟩, ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/4", some 19⟩, ⟨UsLaw.Stat.C119.«75_dF_s7031», "c/5", some 20⟩], quote := "shall not be considered confidential" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "d/1", some 23⟩, rules := [{ kind := .appropriation, who := "funds", what := "made available to promote natural resource transparency and accountability", quote := "Funds appropriated by this Act shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct IFI executive directors to oppose extractive assistance", exc := ["country meets public disclosure and audit standards"], quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7031», "d/2/B", some 26⟩, rules := [{ kind := .exemption, who := "assistance for capacity building", what := "d/2/A requirements do not apply", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "d/2/A", some 25⟩], quote := "requirements of subparagraph (A) shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_75_dF_s7034 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7034»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "may make title III funds available notwithstanding any other provision of law", cond := ["for war victims, displaced persons, or anti-trafficking"], quote := "may be made available notwithstanding any" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "not less than $15,000,000 shall be made available for forensic assistance", amt := ">= $15,000,000", quote := "not less than $15,000,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "may contribute funds to establish and maintain genocide memorial sites", quote := "may be made available as contributions" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not use funds to modify Exchange Visitor Program except by formal rulemaking", exc := ["formal rulemaking pursuant to APA"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Department of State", what := "may use Diplomatic Programs funds to provide payments under 22 U.S.C. 2680b(i)(2)", exc := ["designated as an emergency requirement"], refs := [⟨UsLaw.Usc.T22.«s2680b», "i/2", some 50⟩], quote := "are available to provide payments pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "c/4", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dK/h/InternationalNarcoticsControlAndLawEnforcement/p4", what := "continues in effect during fiscal year 2026 for INCLE funds", when := "fiscal year 2026", quote := "shall continue in effect during fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Committees on Appropriations prior to specified partner vetting actions", quote := "the Secretary of State shall consult" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "should withhold title III funds from countries not complying with Hague Convention", quote := "should withhold funds appropriated under title" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "f", some 9⟩, rules := [{ kind := .power, who := "President", what := "may use up to $125,000,000 under section 451 of Foreign Assistance Act", when := "during fiscal year 2026", amt := "<= $125,000,000", quote := "may use up to $125,000,000 under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "g", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "may transfer expired Diplomatic Programs funds to Protection of Foreign Missions", amt := "<= $50,000,000", quote := "may transfer to, and merge with," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "h", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dK/s7056", what := "continues in effect during fiscal year 2026", when := "fiscal year 2026", quote := "shall continue in effect during fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/1", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/111/32/s1115/d", what := "remains in effect through September 30, 2026", when := "through September 30, 2026", quote := "shall remain in effect through September" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/2", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/115/31/dJ/s7081/h", what := "continues in effect during fiscal year 2026", when := "fiscal year 2026", quote := "shall continue in effect during fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/3", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dK/s7071", what := "continues in effect during fiscal year 2026 and applies to funds", when := "fiscal year 2026", quote := "shall continue in effect during fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/4/A/i", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/108/11/tI/c5/h/LoanGuaranteestoIsrael", what := "amended: striking September 30, 2030 and inserting September 30, 2031", quote := "by striking “September 30, 2030” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/4/A/ii", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/108/11/tI/c5/h/LoanGuaranteestoIsrael/p2", what := "amended: striking September 30, 2030 and inserting September 30, 2031", quote := "in the second proviso, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/4/B/i", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dJ/s7030/b", what := "continues in effect during fiscal year 2026 for NSIP funds and Costa Rica and Panama", when := "fiscal year 2026", quote := "shall continue in effect during fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/4/B/ii", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dJ/s7030/b", what := "applied by substituting Department of State for USAID", quote := "be applied by substituting “Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/5/A/i", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/101/167/s599D/b/3", what := "amended: striking and 2025 and inserting 2025, and 2026", quote := "by striking “and 2025” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/5/A/ii", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/101/167/s599D/e", what := "amended: striking 2025 and inserting 2026", quote := "by striking “2025” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "i/5/B", some 27⟩, rules := [{ kind := .effect, who := "/us/pl/101/167/s599E/b/2", what := "amended: striking 2025 and inserting 2026", quote := "by striking “2025” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "j", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "may make HIV/AIDS Working Capital Fund available for child survival and diseases", quote := "may be made available for pharmaceuticals" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "k", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "k/1", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dE/tLI/sA/s5101/6", what := "amended: striking International Conservation and inserting Natural Security and Counterterrorism", quote := "by striking “International Conservation” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "k/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "k/2/A", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dE/tLI/sA/s5102", what := "amended: striking international conservation and inserting natural security and counterterrorism", quote := "in the section heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "k/2/B", some 33⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dE/tLI/sA/s5102/a/1", what := "amended: striking International Conservation and inserting Natural Security and Counterterrorism", quote := "in subsection (a)(1), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/1", some 35⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on Appropriations and Foreign Relations of Senate and Appropriations and Foreign Affairs", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/2", some 36⟩, rules := [{ kind := .definition, who := "regular notification procedures of the Committees on Appropriations", what := "notifying Committees on Appropriations not less than 15 days in advance", quote := "The term “regular notification procedures of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/3", some 37⟩, rules := [{ kind := .definition, who := "funds appropriated by this Act and prior Acts making appropriations for the Department of State, foreign operations, and related programs", what := "funds that remain available for obligation and have not expired", quote := "the term “funds appropriated by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/4", some 38⟩, rules := [{ kind := .definition, who := "international financial institutions", what := "specified international financial institutions", quote := "In this Act “international financial institutions”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/5", some 39⟩, rules := [{ kind := .definition, who := "Pacific Islands countries", what := "specified Pacific island nations and territories", quote := "the term “Pacific Islands countries” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/6", some 40⟩, rules := [{ kind := .definition, who := "prior consultation", what := "substantive engagement with Committees on Appropriations at least 7 days prior", quote := "the term “prior consultation” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/6/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/6/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/6/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/7", some 44⟩, rules := [{ kind := .definition, who := "spend plan", what := "plan for uses of appropriated funds including specified elements", quote := "the term “spend plan” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/7/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/7/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/7/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/7/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/8", some 49⟩, rules := [{ kind := .effect, who := "operating unit reference", what := "deemed to include successor operating unit performing same or similar functions", quote := "deemed to include any successor operating" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7034», "l/9", some 50⟩, rules := [{ kind := .effect, who := "this Act", what := "deemed an Act making appropriations for State, Foreign Operations, and Related Programs", quote := "This Act shall be deemed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_75_dI_s5001 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5001», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s79/j/5", what := "amended: substitute September 30, 2026 for September 30, 2025", refs := [⟨UsLaw.Usc.T7.«s79», "j/5", some 73⟩, ⟨UsLaw.Usc.T7.«s79a», "l/4", some 35⟩, ⟨UsLaw.Usc.T7.«s87j», "e", some 4⟩], quote := "applied by substituting “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5013 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5013»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5013», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s220/c", what := "applied by substituting \"September 30, 2026\" for \"September 30, 2015\"", quote := "Section 220(c) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5014 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5014»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5014», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s401/b", what := "amended: substitute September 30, 2026 for September 30, 2015", quote := "shall be applied by substituting “September 30," }] }],
    worded := [none] }

noncomputable def c_75_dI_s5015 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5015»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5015», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27-ch477/s101/a/27/C/ii", what := "applied by substituting “September 30, 2026” for “September 30, 2015”", quote := "shall be applied by substituting" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5016 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5016»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5016», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "increase total fiscal year 2026 H-2B visas", cond := ["business needs cannot be satisfied with US workers"], quote := "Secretary of Homeland Security, after consultation with the Secretary of Labor" }] }],
    worded := [none] }

noncomputable def c_75_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_83_s10 : Coverage :=
  { sec := UsLaw.Stat.C119.«83_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/cc", what := "amended: striking \"During fiscal years 2012 through 2025\" and inserting \"Until September 30, 2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/cc", what := "amended: striking \", and the Department of Education\" and inserting specified departments", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/cc", what := "amended: inserting \"or STTR program\" after \"SBIR program\" each place", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/gg/7", what := "amended: striking \"2025\" and inserting \"2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/hh/2/C", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/jj/7", what := "amended: striking \"2025\" and inserting \"2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "e", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/mm/1", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "f", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/qq/3/I", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "g", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/uu/3", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "h", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/vv/3/C", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "i", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/yy/2", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "j", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/zz/3", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2031\"", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "k", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/s851/e", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2031\"", refs := [⟨UsLaw.Usc.T10.«s4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«83_s10», "l", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/s5142", what := "amended: striking section 5142", refs := [⟨UsLaw.Usc.T15.«s638a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_86_dA_s226 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/554/s1/a/3/tI/s118", what := "amended: inserting exception for 2024 before period", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "amended, in the first sentence, by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/86/dA/s226/a", what := "effective as if enacted on December 31, 2023", quote := "shall take effect as if enacted on" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on Secret Service protective demands", when := "not later than 180 days after enactment, annually through 2028", refs := [⟨UsLaw.Stat.C119.«86_dA_s226», "d", some 3⟩], quote := "the Director shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include analysis of current operational demands and staffing", scope := "/us/pl/119/86/dA/s226/c", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include recommended strategies for reducing overtime requirements", scope := "/us/pl/119/86/dA/s226/c", refs := [⟨UsLaw.Stat.C119.«86_dA_s226», "d/2/A", some 6⟩, ⟨UsLaw.Stat.C119.«86_dA_s226», "d/2/B", some 7⟩, ⟨UsLaw.Stat.C119.«86_dA_s226», "d/2/C", some 8⟩, ⟨UsLaw.Stat.C119.«86_dA_s226», "d/2/D", some 9⟩], quote := "Recommended strategies for reducing overtime requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "d/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "d/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include average and range of overtime hours over section 5547(a)", refs := [⟨UsLaw.Usc.T5.«s5547», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include overtime hours of personnel capped under 2016 Act", quote := "the average number of overtime hours and" }] },
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s226», "f", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dC", what := "applied to appropriated funds by substituting $40,000,000 and 2024", amt := "$40,000,000", quote := "applied to funds appropriated by this Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_86_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_dA_s542», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dB/s16005/c", what := "applied as if reading subsection (a) applies until September 30, 2026", refs := [⟨UsLaw.Stat.C116.«136_dB_s16005», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dB_s16005», "c", some 12⟩], quote := "shall be applied as if the language" }] }],
    worded := [none] }

noncomputable def c_86_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«86_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«86_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_101_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/119/101", what := "cited as 21st Century ROAD to Housing Act", quote := "cited as the “21st Century ROAD" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/pl/119/101", what := "table of contents", quote := "table of contents for this Act is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_101_s105 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "FHA SMALL-DOLLAR MORTGAGES." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "establish pilot program to increase access to small-dollar mortgages", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«101_s105», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«101_s105», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«101_s105», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«101_s105», "a/4", some 8⟩, ⟨UsLaw.Stat.C119.«101_s105», "a/5", some 9⟩], quote := "may establish a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "authorize direct payments to mortgagees", scope := "pilot program", quote := "authorizing direct payments to mortgagees" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "adjust terms and costs imposed by FHA", scope := "pilot program", quote := "adjusting terms and costs imposed by" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide direct grants for mortgagors for down payments and costs", scope := "pilot program", refs := [⟨UsLaw.Stat.C119.«101_s105», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C119.«101_s105», "a/3/B", some 5⟩, ⟨UsLaw.Stat.C119.«101_s105», "a/3/C", some 6⟩, ⟨UsLaw.Stat.C119.«101_s105», "a/3/D", some 7⟩], quote := "providing direct grants for mortgagors who" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "conduct outreach to potential mortgagors", scope := "pilot program", quote := "conducting outreach to potential mortgagors about" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "a/5", some 9⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide technical assistance for mortgagees", scope := "pilot program", quote := "providing technical assistance for mortgagees that" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b", some 10⟩, rules := [{ kind := .duty, who := "Federal Housing Commissioner", what := "submit annual report on small-dollar mortgage pilot program to Congress", when := "annually, starting within 1 year of program and ending 1 year post-sunset", refs := [⟨UsLaw.Stat.C119.«101_s105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«101_s105», "b/1", some 11⟩, ⟨UsLaw.Stat.C119.«101_s105», "b/2", some 12⟩, ⟨UsLaw.Stat.C119.«101_s105», "b/3", some 13⟩, ⟨UsLaw.Stat.C119.«101_s105», "b/4", some 18⟩, ⟨UsLaw.Stat.C119.«101_s105», "b/5", some 19⟩], quote := "Federal Housing Commissioner shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Federal Housing Commissioner", what := "track and evaluate outcomes of supported small-dollar mortgages", scope := "annual report", refs := [⟨UsLaw.Stat.C119.«101_s105», "a", some 0⟩], quote := "tracks and evaluates the outcomes of" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Federal Housing Commissioner", what := "analyze risks to solvency of Mutual Mortgage Insurance Fund", scope := "annual report", quote := "analyzes risks of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Federal Housing Commissioner", what := "include specified data on small-dollar mortgages and mortgagees", scope := "annual report", refs := [⟨UsLaw.Stat.C119.«101_s105», "b/3/A", some 14⟩, ⟨UsLaw.Stat.C119.«101_s105», "b/3/B", some 15⟩, ⟨UsLaw.Stat.C119.«101_s105», "b/3/C", some 16⟩, ⟨UsLaw.Stat.C119.«101_s105», "b/3/D", some 17⟩], quote := "includes data with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Federal Housing Commissioner", what := "describe fixed costs and impact on lender market rate returns", scope := "annual report", quote := "provides a description of the fixed" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Federal Housing Commissioner", what := "include regional analysis identifying need and likelihood for small-dollar mortgages", scope := "annual report", quote := "includes analysis, by regions of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "c", some 20⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "terminates 4 years after establishment date", refs := [⟨UsLaw.Stat.C119.«101_s105», "a", some 0⟩], quote := "pilot program established under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "d", some 21⟩, rules := [{ kind := .prohibition, who := "Federal Housing Commissioner and Secretary of HUD", what := "newly establish pilot program to increase access to small-dollar mortgages", when := "after expiration of 3-year period beginning on enactment", quote := "neither the Federal Housing Commissioner nor" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "e", some 22⟩, rules := [{ kind := .definition, who := "small-dollar mortgage", what := "mortgage of $100,000 or less secured by mortgagor's 1- to 4-unit principal residence", refs := [⟨UsLaw.Stat.C119.«101_s105», "e/1", some 23⟩, ⟨UsLaw.Stat.C119.«101_s105», "e/2", some 24⟩], quote := "The term “small-dollar mortgage” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s105», "e/2", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_101_s203 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/revstat/s5136", what := "amended: striking 15 each place and inserting 20", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "striking “15” each place the term" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/s9", what := "amended: striking 15 each place and inserting 20", refs := [⟨UsLaw.Usc.T12.«s338a», "", none⟩], quote := "striking “15” each place the term" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency and Federal Reserve Board", what := "submit biennial report on public welfare investments", when := "within 2 years after enactment and every 2 years thereafter", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s338a», "", none⟩, ⟨UsLaw.Stat.C119.«101_s203», "c/1", some 3⟩, ⟨UsLaw.Stat.C119.«101_s203», "c/2", some 8⟩, ⟨UsLaw.Stat.C119.«101_s203», "c/3", some 13⟩], quote := "shall each submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s203», "c/3/B", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_101_s211 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/101/s211", what := "short title: Housing Affordability Act", quote := "HOUSING AFFORDABILITY ACT" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s206A/a", what := "amended: dollar amounts adjustment calculation and alternative indicator mechanism", quote := "striking “(commencing in 2004” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s206A/b", what := "amended: publication and rounding of dollar amounts adjustments", quote := "amending subsection (b) to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $38,025 and inserting $167,310", quote := "striking “$38,025” and inserting “$167,310”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $42,120 and inserting $185,328", quote := "striking “$42,120” and inserting “$185,328”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $50,310 and inserting $221,364", quote := "striking “$50,310” and inserting “$221,364”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $62,010 and inserting $272,844", quote := "striking “$62,010” and inserting “$272,844”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/E", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $70,200 and inserting $308,880", quote := "striking “$70,200” and inserting “$308,880”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/F", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking space limitation", quote := "striking “, or not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/G", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $43,875 and inserting $193,050", quote := "striking “$43,875” and inserting “$193,050”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/H", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $49,140 and inserting $216,216", quote := "striking “$49,140” and inserting “$216,216”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/I", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $60,255 and inserting $265,122", quote := "striking “$60,255” and inserting “$265,122”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/J", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $75,465 and inserting $332,046", quote := "striking “$75,465” and inserting “$332,046”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/2/K", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s207/c/3/A", what := "amended: striking $85,328 and inserting $375,443", quote := "striking “$85,328” and inserting “$375,443”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/A", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $41,207 and inserting $181,311", quote := "striking “$41,207” and inserting “$181,311”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/B", some 18⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $47,511 and inserting $209,048", quote := "striking “$47,511” and inserting “$209,048”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/C", some 19⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $57,300 and inserting $252,120", quote := "striking “$57,300” and inserting “$252,120”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/D", some 20⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $73,343 and inserting $322,709", quote := "striking “$73,343” and inserting “$322,709”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/E", some 21⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $81,708 and inserting $359,515", quote := "striking “$81,708” and inserting “$359,515”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/F", some 22⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $43,875 and inserting $193,050", quote := "striking “$43,875” and inserting “$193,050”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/G", some 23⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $49,710 and inserting $218,724", quote := "striking “$49,710” and inserting “$218,724”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/H", some 24⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $60,446 and inserting $265,962", quote := "striking “$60,446” and inserting “$265,962”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/I", some 25⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $78,197 and inserting $344,067", quote := "striking “$78,197” and inserting “$344,067”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/3/J", some 26⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s213/b/2", what := "amended: striking $85,836 and inserting $377,678", quote := "striking “$85,836” and inserting “$377,678”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/A", some 28⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $38,025 and inserting $167,310", quote := "striking “$38,025” and inserting “$167,310”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/B", some 29⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $42,120 and inserting $185,328", quote := "striking “$42,120” and inserting “$185,328”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/C", some 30⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $50,310 and inserting $221,364", quote := "striking “$50,310” and inserting “$221,364”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/D", some 31⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $62,010 and inserting $272,844", quote := "striking “$62,010” and inserting “$272,844”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/E", some 32⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $70,200 and inserting $308,880", quote := "striking “$70,200” and inserting “$308,880”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/F", some 33⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $43,875 and inserting $193,050", quote := "striking “$43,875” and inserting “$193,050”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/G", some 34⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $49,140 and inserting $216,216", quote := "striking “$49,140” and inserting “$216,216”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/H", some 35⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $60,255 and inserting $265,122", quote := "striking “$60,255” and inserting “$265,122”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/I", some 36⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $75,465 and inserting $332,046", quote := "striking “$75,465” and inserting “$332,046”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/4/J", some 37⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s220/d/3/B/iii/I", what := "amended: striking $85,328 and inserting $375,443", quote := "striking “$85,328” and inserting “$375,443”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/A", some 39⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $37,843 and inserting $166,509", quote := "striking “$37,843” and inserting “$166,509”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/B", some 40⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $42,954 and inserting $188,997", quote := "striking “$42,954” and inserting “$188,997”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/C", some 41⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $51,920 and inserting $228,448", quote := "striking “$51,920” and inserting “$228,448”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/D", some 42⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $65,169 and inserting $286,744", quote := "striking “$65,169” and inserting “$286,744”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/E", some 43⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $73,846 and inserting $324,922", quote := "striking “$73,846” and inserting “$324,922”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/F", some 44⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $40,876 and inserting $179,854", quote := "striking “$40,876” and inserting “$179,854”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/G", some 45⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $46,859 and inserting $206,180", quote := "striking “$46,859” and inserting “$206,180”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/H", some 46⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $56,979 and inserting $250,708", quote := "striking “$56,979” and inserting “$250,708”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/I", some 47⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $73,710 and inserting $324,324", quote := "striking “$73,710” and inserting “$324,324”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/5/J", some 48⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s221/d/4/ii/I", what := "amended: striking $80,913 and inserting $356,017", quote := "striking “$80,913” and inserting “$356,017”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/A", some 50⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $35,978 and inserting $166,509", quote := "striking “$35,978” and inserting “$166,509”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/B", some 51⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $40,220 and inserting $188,997", quote := "striking “$40,220” and inserting “$188,997”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/C", some 52⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $48,029 and inserting $228,448", quote := "striking “$48,029” and inserting “$228,448”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/D", some 53⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $57,798 and inserting $286,744", quote := "striking “$57,798” and inserting “$286,744”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/E", some 54⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $67,950 and inserting $324,922", quote := "striking “$67,950” and inserting “$324,922”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/F", some 55⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $40,876 and inserting $179,854", quote := "striking “$40,876” and inserting “$179,854”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/G", some 56⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $46,859 and inserting $206,180", quote := "striking “$46,859” and inserting “$206,180”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/H", some 57⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $56,979 and inserting $250,708", quote := "striking “$56,979” and inserting “$250,708”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/I", some 58⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $73,710 and inserting $324,324", quote := "striking “$73,710” and inserting “$324,324”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/6/J", some 59⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s231/c/2/A", what := "amended: striking $80,913 and inserting $356,017", quote := "striking “$80,913” and inserting “$356,017”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/A", some 61⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $42,048 and inserting $185,011", quote := "striking “$42,048” and inserting “$185,011”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/B", some 62⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $48,481 and inserting $213,316", quote := "striking “$48,481” and inserting “$213,316”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/C", some 63⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $58,469 and inserting $257,263", quote := "striking “$58,469” and inserting “$257,263”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/D", some 64⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $74,840 and inserting $329,296", quote := "striking “$74,840” and inserting “$329,296”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/E", some 65⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $83,375 and inserting $366,850", quote := "striking “$83,375” and inserting “$366,850”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/F", some 66⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $44,250 and inserting $194,700", quote := "striking “$44,250” and inserting “$194,700”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/G", some 67⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $50,724 and inserting $223,186", quote := "striking “$50,724” and inserting “$223,186”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/H", some 68⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $61,680 and inserting $271,392", quote := "striking “$61,680” and inserting “$271,392”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/I", some 69⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $79,793 and inserting $351,089", quote := "striking “$79,793” and inserting “$351,089”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "a/7/J", some 70⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s234/e/3/A", what := "amended: striking $87,588 and inserting $385,387", quote := "striking “$87,588” and inserting “$385,387”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "b", some 71⟩, rules := [{ kind := .effect, who := "/us/pl/119/101/s211", what := "section does not limit authority to revise high-cost exceptions or indexing", quote := "Nothing in this section or the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "c", some 72⟩, rules := [{ kind := .duty, who := "Commissioner of Federal Housing Administration", what := "conduct multifamily loan limit study", quote := "shall conduct a study to assess" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "c/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "c/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "c/2/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "c/2/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "c/2/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "c/2/C/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "c/2/C/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s211», "d", some 80⟩, rules := [{ kind := .duty, who := "Commissioner of Federal Housing Administration", what := "submit report summarizing study findings to Congress", when := "<= 3 years after enactment", refs := [⟨UsLaw.Stat.C119.«101_s211», "c", some 72⟩], quote := "submit to Congress a report summarizing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_101_s302 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "manufactured home", what := "as defined in 42 U.S.C. 5402", refs := [⟨UsLaw.Usc.T42.«s5402», "", none⟩], quote := "“manufactured home” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "modular home", what := "home constructed in factory in modules meeting building codes", quote := "“modular home” means a home that is constructed" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct review of FHA construction financing programs for modular barriers", quote := "The Secretary shall conduct a review of Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and evaluate regulatory and programmatic features restricting participation", quote := "identify and evaluate regulatory and programmatic features" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify administrative measures under 12 U.S.C. 1735f–3 to facilitate utilization", refs := [⟨UsLaw.Usc.T12.«s1735f–3», "", none⟩], quote := "identify administrative measures authorized under section 525" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish report describing review results and recommended changes", when := "not later than 1 year after enactment", quote := "the Secretary shall publish a report that describes" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking examining alternative draw schedule for financing loans", when := "not later than 120 days after report", quote := "the Secretary shall initiate a rulemaking to examine" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/4/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final rule regarding alternative draw schedule", cond := ["Secretary decides to finalize rule"], quote := "issue a final rule regarding an alternative draw" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "b/4/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide explanation why rule shall not become final", cond := ["Secretary does not finalize rule"], quote := "provide an explanation as to why the rule" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to study feasibility of standardized uniform commercial code", quote := "The Secretary may award a grant to study" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s302», "c/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_101_s303 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/a", what := "amended: inserting accessory dwelling units provision", quote := "inserting “construction of additional or accessory dwelling" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/A", what := "amended: striking subparagraph (A) and inserting $75,000 limit", quote := "striking subparagraph (A) and inserting the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/II/aa", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/B", what := "amended: striking $60,000 and inserting $150,000", quote := "striking “$60,000” and inserting “$150,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/II/bb", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/B", what := "amended: striking $12,000 and inserting $37,500", quote := "striking “$12,000” and inserting “$37,500”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/II/cc", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/B", what := "amended: striking an apartment house or", quote := "striking “an apartment house or”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/III", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/C", what := "amended: striking (C) and (D) and inserting new limits", quote := "striking subparagraphs (C) and (D) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/IV", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/IV/aa", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/E", what := "amended: striking $23,226 and inserting $43,377", quote := "striking “$23,226” and inserting “$43,377”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/IV/bb", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/E", what := "amended: striking period and inserting semicolon", quote := "striking the period at the end and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/V", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/F", what := "amended: striking and at end", quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/VI", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/G", what := "amended: striking period and inserting semicolon and and", quote := "striking the period at the end and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/i/VII", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/1/H", what := "amended: inserting accessory dwelling unit subparagraph (H)", quote := "inserting after subparagraph (G) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/ii/I", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b", what := "amended: striking regulation and inserting notice", quote := "striking “regulation” and inserting “notice”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/ii/II", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b", what := "amended: striking increase and inserting set", quote := "striking “increase” and inserting “set”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/ii/III", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b", what := "amended: striking (A)(ii), (C), (D), and (E) and inserting (A) through (H)", quote := "striking “(A)(ii), (C), (D), and (E)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/ii/IV", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b", what := "amended: inserting periodic reset authority before period", quote := "inserting “, or as necessary to achieve" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/ii/V", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b", what := "amended: adjusting margins appropriately", quote := "adjusting the margins appropriately" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/iii", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/3", what := "amended: striking exceeds through period and inserting Secretary limit up to 30 years", quote := "striking “exceeds—” and all that follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/iv", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/9", what := "amended: striking paragraph (9) and inserting annual indexing", quote := "striking paragraph (9) and inserting the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/1/B/v", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1703/b/11", what := "amended: striking lease through period and inserting meets HUD terms", quote := "striking “lease—” and all that follows through" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop or choose indexing methods under 12 U.S.C. 1703(b)(9)", when := "not later than 1 year after enactment", quote := "the Secretary of Housing and Urban Development shall develop" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "a/2/B", some 28⟩, rules := [{ kind := .effect, who := "indexing method under 12 U.S.C. 1703(b)(9)", what := "prior indexing method applies until Secretary develops or chooses new indexing", quote := "the method of indexing established by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/1/A", some 31⟩, rules := [{ kind := .definition, who := "offsite construction housing", what := "includes manufactured homes and modular homes", quote := "“offsite construction housing” includes manufactured homes" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/1/B", some 32⟩, rules := [{ kind := .definition, who := "manufactured home", what := "home constructed per standards under 42 U.S.C. 5401 et seq.", refs := [⟨UsLaw.Usc.T42.«s5401», "", none⟩], quote := "“manufactured home” means any home constructed" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/1/C", some 33⟩, rules := [{ kind := .definition, who := "modular home", what := "home constructed in factory in modules meeting building codes", quote := "“modular home” means a home that is constructed" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "conduct study and report to Congress on offsite construction cost-effectiveness", when := "not later than 1 year after enactment", quote := "the Secretary of Housing and Urban Development shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s303», "b/2/D", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_101_s403 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "APPRAISAL INDUSTRY IMPROVEMENT ACT." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1708/g/5", what := "amended: moved paragraph two ems left", refs := [⟨UsLaw.Usc.T12.«s1708», "g/5", some 118⟩], quote := "moving the paragraph two ems" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1708/g/5", what := "amended: striking subparagraphs (A) and (B) and inserting new provisions", refs := [⟨UsLaw.Usc.T12.«s1708», "g/5", some 118⟩], quote := "striking subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/1/B", some 5⟩, rules := [{ kind := .exemption, who := "certified appraiser approved by FHA", what := "exempt from section 202(g)(5)(C) requirements", when := "on or before effective date described in paragraph (3)(C)", refs := [⟨UsLaw.Usc.T12.«s1708», "g/5/C", some 121⟩, ⟨UsLaw.Stat.C119.«101_s403», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«101_s403», "a/3/C", some 14⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "conduct appraisal on property securing FHA mortgage", exc := ["appraiser complies with section 202(g)(5)(A) and (B)"], when := "on and after effective date under paragraph (3)(C)", refs := [⟨UsLaw.Usc.T12.«s1708», "g/5/A", some 119⟩, ⟨UsLaw.Usc.T12.«s1708», "g/5/B", some 120⟩, ⟨UsLaw.Stat.C119.«101_s403», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«101_s403», "a/3/C", some 14⟩], quote := "no appraiser may conduct an appraisal" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "appraiser not approved by FHA before guidance effective date", what := "conduct appraisal on property securing FHA mortgage", exc := ["appraiser complies with section 202(g)(5)(C)"], when := "on and after effective date under paragraph (3)(C)", refs := [⟨UsLaw.Usc.T12.«s1708», "g/5/C", some 121⟩, ⟨UsLaw.Stat.C119.«101_s403», "a/3/C", some 14⟩], quote := "no appraiser may conduct an appraisal" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue mortgagee letter or guidance implementing paragraph (1) amendments", when := "not later than 240 days after enactment", refs := [⟨UsLaw.Stat.C119.«101_s403», "a/1", some 1⟩], quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/3/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "set forth requirements including prior compliance fulfillment rule", when := "not later than 240 days after enactment", refs := [⟨UsLaw.Usc.T12.«s1708», "g/5", some 118⟩, ⟨UsLaw.Stat.C119.«101_s403», "a/1", some 1⟩], quote := "clearly sets forth all of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/3/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide method for appraisers to demonstrate prior compliance", when := "not later than 240 days after enactment", quote := "providing a method for appraisers to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "a/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make mortgagee letter or guidance effective within 180 days of issuance", refs := [⟨UsLaw.Stat.C119.«101_s403», "a/3", some 9⟩], quote := "takes effect not later than the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "b", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3338/a", what := "amended: Appraisal Subcommittee may adjust fees subject to Council approval", refs := [⟨UsLaw.Usc.T12.«s3338», "a", some 0⟩], quote := "Appraisal Subcommittee may adjust fees established" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/A/i", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3332/a/3", what := "amended: inserting and State credentialed trainee appraisers", refs := [⟨UsLaw.Usc.T12.«s3332», "a/3", some 7⟩], quote := "inserting “and State credentialed trainee appraisers”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/A/ii", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3332/a/3", what := "amended: striking and at the end", refs := [⟨UsLaw.Usc.T12.«s3332», "a/3", some 7⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/B", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3332/a", what := "amended: striking paragraph (4)", refs := [⟨UsLaw.Usc.T12.«s3332», "a", some 0⟩], quote := "by striking paragraph (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/C", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3332/a", what := "amended: redesignating paragraphs (5) and (6) as (4) and (5)", refs := [⟨UsLaw.Usc.T12.«s3332», "a", some 0⟩], quote := "redesignating paragraphs (5) and (6)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/D/i", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3332/a/4", what := "amended: striking year. The report shall also detail and inserting year, detailing", refs := [⟨UsLaw.Usc.T12.«s3332», "a/4", some 8⟩], quote := "striking “year. The report shall also" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/D/ii", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3332/a/4", what := "amended: striking provide and inserting provides", refs := [⟨UsLaw.Usc.T12.«s3332», "a/4", some 8⟩], quote := "striking “provide” and inserting “provides”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/1/D/iii", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3332/a/4", what := "amended: striking period and inserting semicolon and and", refs := [⟨UsLaw.Usc.T12.«s3332», "a/4", some 8⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/2/A/i", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3338", what := "amended: amending section heading", refs := [⟨UsLaw.Usc.T12.«s3338», "", none⟩], quote := "striking “certified or licensed” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/2/A/ii/I", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3338/a/1", what := "amended: inserting roster requirement for State trainee credentials", refs := [⟨UsLaw.Usc.T12.«s3338», "a/1", some 1⟩], quote := "in the case of a State" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/2/A/ii/II", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3338/a/2", what := "amended: striking and inserting report transmission requirements", refs := [⟨UsLaw.Usc.T12.«s3338», "a/2", some 2⟩], quote := "transmit reports on the issuance and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/2/B", some 33⟩, rules := [{ kind := .effect, who := "State", what := "not required to establish or operate program for credentialed trainees", refs := [⟨UsLaw.Stat.C119.«101_s403», "c/2/A", some 28⟩, ⟨UsLaw.Usc.T12.«s3350», "", none⟩], quote := "Nothing in the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/3/A", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3342", what := "amended: designating existing text as subsection (a)", refs := [⟨UsLaw.Usc.T12.«s3342», "", none⟩], quote := "striking “In determining” and inserting “(a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/3/B", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3342", what := "amended: adding subsection (b) on trainee appraiser assistance", refs := [⟨UsLaw.Usc.T12.«s3342», "", none⟩], quote := "adding at the end the following:“(b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "c/4", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3350", what := "amended: adding paragraph (12) defining State credentialed trainee appraiser", refs := [⟨UsLaw.Usc.T12.«s3350», "", none⟩], quote := "adding at the end the following:“(12)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "d/1", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3338/b/5/B", what := "amended: striking and at end", refs := [⟨UsLaw.Usc.T12.«s3338», "b/5/B", some 16⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "d/2", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3338/b/6", what := "amended: striking period and inserting semicolon and and", refs := [⟨UsLaw.Usc.T12.«s3338», "b/6", some 17⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "d/3", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3338/b", what := "amended: adding paragraph (7) grant authority", refs := [⟨UsLaw.Usc.T12.«s3338», "b", some 9⟩], quote := "adding at the end the following:“(7)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s403», "e", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3310", what := "amended: inserting additional agency representation in first sentence", refs := [⟨UsLaw.Usc.T12.«s3310», "", none⟩], quote := "Department of Veterans Affairs, the Rural" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_101_s603 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "VETERANS AFFAIRS LOAN INFORMED DISCLOSURE" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1709/f/2/A", what := "amended: striking ratio in and inserting ratio clause (i)", refs := [⟨UsLaw.Usc.T12.«s1709», "f/2/A", some 36⟩], quote := "striking “ratio in” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1709/f/2/A", what := "amended: adding clause (ii) on VA loans", refs := [⟨UsLaw.Usc.T12.«s1709», "f/2/A", some 36⟩], quote := "adding at the end the following:“(ii)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "a/2", some 4⟩, rules := [{ kind := .effect, who := "original lender", what := "not required to determine borrower eligibility for notice loans", refs := [⟨UsLaw.Stat.C119.«101_s603», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1709», "f", some 33⟩], quote := "Nothing in the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s4550", what := "amended: adding section 1330 on uniform residential loan application", refs := [⟨UsLaw.Usc.T12.«s4541», "", none⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s603», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Federal Housing Finance Agency", what := "issue rule to carry out amendment made by this section", when := "not later than 6 months after enactment", refs := [⟨UsLaw.Stat.C119.«101_s603», "b/1", some 6⟩], quote := "Director of the Federal Housing Finance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_101_s704 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "a/1", some 1⟩, rules := [{ kind := .definition, who := "federally backed mortgage loan", what := "defined per section 4022 of the CARES Act", refs := [⟨UsLaw.Usc.T15.«s9056», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture, Secretary of Veterans Affairs, FHA Commissioner, FHFA Director", what := "implement requirements that creditors maintain reconsideration of value review procedures", refs := [⟨UsLaw.Stat.C119.«101_s704», "a/1", some 1⟩], quote := "shall each implement and maintain requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes Federal Housing Finance Agency", scope := "b", quote := "the Federal Housing Finance Agency, on behalf" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes Department of Housing and Urban Development and FHA", scope := "b", quote := "the Department of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/1/C", some 7⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes Department of Agriculture", scope := "b", quote := "the Department of Agriculture; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/1/D", some 8⟩, rules := [{ kind := .definition, who := "covered agencies", what := "includes Department of Veterans Affairs", scope := "b", quote := "the Department of Veterans Affairs." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit to Congress public report assessing feasibility of appraisal database", when := "within 240 days after enactment", refs := [⟨UsLaw.Stat.C119.«101_s704», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/B", some 11⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/C", some 12⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/D", some 15⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/E", some 16⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/F", some 17⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/G", some 18⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/H", some 23⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/2/I", some 24⟩], quote := "shall submit to Congress a public report" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/G/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/G/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/G/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/G/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/2/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/3", some 25⟩, rules := [{ kind := .purpose, who := "appraisal database", what := "provide public and governments with appraisal data to evaluate valuation professionals", refs := [⟨UsLaw.Stat.C119.«101_s704», "b/2", some 9⟩], quote := "shall be used to provide the public" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct interviews with specified stakeholders for feasibility report", refs := [⟨UsLaw.Stat.C119.«101_s704», "b/2", some 9⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/4/A", some 27⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/4/B", some 28⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/4/C", some 29⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/4/D", some 30⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/4/E", some 31⟩, ⟨UsLaw.Stat.C119.«101_s704», "b/4/F", some 32⟩], quote := "shall conduct interviews with" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/4/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/4/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/4/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/4/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s704», "b/5", some 33⟩, rules := [{ kind := .duty, who := "Senate Banking Committee and House Financial Services Committee", what := "hold hearing on report findings and appraisal database feasibility", when := "upon completion of report under paragraph (2)", refs := [⟨UsLaw.Stat.C119.«101_s704», "b/2", some 9⟩], quote := "shall each hold a hearing on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_101_s906 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s906», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/73/s308/d", what := "amended: added subsection (d) establishing Financial Agent Mentor-Protégé Program", quote := "is amended by adding at the end" }] }],
    worded := [none] }

noncomputable def c_101_s907 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "review application forms to streamline de novo regulated institution applications", refs := [⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "conduct a review of any application forms" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "gather needed applicant information from other agencies or public sources", refs := [⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "gather information needed from applicants seeking" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "review capital raising by de novo regulated institutions with SEC", refs := [⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "review how de novo regulated institutions raise" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "submit and publish report on streamlining and capital recommendations", when := "annually for 5 years starting within 1 year of enactment", refs := [⟨UsLaw.Stat.C119.«101_s907», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«101_s907», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "submit to the Committee on Financial Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "designate caseworker employee upon request of de novo applicant", refs := [⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "designate an employee of the agency" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "caseworker", what := "meet with lead organizers to provide application process tutorial", refs := [⟨UsLaw.Stat.C119.«101_s907», "b/1", some 11⟩], quote := "meet with the lead organizers applying" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "caseworker", what := "be primary agency contact for lead organizers during application", refs := [⟨UsLaw.Stat.C119.«101_s907», "b/1", some 11⟩], quote := "be the primary point of contact" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "b/3", some 15⟩, rules := [{ kind := .power, who := "Federal financial institutions regulatory agency", what := "designate new caseworker to support continuity", refs := [⟨UsLaw.Stat.C119.«101_s907», "b/1", some 11⟩, ⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "may designate a new caseworker" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "provide list of recent de novo institutions volunteering as mentors", refs := [⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "provide a list to such institution" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "provide public information and directions regarding mentorship", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«101_s907», "c/1", some 17⟩, ⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "provide public information and directions" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/1/A", some 23⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "develop plan to regularly consult with State regulators", refs := [⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩, ⟨UsLaw.Stat.C119.«101_s907», "e/1/E", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/1/B", some 24⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "develop plan to regularly consult with stakeholders to inform reforms", refs := [⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "regularly consult with stakeholders, including applicants" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/1/C", some 25⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "develop plan to provide guidance, training, and regular workshops", refs := [⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "provide guidance, training material, and regular" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "submit engagement plan to congressional committees", when := "within 2 years of enactment, then every 5 years", refs := [⟨UsLaw.Stat.C119.«101_s907», "d/1", some 22⟩, ⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "submit to the Committee on Financial Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/2/B/i", some 29⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "provide opportunity for public comments when developing plan", refs := [⟨UsLaw.Stat.C119.«101_s907», "d/1", some 22⟩, ⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "provide an opportunity for public comments" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "d/2/B/ii", some 30⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "take public comments into consideration when developing plan", refs := [⟨UsLaw.Stat.C119.«101_s907», "d/1", some 22⟩, ⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩], quote := "take such public comments into consideration" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/A", some 33⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "section 3 of the Federal Deposit Insurance Act definition", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "“Federal banking agency” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/B", some 34⟩, rules := [{ kind := .definition, who := "Federal financial institutions regulatory agencies", what := "section 1003 of the FFIEC Act of 1978 definition", refs := [⟨UsLaw.Usc.T12.«s3302», "", none⟩], quote := "“Federal financial institutions regulatory agencies” has" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/C/i", some 36⟩, rules := [{ kind := .definition, who := "regulated institution", what := "appropriate depository institution under section 3 Federal Deposit Insurance Act", scope := "Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/C/ii", some 37⟩, rules := [{ kind := .definition, who := "regulated institution", what := "insured credit union under section 101 Federal Credit Union Act", scope := "National Credit Union Administration", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "an insured credit union (as such term" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/D", some 38⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and United States territories", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/E/i", some 40⟩, rules := [{ kind := .definition, who := "State regulator", what := "State banking regulator", scope := "Federal banking agency", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/1/E/ii", some 41⟩, rules := [{ kind := .definition, who := "State regulator", what := "State agency having jurisdiction over State credit union", scope := "National Credit Union Administration", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "the State regulatory agency having jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s907», "e/2", some 42⟩, rules := [{ kind := .effect, who := "process of applying to become a de novo regulated institution", what := "includes applying for deposit insurance, share insurance, or Federal Reserve membership", refs := [⟨UsLaw.Stat.C119.«101_s907», "", none⟩], quote := "shall include the process of applying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_101_s908 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s908»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "a", some 0⟩, rules := [{ kind := .power, who := "Federal banking agencies", what := "issue rules providing 2-year capital phase-in for qualifying community bank", refs := [⟨UsLaw.Stat.C119.«101_s908», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«101_s908», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/4", some 24⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/6", some 26⟩], quote := "may issue rules that provide for" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "b/1", some 4⟩, rules := [{ kind := .right, who := "qualifying community bank or depository institution holding company", what := "request deviation from approved business plan within 2 years of insurance", refs := [⟨UsLaw.Stat.C119.«101_s908», "e/1", some 21⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/3", some 23⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/6", some 26⟩], quote := "may request to deviate from a business" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "b/2", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "decide request and notify applicant within 180 days of receipt", refs := [⟨UsLaw.Stat.C119.«101_s908», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«101_s908», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C119.«101_s908», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/1", some 21⟩], quote := "shall, not later than the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "b/3", some 10⟩, rules := [{ kind := .effect, who := "request", what := "deemed approved if appropriate Federal banking agency fails to decide", cond := ["agency fails to act within the 90-day period"], refs := [⟨UsLaw.Stat.C119.«101_s908», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«101_s908», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/1", some 21⟩], quote := "shall be deemed to be approved" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "jointly study pilot program's impact on de novo institution formation", refs := [⟨UsLaw.Stat.C119.«101_s908», "a", some 0⟩, ⟨UsLaw.Stat.C119.«101_s908», "b", some 3⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/4", some 24⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/5", some 25⟩], quote := "shall, jointly, carry out a study" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "jointly issue report to congressional committees on pilot study", when := "not later than December 31, 2031", refs := [⟨UsLaw.Stat.C119.«101_s908», "c/1", some 12⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/4", some 24⟩], quote := "shall, jointly, issue a report to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "jointly study causes of low de novo bank formation and promotion", refs := [⟨UsLaw.Stat.C119.«101_s908», "d/1/A", some 16⟩, ⟨UsLaw.Stat.C119.«101_s908», "d/1/B", some 17⟩, ⟨UsLaw.Stat.C119.«101_s908», "d/1/C", some 18⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/4", some 24⟩], quote := "shall, jointly, carry out a study" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "jointly issue report on de novo bank formation study", when := "within 1 year of enactment", refs := [⟨UsLaw.Stat.C119.«101_s908», "d/1", some 15⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/4", some 24⟩], quote := "shall, jointly, issue a report to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e/1", some 21⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "section 3 of the Federal Deposit Insurance Act definition", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "“appropriate Federal banking agency” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e/2", some 22⟩, rules := [{ kind := .definition, who := "depository institution", what := "section 3 of the Federal Deposit Insurance Act definition", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "“depository institution” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e/3", some 23⟩, rules := [{ kind := .definition, who := "depository institution holding company", what := "section 3 of the Federal Deposit Insurance Act definition", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "“depository institution holding company” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e/4", some 24⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "section 3 of the Federal Deposit Insurance Act definition", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "“Federal banking agency” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e/5", some 25⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "section 3 of the Federal Deposit Insurance Act definition", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "“insured depository institution” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e/6", some 26⟩, rules := [{ kind := .definition, who := "qualifying community bank", what := "depository institution under $10,000,000,000 in assets insured between 2026 and 2028", amt := "$10,000,000,000", refs := [⟨UsLaw.Stat.C119.«101_s908», "e/2", some 22⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/6/A", some 27⟩, ⟨UsLaw.Stat.C119.«101_s908», "e/6/B", some 28⟩], quote := "“qualifying community bank” means a depository" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s908», "e/6/B", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_102_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«102_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«102_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/102", what := "cited as Emergency Conservation Program Improvement Act of 2025", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2010 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2010»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/j/3/A", what := "amended: striking December 31, 2031 and inserting March 31, 2032", refs := [⟨UsLaw.Usc.T19.«s58c», "j/3/A", some 230⟩], quote := "by striking “December 31, 2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s58c/j/3/B/i", what := "amended: striking December 31, 2031 and inserting March 31, 2032", refs := [⟨UsLaw.Usc.T19.«s58c», "j/3/B/i", some 232⟩], quote := "by striking “December 31, 2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2010», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/41/s503", what := "amended: striking December 31, 2031 and inserting March 31, 2032", quote := "by striking “December 31, 2031”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_103_dC_s3001 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dC_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3001», "", none⟩, rules := [{ kind := .purpose, who := "division C", what := "cited as Surface Transportation Extension Act of 2026", quote := "cited as the “Surface Transportation Extension" }] }],
    worded := [none] }

noncomputable def c_103_dC_s3002 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dC_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1", some 0⟩, rules := [{ kind := .definition, who := "covered law", what := "specified provisions of Federal transportation laws", refs := [⟨UsLaw.Stat.C119.«103_dC_s3002», "1/A", some 1⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/B", some 2⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/C", some 3⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/D", some 4⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/E", some 5⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/F", some 6⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/G", some 7⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/H", some 8⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/I", some 9⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/J", some 10⟩], quote := "term “covered law” means any of" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "1/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "2", some 11⟩, rules := [{ kind := .definition, who := "extension end date", what := "December 11, 2026", quote := "means December 11, 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "3", some 12⟩, rules := [{ kind := .definition, who := "extension fraction", what := "days in extension period divided by 365", refs := [⟨UsLaw.Stat.C119.«103_dC_s3002», "3/A", some 13⟩, ⟨UsLaw.Stat.C119.«103_dC_s3002», "3/B", some 14⟩], quote := "means the quotient, expressed as a" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "4", some 15⟩, rules := [{ kind := .definition, who := "extension period", what := "period beginning October 1, 2026, and ending extension end date", refs := [⟨UsLaw.Stat.C119.«103_dC_s3002», "2", some 11⟩], quote := "means the period that begins on" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "5", some 16⟩, rules := [{ kind := .definition, who := "Highway Account", what := "portion of Highway Trust Fund other than Mass Transit Account", refs := [⟨UsLaw.Stat.C119.«103_dC_s3002», "6", some 17⟩], quote := "means the portion of the Highway" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3002», "6", some 17⟩, rules := [{ kind := .definition, who := "Mass Transit Account", what := "portion of Highway Trust Fund under 26 U.S.C. 9503(e)(1)", refs := [⟨UsLaw.Usc.T26.«s9503», "e/1", some 71⟩], quote := "established under section 9503(e)(1) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/108", what := "cited as Doug LaMalfa Federal Disaster Tax Relief Certainty Act", quote := "cited as the “Doug LaMalfa Federal" }] }],
    worded := [none] }

noncomputable def c_108_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«108_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s165/h", what := "amended: adding paragraph (6) regarding qualified net disaster losses", refs := [⟨UsLaw.Usc.T26.«s165», "h", some 22⟩], quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s165/h/1", what := "amended: adjusting dollar limitation for disaster-related casualty losses", refs := [⟨UsLaw.Usc.T26.«s165», "h/1", some 23⟩], quote := "amended by striking “$500 ($100" }] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/b/6", what := "amended: striking and and inserting comma", refs := [⟨UsLaw.Usc.T26.«s63», "b/6", some 7⟩], quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/b/7", what := "amended: striking period and inserting comma and and", refs := [⟨UsLaw.Usc.T26.«s63», "b/7", some 8⟩], quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/b", what := "amended: adding paragraph (8) for disaster loss deduction", refs := [⟨UsLaw.Usc.T26.«s63», "b", some 1⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "d/1", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/119/108/s2", what := "apply to taxable years beginning after December 31, 2024", when := "after 2024-12-31", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«108_s2», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "/us/pl/116/260/dEE/s304/b", what := "not apply to taxable years beginning after December 31, 2024", when := "after 2024-12-31", refs := [⟨UsLaw.Stat.C119.«21_s70438», "", none⟩], quote := "shall not apply to any taxable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_108_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«108_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«108_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«108_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/ch736/s139M", what := "amended: inserted new section 139M", quote := "amended by inserting before section 140" }] },
      { loc := ⟨UsLaw.Stat.C119.«108_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/ch736/t1/stA/ch1/scB/ptIII", what := "amended: inserted item for section 139M", quote := "amended by inserting before the item related" }] },
      { loc := ⟨UsLaw.Stat.C119.«108_s3», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to payments received in taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«108_s3», "a", some 0⟩, ⟨UsLaw.Stat.C119.«108_s3», "b", some 1⟩], quote := "apply to payments received in taxable years" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_110_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«110_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«110_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/110", what := "cited as Prison Staff Safety Enhancement Act", quote := "cited as the “Prison Staff Safety" }] }],
    worded := [none] }

noncomputable def c_110_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«110_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«110_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«110_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Inspector General released 2023 report on inmate sexual harassment", quote := "findings. Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inmate-on-staff sexual harassment and assault is widespread", quote := "Inspector General report examined all sanctioned" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau data on inmate-on-staff sexual harassment is inadequate", quote := "Inspector General report further found that" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau lacks systems to evaluate mitigation strategies", quote := "Bureau does not have systems to" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau has not implemented Inspector General recommendations", quote := "Inspector General report made recommendations to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_110_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«110_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Prisons", quote := "“Bureau” means the Bureau of Prisons." }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "correctional officer", what := "term in 18 U.S.C. 4051", refs := [⟨UsLaw.Usc.T18.«s4051», "", none⟩], quote := "“correctional officer” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General of the Department of Justice", quote := "“Inspector General” means the Inspector General" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "incarcerated individual", what := "prisoner in 18 U.S.C. 4051", refs := [⟨UsLaw.Usc.T18.«s4051», "", none⟩], quote := "“incarcerated individual” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "sexual assault", what := "act described in 10 U.S.C. 920(b), (c), or (d)", refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s920», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s920», "d", some 18⟩], quote := "“sexual assault” means an act described" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "a/6", some 6⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "unwelcome sexual advances, requests, or conduct affecting employment or work environment", quote := "“sexual harassment” means unwelcome sexual advances," }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "fully implement each recommendation in 2023 Inspector General report", when := "<= 90 days after enactment", quote := "Bureau shall fully implement each recommendation" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Bureau", what := "submit explanatory report and implementation timeline to Congress", cond := ["recommendations not fully implemented within 90 days"], when := "<= 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«110_s3», "b/1", some 8⟩], quote := "Bureau shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Inspector General", what := "request updated sexual harassment and assault data from Bureau", when := "<= 1 year after full implementation", refs := [⟨UsLaw.Stat.C119.«110_s3», "b/1", some 8⟩], quote := "Inspector General shall request from the" },
        { kind := .duty, who := "Bureau", what := "provide requested updated sexual harassment and assault data to Inspector General", when := "<= 1 year after full implementation", refs := [⟨UsLaw.Stat.C119.«110_s3», "b/1", some 8⟩], quote := "Bureau shall provide, updated data on" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Inspector General", what := "conduct analysis of updated data", when := "<= 1 year after full implementation", refs := [⟨UsLaw.Stat.C119.«110_s3», "c/1/A", some 12⟩], quote := "Inspector General shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "Inspector General", what := "provide data analysis and recommendations to Congress and Attorney General", when := "<= 1 year after full implementation", refs := [⟨UsLaw.Stat.C119.«110_s3», "c/1/B", some 13⟩], quote := "Inspector General shall provide Congress and" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "include analysis of sexual harassment and assault punishments in report", refs := [⟨UsLaw.Stat.C119.«110_s3», "c/1/C", some 14⟩], quote := "analysis required under paragraph (1)(C) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«110_s3», "d", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate rule adopting national standards for preventing and punishing harassment", when := "<= 1 year after receiving analysis", refs := [⟨UsLaw.Stat.C119.«110_s3», "c", some 10⟩], quote := "Attorney General shall promulgate a rule" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_111_dA_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Lindsey O. Graham Sanctioning Russia and Iran Act of 2026", what := "short title", quote := "cited as the “Lindsey O. Graham Sanctioning" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_111_dA_s202 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s202», "", none⟩, rules := [{ kind := .effect, who := "division A", what := "provisions are severable", quote := "remainder of the provisions of this division" }] }],
    worded := [none] }

noncomputable def c_111_dA_s203 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s203», "", none⟩, rules := [{ kind := .effect, who := "division A", what := "terminates 5 years after date of enactment", exc := ["section 201"], refs := [⟨UsLaw.Stat.C119.«111_dA_s201», "", none⟩], quote := "This division (other than section 201) shall" }] }],
    worded := [none] }

noncomputable def c_111_dB_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dB_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dB_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dB_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dB_s1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s62/d/1/A", what := "amended: striking K-12 teacher and inserting early childhood or K-12 teacher", refs := [⟨UsLaw.Usc.T26.«s62», "d/1/A", some 54⟩], quote := "by striking “a kindergarten through grade" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dB_s1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s62/d/1/B", what := "amended: defining school for early childhood, elementary, or secondary education", refs := [⟨UsLaw.Usc.T26.«s62», "d/1/B", some 55⟩], quote := "to read as follows:“(B) Definition.School.—The term" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dB_s1», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s62/a/2/D", what := "amended: replacing heading text to include early childhood teachers", refs := [⟨UsLaw.Usc.T26.«s62», "a/2/D", some 6⟩], quote := "by striking “Certain expenses of elementary" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dB_s1», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/111/dB/s1", what := "apply to expenses paid/incurred in taxable years post-2025", when := "after 2025-12-31", refs := [⟨UsLaw.Stat.C119.«111_dB_s1», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dB_s1», "b", some 3⟩], quote := "shall apply to expenses paid or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_112_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«112_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«112_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Hydropower Licensing Transparency Act", quote := "cited as the “Hydropower Licensing Transparency Act”" }] }],
    worded := [none] }

noncomputable def c_116_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«116_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«116_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Modernizing Access to Our Public Oceans Act", quote := "may be cited as the “Modernizing" }] }],
    worded := [none] }

noncomputable def c_121_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«121_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«121_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/121", what := "cited as American Music Tourism Act of 2025", quote := "cited as the “American Music Tourism" }] }],
    worded := [none] }

noncomputable def c_123_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«123_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«123_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/123", what := "cited as Illegal Red Snapper and Tuna Enforcement Act", quote := "cited as the “Illegal Red Snapper" }] }],
    worded := [none] }

noncomputable def c_123_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«123_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of National Oceanic and Atmospheric Administration", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C119.«123_s2», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«123_s2», "a/2/B", some 4⟩], quote := "“appropriate committees of Congress” means—" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/3", some 5⟩, rules := [{ kind := .definition, who := "illegal, unreported, or unregulated fishing", what := "definition in section 609(e) of driftnet Act", refs := [⟨UsLaw.Usc.T16.«s1826j», "e", some 26⟩], quote := "defined for purposes of section 609(e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/4", some 6⟩, rules := [{ kind := .definition, who := "key agency leadership", what := "Administrator and Under Secretary in consultation with others", refs := [⟨UsLaw.Stat.C119.«123_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«123_s2», "a/7", some 12⟩], quote := "“key agency leadership” means the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/5", some 7⟩, rules := [{ kind := .definition, who := "red snapper", what := "species Lutjanus campechanus", quote := "“red snapper” means the species Lutjanus" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/6", some 8⟩, rules := [{ kind := .definition, who := "tuna", what := "specified species of tuna", refs := [⟨UsLaw.Stat.C119.«123_s2», "a/6/A", some 9⟩, ⟨UsLaw.Stat.C119.«123_s2», "a/6/B", some 10⟩, ⟨UsLaw.Stat.C119.«123_s2», "a/6/C", some 11⟩], quote := "“tuna” means the following species" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Standards and Technology", quote := "Under Secretary of Commerce for Standards" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "b/1", some 14⟩, rules := [{ kind := .duty, who := "key agency leadership", what := "develop standard chemical analysis methodology for seafood origin", refs := [⟨UsLaw.Stat.C119.«123_s2», "a/4", some 6⟩], quote := "Key agency leadership shall jointly develop" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "b/2", some 15⟩, rules := [{ kind := .duty, who := "key agency leadership", what := "ensure methodology meets law enforcement and field kit needs", refs := [⟨UsLaw.Stat.C119.«123_s2», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C119.«123_s2», "b/2/B", some 17⟩, ⟨UsLaw.Stat.C119.«123_s2», "b/2/C", some 18⟩, ⟨UsLaw.Stat.C119.«123_s2», "b/2/D", some 19⟩], quote := "Key agency leadership shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "b/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "b/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "b/3", some 20⟩, rules := [{ kind := .duty, who := "key agency leadership", what := "conduct pilot studies on red snapper and tuna", refs := [⟨UsLaw.Stat.C119.«123_s2», "a/4", some 6⟩, ⟨UsLaw.Stat.C119.«123_s2», "a/5", some 7⟩, ⟨UsLaw.Stat.C119.«123_s2», "a/6", some 8⟩], quote := "key agency leadership shall conduct pilot" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "c", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit report on methodology to congressional committees", when := "within 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«123_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«123_s2», "a/7", some 12⟩, ⟨UsLaw.Stat.C119.«123_s2», "c/1", some 22⟩, ⟨UsLaw.Stat.C119.«123_s2», "c/2", some 23⟩, ⟨UsLaw.Stat.C119.«123_s2», "c/3", some 24⟩], quote := "Under Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«123_s2», "c/3", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_125_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«125_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«125_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/125", what := "cited as the Clergy Act", quote := "cited as the “Clergy Act”" }] }],
    worded := [none] }

noncomputable def c_128_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«128_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«128_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/128", what := "cited as Lower Elwha Klallam Tribe Project Lands Restoration Act", quote := "may be cited as the “Lower" }] }],
    worded := [none] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/129", what := "Romance Scam Prevention Act", quote := "cited as the “Romance Scam Prevention" }] }],
    worded := [none] }

noncomputable def c_132_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«132_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«132_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/132", what := "cited as Vicksburg National Military Park Boundary Modification Act", quote := "cited as the “Vicksburg National" }] }],
    worded := [none] }

noncomputable def c_133_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«133_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«133_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/133", what := "cited as Chiricahua National Park Act", quote := "cited as the “Chiricahua National" }] }],
    worded := [none] }

noncomputable def c_137_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«137_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«137_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as USCIRF Reauthorization Act of 2026", quote := "may be cited as the “United States" }] }],
    worded := [none] }

noncomputable def c_138 : Coverage :=
  { sec := UsLaw.Stat.C119.«138»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«138», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants to participating entities for ALS research using data", quote := "shall award grants to participating entities" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating entity", what := "submit application to Secretary as specified", refs := [⟨UsLaw.Stat.C119.«138», "", none⟩], quote := "shall submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating entity", what := "include description of data use in grant application", refs := [⟨UsLaw.Stat.C119.«138», "b/1", some 2⟩], quote := "An application submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating entity", what := "include description of noninterference with trials in grant application", refs := [⟨UsLaw.Stat.C119.«138», "b/1", some 2⟩], quote := "An application submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "request and assess enrollment safety efficacy data for grant renewals", refs := [⟨UsLaw.Stat.C119.«138», "", none⟩], quote := "the Secretary shall request from the manufacturer" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "confirm grant supports scientific research objective for ALS", refs := [⟨UsLaw.Stat.C119.«138», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "confirm expanded access recipients are ineligible for ongoing ALS trials", refs := [⟨UsLaw.Stat.C119.«138», "c/2/A", some 9⟩, ⟨UsLaw.Stat.C119.«138», "c/2/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "confirm project allows equitable access by minority and underserved populations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "confirm entity will report unexpected serious adverse events and safety", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138», "d/1", some 14⟩, rules := [{ kind := .duty, who := "participating entity", what := "use grant funds for direct costs of investigational drug", cond := ["costs are justified in peer review"], refs := [⟨UsLaw.Cfr.T21.«s312.8», "d", some 19⟩, ⟨UsLaw.Stat.C119.«138», "a", some 0⟩], quote := "A participating entity shall use funds received" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "d/2", some 15⟩, rules := [{ kind := .duty, who := "participating entity", what := "use grant funds for direct costs incurred in providing drug", refs := [⟨UsLaw.Stat.C119.«138», "", none⟩], quote := "for the entity’s direct costs incurred in" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "d/3", some 16⟩, rules := [{ kind := .duty, who := "participating entity", what := "use grant funds for direct and indirect research costs", refs := [⟨UsLaw.Stat.C119.«138», "", none⟩], quote := "for the direct and indirect costs of" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138», "e/1", some 18⟩, rules := [{ kind := .definition, who := "participating entity", what := "participating clinical trial site sponsored by qualifying small business concern", quote := "The term ‘participating entity’ means a participating" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "e/2", some 19⟩, rules := [{ kind := .definition, who := "participating clinical trial", what := "phase 3 trial conducted pursuant to exemption to investigate ALS drug", quote := "The term ‘participating clinical trial’ means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "e/3", some 20⟩, rules := [{ kind := .definition, who := "participating clinical trial site", what := "health care facility or network where patients receive investigational drug", refs := [⟨UsLaw.Stat.C119.«138», "e/2", some 19⟩], quote := "The term ‘participating clinical trial site’ means" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "e/4", some 21⟩, rules := [{ kind := .definition, who := "phase 3", what := "includes phase 2/3 combined trial beginning enrollment within timeframe", refs := [⟨UsLaw.Stat.C119.«138», "", none⟩], quote := "The term ‘phase 3’, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«138», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "award grants under this section", when := "on or after September 30, 2031", refs := [⟨UsLaw.Stat.C119.«138», "", none⟩], quote := "The Secretary may not award grants under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_138_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«138_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«138_s1», "", none⟩, rules := [{ kind := .purpose, who := "Accelerating Access to Critical Therapies for ALS Reauthorization Act of 2026", what := "short title", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_138_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«138_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«138_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138_s4», "1", some 0⟩, rules := [{ kind := .effect, who := "section 4 heading of Accelerating Access to Critical Therapies for ALS Act", what := "amended: striking \"als and other rare neurodegenerative disease\"", quote := "in the section heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«138_s4», "2", some 1⟩, rules := [{ kind := .effect, who := "section 4 of Accelerating Access to Critical Therapies for ALS Act", what := "amended: adding subsection (c) for FDA action plan", quote := "by adding at the end the following:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_139_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«139_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«139_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/139", what := "cited as National Taxpayer Advocate Enhancement Act of 2025", quote := "cited as the “National Taxpayer Advocate Enhancement" }] }],
    worded := [none] }

noncomputable def c_142_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«142_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«142_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Bankruptcy Threshold Adjustment Act", quote := "cited as the “Bankruptcy Threshold Adjustment" }] }],
    worded := [none] }

noncomputable def c_142_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«142_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«142_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/142", what := "applies to title 11 cases commenced on or after enactment", quote := "apply to any case that is commenced" }] }],
    worded := [none] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«147_s1», "", none⟩, rules := [{ kind := .purpose, who := "Strengthening America’s Turning Point Act", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_21_s30003 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s30003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s30003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s30003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s30003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-06/ch404/s4", what := "amended: striking subsection (i)", quote := "by striking subsection (i)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s30003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-06/ch404/s4", what := "amended: redesignating subsections (j) and (k) as (i) and (j)", quote := "redesignating subsections (j) and (k)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s30003», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-06/ch404/s21F/g/2", what := "amended: substituted text on use of Fund", quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s30003», "c", some 4⟩, rules := [{ kind := .permission, who := "Securities and Exchange Commission", what := "expend Reserve Fund amounts obligated before enactment", when := "period ending October 1, 2025", quote := "may expend amounts in the Securities" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s30003», "d", some 5⟩, rules := [{ kind := .effect, who := "balances in SEC Reserve Fund", what := "transferred to general fund of Treasury", when := "effective October 1, 2025", quote := "shall be transferred to the general" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s30003», "e", some 6⟩, rules := [{ kind := .effect, who := "SEC Reserve Fund", what := "considered closed and unavailable for obligation or expenditure", when := "upon execution of transfer under subsection (d)", refs := [⟨UsLaw.Stat.C119.«21_s30003», "d", some 5⟩, ⟨UsLaw.Usc.T31.«s1555», "", none⟩], quote := "considered closed, and thereafter shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s50104 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Coastal Plain", what := "meaning given in section 20001(a) of Public Law 115-97", refs := [⟨UsLaw.Stat.C115.«97_s20001», "a", some 0⟩], quote := "The term “Coastal Plain” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "oil and gas program", what := "oil and gas program under section 20001(b)(2) of Public Law 115-97", refs := [⟨UsLaw.Stat.C115.«97_s20001», "b/2", some 5⟩], quote := "The term “oil and gas program”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Bureau of Land Management", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct not fewer than 4 area-wide lease sales within 10 years", amt := ">= 4 lease sales", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b/3", some 7⟩, ⟨UsLaw.Stat.C115.«97_s20001», "c/1/A", some 15⟩], quote := "the Secretary shall conduct not fewer" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer same terms and conditions as contained in specified record of decision", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b/1", some 5⟩], quote := "the Secretary shall offer the same" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer not fewer than 400,000 acres area-wide in each lease sale", amt := ">= 400,000 acres", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b/1", some 5⟩], quote := "not fewer than 400,000 acres" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer areas having highest potential for hydrocarbon discovery", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b/1", some 5⟩], quote := "those areas that have the highest" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer initial lease sale not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b/1", some 5⟩], quote := "the initial lease sale under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer second lease sale not later than 3 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b/1", some 5⟩], quote := "a second lease sale under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3/B/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer third lease sale not later than 5 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b/1", some 5⟩], quote := "a third lease sale under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/3/B/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer fourth lease sale not later than 7 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b/1", some 5⟩], quote := "a fourth lease sale under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/4", some 16⟩, rules := [{ kind := .effect, who := "leases", what := "section 20001(c)(2) of Public Law 115-97 applies to awarded leases", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b", some 4⟩, ⟨UsLaw.Stat.C115.«97_s20001», "c/2", some 23⟩], quote := "Section 20001(c)(2) of Public Law 115–97" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "b/5", some 17⟩, rules := [{ kind := .effect, who := "leases", what := "section 20001(c)(3) of Public Law 115-97 applies to awarded leases", refs := [⟨UsLaw.Stat.C119.«21_s50104», "b", some 4⟩, ⟨UsLaw.Stat.C115.«97_s20001», "c/3", some 24⟩], quote := "Section 20001(c)(3) of Public Law 115–97" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 50 percent of receipts to State of Alaska", when := "FY 2025 through 2033", amt := "50%", refs := [⟨UsLaw.Stat.C119.«21_s50104», "c", some 18⟩, ⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "50 percent shall be paid to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 70 percent of receipts to State of Alaska", when := "FY 2034 and thereafter", amt := "70%", refs := [⟨UsLaw.Stat.C119.«21_s50104», "c", some 18⟩, ⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "70 percent shall be paid to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50104», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit balance of receipts into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Stat.C119.«21_s50104», "c", some 18⟩], quote := "the balance shall be deposited into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_21_s50301 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "forest plan", what := "land and resource management plan prepared under 16 U.S.C. 1604", refs := [⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "term “forest plan” means a land" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/1/B/i", some 4⟩, rules := [{ kind := .definition, who := "National Forest System", what := "land of National Forest System administered by Secretary", refs := [⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩], quote := "term “National Forest System” means land" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "National Forest System", what := "does not include forest reserve not created from public domain", quote := "does not include any forest reserve" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/1/C", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Chief of Forest Service", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "sell timber annually exceeding previous year by at least 250,000,000 board-feet", when := "each of fiscal years 2026 through 2034", amt := "250,000,000 board-feet", quote := "Secretary shall sell timber annually on" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "timber sales under subparagraph (A)", what := "subject to maximum allowable sale quantity or projected timber sale quantity", refs := [⟨UsLaw.Stat.C119.«21_s50301», "a/2/A", some 8⟩], quote := "timber sales under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enter into not fewer than 40 long-term timber sale contracts", when := "fiscal years 2025 through 2034", amt := "40", refs := [⟨UsLaw.Usc.T16.«s472a», "", none⟩], quote := "Secretary shall enter into not fewer" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/3/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "timber sale contract period must be not less than 20 years", amt := "20 years", refs := [⟨UsLaw.Stat.C119.«21_s50301», "a/3/A", some 11⟩], quote := "period of a timber sale contract" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "a/3/C", some 13⟩, rules := [{ kind := .effect, who := "monies derived from timber sale contract", what := "deposited in general fund of the Treasury", refs := [⟨UsLaw.Stat.C119.«21_s50301», "a/3/A", some 11⟩, ⟨UsLaw.Stat.C119.«21_s50301», "a/3/B", some 12⟩], quote := "deposited in the general fund of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/1/A", some 16⟩, rules := [{ kind := .definition, who := "public lands", what := "defined in section 103 of Federal Land Policy and Management Act", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "term “public lands” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/1/B", some 17⟩, rules := [{ kind := .definition, who := "resource management plan", what := "land use plan prepared for public lands under 43 U.S.C. 1712", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "term “resource management plan” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/1/C", some 18⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Director of BLM", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "sell timber annually exceeding previous fiscal year by 20,000,000 board-feet", when := "each of fiscal years 2026 through 2034", amt := "20,000,000 board-feet", quote := "Secretary shall sell timber annually on" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/2/B", some 21⟩, rules := [{ kind := .effect, who := "timber sales under subparagraph (A)", what := "subject to applicable resource management plan in effect on enactment", refs := [⟨UsLaw.Stat.C119.«21_s50301», "b/2/A", some 20⟩], quote := "timber sales under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/3/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into not fewer than 5 long-term vegetative material contracts", when := "fiscal years 2025 through 2034", amt := "5", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "Secretary shall enter into not fewer" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/3/B", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "contract period shall be not less than 20 years", amt := "20 years", refs := [⟨UsLaw.Stat.C119.«21_s50301», "b/3/A", some 23⟩], quote := "period of a contract entered into" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50301», "b/3/C", some 25⟩, rules := [{ kind := .effect, who := "monies derived from contract", what := "deposited in general fund of the Treasury", refs := [⟨UsLaw.Stat.C119.«21_s50301», "b/3/A", some 23⟩, ⟨UsLaw.Stat.C119.«21_s50301», "b/3/B", some 24⟩], quote := "deposited in the general fund of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_21_s50404 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "a/1", some 1⟩, rules := [{ kind := .definition, who := "American science cloud", what := "system of government, academic, and private programs using cloud computing", quote := "means a system of United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "a/2", some 2⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "meaning given in section 5002 of National AI Initiative Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "mobilize National Laboratories to partner with industry to curate scientific data", refs := [⟨UsLaw.Stat.C119.«21_s50404», "", none⟩], quote := "mobilize National Laboratories to partner with" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate seed efforts for self-improving AI models for science", refs := [⟨UsLaw.Stat.C119.«21_s50404», "b/1", some 4⟩], quote := "initiate seed efforts for self-improving artificial" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "c/1", some 7⟩, rules := [{ kind := .permission, who := "scientific community", what := "use curated data to rapidly develop next-generation microelectronics", refs := [⟨UsLaw.Stat.C119.«21_s50404», "b/1", some 4⟩], quote := "may be used to rapidly develop" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide AI models to scientific community through American science cloud", refs := [⟨UsLaw.Stat.C119.«21_s50404», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s50404», "b/2", some 5⟩], quote := "shall be provided to the scientific" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50404», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "carry out section", when := "through September 30, 2026", amt := "$150,000,000", refs := [⟨UsLaw.Stat.C119.«21_s50404», "", none⟩], quote := "There is appropriated, out of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_21_s70001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70001», "a", some 0⟩, rules := [{ kind := .effect, who := "reference", what := "considered made to Internal Revenue Code of 1986", exc := ["otherwise expressly provided"], quote := "the reference shall be considered to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70001», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s15", what := "not apply to tax rate change by this title", refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "Section 15 of the Internal Revenue" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70101 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "EXTENSION AND ENHANCEMENT OF REDUCED RATES" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1/j/1", what := "amended: striking “, and before January 1, 2026”", refs := [⟨UsLaw.Usc.T26.«s1», "j/1", some 196⟩], quote := "in paragraph (1), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1/j", what := "amended: striking “2018 Through 2025” and inserting “Beginning After 2017”", refs := [⟨UsLaw.Usc.T26.«s1», "j", some 195⟩], quote := "by striking “2018 Through 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70101», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1/j/3/B/i", what := "amended: inserting clause before “subsection (f)(3)”", refs := [⟨UsLaw.Usc.T26.«s1», "j/3/B/i", some 209⟩], quote := "is amended by inserting “solely for" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70101», "c", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2025", when := "after December 31, 2025", quote := "shall apply to taxable years beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s70102 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/c/7", what := "amended: striking date limit before January 1, 2026", refs := [⟨UsLaw.Usc.T26.«s63», "c/7", some 34⟩], quote := "by striking “, and before January" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/c/7", what := "amended: heading striking 2018 Through 2025 inserting Beginning After 2017", refs := [⟨UsLaw.Usc.T26.«s63», "c/7", some 34⟩], quote := "by striking “2018 Through 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/c/7", what := "amended: striking $18,000 and inserting $23,625", refs := [⟨UsLaw.Usc.T26.«s63», "c/7", some 34⟩], quote := "striking “$18,000” both places it" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/c/7", what := "amended: striking $12,000 and inserting $15,750", refs := [⟨UsLaw.Usc.T26.«s63», "c/7", some 34⟩], quote := "striking “$12,000” both places it" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "b/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/c/7/B/ii", what := "amended: striking 2018 and inserting 2025", refs := [⟨UsLaw.Usc.T26.«s63», "c/7/B/ii", some 40⟩], quote := "striking “2018” in subparagraph (B)(ii)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "b/4", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s63/c/7/B/ii/II", what := "amended: striking 2017 and inserting 2024", refs := [⟨UsLaw.Usc.T26.«s63», "c/7/B/ii/II", some 42⟩], quote := "striking “2017” in subparagraph (B)(ii)(II)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70102», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70102", what := "apply to taxable years beginning after December 31, 2024", when := "after 2024-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_21_s70103 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s151/d/5", what := "amended: striking \"2018 through 2025\" and inserting \"beginning after 2017\"", refs := [⟨UsLaw.Usc.T26.«s151», "d/5", some 13⟩], quote := "striking “2018 through 2025” in the heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s151/d/5", what := "amended: striking \", and before January 1, 2026\"", refs := [⟨UsLaw.Usc.T26.«s151», "d/5", some 13⟩], quote := "striking “, and before January 1, 2026”," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s151/d/5", what := "amended: adding subparagraph (C) deduction for seniors", refs := [⟨UsLaw.Usc.T26.«s151», "d/5", some 13⟩], quote := "adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70103», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6213/g/2", what := "amended: adding subparagraph (W) relating to omitted SSN", refs := [⟨UsLaw.Usc.T26.«s6213», "g/2", some 19⟩], quote := "inserting after subparagraph (V) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70103», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70103", what := "apply to taxable years beginning after December 31, 2024", when := "after 2024-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_s70104 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s24/h/1", what := "amended: strike ending date", refs := [⟨UsLaw.Usc.T26.«s24», "h/1", some 38⟩], quote := "striking “, and before January 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s24/h/2", what := "amended: strike $2,000 and insert $2,200", amt := "$2,200", refs := [⟨UsLaw.Usc.T26.«s24», "h/2", some 39⟩], quote := "striking “$2,000” and inserting “$2,200”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s24/h", what := "amended: replace heading text", refs := [⟨UsLaw.Usc.T26.«s24», "h", some 37⟩], quote := "striking “2018 Through 2025” in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s24/h/7", what := "amended: require SSN on tax return", refs := [⟨UsLaw.Usc.T26.«s24», "h/7", some 47⟩], quote := "amended to read as follows:“(7) Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s24/i", what := "amended: inflation adjustments for refundable credit", refs := [⟨UsLaw.Usc.T26.«s24», "i", some 54⟩], quote := "amended to read as follows:“(i) Effective" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s24/h/5", what := "amended: limit refundable credit amount to $1,400", amt := "$1,400", refs := [⟨UsLaw.Usc.T26.«s24», "h/5", some 45⟩], quote := "amended to read as follows:“(5) Applicability.Maximum" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "e", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6213/g/2/I", what := "amended: strike section 24(e) and insert section 24", refs := [⟨UsLaw.Usc.T26.«s6213», "g/2/I", some 30⟩], quote := "striking “section 24(e)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70104», "f", some 8⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2024", when := "taxable years beginning after December 31, 2024", quote := "shall apply to taxable years beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_21_s70105 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s199A/b/3/B", what := "amended: increase phase-in amounts to $75,000 and $150,000", amt := "$75,000, $150,000", quote := "is amended by striking “$50,000 ($100,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s199A/d/3", what := "amended: increase phase-in amounts to $75,000 and $150,000", amt := "$75,000, $150,000", quote := "is amended by striking “$50,000 ($100,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70105», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s199A/i", what := "amended: read as minimum deduction for active QBI", quote := "is amended to read as follows:" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70105», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s199A/a", what := "amended: insert exception as provided in subsection (i)", quote := "is amended by inserting “except as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70105», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70105", what := "apply to taxable years beginning after December 31, 2025", quote := "shall apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s70107 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s55/d/4/A", what := "amended: striking “, and before January 1, 2026”", refs := [⟨UsLaw.Usc.T26.«s55», "d/4/A", some 58⟩], quote := "striking “, and before January 1, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s55/d/4", what := "amended: striking “and Before 2026” in heading", refs := [⟨UsLaw.Usc.T26.«s55», "d/4", some 57⟩], quote := "striking “and Before 2026” in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s55/d/4/B", what := "amended: striking “2018” and inserting specified text", refs := [⟨UsLaw.Usc.T26.«s55», "d/4/B", some 68⟩], quote := "striking “2018” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s55/d/4/B", what := "amended: substituting calendar year 2017 and 2025 adjustments", refs := [⟨UsLaw.Usc.T26.«s55», "d/4/B", some 68⟩], quote := "substituting for ‘calendar year 2016’" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s55/d/4/A/ii", what := "amended: adding subclause (IV) substituting ‘50 percent’ for ‘25 percent’", refs := [⟨UsLaw.Usc.T26.«s55», "d/4/A/ii", some 62⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70107», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70107", what := "applies to taxable years beginning after December 31, 2025", when := "taxable years beginning after Dec 31, 2025", quote := "apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_s70108 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s163/h/3/F/i", what := "amended: strike ending date limit", refs := [⟨UsLaw.Usc.T26.«s163», "h/3/F/i", some 127⟩], quote := "by striking “, and before January 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s163/h/3/F/i", what := "amended: redesignating subclauses (III) and (IV) as (IV) and (V)", refs := [⟨UsLaw.Usc.T26.«s163», "h/3/F/i", some 127⟩], quote := "by redesignating subclauses (III) and (IV)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s163/h/3/F/i/V", what := "amended: striking “subclause (III)” and inserting “subclause (IV)”", refs := [⟨UsLaw.Usc.T26.«s163», "h/3/F/i/V", some 132⟩], quote := "by striking “subclause (III)” in subclause" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s163/h/3/F/i", what := "amended: inserting new subclause (III) mortgage insurance premiums", refs := [⟨UsLaw.Usc.T26.«s163», "h/3/F/i", some 127⟩], quote := "by inserting after subclause (II) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "a/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s163/h/3/F", what := "amended: striking clause (ii) and redesignating clauses", refs := [⟨UsLaw.Usc.T26.«s163», "h/3/F", some 126⟩], quote := "by striking clause (ii) and redesignating" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "a/3", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s163/h/3/F", what := "amended: striking heading text and inserting “Beginning After 2017”", refs := [⟨UsLaw.Usc.T26.«s163», "h/3/F", some 126⟩], quote := "by striking “2018 Through 2025” in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70108», "b", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70108", what := "apply to taxable years beginning after December 31, 2025", quote := "shall apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_21_s70109 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s165/h/5/A", what := "amended: striking \", and before January 1, 2026\"", refs := [⟨UsLaw.Usc.T26.«s165», "h/5/A", some 41⟩], quote := "by striking “, and before January 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s165/h/5", what := "amended: striking \"2018 Through 2025\" and inserting \"Beginning After 2017\"", refs := [⟨UsLaw.Usc.T26.«s165», "h/5", some 40⟩], quote := "by striking “2018 Through 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s165/h/5/A", what := "amended: inserting \"or a State declared disaster\" after \"(i)(5))\"", refs := [⟨UsLaw.Usc.T26.«s165», "h/5/A", some 41⟩], quote := "by striking “(i)(5))” and inserting “(i)(5))" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s165/h/5/B/i", what := "amended: inserting \"or a State declared disaster\" after \"(as so defined)\"", refs := [⟨UsLaw.Usc.T26.«s165», "h/5/B/i", some 43⟩], quote := "by striking “(as so defined)” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "b/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s165/h/5", what := "amended: adding subparagraph (C) defining State declared disaster", refs := [⟨UsLaw.Usc.T26.«s165», "h/5", some 40⟩, ⟨UsLaw.Usc.T26.«s165», "h/5/C", some 45⟩], quote := "adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70109», "c", some 7⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70109», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70109», "b", some 3⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_s70110 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s67/g", what := "amended: striking , and before January 1, 2026", refs := [⟨UsLaw.Usc.T26.«s67», "g", some 35⟩], quote := "striking “, and before January 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s67/g", what := "amended: heading striking 2018 Through 2025 inserting Beginning After 2017", refs := [⟨UsLaw.Usc.T26.«s67», "g", some 35⟩], quote := "striking “2018 Through 2025” in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70110», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s67/b", what := "amended: adding paragraph (13) educator expenses deduction", refs := [⟨UsLaw.Usc.T26.«s67», "b", some 1⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70110», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s67", what := "amended: redesignating subsection (g) as (h) and inserting subsection (g)", refs := [⟨UsLaw.Usc.T26.«s67», "", none⟩], quote := "redesignating subsection (g), as amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70110», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70110", what := "apply to taxable years beginning after December 31, 2025", when := "after 2025-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s70111 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70111», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s68", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T26.«s68», "", none⟩], quote := "Section 68 is amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s199A/e/1", what := "amended: inserting without regard to section 68 and", refs := [⟨UsLaw.Usc.T26.«s199A», "e/1", some 77⟩], quote := "Section 199A(e)(1) is amended by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s199A/g/2/B", what := "amended: inserting section 68 or", refs := [⟨UsLaw.Usc.T26.«s199A», "g/2/B", some 117⟩], quote := "Section 199A(g)(2)(B) is amended by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70111», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70111», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70111», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«21_s70111», "b/2", some 3⟩], quote := "apply to taxable years beginning after December 31, 2025" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s70112 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s132/f/1/D", what := "amended: striking subparagraph (D)", quote := "by striking subparagraph (D) of paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s132/f/2", what := "amended: inserting and, striking comma and, striking (C)", refs := [⟨UsLaw.Usc.T26.«s132», "f/2", some 38⟩], quote := "by inserting “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s132/f/4", what := "amended: striking (other than qualified bicycle commuting reimbursement)", refs := [⟨UsLaw.Usc.T26.«s132», "f/4", some 42⟩], quote := "by striking “(other than a qualified" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "a/4", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s132/f/5/F", what := "amended: striking subparagraph (F)", quote := "by striking subparagraph (F) of paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "a/5", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s132/f/8", what := "amended: striking paragraph (8)", quote := "by striking paragraph (8)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "b", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s132/f/6/A/ii", what := "amended: striking 1998 and inserting 1997", refs := [⟨UsLaw.Usc.T26.«s132», "f/6/A/ii", some 58⟩], quote := "is amended by striking “1998”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "c/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s274/l", what := "amended: striking Benefits.— through No deduction and inserting Benefits.—No deduction", refs := [⟨UsLaw.Usc.T26.«s274», "l", some 119⟩], quote := "by striking “Benefits.—” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "c/2", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s274/l/2", what := "amended: striking paragraph (2)", quote := "by striking paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70112», "d", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70112", what := "applies to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70112», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s70112», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«21_s70112», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«21_s70112», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«21_s70112», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«21_s70112», "b", some 6⟩, ⟨UsLaw.Stat.C119.«21_s70112», "c/1", some 8⟩, ⟨UsLaw.Stat.C119.«21_s70112», "c/2", some 9⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_60_dB_s2814, c_60_dB_s2815, c_60_dB_s2817, c_60_dB_s2823, c_60_dB_s2827, c_60_dB_s2828, c_60_dB_s2829, c_60_dB_s2830, c_60_dB_s2831, c_60_dB_s2832, c_60_dB_s2852, c_60_dB_s2853, c_60_dB_s2881, c_60_dB_s2884, c_60_dB_s2887, c_60_dB_s2888, c_60_dB_s2889, c_60_dB_s2890, c_60_dC_s3111, c_60_dC_s3124, c_60_dC_s3125, c_60_dC_s3127, c_60_dC_s3128, c_60_dE_s5508, c_60_dF_s6511, c_60_dG_s7102, c_60_dG_s7201, c_60_dG_s7523, c_60_dH_s8601, c_60_dH_s8606, c_60_dH_s8607, c_60_s3, c_66_s1, c_66_s2, c_74_dC_s436, c_74_dC_tIII, c_74_s3, c_75_dA_s8002, c_75_dA_s8037, c_75_dA_s8041, c_75_dA_s8049, c_75_dA_s8070, c_75_dB_s232, c_75_dB_s234, c_75_dD_s424, c_75_dE_s704, c_75_dE_s737, c_75_dE_s747, c_75_dF_s7031, c_75_dF_s7034, c_75_dI_s5001, c_75_dI_s5013, c_75_dI_s5014, c_75_dI_s5015, c_75_dI_s5016, c_75_s3, c_83_s10, c_86_dA_s226, c_86_dA_s542, c_86_s3, c_101_s1, c_101_s105, c_101_s203, c_101_s211, c_101_s302, c_101_s303, c_101_s403, c_101_s603, c_101_s704, c_101_s906, c_101_s907, c_101_s908, c_102_s1, c_103_dB_s2010, c_103_dC_s3001, c_103_dC_s3002, c_108_s1, c_108_s2, c_108_s3, c_110_s1, c_110_s2, c_110_s3, c_111_dA_s1, c_111_dA_s202, c_111_dA_s203, c_111_dB_s1, c_112_s1, c_116_s1, c_121_s1, c_123_s1, c_123_s2, c_125_s1, c_128_s1, c_129_s1, c_132_s1, c_133_s1, c_137_s1, c_138, c_138_s1, c_138_s4, c_139_s1, c_142_s1, c_142_s3, c_147_s1, c_21_s30003, c_21_s50104, c_21_s50301, c_21_s50404, c_21_s70001, c_21_s70101, c_21_s70102, c_21_s70103, c_21_s70104, c_21_s70105, c_21_s70107, c_21_s70108, c_21_s70109, c_21_s70110, c_21_s70111, c_21_s70112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_60_dB_s2814, c_60_dB_s2815, c_60_dB_s2817, c_60_dB_s2823, c_60_dB_s2827, c_60_dB_s2828, c_60_dB_s2829, c_60_dB_s2830, c_60_dB_s2831, c_60_dB_s2832, c_60_dB_s2852, c_60_dB_s2853, c_60_dB_s2881, c_60_dB_s2884, c_60_dB_s2887, c_60_dB_s2888, c_60_dB_s2889, c_60_dB_s2890, c_60_dC_s3111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_60_dC_s3124, c_60_dC_s3125, c_60_dC_s3127, c_60_dC_s3128, c_60_dE_s5508, c_60_dF_s6511, c_60_dG_s7102, c_60_dG_s7201, c_60_dG_s7523, c_60_dH_s8601, c_60_dH_s8606, c_60_dH_s8607, c_60_s3, c_66_s1, c_66_s2, c_74_dC_s436, c_74_dC_tIII, c_74_s3, c_75_dA_s8002, c_75_dA_s8037, c_75_dA_s8041, c_75_dA_s8049, c_75_dA_s8070, c_75_dB_s232, c_75_dB_s234, c_75_dD_s424, c_75_dE_s704, c_75_dE_s737, c_75_dE_s747, c_75_dF_s7031].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_75_dF_s7034, c_75_dI_s5001, c_75_dI_s5013, c_75_dI_s5014, c_75_dI_s5015, c_75_dI_s5016, c_75_s3, c_83_s10, c_86_dA_s226, c_86_dA_s542, c_86_s3, c_101_s1, c_101_s105, c_101_s203, c_101_s211, c_101_s302, c_101_s303, c_101_s403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_101_s603, c_101_s704, c_101_s906, c_101_s907, c_101_s908, c_102_s1, c_103_dB_s2010, c_103_dC_s3001, c_103_dC_s3002, c_108_s1, c_108_s2, c_108_s3, c_110_s1, c_110_s2, c_110_s3, c_111_dA_s1, c_111_dA_s202, c_111_dA_s203, c_111_dB_s1, c_112_s1, c_116_s1, c_121_s1, c_123_s1, c_123_s2, c_125_s1, c_128_s1, c_129_s1, c_132_s1, c_133_s1, c_137_s1, c_138, c_138_s1, c_138_s4, c_139_s1, c_142_s1, c_142_s3, c_147_s1, c_21_s30003, c_21_s50104, c_21_s50301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_21_s50404, c_21_s70001, c_21_s70101, c_21_s70102, c_21_s70103, c_21_s70104, c_21_s70105, c_21_s70107, c_21_s70108, c_21_s70109, c_21_s70110, c_21_s70111, c_21_s70112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N2

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T42.S1

namespace UsLaw.Rules.Cfr.T34.N18
open UsLaw

noncomputable def c_s645_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "eligible to participate in project", cond := ["meets citizenship, academic, need, age requirements"], refs := [⟨UsLaw.Cfr.T34.«s645.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s645.3», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s645.3», "d", some 11⟩], quote := "An individual is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "meets citizenship or residency requirement", cond := ["citizen, national, permanent resident, or qualifying resident"], refs := [⟨UsLaw.Cfr.T34.«s645.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s645.3», "a/5", some 5⟩], quote := "Is a citizen or national" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "b", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "meets student background requirement", cond := ["potential first-generation, low-income, or academic risk"], refs := [⟨UsLaw.Cfr.T34.«s645.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s645.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s645.3», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "c", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "meets academic support requirement", cond := ["has need for academic support"], quote := "Has a need for academic support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.3», "d", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "meets age requirement", cond := ["completed 8th grade", "age 13-19"], exc := ["Secretary waives", "veteran"], refs := [⟨UsLaw.Cfr.T34.«s645.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s645.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s645.3», "c", some 10⟩], quote := "completed the eighth grade and is" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s645_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application on basis of selection criteria in § 645.31", refs := [⟨UsLaw.Cfr.T34.«s645.31», "", none⟩], quote := "The Secretary evaluates the application on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "selection criteria", what := "has maximum score of 100 points", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "", none⟩], quote := "The maximum score for all the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate prior experience under outcome criteria in § 645.32", cond := ["continuing substantially same target population and schools"], refs := [⟨UsLaw.Cfr.T34.«s645.32», "", none⟩], quote := "the Secretary evaluates the applicant's prior experience" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "prior experience criteria", what := "has maximum total score of 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s645.32», "", none⟩], quote := "The maximum total score for all the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate PE for each designated project year", quote := "The Secretary evaluates the PE of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "may earn up to 15 PE points per designated year", amt := "15 PE points", quote := "An applicant may earn up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "final PE score", what := "equals average of scores for three assessed project years", quote := "The final PE score is the average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants in rank order based on total evaluation scores", refs := [⟨UsLaw.Cfr.T34.«s645.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩], quote := "The Secretary makes grants in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "use remaining funds for underserved geographic areas", cond := ["equal total scores and insufficient funds remain"], quote := "the Secretary uses whatever remaining funds are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.30», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant whose prior project involved fraud", quote := "The Secretary does not make a new" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s645_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for Upward Bound project under paragraph (a) criteria", amt := "24 points", quote := "reviews each type of project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for Regular Upward Bound from application info", scope := "Regular Upward Bound", refs := [⟨UsLaw.Cfr.T34.«s645.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/1/vi", some 7⟩], quote := "evaluates the need for a Regular" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for Math and Science Center on listed basis", scope := "Math and Science Center", refs := [⟨UsLaw.Cfr.T34.«s645.31», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/2/iv", some 12⟩], quote := "evaluates the need for an Upward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need for Veterans Upward Bound on clear evidence", scope := "Veterans Upward Bound", refs := [⟨UsLaw.Cfr.T34.«s645.31», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/3/iii", some 16⟩, ⟨UsLaw.Cfr.T34.«s645.31», "a/3/iv", some 17⟩], quote := "evaluates the need for a Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "a/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of applicant objectives and proposed target percentages", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "a", some 0⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "score objectives for Regular and Math/Science under (b)(1)(i)-(vi)", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/v", some 24⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/1/vi", some 25⟩], quote := "For Regular Upward Bound and Upward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "score objectives for Veterans Upward Bound under (b)(2)(i)-(iv)", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "b/2/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/2/ii", some 28⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/2/iii", some 29⟩, ⟨UsLaw.Cfr.T34.«s645.31», "b/2/iv", some 30⟩], quote := "For Veterans Upward Bound" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "b/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c", some 31⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of applicant plan of operation under (c)(1)-(10)", amt := "30 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "c/1", some 32⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/2", some 33⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/3", some 34⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/4", some 35⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/5", some 36⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/6", some 37⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/7", some 38⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/8", some 39⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/9", some 40⟩, ⟨UsLaw.Cfr.T34.«s645.31», "c/10", some 41⟩], quote := "determines the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "c/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/1", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant support based on commitment of supplemental resources", amt := "16 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "d", some 42⟩], quote := "evaluates the applicant and community support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from target schools and community organizations", cond := ["applicant is institution of higher education"], quote := "must include in its application commitments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/2/ii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from higher education, community organizations, secondary schools, district", cond := ["applicant is secondary school"], quote := "must include in its commitments from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "d/2/iii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitments from target schools and institutions of higher education", cond := ["applicant is community organization"], quote := "must include in its application commitments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "e", some 48⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of personnel under paragraphs (e)(1)-(3)", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "e/1", some 49⟩, ⟨UsLaw.Cfr.T34.«s645.31», "e/2", some 50⟩, ⟨UsLaw.Cfr.T34.«s645.31», "e/3", some 51⟩], quote := "looks for information that shows" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "e/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "e/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "f", some 52⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for budget adequacy and cost reasonableness", amt := "5 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "f/1", some 53⟩, ⟨UsLaw.Cfr.T34.«s645.31», "f/2", some 54⟩], quote := "reviews each application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "f/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "g", some 55⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of evaluation plan under paragraphs (g)(1)-(2)", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s645.31», "g/1", some 56⟩, ⟨UsLaw.Cfr.T34.«s645.31», "g/2", some 57⟩], quote := "evaluates the quality of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.31», "g/2", some 57⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s645_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applicant performance under expiring Upward Bound project", refs := [⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩], quote := "Evaluates the applicant's performance under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use approved objectives and APRs to determine PE points", refs := [⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩], quote := "Uses the approved project objectives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust calculated PE score or award no PE points", cond := ["audit, visit, or evaluation reports show APR data incorrect"], refs := [⟨UsLaw.Cfr.T34.«s645.30», "a/2/i", some 5⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for a given year", exc := ["applicant serves at least 90 percent approved participants"], quote := "does not award PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for number of participants criteria", exc := ["applicant served at least approved number of participants"], refs := [⟨UsLaw.Cfr.T34.«s645.32», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s645.32», "e/2/i", some 20⟩], quote := "does not award PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use approved or greater actual participant count as denominator", refs := [⟨UsLaw.Cfr.T34.«s645.32», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s645.32», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s645.32», "e/2/iii", some 22⟩, ⟨UsLaw.Cfr.T34.«s645.32», "d/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s645.32», "d/2", some 8⟩], quote := "uses the approved number of participants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for serving no less than approved participants", quote := "Number of participants. Whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/ii/A", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 1.5 points for meeting cumulative GPA objective", quote := "cumulative GPA at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/ii/B", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 1.5 points for meeting standardized test objective", quote := "academic performance levels on standardized tests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/iii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting secondary school retention/graduation objective", quote := "Secondary school retention and graduation. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/iv", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 1.5 points for completing rigorous secondary school study objective", quote := "Rigorous secondary school program of study." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/v", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting postsecondary enrollment objective", quote := "Postsecondary enrollment. Whether the applicant met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/1/vi", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 1.5 points for meeting postsecondary completion objective", quote := "Postsecondary completion. Whether the applicant met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/i", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for serving no less than approved participants", scope := "Veterans Upward Bound", quote := "Number of participants. Whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting standardized test improvement objective", scope := "Veterans Upward Bound", quote := "Academic improvement on standardized test. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/iii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting program retention and completion objective", scope := "Veterans Upward Bound", quote := "Education program retention and completion. Whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/iv", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting postsecondary enrollment objective", scope := "Veterans Upward Bound", quote := "Postsecondary enrollment. Whether the applicant met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.32», "e/2/v", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for 3 points for meeting postsecondary completion objective", scope := "Veterans Upward Bound", quote := "Postsecondary completion. Whether the applicant met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s645_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set amount of new grant under 34 CFR 75.232 and 75.233", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "34 CFR 75.232 and 75.233" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "set grant amount for subsequent years under 34 CFR 75.253", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "34 CFR 75.253, for the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set grant at lesser of $200,000 or requested amount", cond := ["circumstances described in section 402A(b)(3) of HEA exist"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T34.«s645.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s645.33», "b/2", some 5⟩], quote := "uses the available funds to set" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.33», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.34», "", none⟩, rules := [{ kind := .effect, who := "Upward Bound grant", what := "project period is five years", amt := "5 years", quote := "project period under the Upward Bound" }] }],
    worded := [none] }

noncomputable def c_s645_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review unreviewed grant application", cond := ["applicant met submission requirements", "Department made technical/administrative processing error"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.35», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.35», "a/2", some 4⟩], quote := "may request that the Secretary review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Department or agent made technical or administrative error"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.35», "a/2", some 4⟩], quote := "Secretary has the application evaluated and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["score would result in funding", "program has available funds"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "c", some 30⟩], quote := "Secretary funds the application prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request second review of application not selected for funding", cond := ["administrative or scoring error occurred", "score within funding band"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/2", some 19⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i", some 23⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "may request that the Secretary conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "mathematical error in PE points, failure to add PE, or wrong peer scores", refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/2/ii", some 21⟩], quote := "administrative error relates to either the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "peer reviewer point assignment using unauthorized criteria or omitting relevant info", exc := ["peer reviewer professional judgment", "applicant omission", "applicant error"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i/B", some 25⟩], quote := "scoring error relates only to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of competition funds for second review awards", quote := "sets aside a percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new awards in rank order minus set-aside funds", refs := [⟨UsLaw.Cfr.T34.«s645.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s645.35», "c/1", some 31⟩], quote := "makes new awards in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicants in writing of status, funding band, evaluations, PE score", when := "after issuing notification of grant award", refs := [⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review", cond := ["not selected for funding", "score within funding band", "error demonstrated"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s645.35», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "may request a second review if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for second review within at least 15 calendar days", when := "within at least 15 calendar days", refs := [⟨UsLaw.Cfr.T34.«s645.35», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure written second review request received or submitted by deadline", quote := "must be received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score, and fund before re-ranking if score suffices and funds exist", cond := ["Department or agent made administrative error regarding PE points"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s645.35», "c/9", some 39⟩], quote := "adjusts the applicant's PE score to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer review score, and fund before re-ranking if score suffices and funds exist", cond := ["administrative error relates to peer reviewers' score"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s645.35», "c/9", some 39⟩], quote := "adjusts the applicant's peer reviewers' score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second panel of peer reviewers under HEA section 402A(c)(8)(C)(iv)(III)", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s645.35», "b/3", some 22⟩], quote := "convenes a second panel of peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/10", some 40⟩, rules := [{ kind := .effect, who := "peer reviewer score", what := "average score from second review panel is final peer reviewer score", quote := "average score obtained from the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund funding band applications in rank order using set-aside funds", refs := [⟨UsLaw.Cfr.T34.«s645.35», "c/1", some 31⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "funds these applications in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review for each competition", refs := [⟨UsLaw.Cfr.T34.«s645.35», "d/2", some 44⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d/3", some 45⟩], quote := "establishes a funding band for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score that 150 percent of set-aside funds would fund", refs := [⟨UsLaw.Cfr.T34.«s645.35», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s645.35», "d/3/ii", some 47⟩], quote := "funding band is composed of those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "determination on second review eligibility and re-scoring is final and non-appealable", quote := "are final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.35», "e/2", some 50⟩, rules := [{ kind := .effect, who := "application", what := "application scoring below established funding band is ineligible for second review", refs := [⟨UsLaw.Cfr.T34.«s645.35», "d", some 42⟩], quote := "is not eligible for a second" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s645_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "document non-independent student low-income status", refs := [⟨UsLaw.Cfr.T34.«s645.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/1/iv", some 5⟩], quote := "an institution shall document that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "document independent student low-income status", refs := [⟨UsLaw.Cfr.T34.«s645.4», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T34.«s645.4», "a/2/iv", some 10⟩], quote := "an institution shall document that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "b", some 11⟩, rules := [{ kind := .procedure, who := "grantee", what := "document potential first-generation status", quote := "documentation consists of a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.4», "c", some 12⟩, rules := [{ kind := .exemption, who := "grantee", what := "revalidate participant eligibility after initial selection", quote := "does not have to revalidate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s645_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "", none⟩, rules := [{ kind := .effect, who := "cost principles", what := "apply to Upward Bound Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "a", some 0⟩, rules := [{ kind := .effect, who := "in-service training costs", what := "are allowable project costs", cond := ["reasonably related to project objectives"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "b", some 1⟩, rules := [{ kind := .effect, who := "space rental costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "space unavailable at host institution", "space rented not owned by host"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "c", some 2⟩, rules := [{ kind := .effect, who := "room and board costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for participants in residential summer component"], amt := "weekly rate host charges regular students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "d", some 3⟩, rules := [{ kind := .effect, who := "supervisory room and board costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for dormitory supervision during summer component"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "e", some 4⟩, rules := [{ kind := .effect, who := "pamphlet and material costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "distributed at workshops for parents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "f", some 5⟩, rules := [{ kind := .effect, who := "student activity fees", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for Upward Bound participants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "g", some 6⟩, rules := [{ kind := .effect, who := "admissions, transportation, and event costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "necessary for developmental activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "h", some 7⟩, rules := [{ kind := .effect, who := "banquet or ceremony costs", what := "are allowable project costs", cond := ["reasonably related to project objectives"], amt := "one project-sponsored banquet or ceremony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "i", some 8⟩, rules := [{ kind := .effect, who := "postsecondary course tuition costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "host institution courses for summer bridge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "j/1", some 10⟩, rules := [{ kind := .effect, who := "participant accident insurance costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "covering injuries during project activity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "j/2", some 11⟩, rules := [{ kind := .effect, who := "medical insurance and health fees", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for participants full-time in summer component"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "k", some 12⟩, rules := [{ kind := .effect, who := "English language instruction course costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "participant limited in English", "necessary for postsecondary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "l", some 13⟩, rules := [{ kind := .effect, who := "participant transportation costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "for regularly scheduled project activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "m", some 14⟩, rules := [{ kind := .effect, who := "staff travel and accommodation costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "required to accompany participants in activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "n", some 15⟩, rules := [{ kind := .effect, who := "participant equipment and supply costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "supporting delivery of services to participants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "o", some 16⟩, rules := [{ kind := .effect, who := "administrative equipment and supply costs", what := "are allowable project costs", cond := ["reasonably related to project objectives", "needed for project administration and recordkeeping"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "p/1", some 18⟩, rules := [{ kind := .effect, who := "college application or examination fees", what := "are allowable project costs", cond := ["reasonably related to project objectives", "waiver of fee is unavailable", "paid to third party"], refs := [⟨UsLaw.Cfr.T34.«s645.40», "p/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/1", some 21⟩, rules := [{ kind := .effect, who := "rigorous secondary course tuition costs", what := "are allowable project costs", cond := ["course not offered at participant's school", "grant funds are most cost-effective", "taken through accredited higher education institution", "comparable in content and rigor", "accepted toward regular high school diploma", "waiver of tuition is unavailable", "paid with grant funds to institution", "pays for no more than two courses"], refs := [⟨UsLaw.Cfr.T34.«s645.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/3", some 23⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/4", some 24⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/5", some 25⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/6", some 26⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/7", some 27⟩, ⟨UsLaw.Cfr.T34.«s645.40», "q/8", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.40», "q/8", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s645_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge unrelated research costs", refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge staff meal costs", exc := ["provided in § 645.40(d), (m), or (c)"], refs := [⟨UsLaw.Cfr.T34.«s645.40», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.40», "m", some 14⟩, ⟨UsLaw.Cfr.T34.«s645.41», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge supervisory room and board", exc := ["approved by the Secretary"], refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge participant room and board", scope := "Veterans Upward Bound projects", refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge facility construction or remodeling", refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.41», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not charge staff financial aid costs", exc := ["provided as regular fringe benefit package"], refs := [⟨UsLaw.Cfr.T34.«s645.41», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Upward Bound project", what := "provide stipends for full-time participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "show evidence of satisfactory participation", refs := [⟨UsLaw.Cfr.T34.«s645.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.42», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "c", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "prorate stipend amount by scheduled sessions attended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide stipend exceeding $40 per month", when := "academic year component", amt := "max $40 per month", scope := "Regular UB and UB Math and Science", refs := [⟨UsLaw.Cfr.T34.«s645.42», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide stipend exceeding monthly limit", when := "summer recess up to 3 months", amt := "max $60 per month; max $300 for work-study", scope := "Regular UB and UB Math and Science", refs := [⟨UsLaw.Cfr.T34.«s645.42», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.42», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide stipend exceeding $40 per month", amt := "max $40 per month", scope := "Veterans Upward Bound projects", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s645_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least identified number of participants", when := "each year of project period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "employ a full-time project director", exc := ["director administers other programs", "Secretary grants a waiver"], refs := [⟨UsLaw.Cfr.T34.«s645.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.43», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "give project director sufficient administrative authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive full-time project director requirement", cond := ["applicant demonstrates effective multi-program administration"], refs := [⟨UsLaw.Cfr.T34.«s645.43», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain participant records", refs := [⟨UsLaw.Cfr.T34.«s645.43», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s645.43», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s645.43», "c/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s645.43», "c/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s645.43», "c/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.43», "c/5", some 12⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s645_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "", none⟩, rules := [{ kind := .effect, who := "listed regulations", what := "apply to Upward Bound Program", refs := [⟨UsLaw.Cfr.T34.«s645.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s645.5», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s645.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s645.5», "c/2", some 4⟩], quote := "following regulations apply to the Upward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.5», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s645_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s645.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "a", some 0⟩, rules := [{ kind := .definition, who := "listed terms", what := "defined in 2 CFR part 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "The following terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Different population", what := "group of individuals desired to be served", refs := [⟨UsLaw.Cfr.T34.«s645.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/2", some 3⟩], quote := "Different population means a group of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Different population", what := "separate and distinct from any other population", quote := "separate and distinct from any other population" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Different population", what := "sharing needs but having distinct specialized needs", quote := "has distinct needs for specialized services" },
        { kind := .definition, who := "Family taxable income", what := "parent income, zero for orphan, or student/spouse income", refs := [⟨UsLaw.Cfr.T34.«s645.6», "b/3", some 4⟩], quote := "Family taxable income means—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Financial and economic literacy", what := "knowledge about personal financial decision-making", refs := [⟨UsLaw.Cfr.T34.«s645.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/6", some 7⟩], quote := "Financial and economic literacy means knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Foster care youth", what := "youth in foster care or aging out", quote := "Foster care youth means youth who are" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965 as amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Homeless children and youth", what := "persons defined in McKinney-Vento section 725", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children and youth means persons defined" },
        { kind := .definition, who := "Independent student", what := "orphan, veteran, married individual, or person with legal dependents", quote := "Independent student means a student who—" },
        { kind := .definition, who := "Individual who has a high risk for academic failure (regular Upward Bound participant)", what := "individual not proficient, failing pre-algebra, or GPA <= 2.5", quote := "Individual who has a high risk for academic failure" },
        { kind := .definition, who := "Individual with a disability", what := "person with a disability under ADA section 12102", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Individual with a disability means a person" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in HEA sections 101 and 102", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "Institution of higher education means an educational institution" },
        { kind := .definition, who := "Limited English proficiency", what := "native language non-English denying opportunity to learn successfully", quote := "Limited English proficiency with reference to an individual" },
        { kind := .definition, who := "Low-income individual", what := "family taxable income not exceeding 150 percent poverty level", quote := "Low-income individual means an individual whose" },
        { kind := .definition, who := "Organization/Agency", what := "entity legally authorized to operate programs such as Upward Bound", quote := "Organization/Agency means an entity that is legally" },
        { kind := .definition, who := "Participant", what := "eligible, residing/enrolled in target area/school, and committed", refs := [⟨UsLaw.Cfr.T34.«s645.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s645.6», "b/6/ii", some 9⟩], quote := "Participant means an individual who—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "project commitment", what := "evidenced by at least ten days in summer component", cond := ["first enrolled in summer component"], quote := "Ten days in a summer component" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "project commitment", what := "evidenced by at least sixty days in academic year component", cond := ["first enrolled in academic year component"], quote := "Sixty days if the individual first enrolled" },
        { kind := .definition, who := "Potential first-generation college student", what := "individual whose supporting parent(s) did not receive baccalaureate degree", quote := "Potential first-generation college student means—" },
        { kind := .definition, who := "Regular secondary school diploma", what := "diploma attained meeting State coursework and performance standards", quote := "Regular secondary school diploma means a diploma" },
        { kind := .definition, who := "Rigorous secondary school program of study", what := "secondary program meeting SEA/LEA, honors, course, or test criteria", refs := [⟨UsLaw.Cfr.T34.«s645.6», "i", some 10⟩, ⟨UsLaw.Cfr.T34.«s645.6», "i", some 10⟩], quote := "Rigorous secondary school program of study means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "i", some 10⟩, rules := [{ kind := .effect, who := "rigorous secondary school program", what := "requires four years of English", quote := "Four years of English." },
        { kind := .effect, who := "rigorous secondary school program", what := "requires math, science, social studies, and language courses", quote := "Three years of mathematics, including algebra I" },
        { kind := .definition, who := "Secondary school", what := "school providing secondary education under State law", quote := "Secondary school means a school that provides" },
        { kind := .definition, who := "Target area", what := "discrete geographical area designated by applicant to be served", quote := "Target area means a discrete local or regional" },
        { kind := .definition, who := "Target school", what := "school designated by applicant as focus of project services", quote := "Target school means a school designated by the applicant" },
        { kind := .definition, who := "Veteran", what := "person meeting active duty or qualifying reserve service criteria", refs := [⟨UsLaw.Cfr.T34.«s645.6», "v/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s645.6», "v/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s645.6», "v/3", some 14⟩, ⟨UsLaw.Cfr.T34.«s645.6», "v/4", some 15⟩], quote := "Veteran means a person who—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "v/1", some 12⟩, rules := [{ kind := .definition, who := "Veteran", what := "served active duty over 180 days without dishonorable discharge", quote := "Served on active duty as a member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "v/2", some 13⟩, rules := [{ kind := .definition, who := "Veteran", what := "served active duty and discharged for service-connected disability", quote := "discharged or released because of a service connected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "v/3", some 14⟩, rules := [{ kind := .definition, who := "Veteran", what := "reserve component member called to active duty over 30 days", quote := "called to active duty for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s645.6», "v/4", some 15⟩, rules := [{ kind := .definition, who := "Veteran", what := "reserve component member serving active duty in contingency operation", when := "on or after September 11, 2001", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "served on active duty in support of" },
        { kind := .definition, who := "Veteran who has a high risk for academic failure", what := "veteran out of school, scoring low, or having disability", refs := [⟨UsLaw.Cfr.T34.«s645.6», "b", some 1⟩], quote := "Veteran who has a high risk for academic failure means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s646_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "", none⟩, rules := [{ kind := .purpose, who := "Student Support Services Program", what := "provide grants for designated student success projects", refs := [⟨UsLaw.Cfr.T34.«s646.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s646.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s646.1», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.1», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s646_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.10», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit more than one application", cond := ["each application serves different campus or population"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate different populations for separate applications", when := "for each grant competition", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s646_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assure participant demographic proportions in application", refs := [⟨UsLaw.Cfr.T34.«s646.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s646.11», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.11», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe efforts providing aid and managing debt", refs := [⟨UsLaw.Cfr.T34.«s646.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s646.11», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure single SSS project service and collaboration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.11», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure financial aid office consults with project", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s646_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.2», "", none⟩, rules := [{ kind := .right, who := "institution of higher education", what := "receive grant for Student Support Services project", quote := "" }] }],
    worded := [none] }

noncomputable def c_s646_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate new grant application on selection criteria", refs := [⟨UsLaw.Cfr.T34.«s646.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "selection criteria maximum score", what := "is 100 points", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s646.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applicant prior experience under expiring grant", cond := ["proposing to serve substantially same population"], refs := [⟨UsLaw.Cfr.T34.«s646.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "prior experience maximum score", what := "is 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s646.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate PE for three designated project years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/iv", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "earn up to 15 PE points per year", amt := "15 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "final PE score", what := "equals average of three project years' scores", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new grants in rank order", refs := [⟨UsLaw.Cfr.T34.«s646.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.20», "a/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "choose tied applications serving underserved areas", cond := ["total scores tie and insufficient funding exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.20», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant", cond := ["applicant's prior project involved fraudulent funds use"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s646_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate an application for new grant", quote := "uses the following criteria to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate proposed project need based on clear evidence", amt := "24 points", quote := "evaluates the need for a Student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate high number or percentage of eligible students", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s646.3», "", none⟩], quote := "A high number or percentage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate academic and other problems of eligible students", amt := "8 points", quote := "The academic and other problems" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate differences between eligible students and appropriate group", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s646.21», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.21», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s646.21», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s646.21», "a/3/iv", some 7⟩], quote := "The differences between eligible Student Support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "b", some 8⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate proposed objectives quality across specified areas", amt := "8 points", refs := [⟨UsLaw.Cfr.T34.«s646.21», "a", some 0⟩], quote := "evaluates the quality of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate postsecondary education retention objective", amt := "3 points", quote := "Retention in postsecondary education." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate good academic standing objective", amt := "2 points", quote := "In good academic standing at grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate certificate or degree completion objective", amt := "1 point", scope := "two-year institutions", quote := "Certificate or degree completion; and" },
        { kind := .procedure, who := "the Secretary", what := "evaluate completion, transfer, baccalaureate, and plan criteria", refs := [⟨UsLaw.Cfr.T34.«s646.21», "c/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s646.21», "c/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s646.21», "c/3", some 16⟩, ⟨UsLaw.Cfr.T34.«s646.21», "c/4", some 17⟩, ⟨UsLaw.Cfr.T34.«s646.21», "c/5", some 18⟩], quote := "Certificate or degree completion and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan to inform institutional community", amt := "3 points", quote := "The plan to inform the institutional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan to identify, select, retain participants", amt := "3 points", quote := "The plan to identify, select, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan for assessing participant need and monitoring progress", amt := "4 points", quote := "The plan for assessing each individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan to provide services addressing goals", amt := "10 points", quote := "The plan to provide services that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate plan for administration, personnel, and evaluation methods", refs := [⟨UsLaw.Cfr.T34.«s646.21», "g/1/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s646.21», "g/1/ii", some 32⟩], quote := "The applicant's plan to ensure proper" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "g/1/i", some 31⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate evaluation methods appropriateness and measures", amt := "2 points", quote := "Are appropriate to the project and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.21», "g/1/ii", some 32⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate evaluation measures and planned use of results", amt := "6 points", refs := [⟨UsLaw.Cfr.T34.«s646.21», "c/5", some 18⟩], quote := "Examine in specific and measurable ways" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 31, some 32] }

noncomputable def c_s646_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate performance under expiring project", cond := ["/us/cfr/t34/s646.20/a/2/i"], refs := [⟨UsLaw.Cfr.T34.«s646.20», "a/2/i", some 5⟩], quote := "Evaluates the applicant's performance under its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "determine prior PE points using approved objectives and APRs", cond := ["/us/cfr/t34/s646.20/a/2/i"], refs := [⟨UsLaw.Cfr.T34.«s646.20», "a/2/i", some 5⟩], quote := "Uses the approved project objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "adjust score or deny PE points if APR data incorrect", refs := [⟨UsLaw.Cfr.T34.«s646.22», "a/2", some 2⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "b", some 4⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "award PE points for year to applicant serving under 90 percent", cond := ["not serving 90 percent participants"], quote := "does not award PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "award participant PE points if serving under approved participants", refs := [⟨UsLaw.Cfr.T34.«s646.22», "e/1", some 8⟩], quote := "does not award PE points for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "d", some 6⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "use approved or actual participant count as denominator", refs := [⟨UsLaw.Cfr.T34.«s646.22», "e/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/3", some 10⟩], quote := "uses the approved number of participants," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e", some 7⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate PE outcome criteria for grants awarded after Jan 1 2009", when := "after January 1, 2009", refs := [⟨UsLaw.Cfr.T34.«s646.22», "e/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s646.22», "e/5", some 12⟩], quote := "evaluates the applicant's PE on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate whether applicant served at least approved participants", amt := "3 points", quote := "Number of participants. Whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate whether applicant met postsecondary retention objective", amt := "4 points", quote := "Postsecondary retention. Whether the applicant met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate whether applicant met good academic standing objective", amt := "4 points", quote := "Good academic standing. Whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/4", some 11⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate whether applicant met baccalaureate degree completion objective", amt := "4 points", scope := "institutions offering primarily baccalaureate degrees", quote := "Degree completion (for an applicant institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/5/i", some 13⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate completion of degree or certificate within specified years", amt := "2 points", scope := "institutions offering primarily associate degrees", quote := "Complete a degree or certificate within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.22», "e/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "evaluate transfer to baccalaureate-granting institutions within specified years", amt := "2 points", scope := "institutions offering primarily associate degrees", quote := "Transfer within the number of years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s646_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "set amount of new grant under 34 CFR 75.232 and 75.233", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "34 CFR 75.232 and 75.233," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "set continuation grant amount under 34 CFR 75.253", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "34 CFR 75.253, for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "set grant amount at lesser of $200,000 or requested amount", refs := [⟨UsLaw.Cfr.T34.«s646.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.23», "b/2", some 5⟩], quote := "uses the available funds to set" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.23», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s646_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review unreviewed grant application", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.24», "a/1/ii", some 3⟩], quote := "may request that the Secretary review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "the Secretary", what := "have application evaluated and scored", cond := ["Department or agent made technical error"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "a/2", some 4⟩], quote := "has the application evaluated and scored." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "fund application prior to second peer review re-ranking", cond := ["score would result in funding", "program has funds available"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "c", some 30⟩], quote := "funds the application prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant not selected", what := "request second review of application", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s646.24», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "may request that the Secretary conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "mathematical PE calculation error, addition error, or wrong peer reviewer score", refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s646.24», "b/2/ii", some 21⟩], quote := "relates to either the PE points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "peer reviewer error using improper criteria or ignoring appropriate information", exc := ["b/3/ii"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s646.24», "b/3/i/B", some 25⟩], quote := "relates only to the peer review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/i/A", some 24⟩, rules := [{ kind := .definition, who := "scoring error", what := "includes reviewer using criteria not required by applicable law, regulations, or guidance", quote := "Uses criteria not required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/i/B", some 25⟩, rules := [{ kind := .definition, who := "scoring error", what := "includes reviewer not considering relevant information in appropriate application section", quote := "Does not consider relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/1", some 31⟩, rules := [{ kind := .duty, who := "the Secretary", what := "set aside percentage of competition funds for second review", quote := "sets aside a percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/2", some 32⟩, rules := [{ kind := .duty, who := "the Secretary", what := "award new grants in rank order from available funds minus set-aside", refs := [⟨UsLaw.Cfr.T34.«s646.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s646.24», "c/1", some 31⟩], quote := "makes new awards in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/3", some 33⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify unsuccessful applicants of status, funding band, peer evaluations, PE score", when := "after issuing grant award notifications", refs := [⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant within funding band", what := "request second review upon demonstrating administrative or scoring error", refs := [⟨UsLaw.Cfr.T34.«s646.24», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s646.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "may request a second review if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant within funding band", what := "submit written request for second review within at least 15 calendar days", refs := [⟨UsLaw.Cfr.T34.«s646.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure written request received or submitted electronically by deadline", refs := [⟨UsLaw.Cfr.T34.«s646.24», "c/5", some 35⟩], quote := "written request for a second review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/7", some 37⟩, rules := [{ kind := .duty, who := "the Secretary", what := "adjust PE score and fund prior to re-ranking if funds available", refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s646.24», "c/9", some 39⟩], quote := "adjusts the applicant's PE score to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/8", some 38⟩, rules := [{ kind := .duty, who := "the Secretary", what := "adjust peer reviewer scores and fund prior to re-ranking if funds available", refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s646.24», "c/9", some 39⟩], quote := "adjusts the applicant's peer reviewers' score(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/9", some 39⟩, rules := [{ kind := .duty, who := "the Secretary", what := "convene second panel of peer reviewers", cond := ["peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s646.24», "b/3", some 22⟩], quote := "convenes a second panel of peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/10", some 40⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "use average score from second peer review panel as final score", refs := [⟨UsLaw.Cfr.T34.«s646.24», "c/9", some 39⟩], quote := "The average of the peer reviewers'" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "c/11", some 41⟩, rules := [{ kind := .duty, who := "the Secretary", what := "fund funding-band applications in rank order using set-aside funds", refs := [⟨UsLaw.Cfr.T34.«s646.24», "c/1", some 31⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "funds these applications in rank order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/1", some 43⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish funding band for second review for each competition", refs := [⟨UsLaw.Cfr.T34.«s646.24», "d/2", some 44⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d/3", some 45⟩], quote := "establishes a funding band for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score funded with 150 percent set-aside", refs := [⟨UsLaw.Cfr.T34.«s646.24», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s646.24», "d/3/ii", some 47⟩], quote := "composed of those applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary determinations on second review", what := "final and not subject to further appeal or challenge", quote := "final and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.24», "e/2", some 50⟩, rules := [{ kind := .effect, who := "application scoring below funding band", what := "not eligible for second review", refs := [⟨UsLaw.Cfr.T34.«s646.24», "d", some 42⟩], quote := "not eligible for a second review." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s646_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "", none⟩, rules := [{ kind := .right, who := "student", what := "participate in Student Support Services project", cond := ["meets citizenship or residency rules", "enrolled or accepted at grantee institution", "has grantee-determined academic support need", "meets demographic eligibility criteria"], refs := [⟨UsLaw.Cfr.T34.«s646.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s646.3», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s646.3», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s646.3», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.3», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s646_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "", none⟩, rules := [{ kind := .effect, who := "Student Support Services Program", what := "subject to 2 CFR part 200, subpart E cost principles", quote := "cost principles that apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "a", some 0⟩, rules := [{ kind := .effect, who := "remedial and special class costs", what := "allowable costs", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T34.«s646.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s646.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.30», "a/3", some 3⟩], quote := "Cost of remedial and special classes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "b", some 4⟩, rules := [{ kind := .effect, who := "English language instruction courses", what := "allowable costs", cond := ["limited to eligible participants", "not otherwise available at grantee institution"], quote := "Courses in English language instruction for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "c", some 5⟩, rules := [{ kind := .effect, who := "in-service training of project staff", what := "allowable costs", quote := "In-service training of project staff." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "d", some 6⟩, rules := [{ kind := .effect, who := "academic or cultural activities improving participant progress and development", what := "allowable costs", quote := "Activities of an academic or cultural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "e", some 7⟩, rules := [{ kind := .effect, who := "transportation, and pre-approved meals and lodging during educational activities", what := "allowable costs", quote := "Transportation and, with the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "f", some 8⟩, rules := [{ kind := .effect, who := "equipment, service agreements, and supplies for participant development or project", what := "allowable costs", quote := "Purchase, lease, or rental of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "g", some 9⟩, rules := [{ kind := .effect, who := "staff professional development travel", what := "allowable costs", cond := ["directly related to project purpose"], exc := ["exceeds 4 percent of salaries unless Secretary adjusts"], amt := "4 percent of salaries", quote := "Professional development travel for staff if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "h", some 10⟩, rules := [{ kind := .effect, who := "project evaluation assessing impact and improving delivery", what := "allowable costs", quote := "Project evaluation that is directly related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "i", some 11⟩, rules := [{ kind := .effect, who := "grant aid to eligible Pell Grant recipients", what := "allowable costs", cond := ["h/i/1", "or h/i/2"], refs := [⟨UsLaw.Cfr.T34.«s646.30», "i/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s646.30», "i/2", some 13⟩], quote := "Grant aid to eligible students who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "i/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "i/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "i/2/ii", some 15⟩, rules := [{ kind := .effect, who := "temporary housing during academic year breaks", what := "allowable costs", cond := ["ii/1", "or ii/2"], refs := [⟨UsLaw.Cfr.T34.«s646.30», "j/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s646.30», "j/2", some 18⟩], quote := "Temporary housing during breaks in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.30», "j/2", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s646_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge costs recruiting students for enrollment to grant", quote := "Costs involved in recruiting students for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge tuition, fees, stipends, direct support to grant", exc := ["grant aid under § 646.30(i)"], refs := [⟨UsLaw.Cfr.T34.«s646.30», "i", some 11⟩], quote := "Tuition, fees, stipends, and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge research not directly related to project evaluation to grant", quote := "Research not directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge construction, renovation, or facility remodeling to grant", quote := "Construction, renovation, or remodeling of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s646_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least identified number of participants", quote := "must serve at least the number" },
        { kind := .duty, who := "Secretary", what := "provide minimum and maximum grant award amounts", quote := "Secretary also provides the minimum and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "determine eligibility of each participant when selected", quote := "determine the eligibility of each participant" },
        { kind := .exemption, who := "grantee", what := "revalidate participant eligibility after initial selection", quote := "does not have to revalidate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "determine low-income status based on statutory documentation", refs := [⟨UsLaw.Usc.T20.«s1070a–11», "e", some 58⟩], quote := "determine the low-income status of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing eligibility determination basis", refs := [⟨UsLaw.Cfr.T34.«s646.3», "", none⟩], quote := "maintain participant records that show" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing basis for academic need", refs := [⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩], quote := "basis for determining the academic need" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing services provided to participant", refs := [⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩], quote := "services that are provided to each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/4", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing performance and progress by cohort", refs := [⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩], quote := "performance and progress of each participant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "c/5", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records showing services from similar federal programs", refs := [⟨UsLaw.Cfr.T34.«s646.32», "c", some 4⟩], quote := "any services the participant receives during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "employ full-time project director", exc := ["d/1/i", "d/1/ii"], quote := "must employ a full-time project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/1/i", some 12⟩, rules := [{ kind := .other, who := "project director", what := "administers one or two additional disadvantaged programs", refs := [⟨UsLaw.Cfr.T34.«s646.32», "d/1", some 11⟩], quote := "administering one or two additional programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/1/ii", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "grants waiver of full-time director requirement", refs := [⟨UsLaw.Cfr.T34.«s646.32», "d/1", some 11⟩], quote := "Secretary grants a waiver of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/2", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "give project director sufficient administrative authority", quote := "give the project director sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "d/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "waive full-time director requirement", cond := ["director effectively administers more than three programs"], refs := [⟨UsLaw.Cfr.T34.«s646.32», "d/1", some 11⟩], quote := "Secretary waives the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage coordination of project services", cond := ["funds not used for general student activities"], quote := "Secretary encourages grantees to coordinate project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "e/2", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "share staff with similar programs", cond := ["appropriate records maintained and no commingling"], quote := "grantee may share staff with programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.32», "e/3", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "proportionately divide shared class and event costs", quote := "must be proportionately divided among the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s646_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "match federal student grant aid at least 33%", exc := ["b"], amt := ">= 33%", refs := [⟨UsLaw.Cfr.T34.«s646.30», "i/2/i", some 14⟩], quote := "Match the Federal funds used for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "use at most 20 percent awarded funds", exc := ["b"], amt := "<= 20%", quote := "Use no more than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.33», "b", some 3⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "match federal funds used for grant aid", cond := ["eligible under title III or V"], quote := "not required to match the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s646_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide academic tutoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide advice and assistance in course selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide financial aid information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide assistance in completing financial aid applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "provide financial and economic literacy education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "assist participants applying for graduate programs", scope := "participants in 4-year institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Student Support Services project", what := "assist students applying for four-year postsecondary programs", scope := "students in 2-year institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide individualized counseling by assigned counselors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide career option information and instruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide exposure to cultural and academic programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/4", some 13⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide mentoring programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/5", some 14⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "secure temporary housing during academic breaks", cond := ["for homeless or foster care youths"], refs := [⟨UsLaw.Cfr.T34.«s646.4», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/5/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/6", some 17⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide specialized programs for designated student groups", refs := [⟨UsLaw.Cfr.T34.«s646.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/3", some 12⟩, ⟨UsLaw.Cfr.T34.«s646.4», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.4», "b/7", some 18⟩, rules := [{ kind := .permission, who := "Student Support Services project", what := "provide other activities meeting program purposes", refs := [⟨UsLaw.Cfr.T34.«s646.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s646_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.5», "", none⟩, rules := [{ kind := .effect, who := "project period", what := "is five years under SSS program", amt := "5 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s646_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to Student Support Services Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "b", some 1⟩, rules := [{ kind := .effect, who := "part 646 regulations", what := "apply to Student Support Services Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "OMB debarment guidelines", what := "apply to Student Support Services Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Uniform Administrative Requirements and Cost Principles", what := "apply to Student Support Services Program", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s646_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s646.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "a", some 0⟩, rules := [{ kind := .definition, who := "general definitions", what := "terms defined in 2 CFR or 34 CFR", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b", some 1⟩, rules := [{ kind := .definition, who := "other definitions", what := "specific defined terms apply to this part", refs := [⟨UsLaw.Cfr.T34.«s646.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s646.7», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s646.7», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s647_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.1», "", none⟩, rules := [{ kind := .purpose, who := "McNair program", what := "award grants to prepare disadvantaged students for doctoral study", quote := "awards grants to institutions of higher" }] }],
    worded := [none] }

noncomputable def c_s647_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit multiple applications", cond := ["each serves different campus or population"], quote := "applicant may submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate different populations for separate applications", scope := "notice and published application materials", quote := "Secretary designates, in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s647_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assure participants enrolled in Title IV degree program", refs := [⟨UsLaw.Cfr.T34.«s647.11», "", none⟩], quote := "Each participant enrolled in the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assure summer internship participants completed sophomore year", refs := [⟨UsLaw.Cfr.T34.«s647.11», "", none⟩], quote := "Each participant given a summer research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure >= two-thirds participants low-income and first-generation", amt := ">= 2/3", refs := [⟨UsLaw.Cfr.T34.«s647.11», "", none⟩], quote := "At least two thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assure remaining participants from underrepresented groups", refs := [⟨UsLaw.Cfr.T34.«s647.11», "", none⟩], quote := "remaining students to be served will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.11», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assure single project enrollment and inter-program collaboration", refs := [⟨UsLaw.Cfr.T34.«s647.11», "", none⟩], quote := "student will not be served by" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s647_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.2», "", none⟩, rules := [{ kind := .right, who := "institution of higher education", what := "eligible for McNair project grants", quote := "eligible for grants to carry out" }] }],
    worded := [none] }

noncomputable def c_s647_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate new grant application on selection criteria", refs := [⟨UsLaw.Cfr.T34.«s647.21», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "selection criteria", what := "maximum score is 100 points", amt := "100 points", refs := [⟨UsLaw.Cfr.T34.«s647.21», "", none⟩], quote := "maximum score for all the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate prior experience on outcome criteria", cond := ["applicant carried out preceding fiscal year McNair project"], refs := [⟨UsLaw.Cfr.T34.«s647.22», "", none⟩], quote := "evaluates the applicant's prior experience of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "outcome criteria", what := "maximum total score is 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s647.22», "", none⟩], quote := "maximum total score for all the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply PE criteria to continuing existing campus project", cond := ["applicant applies for multiple grants"], refs := [⟨UsLaw.Cfr.T34.«s647.20», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s647.22», "", none⟩], quote := "applies the criteria in § 647.22" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate PE for three designated project years", quote := "evaluates the PE of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a/2/v", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "earn up to 15 PE points yearly", amt := "<= 15 points", quote := "applicant may earn up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "a/2/vi", some 10⟩, rules := [{ kind := .effect, who := "final PE score", what := "average of three designated project year scores", quote := "final PE score is the average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new grants in rank order of total scores", refs := [⟨UsLaw.Cfr.T34.«s647.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s647.20», "a/2/i", some 5⟩], quote := "Secretary makes new grants in rank" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "use remaining funds for equitable geographic distribution", cond := ["tied scores and insufficient funds"], refs := [⟨UsLaw.Cfr.T34.«s647.20», "c/2", some 14⟩], quote := "uses the remaining funds to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider only locations of new projects", refs := [⟨UsLaw.Cfr.T34.«s647.20», "c/1", some 13⟩], quote := "considers only the locations of new" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.20», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make new grant to applicant", cond := ["prior project involved fraudulent use of funds"], quote := "Secretary does not make a new" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s647_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate need criterion up to 16 points", amt := "16 points", quote := "Need (16 Points). The Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate objectives criterion up to 9 points", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s647.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s647.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s647.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s647.21», "b/4", some 5⟩], quote := "Objectives (9 points). The Secretary evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate plan of operation criterion up to 44 points", amt := "44 points", refs := [⟨UsLaw.Cfr.T34.«s647.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s647.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s647.21», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s647.21», "c/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s647.21», "c/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s647.21», "c/6", some 12⟩, ⟨UsLaw.Cfr.T34.«s647.21», "c/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s647.21», "c/8", some 14⟩, ⟨UsLaw.Cfr.T34.«s647.21», "c/9", some 15⟩], quote := "Plan of Operation (44 points). The" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "d/1/i", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate key personnel quality up to 9 points", amt := "9 points", refs := [⟨UsLaw.Cfr.T34.«s647.21», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T34.«s647.21», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T34.«s647.21», "d/2", some 21⟩], quote := "Quality of key personnel (9 points)." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "e", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate resources and budget adequacy up to 15 points", amt := "15 points", refs := [⟨UsLaw.Cfr.T34.«s647.21», "e/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s647.21», "e/2", some 24⟩, ⟨UsLaw.Cfr.T34.«s647.21», "e/3", some 25⟩], quote := "Adequacy of the resources and budget" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "f", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate evaluation plan quality up to 7 points", amt := "7 points", refs := [⟨UsLaw.Cfr.T34.«s647.21», "f/1", some 27⟩, ⟨UsLaw.Cfr.T34.«s647.21», "f/2", some 28⟩, ⟨UsLaw.Cfr.T34.«s647.21», "f/3", some 31⟩], quote := "Evaluation plan (7 points). The Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "f/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "f/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.21», "f/3", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s647_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate expiring project performance", refs := [⟨UsLaw.Cfr.T34.«s647.20», "a/2/i", some 5⟩], quote := "Evaluates an applicant's performance under its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use approved objectives and APRs for PE points", refs := [⟨UsLaw.Cfr.T34.«s647.20», "a/2/i", some 5⟩], quote := "Uses the approved project objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust score or deny PE points if data incorrect", refs := [⟨UsLaw.Cfr.T34.«s647.20», "a/2/i", some 5⟩], quote := "May adjust a calculated PE score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award PE points for given year", cond := ["applicant served under 90% approved participants"], amt := "< 90%", quote := "does not award PE points for" },
        { kind := .definition, who := "approved number of participants", what := "agreed total number of participants project would serve", quote := "approved number of participants is the total" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award points under paragraph (e)(1)", cond := ["applicant served less than approved participant number"], refs := [⟨UsLaw.Cfr.T34.«s647.22», "e/1", some 8⟩], quote := "does not award any PE points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use approved or greater actual participant count as denominator", refs := [⟨UsLaw.Cfr.T34.«s647.22», "e/2", some 9⟩], quote := "uses the approved number of participants," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate participant count criterion up to 3 points", amt := "3 points", refs := [⟨UsLaw.Cfr.T34.«s647.22», "e", some 7⟩], quote := "(1) (3 points) Number of participants." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate research and scholarly activities up to 3 points", amt := "3 points", refs := [⟨UsLaw.Cfr.T34.«s647.22», "e", some 7⟩], quote := "(2) (3 points) Research or scholarly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate graduate school enrollment criterion up to 3 points", amt := "3 points", refs := [⟨UsLaw.Cfr.T34.«s647.22», "e", some 7⟩], quote := "(3) (3 points) Graduate school enrollment." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "e/4", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate continued graduate enrollment criterion up to 4 points", amt := "4 points", refs := [⟨UsLaw.Cfr.T34.«s647.22», "e", some 7⟩], quote := "(4) (4 points) Continued enrollment in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.22», "e/5", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate doctoral degree attainment criterion up to 2 points", amt := "2 points", refs := [⟨UsLaw.Cfr.T34.«s647.22», "e", some 7⟩], quote := "(5) (2 points) Doctoral degree attainment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s647_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "set amount on basis of 34 CFR 75.232 and 75.233", scope := "new grants", refs := [⟨UsLaw.Cfr.T34.«s75.232», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.233», "", none⟩], quote := "sets the amount of a grant on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "set amount on basis of 34 CFR 75.253", scope := "subsequent years", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "34 CFR 75.253 for the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.23», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "set grant amount at lesser of specified amounts", cond := ["section 402A(b)(3) HEA circumstances exist"], refs := [⟨UsLaw.Cfr.T34.«s647.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s647.23», "b/2", some 5⟩], quote := "set the amount of the grant at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.23», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "set grant at $200,000", amt := "$200,000", quote := "$200,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "set grant at amount requested by applicant", quote := "The amount requested by the applicant." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s647_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary review application", cond := ["application not evaluated", "submission requirements met", "Department technical error shown"], refs := [⟨UsLaw.Cfr.T34.«s647.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s647.24», "a/1/ii", some 3⟩], quote := "request that the Secretary review the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/2", some 4⟩, rules := [{ kind := .definition, who := "technical or administrative error", what := "includes system problem, eligibility determination error, or application mishandling", refs := [⟨UsLaw.Cfr.T34.«s647.24», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s647.24», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s647.24», "a/2/iii", some 11⟩], quote := "technical or administrative error in the processing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/2/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate and score application", cond := ["Secretary determines technical or administrative error made"], quote := "has the application evaluated and scored." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund application prior to second peer review re-ranking", cond := ["score would result in funding", "program has funds available"], refs := [⟨UsLaw.Cfr.T34.«s647.24», "c", some 30⟩], quote := "funds the application prior to the re-ranking" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/1", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "request Secretary conduct second review", cond := ["not selected", "administrative or scoring error demonstrated", "score in funding band"], refs := [⟨UsLaw.Cfr.T34.«s647.24», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s647.24», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s647.24», "d", some 42⟩], quote := "conduct a second review of the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/2", some 19⟩, rules := [{ kind := .definition, who := "administrative error", what := "relates to PE points or peer reviewers' scores", refs := [⟨UsLaw.Cfr.T34.«s647.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s647.24», "b/2/ii", some 21⟩], quote := "administrative error relates to either the PE" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/2/i", some 20⟩, rules := [{ kind := .definition, who := "administrative error", what := "includes calculation mathematical errors or failure to add PE points", scope := "PE points", quote := "mathematical errors made by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/2/ii", some 21⟩, rules := [{ kind := .definition, who := "administrative error", what := "means applying wrong peer reviewer scores to application", scope := "peer review score", quote := "applying the wrong peer reviewer scores" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/3/i", some 23⟩, rules := [{ kind := .definition, who := "scoring error", what := "relates to peer review process including unauthorized criteria or unconsidered info", refs := [⟨UsLaw.Cfr.T34.«s647.24», "b/3/i/A", some 24⟩, ⟨UsLaw.Cfr.T34.«s647.24», "b/3/i/B", some 25⟩], quote := "scoring error relates only to the peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/3/ii", some 26⟩, rules := [{ kind := .definition, who := "scoring error", what := "excludes reviewer professional judgment, missing applicant information, or applicant error", refs := [⟨UsLaw.Cfr.T34.«s647.24», "b/3/ii/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s647.24», "b/3/ii/B", some 28⟩, ⟨UsLaw.Cfr.T34.«s647.24», "b/3/ii/C", some 29⟩], quote := "term “scoring error” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "b/3/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside percentage of allotted funds for second review", quote := "sets aside a percentage of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "make new awards in rank order based on available funds", refs := [⟨UsLaw.Cfr.T34.«s647.20», "", none⟩], quote := "makes new awards in rank order as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify unsuccessful applicants in writing with evaluations and funding band", quote := "notifies each unsuccessful applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/4", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "request second review upon demonstrating administrative or scoring error", cond := ["not funded", "score within funding band"], refs := [⟨UsLaw.Cfr.T34.«s647.24», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s647.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s647.24», "d", some 42⟩], quote := "may request a second review if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/5", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request within 15 calendar days of notification", refs := [⟨UsLaw.Cfr.T34.«s647.24», "c/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s647.24», "d", some 42⟩], quote := "has at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure written request received by Department by established deadline", quote := "written request for a second review must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/7", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust PE score and fund if eligible prior to re-ranking", refs := [⟨UsLaw.Cfr.T34.«s647.24», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s647.24», "c/9", some 39⟩], quote := "adjusts the applicant's PE score to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/8", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust peer review score and fund if eligible prior to re-ranking", refs := [⟨UsLaw.Cfr.T34.«s647.24», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s647.24», "c/9", some 39⟩], quote := "adjusts the applicant's peer reviewers' score(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/9", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene second peer review panel", cond := ["Secretary determines peer reviewer made scoring error"], refs := [⟨UsLaw.Cfr.T34.«s647.24», "b/3", some 22⟩], quote := "convenes a second panel of peer reviewers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/10", some 40⟩, rules := [{ kind := .effect, who := "peer reviewer score", what := "average score from second review becomes final peer reviewer score", quote := "average score obtained from the second peer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "c/11", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund funding band applications in rank order from set-aside funds", quote := "funds these applications in rank order based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish funding band for second review of applications", quote := "establishes a funding band for the second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "d/2", some 44⟩, rules := [{ kind := .procedure, who := "Secretary", what := "establish funding band based on funds set aside", quote := "establishes the funding band for each competition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "d/3", some 45⟩, rules := [{ kind := .definition, who := "funding band", what := "applications below lowest funded score fundable with 150 percent set-aside", refs := [⟨UsLaw.Cfr.T34.«s647.24», "d/3/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s647.24», "d/3/ii", some 47⟩], quote := "funding band is composed of those applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "d/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "d/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "e/1", some 49⟩, rules := [{ kind := .effect, who := "Secretary determinations", what := "determinations on second review requirements and re-scoring are final", quote := "decision on re-scoring of an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.24», "e/2", some 50⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not eligible for second review", cond := ["application scored below established funding band"], quote := "not eligible for a second review." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s647_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "student", what := "eligible if US citizen or national", refs := [⟨UsLaw.Cfr.T34.«s647.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s647.3», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s647.3», "d", some 11⟩], quote := "citizen or national of the United" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "student", what := "eligible if US permanent resident", refs := [⟨UsLaw.Cfr.T34.«s647.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s647.3», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s647.3», "d", some 11⟩], quote := "permanent resident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "student", what := "eligible if intent to become permanent resident evidenced", refs := [⟨UsLaw.Cfr.T34.«s647.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s647.3», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s647.3», "d", some 11⟩], quote := "evidence from the Immigration and Naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "student", what := "eligible if permanent resident of Guam or CNMI", refs := [⟨UsLaw.Cfr.T34.«s647.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s647.3», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s647.3», "d", some 11⟩], quote := "permanent resident of Guam, or the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "student", what := "eligible if resident of Freely Associated State", refs := [⟨UsLaw.Cfr.T34.«s647.3», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s647.3», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s647.3», "d", some 11⟩], quote := "resident of one of the Freely" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "b", some 6⟩, rules := [{ kind := .other, who := "student", what := "enrolled in degree program at Title IV institution", refs := [⟨UsLaw.Cfr.T34.«s647.3», "", none⟩], quote := "currently enrolled in a degree program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "c/1", some 8⟩, rules := [{ kind := .other, who := "student", what := "low-income individual and first-generation college student", refs := [⟨UsLaw.Cfr.T34.«s647.3», "", none⟩], quote := "low-income individual who is a first-generation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "c/2", some 9⟩, rules := [{ kind := .other, who := "student", what := "member of group underrepresented in graduate education", refs := [⟨UsLaw.Cfr.T34.«s647.3», "", none⟩], quote := "member of a group that is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "c/3", some 10⟩, rules := [{ kind := .other, who := "student", what := "member of underrepresented group accepted by Secretary", refs := [⟨UsLaw.Cfr.T34.«s647.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s647.7», "", none⟩], quote := "member of a group that is not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.3», "d", some 11⟩, rules := [{ kind := .other, who := "student", what := "not enrolled in doctoral level study", refs := [⟨UsLaw.Cfr.T34.«s647.3», "", none⟩], quote := "Has not enrolled in doctoral level" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s647_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "charge costs for academic or scholarly activities encouraging doctoral studies", quote := "Activities of an academic or scholarly nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.30», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "pay research internship stipends up to $2,800 per year", cond := ["student completed sophomore year before internship"], amt := "$2,800 per year", quote := "Stipends of up to $2,800 per" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.30», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "charge summer research internship tuition, room, board, and transportation", quote := "Necessary tuition, room and board, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.30», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "charge computer equipment, software, service agreements, and supplies", quote := "Purchase, lease, or rental of computer" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s647_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge tuition, stipends, or financial support to staff or participants", exc := ["expressly allowed under § 647.30"], refs := [⟨UsLaw.Cfr.T34.«s647.30», "", none⟩], quote := "Payment of tuition, stipends, test preparation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge construction, renovation, and remodeling of any facilities", quote := "Construction, renovation, and remodeling of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s647_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least number of participants identified in notice", quote := "must serve at least the number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "determine eligibility of each student before selection", exc := ["student already determined eligible under § 647.3"], refs := [⟨UsLaw.Cfr.T34.«s647.3», "", none⟩], quote := "determine the eligibility of each student before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "determine low-income status based on HEA section 402A(e) documentation", quote := "determine the status of a low-income" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "c", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain participant records", refs := [⟨UsLaw.Cfr.T34.«s647.32», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s647.32», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s647.32», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s647.32», "c/4", some 8⟩, ⟨UsLaw.Cfr.T34.«s647.32», "c/5", some 9⟩], quote := "grantee shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "d", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "submit reports and information demonstrating program effectiveness", quote := "submit to the Secretary reports and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "e", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "designate qualified project director with authority", refs := [⟨UsLaw.Cfr.T34.«s647.32», "e/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s647.32», "e/2", some 13⟩], quote := "designate a project director who has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.32», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s647_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "McNair project", what := "provide opportunities for doctoral preparation research", refs := [⟨UsLaw.Cfr.T34.«s647.4», "a", some 0⟩], quote := "Opportunities for research or other scholarly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "McNair project", what := "provide summer internships", refs := [⟨UsLaw.Cfr.T34.«s647.4», "a", some 0⟩], quote := "Summer internships." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "McNair project", what := "provide doctoral preparation seminars and educational activities", refs := [⟨UsLaw.Cfr.T34.«s647.4», "a", some 0⟩], quote := "Seminars and other educational activities designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "McNair project", what := "provide tutoring", refs := [⟨UsLaw.Cfr.T34.«s647.4», "a", some 0⟩], quote := "Tutoring." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "McNair project", what := "provide academic counseling", refs := [⟨UsLaw.Cfr.T34.«s647.4», "a", some 0⟩], quote := "Academic counseling." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "McNair project", what := "provide graduate admission and financial assistance aid", refs := [⟨UsLaw.Cfr.T34.«s647.4», "a", some 0⟩], quote := "Assistance to students in securing admission" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "b/1", some 8⟩, rules := [{ kind := .permission, who := "McNair project", what := "provide financial and economic literacy education services", refs := [⟨UsLaw.Cfr.T34.«s647.4», "b", some 7⟩], quote := "Education or counseling services designed to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "b/2", some 9⟩, rules := [{ kind := .permission, who := "McNair project", what := "provide mentoring programs involving faculty and students", refs := [⟨UsLaw.Cfr.T34.«s647.4», "b", some 7⟩], quote := "Mentoring programs involving faculty members at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "b/3", some 10⟩, rules := [{ kind := .permission, who := "McNair project", what := "provide exposure to cultural events and programs", refs := [⟨UsLaw.Cfr.T34.«s647.4», "b", some 7⟩], quote := "Exposure to cultural events and academic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.4», "b/4", some 11⟩, rules := [{ kind := .permission, who := "McNair project", what := "provide other activities meeting program purpose", refs := [⟨UsLaw.Cfr.T34.«s647.4», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s647.1», "", none⟩], quote := "Other activities designed to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s647_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.5», "", none⟩, rules := [{ kind := .effect, who := "McNair program", what := "project period is five years", amt := "5 years", quote := "project period under the McNair program" }] }],
    worded := [none] }

noncomputable def c_s647_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.6», "a", some 0⟩, rules := [{ kind := .effect, who := "McNair program", what := "EDGAR applies except specified sections", refs := [⟨UsLaw.Cfr.T34.«s75.215», "", none⟩], quote := "Education Department General Administrative Regulations (EDGAR)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.6», "b", some 1⟩, rules := [{ kind := .effect, who := "McNair program", what := "part 647 regulations apply", quote := "regulations in this part 647." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "McNair program", what := "nonprocurement debarment and suspension guidelines apply", quote := "2 CFR part 180 (OMB Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "McNair program", what := "uniform administrative requirements and cost principles apply", quote := "2 CFR part 200 (Uniform Administrative" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s647_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s647.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s647.7», "a", some 0⟩, rules := [{ kind := .definition, who := "cross-referenced terms", what := "defined in 2 CFR 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "defined in 2 CFR part 200," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.7», "b", some 1⟩, rules := [{ kind := .definition, who := "different campus", what := "permanent separate site offering degree courses", refs := [⟨UsLaw.Cfr.T34.«s647.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s647.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s647.7», "b/3", some 4⟩], quote := "Different campus means a site of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "different population", what := "separate distinct group or distinct specialized needs group", quote := "Different population means a group of" },
        { kind := .definition, who := "financial and economic literacy", what := "knowledge about personal financial decision-making", refs := [⟨UsLaw.Cfr.T34.«s647.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s647.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s647.7», "b/6", some 7⟩], quote := "Financial and economic literacy means knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s647.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "first-generation college student", what := "student whose supporting parents lack baccalaureate degree", quote := "First-generation college student means" },
        { kind := .definition, who := "graduate center", what := "doctoral institution maintaining collections and scholars", quote := "Graduate center means an institution of" },
        { kind := .definition, who := "graduate education", what := "postbaccalaureate studies beyond bachelor's degree", quote := "Graduate education means studies beyond the" },
        { kind := .definition, who := "Groups underrepresented in graduate education", what := "specified racial and ethnic minority groups", quote := "Groups underrepresented in graduate education. The" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965 as amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined under HEA sections", quote := "Institution of higher education means an" },
        { kind := .definition, who := "Low-income individual", what := "individual whose family income <= 150% poverty", amt := "<= 150%", quote := "Low-income individual means an individual" },
        { kind := .definition, who := "Research or scholarly activity", what := "rigorous faculty-guided educational activity with benchmarks", quote := "Research or scholarly activity means an" },
        { kind := .definition, who := "Target population", what := "universe from which participants will be selected", quote := "Target population means the universe from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s648_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.1», "", none⟩, rules := [{ kind := .purpose, who := "Graduate Assistance in Areas of National Need program", what := "provide fellowships through academic departments to needy superior graduate students", quote := "provides fellowships through academic departments of" }] }],
    worded := [none] }

noncomputable def c_s648_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to academic departments meeting duration and program criteria", refs := [⟨UsLaw.Cfr.T34.«s648.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s648.2», "a/1/ii", some 3⟩], quote := "Any academic department of an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to eligible departments submitting joint applications with nondegree-granting institutions", refs := [⟨UsLaw.Cfr.T34.«s648.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s648.2», "a/2/ii", some 6⟩], quote := "Submits a joint application with one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "b", some 7⟩, rules := [{ kind := .definition, who := "formal arrangement", what := "written agreement accepting nondegree-granting institution students as doctoral candidates", quote := "formal arrangement under paragraph (a)(2)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.2», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award grant for study at divinity school or department", quote := "does not award a grant under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s648_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "a", some 0⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "submit application responding to selection criteria in 648.31", cond := ["applying for grant under this part"], refs := [⟨UsLaw.Cfr.T34.«s648.31», "", none⟩], quote := "shall submit an application that responds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe current academic program for which grant sought", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩], quote := "Describe the current academic program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "request specific number of full-time fellowships per academic field", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩], quote := "Request a specific number of fellowships" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth policies to seek talented traditionally underrepresented students", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩], quote := "Set forth policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth policies ensuring awards satisfy 648.40", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s648.40», "", none⟩], quote := "Set forth policies and procedures to assure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth policies ensuring federal funds supplement not supplant", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩], quote := "used to supplement and, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances to provide institutional matching contribution", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s648.7», "", none⟩], quote := "provide the institutional matching contribution described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances to fulfill student commitments from available funds", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩], quote := "Provide assurances that, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide that institution will comply with subpart F", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩], quote := "comply with the requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances of one year supervised training in instruction", refs := [⟨UsLaw.Cfr.T34.«s648.20», "b", some 1⟩], quote := "at least one year of supervised training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.20», "c", some 11⟩, rules := [{ kind := .prohibition, who := "academic department", what := "submit more than one application for new awards", scope := "in any application period", quote := "may not submit more than one application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s648_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to fund fellowships in national need areas", quote := "awards grants to institutions of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas of national need from appendix or inter-disciplines", quote := "designates areas of national need from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce designated areas of national need in Federal Register", quote := "announces these areas of national need in" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s648_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application based on criteria in 648.31", refs := [⟨UsLaw.Cfr.T34.«s648.31», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum score per criterion", quote := "informs applicants of the maximum possible score" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s648_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application on basis of criteria in this section", quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine meeting program purposes", refs := [⟨UsLaw.Cfr.T34.«s648.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s648.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s648.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s648.31», "a/4", some 4⟩], quote := "reviews each application to determine how well" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent of need for project by academic department", refs := [⟨UsLaw.Cfr.T34.«s648.31», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s648.31», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s648.31», "b/3", some 8⟩], quote := "considers the extent to which a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine graduate academic program quality", refs := [⟨UsLaw.Cfr.T34.«s648.31», "c/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s648.31», "c/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s648.31», "c/3", some 12⟩, ⟨UsLaw.Cfr.T34.«s648.31», "c/4", some 13⟩], quote := "reviews each application to determine the quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine quality of teaching experience", refs := [⟨UsLaw.Cfr.T34.«s648.31», "d/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s648.31», "d/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s648.31», "d/3", some 17⟩, ⟨UsLaw.Cfr.T34.«s648.31», "d/4", some 18⟩], quote := "determine the quality of the teaching experience" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine quality of recruitment plan", refs := [⟨UsLaw.Cfr.T34.«s648.31», "e/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s648.31», "e/2", some 21⟩, ⟨UsLaw.Cfr.T34.«s648.31», "e/3", some 22⟩, ⟨UsLaw.Cfr.T34.«s648.31», "e/4", some 23⟩], quote := "determine the quality of the applicant's recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "f", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "review quality of proposed project administration", refs := [⟨UsLaw.Cfr.T34.«s648.31», "f/1", some 25⟩, ⟨UsLaw.Cfr.T34.«s648.31», "f/2", some 26⟩, ⟨UsLaw.Cfr.T34.«s648.31», "f/3", some 27⟩, ⟨UsLaw.Cfr.T34.«s648.31», "f/4", some 28⟩, ⟨UsLaw.Cfr.T34.«s648.31», "f/5", some 29⟩], quote := "reviews the quality of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "g", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for evidence of institutional commitment", refs := [⟨UsLaw.Cfr.T34.«s648.31», "g/1", some 31⟩, ⟨UsLaw.Cfr.T34.«s648.31», "g/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s648.31», "g/3", some 33⟩, ⟨UsLaw.Cfr.T34.«s648.31», "g/4", some 34⟩], quote := "reviews each application for evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "h", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine quality of key personnel", refs := [⟨UsLaw.Cfr.T34.«s648.31», "h/1", some 36⟩, ⟨UsLaw.Cfr.T34.«s648.31», "h/2", some 37⟩, ⟨UsLaw.Cfr.T34.«s648.31», "h/3", some 38⟩, ⟨UsLaw.Cfr.T34.«s648.31», "h/4", some 39⟩], quote := "determine the quality of key personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "h/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "h/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "i", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine budget understanding and reasonableness", quote := "reviews each application to determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "j", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine quality of evaluation plan", refs := [⟨UsLaw.Cfr.T34.«s648.31», "j/1", some 44⟩, ⟨UsLaw.Cfr.T34.«s648.31», "j/2", some 45⟩, ⟨UsLaw.Cfr.T34.«s648.31», "j/3", some 46⟩, ⟨UsLaw.Cfr.T34.«s648.31», "j/4", some 47⟩, ⟨UsLaw.Cfr.T34.«s648.31», "j/5", some 48⟩, ⟨UsLaw.Cfr.T34.«s648.31», "j/6", some 49⟩, ⟨UsLaw.Cfr.T34.«s648.31», "j/7", some 50⟩], quote := "determine the quality of the evaluation plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "j/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "j/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "j/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "j/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "j/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "j/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "j/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.31», "k", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine adequacy of resources for fellows", quote := "determine the adequacy of the resources that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s648_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to grantees requesting second or third year funding", when := "before funding new applications", quote := "gives preference to grantees requesting their second" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prorate available funds and award continuation grants under $100,000", cond := ["appropriations insufficient for continuation grantees at approved level"], quote := "prorates the available funds, if any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.32», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equitable distribution of grants geographically and by institution type", refs := [⟨UsLaw.Cfr.T34.«s648.32», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s648.32», "b/2", some 5⟩], quote := "ensure the following:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.32», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.32», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s648_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish area of national need and give absolute preference", scope := "for each application period", refs := [⟨UsLaw.Cfr.T34.«s648.33», "a", some 0⟩], quote := "establishes as an area of national need" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce absolute preferences in Federal Register notice", refs := [⟨UsLaw.Cfr.T34.«s648.33», "a", some 0⟩], quote := "announces the absolute preferences in a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s648_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.4», "a", some 0⟩, rules := [{ kind := .effect, who := "grant", what := "includes stipends paid through institution to fellows for subsistence", quote := "stipends paid by the Secretary through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.4», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "includes institutional payments applied against tuition, fees, and specified costs", refs := [⟨UsLaw.Cfr.T34.«s648.62», "b", some 1⟩], quote := "institutional payments paid by the Secretary to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s648_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a", some 0⟩, rules := [{ kind := .duty, who := "academic department", what := "consider only eligible individuals satisfying listed criteria", refs := [⟨UsLaw.Cfr.T34.«s648.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s648.40», "a/8/iv", some 12⟩], quote := "shall consider only individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "a/8/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.40», "b", some 13⟩, rules := [{ kind := .effect, who := "individual attending non-highest-degree institution", what := "eligible for fellowship", cond := ["satisfies 648.40(a)", "plans to attend subsequently institution offering highest degree"], refs := [⟨UsLaw.Cfr.T34.«s648.40», "a", some 0⟩], quote := "is eligible for a fellowship if the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s648_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.41», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "apply directly to academic department of grantee institution", quote := "shall apply directly to an academic department" }] }],
    worded := [none] }

noncomputable def c_s648_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.5», "a", some 0⟩, rules := [{ kind := .effect, who := "grant amount", what := "minimum $100,000 and maximum $750,000 per fiscal year", amt := "$100,000 to $750,000", quote := "not be less than $100,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "academic department", what := "receive more than $750,000 aggregate grants in any fiscal year", amt := "$750,000", quote := "no academic department may receive more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s648_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award stipend and institutional payment to institution for each fellow", quote := "awards to the institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot unused amounts to other academic departments for following year", cond := ["academic department unable to use available amounts"], quote := "reallots the amounts not used to academic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s648_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.51», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "pay fellow stipend equaling financial need or $10,000, whichever less", cond := ["fellowship initially awarded prior to academic year 1993-94"], amt := "$10,000", quote := "shall pay the fellow a stipend in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.51», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "pay fellow stipend at NSF graduate fellowship level capped at need", cond := ["fellowship initially awarded for 1993-94 or succeeding academic year"], quote := "shall pay the fellow a stipend at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s648_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.52», "a", some 0⟩, rules := [{ kind := .effect, who := "institutional payment", what := "adjusted annually by Secretary based on Consumer Price Index", amt := "$10,222", quote := "adjusts the amount of the institutional payment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.52», "b", some 1⟩, rules := [{ kind := .effect, who := "institutional allowance", what := "reduced by tuition and other instructional expenses charged to fellow", refs := [⟨UsLaw.Cfr.T34.«s648.52», "a", some 0⟩], quote := "is reduced by the amount the institution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s648_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.6», "", none⟩, rules := [{ kind := .effect, who := "grant duration", what := "maximum three annual budget periods during 36-month project period", quote := "duration of a grant awarded under this" }] }],
    worded := [none] }

noncomputable def c_s648_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.60», "a", some 0⟩, rules := [{ kind := .effect, who := "academic department", what := "makes commitment to fellow up to five years", quote := "makes a commitment to a fellow at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "academic department", what := "make commitment to provide stipend support", exc := ["department determines adequate funds available from part or institution"], refs := [⟨UsLaw.Cfr.T34.«s648.60», "a", some 0⟩], quote := "shall not make a commitment under paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s648_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.61», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "provide fellows at least one academic year of supervised instruction training", quote := "shall provide to fellows at least one" }] }],
    worded := [none] }

noncomputable def c_s648_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "apply institutional payment first against fellow's tuition and fees", quote := "must be first applied against a fellow's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "apply institutional payment to fellow's other educational expenses", refs := [⟨UsLaw.Cfr.T34.«s648.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s648.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s648.62», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s648.62», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s648.62», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s648.62», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s648.62», "b/7", some 8⟩], quote := "may be applied against educational expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.62», "c", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "use institutional payment to supplement and not supplant available funds", quote := "must supplement and, to the extent practical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s648_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.63», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "use institutional matching contribution for authorized purposes", refs := [⟨UsLaw.Cfr.T34.«s648.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s648.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s648.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s648.63», "a/4", some 4⟩], quote := "may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.63», "b", some 5⟩, rules := [{ kind := .prohibition, who := "institution", what := "use matching contribution for fellowships funded prior to grant award", quote := "may not use its institutional matching contribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s648_64 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.64», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "use grant funds or institutional matching funds for departmental overhead", quote := "Neither grant funds nor the institutional matching" }] }],
    worded := [none] }

noncomputable def c_s648_65 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.65», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee institution", what := "disburse stipend to fellow at least once per academic term", quote := "shall disburse a stipend to a fellow" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.65», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "award fellowship to another eligible individual under 648.40", cond := ["fellow withdraws before completion of academic term"], refs := [⟨UsLaw.Cfr.T34.«s648.40», "", none⟩], quote := "may award the fellowship to another individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.65», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "return prorated institutional payment and unexpended stipends to Secretary", cond := ["fellowship vacated or discontinued"], exc := ["Secretary authorizes use for subsequent project period"], quote := "shall return a prorated portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.65», "d", some 3⟩, rules := [{ kind := .duty, who := "fellow", what := "return prorated stipend installment to institution", cond := ["fellow withdraws before completion of academic term"], quote := "shall return a prorated portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s648_66 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.66», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee institution", what := "provide certification of fellow's enrollment, progress, and full-time status", when := "prior to receiving grant funds for fellow", quote := "shall provide to the Secretary, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.66», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee institution", what := "keep records establishing eligibility, disbursements, payments, and assurances", refs := [⟨UsLaw.Cfr.T34.«s648.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s648.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s648.66», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s648.66», "b/4", some 5⟩], quote := "shall keep records necessary to establish" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.66», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.66», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s648_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.7», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "provide non-Federal matching contribution of at least 25 percent", amt := "25%", refs := [⟨UsLaw.Cfr.T34.«s648.63», "", none⟩], quote := "institutional matching contribution equal to at least" }] }],
    worded := [none] }

noncomputable def c_s648_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.70», "a", some 0⟩, rules := [{ kind := .duty, who := "fellow", what := "maintain satisfactory progress in program", quote := "Maintain satisfactory progress in the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.70», "b", some 1⟩, rules := [{ kind := .duty, who := "fellow", what := "devote essentially full time to study or research", quote := "Devote essentially full time to study or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fellow", what := "engage in gainful employment", exc := ["part-time teaching, research, or approved degree-supporting activities"], quote := "Not engage in gainful employment, except on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s648_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "program", what := "subject to 34 CFR part 75", quote := "34 CFR part 75 (Direct Grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "program", what := "subject to 34 CFR part 77", quote := "34 CFR part 77 (Definitions that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "program", what := "subject to 34 CFR part 79", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "program", what := "subject to 34 CFR part 82", quote := "34 CFR part 82 (New Restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "a/7", some 7⟩, rules := [{ kind := .effect, who := "program", what := "subject to 34 CFR part 86", quote := "34 CFR part 86 (Drug-Free Schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "b", some 8⟩, rules := [{ kind := .effect, who := "program", what := "subject to regulations in this part", quote := "The regulations in this part." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "c/1", some 10⟩, rules := [{ kind := .effect, who := "program", what := "subject to 2 CFR part 180 as adopted at 3485", quote := "2 CFR part 180 (OMB Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.8», "c/2", some 11⟩, rules := [{ kind := .effect, who := "program", what := "subject to 2 CFR part 200 as adopted at 3474", quote := "2 CFR part 200 (Uniform Administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s648_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s648.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "a", some 0⟩, rules := [{ kind := .definition, who := "listed general terms", what := "defined in 2 CFR part 200 subpart A or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "terms used in this part are defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Academic department", what := "administrative subdivision administering post-baccalaureate instruction and awarding credit", refs := [⟨UsLaw.Cfr.T34.«s648.9», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s648.9», "b/ii", some 3⟩], quote := "Academic department means any department, program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Academic field", what := "study area in academic department other than divinity school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Academic year", what := "12-month period commencing with fall instructional term", quote := "Academic year means the 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "i", some 4⟩, rules := [{ kind := .definition, who := "Discipline", what := "branch of instruction or learning", quote := "" },
        { kind := .definition, who := "Eligible non-degree granting institution", what := "non-doctoral post-baccalaureate non-profit research institution meeting specified criteria", refs := [⟨UsLaw.Cfr.T34.«s648.9», "v/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s648.9», "v/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s648.9», "v/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s648.9», "v/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "v/i", some 6⟩, rules := [{ kind := .definition, who := "Underrepresented in areas of national need", what := "degree representation lower than population as shown by Digest of Educational Statistics", refs := [⟨UsLaw.Cfr.T34.«s648.9», "b", some 1⟩], quote := "Underrepresented in areas of national need means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "v/ii", some 7⟩, rules := [{ kind := .definition, who := "Underrepresented in areas of national need", what := "degree representation lower than population as shown by Doctorate Recipients survey", refs := [⟨UsLaw.Cfr.T34.«s648.9», "b", some 1⟩], quote := "National Research Council's Doctorate Recipients from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "v/iii", some 8⟩, rules := [{ kind := .definition, who := "Underrepresented in areas of national need", what := "degree representation lower than population as shown by announced statistical references", refs := [⟨UsLaw.Cfr.T34.«s648.9», "b", some 1⟩], quote := "Other standard statistical references, as announced" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s648.9», "v/iv", some 9⟩, rules := [{ kind := .definition, who := "Underrepresented in areas of national need", what := "degree representation lower than population as shown by accepted national survey data", refs := [⟨UsLaw.Cfr.T34.«s648.9», "b", some 1⟩], quote := "documented by national survey data submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award fellowships to students of superior ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Jacob K. Javits Fellows", what := "students awarded fellowships under this program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.10», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "apply to Secretary in response to notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive fellowship", cond := ["enrolled in doctoral program", "not studying for religious vocation"], refs := [⟨UsLaw.Cfr.T34.«s650.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive fellowship", cond := ["meets Fellowship Board eligibility requirements"], refs := [⟨UsLaw.Cfr.T34.«s650.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "receive fellowship", exc := ["ineligible under 34 CFR 75.60"], refs := [⟨UsLaw.Cfr.T34.«s650.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "d/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "receive fellowship", cond := ["pursuing non-academic doctoral degree", "US citizen, national, permanent resident, or FAS"], refs := [⟨UsLaw.Cfr.T34.«s650.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.2», "d/2", some 9⟩, rules := [{ kind := .right, who := "individual", what := "receive fellowship", cond := ["pursuing academic doctoral degree", "US citizen"], refs := [⟨UsLaw.Cfr.T34.«s650.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s650_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.20», "a", some 0⟩, rules := [{ kind := .power, who := "Fellowship Board", what := "establish criteria for selection of fellows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Fellowship Board", what := "select specific fields and fellow counts annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.20», "c", some 2⟩, rules := [{ kind := .power, who := "Fellowship Board or contractor", what := "appoint panels of distinguished individuals to evaluate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.20», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make awards each year in multiple stages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 650", what := "apply to Jacob K. Javits program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "34 CFR part 75", what := "apply to program except specified portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/3", some 7⟩, rules := [{ kind := .effect, who := "34 CFR part 77", what := "apply except terms grantee and recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/4", some 8⟩, rules := [{ kind := .effect, who := "34 CFR part 82", what := "apply to Jacob K. Javits program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "b/6", some 10⟩, rules := [{ kind := .effect, who := "34 CFR part 86", what := "apply to Jacob K. Javits program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "c/1", some 12⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "apply as adopted at part 3485", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.3», "c/2", some 13⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "apply as adopted at part 3474", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s650_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.30», "", none⟩, rules := [{ kind := .permission, who := "fellow", what := "use fellowship only at accredited eligible institution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.31», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "inform Secretary of acceptance as prescribed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.31», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "treat failure to comply as fellowship refusal", refs := [⟨UsLaw.Cfr.T34.«s650.31», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.32», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw fellowship offer only for fraudulent application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.32», "b", some 1⟩, rules := [{ kind := .definition, who := "fraudulent information", what := "statement known to be false or omitting material fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.32», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s650_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.33», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "receive fellowship for doctoral program", amt := "max 48 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "receive fellowship for dissertation work", exc := ["prior approval of Secretary"], amt := "max 24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.33», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "fellow", what := "apply to Secretary for additional dissertation support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.33», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.33», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.33», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.33», "c", some 7⟩, rules := [{ kind := .right, who := "fellow", what := "have fellowship renewed annually", cond := ["maintains satisfactory progress in study program"], amt := "max 48 months", refs := [⟨UsLaw.Cfr.T34.«s650.33», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s650_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.34», "a", some 0⟩, rules := [{ kind := .duty, who := "fellow", what := "maintain satisfactory progress in fellowship program", refs := [⟨UsLaw.Cfr.T34.«s650.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.34», "b", some 1⟩, rules := [{ kind := .duty, who := "fellow", what := "devote essentially full time to study/research", refs := [⟨UsLaw.Cfr.T34.«s650.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fellow", what := "engage in gainful employment during fellowship", exc := ["part-time for institution in approved teaching/research"], refs := [⟨UsLaw.Cfr.T34.«s650.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.34», "d", some 3⟩, rules := [{ kind := .duty, who := "fellow", what := "begin study in academic year specified", refs := [⟨UsLaw.Cfr.T34.«s650.34», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s650_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.35», "a", some 0⟩, rules := [{ kind := .power, who := "institution of higher education", what := "allow fellow to interrupt study", cond := ["for approved work, travel, or independent study"], amt := "max 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.35», "b", some 3⟩, rules := [{ kind := .permission, who := "fellow", what := "continue receiving payments during interruption", cond := ["interruption for supportive travel or independent study"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.35», "c", some 4⟩, rules := [{ kind := .prohibition, who := "fellow", what := "receive payments during interruption", cond := ["interruption for non-supportive travel or work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.35», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make pro rata institutional payment during interruption", cond := ["fellow receives payments under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s650.35», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s650_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.36», "", none⟩, rules := [{ kind := .prohibition, who := "fellow", what := "change field of study or institution", exc := ["prior approval of the Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.37», "", none⟩, rules := [{ kind := .duty, who := "individual awarded fellowship", what := "keep records and submit reports Secretary requires", quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.4», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "12-month period beginning with fall instructional term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "institutional subdivision administering post-baccalaureate instruction and degree credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s650_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.40», "", none⟩, rules := [{ kind := .permission, who := "students", what := "receive fellowships", cond := ["institution enters compliance agreement with Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay institutional payment adjusted annually for inflation", amt := "$10,222 base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct fellow charges from institutional payment", cond := ["institution charges fellow tuition or required expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay institution pro rata share of allowance", cond := ["fellow enrolled less than full academic year"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.42», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "calculate fellow financial need annually under HEA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.42», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "pay stipend of financial need or $10,000", when := "fellowship initially awarded before 1993-1994", amt := "max $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.42», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "pay stipend matching NSF graduate fellowships adjusted", when := "fellowship initially awarded 1993-1994 or later", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.43», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "disburse stipend and return unexpended funds", when := "no less than once per term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.43», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "refund prorated institutional payment to Secretary", cond := ["fellow withdraws before completing term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.43», "c", some 2⟩, rules := [{ kind := .duty, who := "fellow", what := "return prorated stipend installment to institution", cond := ["withdraws before completing academic term"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.44», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide satisfactory progress and full-time study certification", when := "prior to receiving disbursement funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.44», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "keep records establishing timing and amount of disbursements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s650.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.5», "a", some 0⟩, rules := [{ kind := .effect, who := "fellowship award", what := "include stipend paid based on financial need", refs := [⟨UsLaw.Cfr.T34.«s650.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s650.5», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship award", what := "include annual institutional payment", refs := [⟨UsLaw.Cfr.T34.«s650.41», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s655.1», "", none⟩, rules := [{ kind := .effect, who := "Part 655", what := "govern international education programs", refs := [⟨UsLaw.Cfr.T34.«s655.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s655.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s655.1», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s655.1», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s655.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s655.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s655.10», "", none⟩, rules := [{ kind := .other, who := "specified subparts", what := "describe kinds of projects the Secretary assists under International Education Programs", quote := "describe the kinds of projects" }] }],
    worded := [none] }

noncomputable def c_s655_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s655.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 655", what := "apply to International Education Programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "b", some 1⟩, rules := [{ kind := .effect, who := "34 CFR parts 656, 657, 658, 660, 661, 669", what := "apply to International Education Programs as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.3», "b/6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s655.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s655.30», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluates applications using criteria in § 655.31 or specified program subparts", refs := [⟨UsLaw.Cfr.T34.«s655.30», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s655.30», "b", some 1⟩], quote := "evaluates applications for International Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applications using general criteria in § 655.31", refs := [⟨UsLaw.Cfr.T34.«s655.31», "", none⟩], quote := "general criteria in § 655.31." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate applications using specific criteria in specified program regulations", quote := "specific criteria, as applicable, in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s655.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reviews application for quality of plan of operation for project", quote := "reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "looks for specified project design, management, objectives, and access info", refs := [⟨UsLaw.Cfr.T34.«s655.31», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s655.31», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s655.31», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s655.31», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s655.31», "a/2/v", some 7⟩], quote := "Secretary looks for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "a/2/v/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reviews application for quality of key personnel planned for project", quote := "reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "looks for qualifications, time commitment, and nondiscriminatory employment info", refs := [⟨UsLaw.Cfr.T34.«s655.31», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s655.31», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s655.31», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T34.«s655.31», "b/2/iv", some 17⟩], quote := "Secretary looks for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "b/3", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "considers evidence of past experience, training, and other applicant info", quote := "considers evidence of past experience" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "c/1", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reviews application to ensure adequate budget and cost effectiveness", quote := "reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "looks for adequate facilities and reasonable costs", refs := [⟨UsLaw.Cfr.T34.«s655.31», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s655.31», "c/2/ii", some 23⟩], quote := "Secretary looks for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reviews application for quality of project evaluation plan", quote := "reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "looks for evaluation methods that are appropriate, objective, and quantifiable", quote := "Secretary looks for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reviews application to ensure applicant plans adequate resources", quote := "reviews each application for information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "Secretary", what := "looks for adequate facilities, equipment, and supplies", refs := [⟨UsLaw.Cfr.T34.«s655.31», "e/2/i", some 30⟩, ⟨UsLaw.Cfr.T34.«s655.31», "e/2/ii", some 31⟩], quote := "Secretary looks for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "e/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.31», "e/2/ii", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s655_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s655.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s655.32», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek equitable distribution of funds throughout the Nation", exc := ["parts 656, 657, 661 apply"], quote := "seeks to achieve an equitable" }] }],
    worded := [none] }

noncomputable def c_s655_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s655.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a", some 0⟩, rules := [{ kind := .definition, who := "terms listed in (a)(1) through (35)", what := "defined in 2 CFR 200, 34 CFR 77.1, 600.2, or 668.2", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.2», "", none⟩], quote := "defined in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "b", some 36⟩, rules := [{ kind := .definition, who := "Area studies", what := "program of comprehensive study of aspects of world area's society", quote := "Area studies means a program" },
        { kind := .definition, who := "Areas of national need", what := "various needs for expertise in foreign language, area, international studies", quote := "Areas of national need means" },
        { kind := .definition, who := "Consortium of institutions of higher education", what := "group of institutions or designated agency carrying out common objective", quote := "Consortium of institutions of higher education" },
        { kind := .definition, who := "Consultation on areas of national need", what := "process for Federal agency heads to consult with Secretary", quote := "Consultation on areas of national need" },
        { kind := .definition, who := "Diverse perspectives", what := "variety of viewpoints relevant to understanding global issues in context", quote := "Diverse perspectives means a variety" },
        { kind := .definition, who := "Educational program abroad", what := "program outside US part of international curriculum", quote := "Educational program abroad means" },
        { kind := .definition, who := "Institution of higher education", what := "institution meeting HEA section 101(a) or qualifying non-US institution", refs := [⟨UsLaw.Cfr.T34.«s655.4», "b/1", some 37⟩, ⟨UsLaw.Cfr.T34.«s655.4», "b/2", some 38⟩], quote := "Institution of higher education means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "b/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.4», "b/2", some 38⟩, rules := [{ kind := .definition, who := "Intensive language instruction", what := "instruction of at least five clock hours per week or summer equivalent", amt := "5 clock hours", quote := "Intensive language instruction means instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s655_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s655.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title VI part A program", what := "contributes to at least one listed international education purpose", refs := [⟨UsLaw.Cfr.T34.«s655.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s655.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s655.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s655.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s655.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s655.5», "a/6", some 6⟩], quote := "contributes to at least one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "b", some 7⟩, rules := [{ kind := .other, who := "Part 655 regulations", what := "govern specified Title VI part A international education programs", refs := [⟨UsLaw.Cfr.T34.«s655.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s655.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s655.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s655.5», "b/4", some 11⟩], quote := "regulations in this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "c", some 12⟩, rules := [{ kind := .purpose, who := "listed Title VI part A activities", what := "contribute to coordination of Federal Government programs in international studies", refs := [⟨UsLaw.Cfr.T34.«s655.5», "c/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s655.5», "c/2", some 14⟩], quote := "contribute to the coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "d", some 15⟩, rules := [{ kind := .purpose, who := "Title VI part B program", what := "contributes to at least one listed business international education purpose", refs := [⟨UsLaw.Cfr.T34.«s655.5», "d/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s655.5», "d/2", some 17⟩], quote := "contributes to at least one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s655.5», "e", some 18⟩, rules := [{ kind := .other, who := "Part 655 regulations", what := "govern the Business and International Education Program", quote := "regulations in this part govern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s656_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to establish and operate comprehensive and undergraduate Centers", refs := [⟨UsLaw.Cfr.T34.«s656.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s656.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s656.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s656.1», "a/4", some 4⟩], quote := "Secretary awards grants to institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.1», "b", some 5⟩, rules := [{ kind := .purpose, who := "National Resource Centers Program", what := "contributes to Title VI part A purposes listed in § 655.5(a)", refs := [⟨UsLaw.Cfr.T34.«s655.5», "a", some 0⟩], quote := "contributes to the purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s656_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.10», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for new grant according to Federal Register application notice", quote := "application notice published in the" }] }],
    worded := [none] }

noncomputable def c_s656_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how funded activities will reflect diverse perspectives and generate debate", quote := "provide all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how applicant will encourage government and other service in national need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.11», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit an Applicant Profile Form as described in application package", quote := "applicant must submit an Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of policy regarding non-discriminatory hiring practices", quote := "applicant must submit a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.11», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of travel policies or statement that none exist", quote := "applicant must submit a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.11», "e", some 6⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "submit group agreement addressing 34 CFR 75.128 and consortium formation rationale", refs := [⟨UsLaw.Cfr.T34.«s75.128», "", none⟩], quote := "Each consortium applying for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s656_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution of higher education or consortium", what := "eligible to receive grant as comprehensive or undergraduate Center", quote := "eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.2», "b", some 1⟩, rules := [{ kind := .right, who := "current grant recipient", what := "eligible to receive additional grant for specified special purposes", refs := [⟨UsLaw.Cfr.T34.«s656.4», "", none⟩], quote := "eligible to receive an additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s656_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applications for Centers and additional grants under specified criteria", refs := [⟨UsLaw.Cfr.T34.«s656.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.23», "", none⟩], quote := "Secretary evaluates an application for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum possible score for each criterion", quote := "Secretary informs applicants of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make grant awards using peer review by grouped areas of focus", refs := [⟨UsLaw.Cfr.T34.«s656.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s656.3», "a", some 0⟩], quote := "Secretary makes grant awards using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.20», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine minimum total score required to demonstrate sufficient excellence", quote := "Secretary may determine a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.20», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider degree to which national need priorities are served", cond := ["insufficient money available to fund qualifying applications"], refs := [⟨UsLaw.Cfr.T34.«s656.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s656.20», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s656.20», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s656.24», "", none⟩], quote := "Secretary considers the degree to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s656_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate comprehensive Center applications using section criteria", refs := [⟨UsLaw.Cfr.T34.«s656.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s656.21», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s656.21», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s656.21», "d", some 15⟩, ⟨UsLaw.Cfr.T34.«s656.21», "e", some 20⟩, ⟨UsLaw.Cfr.T34.«s656.21», "f", some 25⟩], quote := "evaluates an application for a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine if focus meets requirements", refs := [⟨UsLaw.Cfr.T34.«s656.3», "a", some 0⟩], quote := "meets the requirements in § 656.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine personnel qualifications and ongoing professional development", quote := "qualified to administer the proposed Center" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine adequacy of governance, oversight, and consortium agreement", quote := "adequacy of governance and oversight arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine institutional financial, administrative, and other support", quote := "provides or will provide financial, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine availability of high-quality training across student levels", quote := "makes high-quality training, especially integrated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine routine language instruction and commitment to depth", quote := "routinely provides language instruction, including intensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine expert instruction and student foreign language goals", quote := "qualified experts at the institution provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine employment of critical mass of scholars", quote := "employs a critical mass of scholars" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine research contribution to national interest", quote := "contribute significantly to the national interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine importance, accessibility, and staffing of library holdings", quote := "library holdings (print and non-print" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine information dissemination and sustained outreach activities", quote := "generates information about the applicant's area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine how activities and student placements meet needs", quote := "activities address national needs related to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine outcomes, achievable gaps, and program purpose alignment", refs := [⟨UsLaw.Cfr.T34.«s656.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b", some 3⟩], quote := "intended outcomes of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine contribution to meeting national needs", quote := "likely to contribute to meeting national" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine project capacity building and sustainability", quote := "designed to build academic and/or institutional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "d/4", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine reflection of diverse perspectives and wide views", quote := "will reflect diverse perspectives, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine adequate description of proposed activities", quote := "proposed activities are adequately described relative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine activity quality and alignment with purpose", refs := [⟨UsLaw.Cfr.T34.«s656.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b", some 3⟩], quote := "all proposed activities are of high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine feasibility demonstrated by timeline and application materials", quote := "timeline of activities and other application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "e/4", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine cost itemization and cost reasonableness", quote := "all costs are itemized in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine if evaluation methods are thorough and appropriate", quote := "methods of evaluation are thorough, feasible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine feedback provision and assessment of progress", quote := "provide performance feedback and permit periodic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.21», "f/3", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine evaluator qualifications, training, experience, and independence", quote := "qualifications, including relevant training, experience" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s656_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate undergraduate Center applications using section criteria", refs := [⟨UsLaw.Cfr.T34.«s656.22», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s656.22», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s656.22», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s656.22», "d", some 15⟩, ⟨UsLaw.Cfr.T34.«s656.22», "e", some 20⟩, ⟨UsLaw.Cfr.T34.«s656.22», "f", some 25⟩], quote := "evaluates an application for an undergraduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine if focus meets requirements", refs := [⟨UsLaw.Cfr.T34.«s656.3», "a", some 0⟩], quote := "meets the requirements in § 656.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine personnel qualifications and ongoing professional development", quote := "qualified to administer the proposed Center" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine adequacy of governance, oversight, and consortium agreement", quote := "adequacy of governance and oversight arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine institutional financial, administrative, and other support", quote := "provides or will provide financial, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine undergraduate high-quality training availability", quote := "makes high-quality training, especially integrated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine routine language instruction and depth or breadth", quote := "routinely provides language instruction relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine expert instruction and undergraduate language goals", quote := "qualified experts at the institution provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine employment of faculty with strong credentials", quote := "employs faculty with strong language, area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine contribution to network of undergraduate Centers", quote := "contribute to the formation of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine library holdings support undergraduate training without importance", quote := "holdings (print and non-print, physical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine information dissemination and sustained outreach activities", quote := "generates information about the applicant's area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine national needs addressed through undergraduate placements", quote := "activities address national needs related to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine outcomes, achievable gaps, and program purpose alignment", refs := [⟨UsLaw.Cfr.T34.«s656.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c", some 11⟩], quote := "intended outcomes of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine contribution to meeting national needs through undergraduates", quote := "likely to contribute to meeting national" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine project capacity building and sustainability", quote := "designed to build academic and/or institutional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "d/4", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine reflection of diverse perspectives and wide views", quote := "will reflect diverse perspectives, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine adequate description of proposed activities", quote := "proposed activities are adequately described relative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine activity quality and alignment with purpose", refs := [⟨UsLaw.Cfr.T34.«s656.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c", some 11⟩], quote := "all proposed activities are of high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine feasibility demonstrated by timeline and application materials", quote := "timeline of activities and other application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "e/4", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine cost itemization and cost reasonableness", quote := "all costs are itemized in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine if evaluation methods are thorough and appropriate", quote := "methods of evaluation are thorough, feasible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine feedback provision and assessment of progress", quote := "provide performance feedback and permit periodic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.22», "f/3", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine evaluator qualifications, training, experience, and independence", quote := "qualifications, including relevant training, experience" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s656_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate special purpose grant application using section criteria", refs := [⟨UsLaw.Cfr.T34.«s656.23», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s656.23», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s656.23», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s656.23», "d", some 13⟩], quote := "evaluates an application for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine alignment with focus and proposed activity types", refs := [⟨UsLaw.Cfr.T34.«s656.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s656.4», "", none⟩], quote := "aligns with the Center's approved area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine outcomes, achievable gaps, and program purpose alignment", refs := [⟨UsLaw.Cfr.T34.«s656.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c", some 11⟩], quote := "intended outcomes of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine contribution to meeting national needs", quote := "likely to contribute to meeting national" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine capacity building and sustainability beyond project period", quote := "designed to build academic and/or institutional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine adequate description of proposed activities", quote := "proposed activities are adequately described relative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine activity quality and alignment with purpose", refs := [⟨UsLaw.Cfr.T34.«s656.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c", some 11⟩], quote := "all proposed activities are of high" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine feasibility demonstrated by timeline and application materials", quote := "timeline of activities and other application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine cost itemization and cost reasonableness", quote := "all costs are itemized in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine qualification of project personnel", quote := "personnel are qualified to oversee and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine adequacy of staffing, governance, oversight, and agreements", quote := "adequacy of staffing, governance, and oversight" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine if evaluation methods are thorough and appropriate", quote := "methods of evaluation are thorough, feasible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine feedback provision and assessment of progress", quote := "provide performance feedback and permit periodic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.23», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine evaluator qualifications, training, experience, and independence", quote := "qualifications, including relevant training, experience" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s656_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.24», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "select specific world areas, countries, or societies priority", quote := "Specific world areas, countries, or societies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "select specific modern foreign languages instruction priority", quote := "Instruction of specific modern foreign languages" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "select language instruction level or intensity priority", quote := "Modern foreign language instruction at a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.24», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "select specific national need foreign language priority", quote := "Specific areas of national need for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.24», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "select specific area of focus priority", quote := "Specific area of focus, such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.24», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "select listed activities as funding priority", refs := [⟨UsLaw.Cfr.T34.«s656.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s656.30», "a", some 0⟩], quote := "select one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.24», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce priorities in Federal Register application notice", quote := "announces any priorities in the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s656_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Center", what := "align area of focus with geographic and institutional research/instruction requirements", refs := [⟨UsLaw.Cfr.T34.«s656.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s656.3», "a/2", some 2⟩], quote := "area of focus for research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "b", some 3⟩, rules := [{ kind := .definition, who := "comprehensive Center", what := "administrative unit of institution meeting listed advanced training, research, and dissemination requirements", refs := [⟨UsLaw.Cfr.T34.«s656.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s656.3», "b/7", some 10⟩], quote := "comprehensive Center is an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c", some 11⟩, rules := [{ kind := .definition, who := "undergraduate Center", what := "administrative unit meeting listed undergraduate-focused language, area studies, and dissemination requirements", refs := [⟨UsLaw.Cfr.T34.«s656.3», "c/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c/3", some 14⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c/4", some 15⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c/5", some 16⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c/6", some 17⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c/7", some 18⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c/8", some 19⟩, ⟨UsLaw.Cfr.T34.«s656.3», "c/9", some 20⟩], quote := "undergraduate Center independently or through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.3», "c/9", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s656_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for comprehensive or undergraduate Center costs", exc := ["b"], quote := "may be used to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs supporting less commonly taught language instructors", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Supporting instructors of the less commonly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs creating study opportunities for less commonly taught languages", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Creating, expanding, or improving opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs creating or operating foreign language summer institutes", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Creating or operating summer institutes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs cooperating with other Centers on global projects", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Cooperating with other Centers to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs bringing visiting scholars and faculty to Center", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Bringing visiting scholars and faculty" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs disseminating Center information through domestic outreach", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Disseminating information about the Center's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/7", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs funding Center library acquisitions and access", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Funding library acquisitions, the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/8", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs establishing linkages with overseas institutions and organizations", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Establishing and maintaining linkages with overseas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/9", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs creating or improving Center teaching and research materials", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Creating, obtaining, modifying, or improving access" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/10", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs improving language proficiency among STEM students", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Creating, expanding, or improving activities or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/11", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs conducting projects preparing students for national need employment", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Conducting projects that encourage and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/12", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs planning or developing Center curriculum", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Planning or developing curriculum related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/13", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs engaging in professional development of faculty and staff", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Engaging in professional development of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "a/14", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs funding salaries and travel for faculty and staff", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩], quote := "Funding salaries and travel for faculty" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay equipment costs exceeding 10 percent of grant", amt := ">10%", quote := "Equipment costs exceeding 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/2", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "pay undergraduate student travel costs", cond := ["Secretary prior approval", "travel in conjunction with formal supervised study"], quote := "Undergraduate student travel is only allowable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to supplant funds normally used", quote := "Grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/4/i/A", some 21⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay project director costs reflecting only ordinary administrative tasks", quote := "associated with compensation for the project director" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/4/i/B", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "pay project director compensation requiring expertise", cond := ["Secretary prior approval", "tied to approved project activity"], quote := "associated with compensation for the project director" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/4/ii", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "pay compensation of less commonly taught language instructors", amt := "<=100%", quote := "allowable up to 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/4/iii", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "pay other project personnel compensation", amt := "<=50% FTE costs", refs := [⟨UsLaw.Cfr.T34.«s656.30», "b/4/i/A", some 21⟩, ⟨UsLaw.Cfr.T34.«s656.30», "b/4/i/B", some 22⟩, ⟨UsLaw.Cfr.T34.«s656.30», "b/4/ii", some 23⟩], quote := "allowable up to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/5", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "pay costs for international travel", cond := ["Center obtained prior approval from Secretary"], quote := "Costs for international travel are only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/6", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct activities relevant to Center focus and type", quote := "Activities must be relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.30», "b/7", some 27⟩, rules := [{ kind := .duty, who := "undergraduate Center", what := "ensure project activities predominantly benefit undergraduate instruction", quote := "An undergraduate Center's project and related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s656_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make additional special purpose grants to Centers for listed purposes", refs := [⟨UsLaw.Cfr.T34.«s656.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s656.4», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s656.4», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s656.4», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s656.4», "e", some 6⟩, ⟨UsLaw.Cfr.T34.«s656.4», "f", some 7⟩, ⟨UsLaw.Cfr.T34.«s656.4», "g", some 8⟩], quote := "Secretary may make additional special" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.4», "g", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s656_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.5», "", none⟩, rules := [{ kind := .other, who := "regulations in 34 CFR part 655 and part 656", what := "apply to National Resource Centers Program", refs := [⟨UsLaw.Cfr.T34.«s656.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s656.5», "b", some 1⟩], quote := "following regulations apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.5», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T34.«s656.5», "b", some 1⟩, rules := [], read := false }],
    worded := [none, some 0, some 1] }

noncomputable def c_s656_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "a", some 0⟩, rules := [{ kind := .other, who := "definitions in 34 CFR part 655", what := "apply to part 656", quote := "definitions in 34 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Critical mass of scholars", what := "concentration of faculty and personnel making significant contributions in area studies", refs := [⟨UsLaw.Cfr.T34.«s656.6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s656.6», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s656.6», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s656.6», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s656.6», "b/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s656.6», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T34.«s656.6», "b/vii", some 8⟩, ⟨UsLaw.Cfr.T34.«s656.6», "b/viii", some 9⟩, ⟨UsLaw.Cfr.T34.«s656.6», "b/ix", some 10⟩], quote := "Critical mass of scholars means" },
        { kind := .definition, who := "Institution", what := "institution of higher education as defined in part 655, including consortia", quote := "Institution means an institution of" },
        { kind := .definition, who := "National Resource Center (Center)", what := "administrative unit grantee coordinating educational initiatives related to area of focus", refs := [⟨UsLaw.Cfr.T34.«s656.3», "a", some 0⟩], quote := "National Resource Center (Center) means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s656.6», "b/ix", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s656_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s656.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s656.7», "", none⟩, rules := [{ kind := .effect, who := "remainder of part or other applications", what := "not affected if any provision or application is held invalid", quote := "remainder of the part or" }] }],
    worded := [none] }

noncomputable def c_s657_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide allocations of fellowships to eligible institutions", quote := "Secretary provides allocations of fellowships to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foreign Language and Area Studies Fellowships Program", what := "develop pool of international experts to meet national needs", refs := [⟨UsLaw.Cfr.T34.«s655.5», "a", some 0⟩], quote := "Program contributes to the purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s645_3, c_s645_30, c_s645_31, c_s645_32, c_s645_33, c_s645_34, c_s645_35, c_s645_4, c_s645_40, c_s645_41, c_s645_42, c_s645_43, c_s645_5, c_s645_6, c_s646_1, c_s646_10, c_s646_11, c_s646_2, c_s646_20, c_s646_21, c_s646_22, c_s646_23, c_s646_24, c_s646_3, c_s646_30, c_s646_31, c_s646_32, c_s646_33, c_s646_4, c_s646_5, c_s646_6, c_s646_7, c_s647_1, c_s647_10, c_s647_11, c_s647_2, c_s647_20, c_s647_21, c_s647_22, c_s647_23, c_s647_24, c_s647_3, c_s647_30, c_s647_31, c_s647_32, c_s647_4, c_s647_5, c_s647_6, c_s647_7, c_s648_1, c_s648_2, c_s648_20, c_s648_3, c_s648_30, c_s648_31, c_s648_32, c_s648_33, c_s648_4, c_s648_40, c_s648_41, c_s648_5, c_s648_50, c_s648_51, c_s648_52, c_s648_6, c_s648_60, c_s648_61, c_s648_62, c_s648_63, c_s648_64, c_s648_65, c_s648_66, c_s648_7, c_s648_70, c_s648_8, c_s648_9, c_s650_1, c_s650_10, c_s650_2, c_s650_20, c_s650_3, c_s650_30, c_s650_31, c_s650_32, c_s650_33, c_s650_34, c_s650_35, c_s650_36, c_s650_37, c_s650_4, c_s650_40, c_s650_41, c_s650_42, c_s650_43, c_s650_44, c_s650_5, c_s655_1, c_s655_10, c_s655_3, c_s655_30, c_s655_31, c_s655_32, c_s655_4, c_s655_5, c_s656_1, c_s656_10, c_s656_11, c_s656_2, c_s656_20, c_s656_21, c_s656_22, c_s656_23, c_s656_24, c_s656_3, c_s656_30, c_s656_4, c_s656_5, c_s656_6, c_s656_7, c_s657_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s645_3, c_s645_30, c_s645_31, c_s645_32, c_s645_33, c_s645_34, c_s645_35, c_s645_4, c_s645_40, c_s645_41, c_s645_42, c_s645_43, c_s645_5, c_s645_6, c_s646_1, c_s646_10, c_s646_11, c_s646_2, c_s646_20, c_s646_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s646_22, c_s646_23, c_s646_24, c_s646_3, c_s646_30, c_s646_31, c_s646_32, c_s646_33, c_s646_4, c_s646_5, c_s646_6, c_s646_7, c_s647_1, c_s647_10, c_s647_11, c_s647_2, c_s647_20, c_s647_21, c_s647_22, c_s647_23, c_s647_24, c_s647_3, c_s647_30, c_s647_31, c_s647_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s647_4, c_s647_5, c_s647_6, c_s647_7, c_s648_1, c_s648_2, c_s648_20, c_s648_3, c_s648_30, c_s648_31, c_s648_32, c_s648_33, c_s648_4, c_s648_40, c_s648_41, c_s648_5, c_s648_50, c_s648_51, c_s648_52, c_s648_6, c_s648_60, c_s648_61, c_s648_62, c_s648_63, c_s648_64, c_s648_65, c_s648_66, c_s648_7, c_s648_70, c_s648_8, c_s648_9, c_s650_1, c_s650_10, c_s650_2, c_s650_20, c_s650_3, c_s650_30, c_s650_31, c_s650_32, c_s650_33, c_s650_34, c_s650_35, c_s650_36, c_s650_37, c_s650_4, c_s650_40, c_s650_41, c_s650_42, c_s650_43, c_s650_44, c_s650_5, c_s655_1, c_s655_10, c_s655_3, c_s655_30, c_s655_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s655_32, c_s655_4, c_s655_5, c_s656_1, c_s656_10, c_s656_11, c_s656_2, c_s656_20, c_s656_21, c_s656_22, c_s656_23, c_s656_24, c_s656_3, c_s656_30, c_s656_4, c_s656_5, c_s656_6, c_s656_7, c_s657_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N18

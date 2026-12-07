import UsLaw.Kernel.Norm
import UsLaw.Stat.C96.S1
import UsLaw.Stat.C98.S0
import UsLaw.Stat.C99.S1
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Stat.C99.N3
open UsLaw

noncomputable def c_498_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«498_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«498_s3», "", none⟩, rules := [{ kind := .effect, who := "contracting authority under this Act", what := "effective for fiscal year only to extent provided in appropriations", exc := ["amendments made to part B of title IV"], quote := "shall be effective for any fiscal" }] }],
    worded := [none] }

noncomputable def c_498_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«498_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«498_s301», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "take effect July 1, 1987", when := "July 1, 1987", quote := "shall take effect July 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_498_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«498_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«498_s401», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s411/c", what := "applies to first-time Pell recipients from July 1, 1987", when := "1987-07-01", quote := "shall apply only to individuals who receive" }] },
      { loc := ⟨UsLaw.Stat.C99.«498_s401», "b/4", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s411/f", what := "applies to Pell Grants for enrollment from July 1, 1987", when := "1987-07-01", quote := "shall apply to the awarding of Pell" }] },
      { loc := ⟨UsLaw.Stat.C99.«498_s401», "b/5", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s413C/c/2", what := "applies to subpart 2 grants from July 1, 1987", when := "1987-07-01", quote := "shall apply to the awarding of grants" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_498_s407 : Coverage :=
  { sec := UsLaw.Stat.C99.«498_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«498_s407», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch896/s483/e", what := "applies to assistance awarded for enrollment periods on or after July 1, 1987", when := "on or after July 1, 1987", quote := "shall apply to student assistance awarded" }] },
      { loc := ⟨UsLaw.Stat.C99.«498_s407», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch896/s484/a/1", what := "applies to assistance awarded for enrollment periods on or after July 1, 1987", when := "on or after July 1, 1987", quote := "shall apply to student assistance awarded" }] },
      { loc := ⟨UsLaw.Stat.C99.«498_s407», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch896/s484/c", what := "applies to assistance for enrollment periods on or after July 1, 1987", cond := ["individual not awarded assistance for preceding period"], when := "on or after July 1, 1987", quote := "shall apply only to student assistance" }] },
      { loc := ⟨UsLaw.Stat.C99.«498_s407», "b/4", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch896/s484/f", what := "applies to periods of enrollment beginning on or after July 1, 1987", when := "on or after July 1, 1987", quote := "shall apply only to periods of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_499_s501 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s501», "", none⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 99-499", what := "cited as Superfund Revenue Act of 1986", quote := "cited as the ‘Superfund Revenue Act of 1986’" }] }],
    worded := [none] }

noncomputable def c_499_s516 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s516», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1986", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_499_s531 : Coverage :=
  { sec := UsLaw.Stat.C99.«499_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«499_s531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«499_s531», "1", some 0⟩, rules := [{ kind := .effect, who := "Act provision not in this title", what := "have no force or effect if imposing tax, premium, or fee", quote := "any provision of this Act (not" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s531», "2", some 1⟩, rules := [{ kind := .effect, who := "Act provision not in this title", what := "have no force or effect if establishing trust fund", quote := "any provision of this Act (not" }] },
      { loc := ⟨UsLaw.Stat.C99.«499_s531», "3", some 2⟩, rules := [{ kind := .effect, who := "Act provision not in this title", what := "have no force or effect if authorizing trust fund expenditures", quote := "any provision of this Act (not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_5_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«5_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«5_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/5", what := "cited as Pacific Salmon Treaty Act of 1985", quote := "may be cited as the ‘Pacific Salmon" }] }],
    worded := [none] }

noncomputable def c_508_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«508_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«508_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/508", what := "may be cited as Electronic Communications Privacy Act of 1986", quote := "cited as the ‘Electronic Communications Privacy" }] }],
    worded := [none] }

noncomputable def c_508_s107 : Coverage :=
  { sec := UsLaw.Stat.C99.«508_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«508_s107», "a", some 0⟩, rules := [{ kind := .other, who := "/us/pl/99/508", what := "not authority for conduct of any intelligence activity", quote := "constitutes authority for the conduct of" }] },
      { loc := ⟨UsLaw.Stat.C99.«508_s107», "b", some 1⟩, rules := [{ kind := .other, who := "officers or employees of the United States Government", what := "18 USC cc. 119 and 121 not to affect specified activities", refs := [⟨UsLaw.Stat.C99.«508_s107», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«508_s107», "b/2", some 3⟩, ⟨UsLaw.Stat.C99.«508_s107», "b/3", some 4⟩], quote := "Nothing in chapter 119 or chapter" }] },
      { loc := ⟨UsLaw.Stat.C99.«508_s107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«508_s107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«508_s107», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_508_s111 : Coverage :=
  { sec := UsLaw.Stat.C99.«508_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«508_s111», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/508/tI", what := "takes effect 90 days post-enactment, applies prospectively to court orders", exc := ["b", "c"], when := "1987-01-19", refs := [⟨UsLaw.Stat.C99.«508_s111», "b", some 1⟩, ⟨UsLaw.Stat.C99.«508_s111», "c", some 4⟩], quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C99.«508_s111», "b", some 1⟩, rules := [{ kind := .effect, who := "interception pursuant to 18 USC 2516(2)", what := "valid and lawful notwithstanding amendments during transition period", cond := ["valid without regard to amendments"], refs := [⟨UsLaw.Usc.T18.«s2516», "2", some 22⟩, ⟨UsLaw.Stat.C99.«508_s111», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«508_s111», "b/2", some 3⟩], quote := "shall be valid and lawful notwithstanding" }] },
      { loc := ⟨UsLaw.Stat.C99.«508_s111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«508_s111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«508_s111», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/508/s104", what := "takes effect on date of enactment", when := "1986-10-21", refs := [⟨UsLaw.Usc.T18.«s2516», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_508_s202 : Coverage :=
  { sec := UsLaw.Stat.C99.«508_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«508_s202», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/508/tII", what := "takes effect 90 days post-enactment, applies prospectively to court orders", when := "1987-01-19", quote := "This title and the amendments made" }] }],
    worded := [none] }

noncomputable def c_508_s302 : Coverage :=
  { sec := UsLaw.Stat.C99.«508_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«508_s302», "a", some 0⟩, rules := [{ kind := .effect, who := "title and amendments made by title", what := "take effect ninety days after enactment", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C99.«508_s302», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«508_s302», "b", some 1⟩, rules := [{ kind := .effect, who := "State pen register or trap and trace order", what := "valid and lawful during specified period notwithstanding amendments", refs := [⟨UsLaw.Stat.C99.«508_s302», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«508_s302», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«508_s302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«508_s302», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_509_s8072 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s8072»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s8072», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect as if included in Tax Reform Act of 1986 section 252(a)", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_509_s8073 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s8073»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s8073», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s502", what := "take effect as if included on Oct. 22, 1986", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_509_s8081 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s8081»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s8081», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s8081», "1", some 0⟩, rules := [{ kind := .effect, who := "Act other than this title", what := "not construed as imposing or exempting from tax", quote := "Nothing in any provision of this" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s8081», "2", some 1⟩, rules := [{ kind := .effect, who := "Act other than this title", what := "not construed as establishing any trust fund", quote := "Nothing in any provision of this" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s8081», "3", some 2⟩, rules := [{ kind := .effect, who := "Act other than this title", what := "not construed as authorizing trust fund expenditures", quote := "Nothing in any provision of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_509_s9501 : Coverage :=
  { sec := UsLaw.Stat.C99.«509_s9501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«509_s9501», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9501", what := "effective as if included in COBRA 1985 title X", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9501», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9501, /us/pl/99/272/s10001, /us/pl/99/272/s10002", what := "apply to plan years ending July 1, 1986-June 30, 1987", scope := "qualifying events under subparagraphs (A) and (B)", refs := [⟨UsLaw.Stat.C99.«272_s10001», "e", some 0⟩, ⟨UsLaw.Stat.C99.«272_s10002», "d", some 0⟩, ⟨UsLaw.Stat.C99.«509_s9501», "e/2/A", some 3⟩, ⟨UsLaw.Stat.C99.«509_s9501», "e/2/B", some 4⟩], quote := "shall apply in the case of plan" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9501», "e/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9501», "e/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9501», "e/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s162/k/3/F, /us/usc/t29/s1163/6", what := "apply to covered employees retiring before, on, or after enactment", refs := [⟨UsLaw.Usc.T29.«s1163», "6", some 5⟩], quote := "apply to covered employees who retired before" }] },
      { loc := ⟨UsLaw.Stat.C99.«509_s9501», "e/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice of qualifying event under section 603(6)", when := "no later than 30 days after enactment", refs := [⟨UsLaw.Usc.T29.«s1163», "6", some 5⟩], quote := "the notice required under section 606(2)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_514_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 99-514", what := "cited as Tax Reform Act of 1986", quote := "cited as the ‘Tax Reform Act of 1986’" }] }],
    worded := [some 0] }

noncomputable def c_514_s1001 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1001», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1001", what := "applies to deaths occurring after enactment", when := "after October 22, 1986", quote := "shall apply to amounts received with" }] }],
    worded := [some 0] }

noncomputable def c_514_s1002 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1002», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1002", what := "applies to assignments entered into after December 31, 1986", when := "after December 31, 1986", quote := "shall apply to assignments entered into" }] }],
    worded := [some 0] }

noncomputable def c_514_s1003 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1003», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1003", what := "apply to contracts purchased after June 20, 1986", when := "after June 20, 1986 in taxable years ending after", quote := "apply to contracts purchased after June" }] }],
    worded := [some 0] }

noncomputable def c_514_s1004 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1004», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to losses sustained in taxable years post-1986", when := "taxable years beginning after December 31, 1986", quote := "shall apply to losses sustained in taxable" }] }],
    worded := [some 0] }

noncomputable def c_514_s1011 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1011», "c/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1986", when := "after December 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1101 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1101», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to contributions for taxable years beginning after 1986", when := "taxable years beginning after December 31, 1986", quote := "apply to contributions for taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1102 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1102», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1102", what := "apply to contributions and distributions for taxable years after 1986", when := "after December 31, 1986", quote := "shall apply to contributions and distributions" }] }],
    worded := [some 0] }

noncomputable def c_514_s1103 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1103", what := "apply to taxable years beginning before, on, or after December 31, 1985", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1106 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1106», "h", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "incorporate limitations under section 415 of IRC by reference", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩], quote := "plan may incorporate by reference the" }] }],
    worded := [some 0] }

noncomputable def c_514_s1109 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1109», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1109", what := "apply to taxable years beginning after December 31, 1986", when := "after December 31, 1986", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s111 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s111», "e", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require employers to notify unwithheld employees of earned income credit", refs := [⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩], quote := "is directed to require, under regulations" }] }],
    worded := [some 0] }

noncomputable def c_514_s1115 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1115»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1115», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1115/a", what := "applies to years beginning after December 31, 1986", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1118 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1118»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1118», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to plan years beginning after December 31, 1986", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1119 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1119»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1119», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1119/a", what := "apply to plan years beginning after December 31, 1985", when := "after December 31, 1985", quote := "apply to plan years beginning after December 31" }] }],
    worded := [some 0] }

noncomputable def c_514_s1134 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1134»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1134», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to loans made/renewed/renegotiated/modified/extended after 1986", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_514_s1135 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1135»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1135», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to contributions to annuity contracts after 2/28/1986", quote := "amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_514_s1136 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1136»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1136», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1136/a", what := "apply to years beginning after December 31, 1985", when := "after December 31, 1985", quote := "apply to years beginning after December 31, 1985" }] }],
    worded := [some 0] }

noncomputable def c_514_s1141 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1141»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue final regulations to carry out specified amendments", when := "before February 1, 1988", refs := [⟨UsLaw.Stat.C99.«514_s1141», "1", some 0⟩, ⟨UsLaw.Stat.C99.«514_s1141», "2", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1141», "3", some 2⟩, ⟨UsLaw.Stat.C99.«514_s1141», "4", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1141», "5", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1141», "6", some 5⟩, ⟨UsLaw.Stat.C99.«514_s1141», "7", some 6⟩, ⟨UsLaw.Stat.C99.«514_s1141», "8", some 7⟩, ⟨UsLaw.Stat.C99.«514_s1141», "9", some 8⟩], quote := "issue before February 1, 1988" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1141», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_514_s1142 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1142»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1142», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "begin accepting opinion letter applications for section 401(k) master and prototype plans", when := "not later than May 1, 1987", refs := [⟨UsLaw.Usc.T26.«s401», "k", some 387⟩], quote := "begin accepting applications for opinion letters" }] }],
    worded := [none] }

noncomputable def c_514_s1143 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1143»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1143», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1143/a", what := "apply to taxable years beginning after December 31, 1986", when := "after December 31, 1986", quote := "apply to taxable years beginning after December 31" }] }],
    worded := [some 0] }

noncomputable def c_514_s1144 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1144»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1144», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1144", what := "apply to acquisitions after December 31, 1986", when := "after December 31, 1986", quote := "shall apply to acquisitions after December" }] }],
    worded := [some 0] }

noncomputable def c_514_s1145 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1145»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1145», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1145", what := "apply as if included in Retirement Equity Act of 1984", quote := "apply as if included in the amendments" }] }],
    worded := [some 0] }

noncomputable def c_514_s1146 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1146»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1146», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1983", exc := ["c/2", "c/3"], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1146», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(1)", what := "apply to services performed after December 31, 1986", quote := "shall apply to services performed after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1146», "c/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s414/o", what := "apply last sentence without workload insignificance requirement", when := "years beginning before October 22, 1986", refs := [⟨UsLaw.Usc.T26.«s414», "o", some 185⟩], quote := "shall be applied without regard to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_514_s1161 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1161»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1161», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1161", what := "apply to taxable years beginning after December 31, 1986", when := "after 1986-12-31", quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1161», "b/2", some 2⟩, rules := [{ kind := .effect, who := "former /us/usc/t26/s162/m/2/B", what := "substitute nondiscrimination requirements otherwise applicable for section 89 requirements", cond := ["section 89 does not apply to year"], refs := [⟨UsLaw.Usc.T26.«s89», "", none⟩], quote := "shall be applied by substituting any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1161», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide guidance to self-employed individuals to assist meeting section 89", refs := [⟨UsLaw.Usc.T26.«s89», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1161», "", none⟩], quote := "shall provide guidance to self-employed individuals" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_514_s1162 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1162»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1162», "c/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1985", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1162», "c/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "apply to years ending after December 31, 1985", quote := "shall apply to years ending after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1162», "c/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "elect cafeteria plan legal benefits to apply to legal services during 1986", cond := ["elected within 60 days after enactment"], exc := ["plan offered group legal benefits on August 16, 1986"], refs := [⟨UsLaw.Usc.T26.«s125», "", none⟩, ⟨UsLaw.Usc.T26.«s120», "", none⟩], quote := "such election may, at the election" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_514_s1163 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1163»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1163», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1163", what := "applies to taxable years beginning after December 31, 1986", when := "taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1164 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1164»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1164», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1164/a", what := "apply to taxable years beginning after December 31, 1985", quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_514_s1171 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1171»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1171», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1171", what := "apply to compensation paid or accrued after December 31, 1986", exc := ["c/2 applies"], refs := [⟨UsLaw.Stat.C99.«514_s1171», "c/2", some 2⟩], quote := "shall apply to compensation paid or accrued" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1171», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s404/i", what := "continue to apply to certain pre-1987 or pre-1983 credits", refs := [⟨UsLaw.Usc.T26.«s41», "", none⟩, ⟨UsLaw.Usc.T26.«s6699», "", none⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩], quote := "shall continue to apply with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1172 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1172»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1172», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1172", what := "amendments apply to sales after Oct. 22, 1986", cond := ["election made by required estate executor", "return filed after Oct. 22, 1986"], quote := "shall apply to sales after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1173 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1173»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1173», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1173/a", what := "applies to dividends paid in taxable years beginning after October 22, 1986", when := "after October 22, 1986", quote := "apply to dividends paid in taxable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1173», "c/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1173/b/1", what := "applies to loans used to acquire employer securities after October 22, 1986", when := "after October 22, 1986", quote := "apply to loans used to acquire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1174 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1174»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1174», "c/2/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1174/c/2", what := "apply to distributions attributable to stock acquired after December 31, 1986", when := "after December 31, 1986", quote := "apply to distributions attributable to stock acquired" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1174», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1174/b", what := "apply to distributions attributable to stock acquired after December 31, 1986", when := "after December 31, 1986", quote := "apply to distributions attributable to stock acquired" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1174», "c/1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1174/c/1", what := "apply to distributions for stock acquired post-1986, with plan election", quote := "apply to distributions attributable to stock acquired" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1174», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1174/d", what := "apply to years beginning after December 31, 1986", when := "after December 31, 1986", quote := "apply to years beginning after December 31, 1986" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_514_s1175 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1175»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1175», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1175/a", what := "apply to stock acquired after December 31, 1986", when := "after December 31, 1986", quote := "apply to stock acquired after December 31, 1986" }] }],
    worded := [some 0] }

noncomputable def c_514_s1176 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1176»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1176», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1176/a", what := "effective December 31, 1986; subsection (b) applies to post-1986 acquisitions", when := "December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s409», "", none⟩], quote := "shall be effective December 31, 1986" }] }],
    worded := [some 0] }

noncomputable def c_514_s1226 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1226»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1226», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1226/a", what := "apply to distributions out of earnings and profits", when := "taxable years beginning after December 31, 1986", quote := "apply to distributions out of earnings" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1226», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1226/b", what := "apply to distributions after October 22, 1986", when := "after October 22, 1986", quote := "apply to distributions after the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1301 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "i", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend output contract regulations to eliminate 3 percent guaranteed minimum payment", refs := [⟨UsLaw.Usc.T26.«s141», "b", some 5⟩], quote := "shall amend the provision in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "extend State and Local Government Series program by January 1, 1987", when := "by January 1, 1987", refs := [⟨UsLaw.Stat.C99.«514_s1301», "d/1", some 2⟩, ⟨UsLaw.Stat.C99.«514_s1301», "d/2", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1301», "d/3", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1301», "d/4", some 5⟩], quote := "shall extend by January 1, 1987," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide instruments allowing flexible investment eliminating rebatable arbitrage", refs := [⟨UsLaw.Stat.C99.«514_s1301», "d", some 1⟩], quote := "instruments allowing flexible investment of bond proceeds" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide demand deposits eliminating advance notice and minimum maturity", refs := [⟨UsLaw.Stat.C99.«514_s1301», "d", some 1⟩], quote := "demand deposits under such program by eliminating" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "d/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "operate program at no net cost to Federal Government", refs := [⟨UsLaw.Stat.C99.«514_s1301», "d", some 1⟩], quote := "operation of such program at no net" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "d/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide deposits for stated maturity under reasonable notice", refs := [⟨UsLaw.Stat.C99.«514_s1301», "d", some 1⟩], quote := "deposits for a stated maturity under reasonable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify management contract guidelines to treat certain uses as non-business", refs := [⟨UsLaw.Usc.T26.«s141», "a", some 0⟩, ⟨UsLaw.Stat.C99.«514_s1301», "e/1", some 7⟩, ⟨UsLaw.Stat.C99.«514_s1301», "e/2", some 8⟩, ⟨UsLaw.Stat.C99.«514_s1301», "e/3", some 9⟩, ⟨UsLaw.Stat.C99.«514_s1301», "e/4", some 10⟩], quote := "shall modify the Secretary’s advance ruling" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "condition guideline relief on contract term not exceeding 5 years", refs := [⟨UsLaw.Stat.C99.«514_s1301», "e", some 6⟩], quote := "the term of such contract (including renewal" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "condition guideline relief on 3-year cancellation option", refs := [⟨UsLaw.Stat.C99.«514_s1301», "e", some 6⟩], quote := "the exempt owner has the option to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "condition guideline relief on no compensation via net profits share", refs := [⟨UsLaw.Stat.C99.«514_s1301», "e", some 6⟩], quote := "the manager under the contract is not" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "condition guideline relief on at least 50 percent periodic fixed fee", amt := "50%", refs := [⟨UsLaw.Stat.C99.«514_s1301», "e", some 6⟩], quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1301», "c", some 11⟩, rules := [{ kind := .effect, who := "regulations", what := "higher yield waiver provision does not apply to bonds after August 31, 1986", when := "after August 31, 1986", quote := "shall not apply to bonds issued after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_514_s1302 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1302», "", none⟩, rules := [{ kind := .effect, who := "section 501(c)(3) bonds", what := "treated in future legislation only if expressly provided", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "any change in future legislation applicable" }] }],
    worded := [none] }

noncomputable def c_514_s1401 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1401", what := "applies with respect to transfers in trust made after March 1, 1986", when := "after 1986-03-01", quote := "shall apply with respect to transfers" }] }],
    worded := [some 0] }

noncomputable def c_514_s1403 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1403», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1403", what := "applied: to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1403», "c/2", some 2⟩, rules := [{ kind := .effect, who := "trust beneficiary", what := "income ratably included over 4-taxable year period", cond := ["required to include amounts under 652(a) or 662(a)"], refs := [⟨UsLaw.Usc.T26.«s652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩], quote := "shall be ratably included in the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1404 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1404», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1404", what := "applied: to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1411 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1411»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1411», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1411", what := "apply to taxable years beginning after December 31, 1986", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_514_s151 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s151», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/tI", what := "apply to taxable years beginning after December 31, 1986", exc := ["otherwise provided in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s151», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s121", what := "apply to amounts received after December 31, 1986", when := "in taxable years ending after December 31, 1986", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s151», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s122", what := "apply to prizes and awards granted after December 31, 1986", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s151», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s123", what := "apply to taxable years beginning after December 31, 1986", cond := ["scholarships and fellowships granted after August 16, 1986"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s151», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s144", what := "apply to taxable years beginning before, on, or after 1986-12-31", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_514_s1511 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1511»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1511», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1511", what := "apply for determining interest for periods after December 31, 1986", when := "after December 31, 1986", quote := "shall apply for purposes of determining" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1511», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue regulations coordinating section 6621 with section 6601(f)", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "f", some 22⟩], quote := "may issue regulations to coordinate section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1567 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1567»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1567», "a", some 0⟩, rules := [{ kind := .effect, who := "special agent of IRS", what := "automobile use treated same as automobile use by other law officer", scope := "Internal Revenue Code sections 132 and 274", refs := [⟨UsLaw.Usc.T26.«s132», "", none⟩, ⟨UsLaw.Usc.T26.«s274», "", none⟩], quote := "use of an automobile by a" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1567», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1567", what := "takes effect on January 1, 1985", when := "January 1, 1985", refs := [⟨UsLaw.Stat.C99.«514_s1567», "a", some 0⟩], quote := "shall take effect on January 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1601 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1601», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1601", what := "applies to distributions, exchanges, and rentals post-enactment", when := "after 1986-10-22", quote := "apply to distributions of low cost" }] }],
    worded := [some 0] }

noncomputable def c_514_s1602 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1602», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1602", what := "applies to activities in taxable years beginning post-enactment", when := "taxable years beginning after 1986-10-22", quote := "apply to activities in taxable years" }] }],
    worded := [some 0] }

noncomputable def c_514_s1603 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1603», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1604 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1604», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1604", what := "applies to taxable years beginning after October 22, 1986", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1605 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1605»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying organization", what := "treated as operated exclusively for charitable purposes", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "treated as an organization organized and" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "b", some 13⟩, rules := [{ kind := .definition, who := "qualified organization", what := "defined by section 41(e)(6)(A) and (B)", refs := [⟨UsLaw.Usc.T26.«s41», "e/6/A", some 152⟩, ⟨UsLaw.Usc.T26.«s41», "e/6/B", some 155⟩], quote := "has the same meaning given to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/1", some 15⟩, rules := [{ kind := .effect, who := "qualified investment", what := "treated under section 4944(c) and tax-free", refs := [⟨UsLaw.Stat.C99.«514_s1605», "c/2/A", some 17⟩, ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C", some 25⟩, ⟨UsLaw.Usc.T26.«s4944», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Usc.T26.«s4945», "", none⟩, ⟨UsLaw.Usc.T26.«s507», "c", some 13⟩], quote := "treated as an investment described in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/A", some 17⟩, rules := [{ kind := .definition, who := "qualified investment", what := "transfer of technology and assets for debt", amt := "<= $35,000,000", refs := [⟨UsLaw.Stat.C99.«514_s1605», "c/2/A/i", some 18⟩, ⟨UsLaw.Stat.C99.«514_s1605», "c/2/A/ii", some 19⟩], quote := "transfer by a private foundation of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/B", some 20⟩, rules := [{ kind := .definition, who := "private foundation", what := "nonprofit corporation pre-1913 supporting research organizations", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T26.«s115», "", none⟩], quote := "nonprofit corporation which was incorporated before" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/B/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/B/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C", some 25⟩, rules := [{ kind := .definition, who := "technology transfer organization", what := "corporation advancing welfare via technology transfer", refs := [⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/i", some 26⟩, ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/ii", some 27⟩, ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/iii", some 28⟩, ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/iv", some 29⟩, ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/v", some 30⟩], quote := "corporation established after the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "c/2/C/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1605», "d", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1605", what := "takes effect on October 22, 1986", when := "1986-10-22", quote := "take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_514_s1607 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1607», "", none⟩, rules := [{ kind := .exemption, who := "acquisition indebtedness", what := "excludes debt on bonds for community college land", when := "dispositions in 1986 or 1987", refs := [⟨UsLaw.Usc.T26.«s514», "c", some 24⟩, ⟨UsLaw.Usc.T26.«s511», "a/2/B", some 4⟩], quote := "does not include indebtedness incurred in" }] }],
    worded := [none] }

noncomputable def c_514_s1701 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1701», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1701", what := "applies with respect to individuals beginning work after December 31, 1985", when := "after December 31, 1985", quote := "apply with respect to individuals who" }] }],
    worded := [some 0] }

noncomputable def c_514_s1707 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1707»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1707», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1707", what := "applies to taxable years beginning after December 31, 1985", when := "taxable years beginning after December 31, 1985", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1708 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1708»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1708», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1982", when := "after 1982-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1800 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1800»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1800», "", none⟩, rules := [{ kind := .effect, who := "provisions of title XVIII", what := "treated as enacted immediately before provisions of other titles of Act", scope := "/us/pl/99/514/s1800", quote := "shall be treated as having been enacted immediately before" }] }],
    worded := [none] }

noncomputable def c_514_s1802 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1802»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1802», "a/2/E/ii/I", some 1⟩, rules := [{ kind := .effect, who := "clause (i) amendment", what := "apply to property placed in service after September 27, 1985", exc := ["acquired pursuant to binding written contract in effect"], when := "after September 27, 1985", quote := "shall apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1802», "a/2/E/ii/II", some 2⟩, rules := [{ kind := .effect, who := "clause (i) amendment", what := "apply to property whether or not placed in service", cond := ["election under subclause made"], refs := [⟨UsLaw.Stat.C99.«514_s1802», "a/2/E/ii/I", some 1⟩], quote := "the amendment made by clause (i) shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1802», "a/10/D/ii", some 3⟩, rules := [{ kind := .exemption, who := "property", what := "clause (i) amendment not applicable", cond := ["a/10/D/ii/I", "a/10/D/ii/II"], refs := [⟨UsLaw.Stat.C99.«514_s1802», "a/10/D/ii/I", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1802», "a/10/D/ii/II", some 5⟩], quote := "shall not apply to any property if" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1802», "a/10/D/ii/I", some 4⟩, rules := [{ kind := .other, who := "taxpayer or tax-exempt entity", what := "entered into written binding contract on or before date", when := "on or before March 28, 1985", quote := "entered into a written binding contract to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1802», "a/10/D/ii/II", some 5⟩, rules := [{ kind := .other, who := "taxpayer or tax-exempt entity", what := "began construction, reconstruction, or rehabilitation on or before date", when := "on or before March 28, 1985", quote := "began the construction, reconstruction, or rehabilitation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1803 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1803»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1803», "a/11/C/i", some 1⟩, rules := [{ kind := .effect, who := "paragraph amendments", what := "apply to obligations issued after September 27, 1985", quote := "shall apply to obligations issued" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1803», "a/11/C/ii", some 2⟩, rules := [{ kind := .effect, who := "section 171(c) election", what := "applies to obligations issued after September 27, 1985", cond := ["election in effect on October 22, 1986", "taxpayer chooses election to apply"], refs := [⟨UsLaw.Usc.T26.«s171», "c", some 22⟩], quote := "such election shall apply to obligations" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1803», "a/12/B", some 3⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "applies to exchanges after May 6, 1986", quote := "shall apply to exchanges after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1803», "a/9", some 4⟩, rules := [{ kind := .effect, who := "section 483(f) of 1954 Code", what := "treated as providing discount rate is 6 percent compounded semiannually", cond := ["sale or exchange before July 1, 1985"], refs := [⟨UsLaw.Usc.T26.«s483», "f", some 22⟩, ⟨UsLaw.Usc.T26.«s483», "c/1", some 7⟩], quote := "such section shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1803», "a/13/C", some 5⟩, rules := [{ kind := .effect, who := "paragraph amendments", what := "apply to obligations acquired after October 22, 1986", quote := "shall apply to obligations acquired" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1804 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "b/1/C", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1804/b/1", what := "apply to stock acquired after March 1, 1986", when := "after March 1, 1986", quote := "apply to stock acquired after March" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "f/3", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s312/n/7", what := "apply to distributions in taxable years beginning after September 30, 1984", when := "taxable years beginning after September 30, 1984", refs := [⟨UsLaw.Usc.T26.«s312», "n/7", some 82⟩], quote := "apply to distributions in taxable years" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "f/1/F", some 2⟩, rules := [{ kind := .effect, who := "reference", what := "treated as reference to paragraph before redesignation by subparagraph (D)", refs := [⟨UsLaw.Usc.T26.«s312», "n", some 49⟩], quote := "treated as a reference to such" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "e/6/B/i", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1804/e/6/A", what := "apply to plans of complete liquidation adopted after March 28, 1985", exc := ["e/6/B/iii"], when := "after March 28, 1985", refs := [⟨UsLaw.Stat.C99.«514_s1804», "e/6/B/iii", some 6⟩], quote := "apply with respect to plans of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "e/6/B/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1804/e/6/A", what := "apply to certain plans adopted on or before March 28, 1985", cond := ["distribution in taxable year beginning after 1984", "liquidating and receiving corporations in consolidated affiliated group"], exc := ["e/6/B/iii"], refs := [⟨UsLaw.Stat.C99.«514_s1804», "e/6/B/iii", some 6⟩], quote := "apply with respect to plans of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "e/6/B/iii", some 6⟩, rules := [{ kind := .exemption, who := "plans of complete liquidation", what := "amendment made by subparagraph (A) does not apply", cond := ["liquidating corporation is member of specified affiliated group"], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "e/8/B", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1804/e/8/A", what := "apply where 12-month acquisition period begins after December 31, 1985", when := "begins after December 31, 1985", refs := [⟨UsLaw.Usc.T26.«s338», "h/1", some 41⟩], quote := "apply in cases where the 12-month" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "e/9", some 8⟩, rules := [{ kind := .effect, who := "purchase of stock", what := "considered made by acquiring corporation and valid under section 338", cond := ["e/9/A", "e/9/B", "e/9/C"], refs := [⟨UsLaw.Usc.T26.«s338», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1804», "e/9/A", some 9⟩, ⟨UsLaw.Stat.C99.«514_s1804», "e/9/B", some 10⟩, ⟨UsLaw.Stat.C99.«514_s1804», "e/9/C", some 11⟩], quote := "considered as made by the acquiring" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "e/9/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "e/9/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "e/9/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "g/4", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1804/g", what := "apply to plans of reorganizations adopted after October 22, 1986", when := "after October 22, 1986", refs := [⟨UsLaw.Usc.T26.«s368», "", none⟩], quote := "apply to plans of reorganizations adopted" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "d/2", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1804/d/1", what := "apply to distributions after September 27, 1985", when := "after September 27, 1985", quote := "apply to distributions after September 27" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1804», "c/6", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1804/c", what := "apply to stock with holding period beginning after March 28, 1985", when := "after March 28, 1985", quote := "apply to stock with respect to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_514_s1806 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1806»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1806», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1806/a", what := "applied: to taxable years beginning after March 1, 1984", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s1807 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1807»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "a/8", some 0⟩, rules := [{ kind := .effect, who := "section 461(h)", what := "economic performance treated as occurring on payment date", cond := ["a/8/A", "a/8/B", "a/8/C", "a/8/D"], refs := [⟨UsLaw.Usc.T26.«s461», "h", some 21⟩, ⟨UsLaw.Stat.C99.«514_s1807», "a/8/A", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1807», "a/8/B", some 2⟩, ⟨UsLaw.Stat.C99.«514_s1807», "a/8/C", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1807», "a/8/D", some 4⟩], quote := "economic performance shall be treated as occurring on" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "a/8/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "a/8/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "a/8/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "a/8/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "c", some 5⟩, rules := [{ kind := .permission, who := "qualifying taxpayer", what := "use cash method for taxable years ending after January 1, 1982", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Stat.C99.«514_s1807», "c/1", some 6⟩, ⟨UsLaw.Stat.C99.«514_s1807», "c/2", some 7⟩, ⟨UsLaw.Stat.C99.«514_s1807», "c/3", some 8⟩, ⟨UsLaw.Stat.C99.«514_s1807», "c/4", some 9⟩], quote := "shall be allowed to use the cash receipts" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1807», "a/4/A/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "apply section 468A(g) for pre-1987 tax years without 2½-month rule", refs := [⟨UsLaw.Usc.T26.«s468A», "g", some 44⟩], quote := "shall be applied with respect to any payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_514_s1809 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1809»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1809», "b/3", some 0⟩, rules := [{ kind := .effect, who := "this subsection amendments", what := "apply to property placed in service after 1985", when := "after December 31, 1985", quote := "shall apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1809», "a/4/C", some 1⟩, rules := [{ kind := .effect, who := "property", what := "treated as property described in section 168(f)(12)(C)(ii)", quote := "shall be treated as property described in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1809», "a/5", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1809», "a/5/A", some 3⟩, rules := [{ kind := .effect, who := "reference", what := "treated as a reference to 18-year real property", cond := ["property placed in service before May 9, 1985"], when := "before May 9, 1985", refs := [⟨UsLaw.Usc.T26.«s57», "", none⟩, ⟨UsLaw.Usc.T26.«s312», "", none⟩], quote := "to 19-year real property shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1809», "a/5/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s168/f/12/B/ii", what := "applied by substituting 18 years for 19 years", cond := ["property placed in service before May 9, 1985"], when := "before May 9, 1985", quote := "shall be applied by substituting ‘18 years’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_514_s1812 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1812»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1812», "c/5", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/s174/c/3/A/i", what := "substitute December 31, 1983 for September 29, 1983", cond := ["qualifying indebtedness maturing January 1, 1999"], quote := "shall be applied by substituting ‘December" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1812», "e/1/B/iii", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1812/e/1/B/i", what := "take effect as if included in PL 95-618 section 201", exc := ["e/1/B/iii/I and e/1/B/iii/II and e/1/B/iii/III"], quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1812», "e/1/B/iii/I", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1812», "e/1/B/iii/II", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1812», "e/1/B/iii/III", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_514_s1826 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1826»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1826», "b/4", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to contracts issued over 6 months post-enactment", quote := "amendments made by this subsection" }] }],
    worded := [some 0] }

noncomputable def c_514_s1827 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1827»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1827», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to taxable years ending after enactment date", quote := "apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1851 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1851»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to contributions paid or accrued after December 31, 1985", exc := ["a/12/2", "a/12/4"], quote := "shall apply to contributions paid or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/2", some 2⟩, rules := [{ kind := .exemption, who := "collectively bargained plan", what := "amendments not apply before date last collective bargaining agreement terminates", exc := ["a/12/4"], refs := [⟨UsLaw.Stat.C99.«514_s1851», "a/12/2/A", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1851», "a/12/2/B", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1851», "a/12/3", some 5⟩], quote := "shall not apply to years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/3", some 5⟩, rules := [{ kind := .effect, who := "plan amendment", what := "not treated as termination of collective bargaining agreement if solely conforming", refs := [⟨UsLaw.Stat.C99.«514_s1851», "a/12/2", some 2⟩], quote := "shall not be treated as a" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/4", some 6⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to specified facility contributions after June 22, 1984", exc := ["a/12/5"], refs := [⟨UsLaw.Stat.C99.«514_s1851», "a/12/4/A", some 7⟩, ⟨UsLaw.Stat.C99.«514_s1851», "a/12/4/B", some 8⟩], quote := "amendments made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/5", some 9⟩, rules := [{ kind := .exemption, who := "facility placed in service before January 1, 1987", what := "paragraph (4) does not apply under binding contract or construction exceptions", refs := [⟨UsLaw.Stat.C99.«514_s1851», "a/12/4", some 6⟩, ⟨UsLaw.Stat.C99.«514_s1851», "a/12/5/A", some 10⟩, ⟨UsLaw.Stat.C99.«514_s1851», "a/12/5/B", some 11⟩], quote := "Paragraph (4) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/6", some 12⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to taxable years ending after December 31, 1985", refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "shall apply with respect to taxable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/12/7", some 13⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)", what := "apply to benefits provided after December 31, 1985", quote := "shall apply to benefits provided after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1851», "a/8/B", some 14⟩, rules := [{ kind := .effect, who := "account held for employer", what := "considered fund no earlier than 6 months after final regulations", refs := [⟨UsLaw.Usc.T26.«s419», "e/3/C", some 41⟩], quote := "shall be considered a ‘fund’ no" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_514_s1852 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1852»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "b/9", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1852", what := "amended: apply to distributions made after enactment in taxable years ending after", when := "after July 18, 1984", quote := "shall apply to distributions made after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "a/3/C", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1852/a/3", what := "amended: apply to benefits accruing after Dec 31 1986 in taxable years ending", when := "benefits accruing after December 31, 1986", quote := "shall apply to benefits accruing after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/2/E", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1852/e/2", what := "amended: apply to transfers after October 22, 1986", when := "transfers after October 22, 1986", quote := "shall apply to transfers after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1852/e/1/A", what := "amended: apply to estates of decedents dying after October 22, 1986", when := "decedents dying after October 22, 1986", quote := "shall apply to estates of decedents" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/3/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1852", what := "amended: apply to estates of decedents dying after December 31, 1984", when := "decedents dying after December 31, 1984", quote := "shall apply to the estates of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/3/2", some 6⟩, rules := [{ kind := .exemption, who := "estate of decedent", what := "amendments shall not apply to participant in pay status with irrevocable election", cond := ["e/3/2/A", "e/3/2/B"], refs := [⟨UsLaw.Stat.C99.«514_s1852», "e/3/2/A", some 7⟩, ⟨UsLaw.Stat.C99.«514_s1852», "e/3/2/B", some 8⟩], quote := "shall not apply to the estate" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/3/2/A", some 7⟩, rules := [{ kind := .other, who := "decedent", what := "was plan participant in pay status on December 31, 1984", when := "on December 31, 1984", quote := "was a participant in any plan" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/3/2/B", some 8⟩, rules := [{ kind := .other, who := "decedent", what := "irrevocably elected form of benefit before July 18, 1984", when := "before July 18, 1984", quote := "irrevocably elected the form of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/3/4", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "treated as having made irrevocable election and in pay status", cond := ["e/3/4/A", "e/3/4/B", "individual does not change form of benefit before death"], refs := [⟨UsLaw.Stat.C99.«514_s1852», "e/3/2", some 6⟩, ⟨UsLaw.Stat.C99.«514_s1852», "e/3/4/A", some 10⟩, ⟨UsLaw.Stat.C99.«514_s1852», "e/3/4/B", some 11⟩], quote := "shall be treated as having made" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/3/4/A", some 10⟩, rules := [{ kind := .other, who := "individual", what := "separated from service before January 1 1985 or January 1 1983", quote := "separated from service before January 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1852», "e/3/4/B", some 11⟩, rules := [{ kind := .other, who := "individual", what := "meets other requirements of paragraph (2) or section 245(c)", refs := [⟨UsLaw.Stat.C99.«514_s1852», "e/3/2", some 6⟩], quote := "meets the requirements of such paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_514_s1853 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1853»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "f/1", some 1⟩, rules := [{ kind := .effect, who := "tuition reduction plan", what := "treated as meeting IRC section 117(d)(3) requirements", cond := ["f/1/A", "f/1/B", "f/1/C"], refs := [⟨UsLaw.Usc.T26.«s117», "d/3", some 17⟩, ⟨UsLaw.Stat.C99.«514_s1853», "f/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«514_s1853», "f/1/B", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1853», "f/1/C", some 4⟩], quote := "treated as meeting the requirements of section" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "f/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "f/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "f/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "f/2", some 5⟩, rules := [{ kind := .effect, who := "employees", what := "excluded from consideration in applying section 117(d)(3)", refs := [⟨UsLaw.Usc.T26.«s117», "d/3", some 17⟩, ⟨UsLaw.Stat.C99.«514_s1853», "f/1", some 1⟩], quote := "there shall be excluded from consideration" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "f/3", some 6⟩, rules := [{ kind := .exemption, who := "graduate education tuition reduction", what := "not included in gross income", cond := ["f/3/A", "f/3/B"], when := "before July 1, 1988", refs := [⟨UsLaw.Stat.C99.«514_s1853», "f/3/A", some 7⟩, ⟨UsLaw.Stat.C99.«514_s1853», "f/3/B", some 8⟩], quote := "shall not be included in gross income" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "f/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "f/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "cafeteria plan or benefit", what := "will not fail section status solely because of failures", when := "before earlier of b/2/A/i or b/2/A/ii", refs := [⟨UsLaw.Usc.T26.«s105», "", none⟩, ⟨UsLaw.Usc.T26.«s106», "", none⟩, ⟨UsLaw.Usc.T26.«s120», "", none⟩, ⟨UsLaw.Usc.T26.«s125», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1853», "b/2/A/i", some 11⟩, ⟨UsLaw.Stat.C99.«514_s1853», "b/2/A/ii", some 12⟩], quote := "will not fail to be a cafeteria plan" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "benefit under cafeteria plan", what := "will not fail nontaxable status solely because of failure", when := "before earlier of b/2/B/i or b/2/B/ii", refs := [⟨UsLaw.Usc.T26.«s105», "", none⟩, ⟨UsLaw.Usc.T26.«s106», "", none⟩, ⟨UsLaw.Usc.T26.«s120», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1853», "b/2/B/i", some 14⟩, ⟨UsLaw.Stat.C99.«514_s1853», "b/2/B/ii", some 15⟩], quote := "will not fail to be a nontaxable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "plan with substantial implementation costs", what := "treated as in existence on February 10, 1984", when := "incurred before February 10, 1984", refs := [⟨UsLaw.Stat.C99.«514_s1853», "b/2", some 9⟩], quote := "treated as in existence on February 10," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/D", some 17⟩, rules := [{ kind := .effect, who := "CBA cafeteria plan", what := "termination date substituted for January 1 or July 1, 1985", refs := [⟨UsLaw.Stat.C99.«514_s1853», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C99.«514_s1853», "b/2/B", some 13⟩], quote := "substituted for ‘January 1, 1985’ in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "b/2/E", some 18⟩, rules := [{ kind := .effect, who := "flexible spending arrangement plan", what := "not treated as not continuing to fail rules", when := "suspended before January 1, 1985", refs := [⟨UsLaw.Stat.C99.«514_s1853», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C99.«514_s1853», "b/2/B", some 13⟩], quote := "not be treated as not continuing to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "e", some 19⟩, rules := [{ kind := .effect, who := "leased section of department store", what := "treated as engaged in over-the-counter sales of property", refs := [⟨UsLaw.Usc.T26.«s132», "j/2/B", some 83⟩], quote := "treated as engaged in over-the-counter sales" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1853», "c/3", some 20⟩, rules := [{ kind := .effect, who := "employees of controlled group member", what := "not taken into account under section 4977(c)", refs := [⟨UsLaw.Usc.T26.«s4977», "c", some 6⟩], quote := "there shall not be taken into account" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_514_s1854 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1854»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "b/6", some 0⟩, rules := [{ kind := .exemption, who := "dividends paid before January 1, 1986", what := "amendments by paragraphs (1) and (2) not apply", cond := ["taxpayer treated inconsistently on return pre-enactment"], quote := "amendments made by paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "f/4/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)(A) and (3)", what := "take effect on date of enactment of Act", quote := "amendments made by paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/6/B", some 4⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "applies to sales after March 28, 1985", exc := ["sales before 7/1/1985 pursuant to binding contract"], quote := "amendment made by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/6/C", some 5⟩, rules := [{ kind := .exemption, who := "sale occurring on December 20, 1985", what := "amendment made by subparagraph (A) shall not apply", cond := ["a/6/C/i", "a/6/C/ii"], quote := "amendment made by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/6/C/i", some 6⟩, rules := [{ kind := .other, who := "commitment letter", what := "issued by a bank on October 31, 1984", quote := "commitment letter was issued by a" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/6/C/ii", some 7⟩, rules := [{ kind := .other, who := "final purchase agreement", what := "entered into on November 5, 1985", quote := "final purchase agreement was entered into" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/6/D", some 8⟩, rules := [{ kind := .effect, who := "sale on September 27, 1985", what := "amendment applies but treated as occurring September 27, 1986", cond := ["bank commitment letters issued 4/10/1985 and 6/28/1985"], quote := "amendment made by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/8/B", some 9⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "applies to dispositions after enactment in tax years after", quote := "amendment made by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/2/B/i", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1042/b", what := "requirement applied with regard to 318(a)(4) applies post-5/6/1986", refs := [⟨UsLaw.Usc.T26.«s1042», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s318», "a/4", some 18⟩], quote := "requirement that section 1042(b) of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/2/B/ii", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1042/b/2", what := "applies as specified for sales 7/18/1984 through enactment", refs := [⟨UsLaw.Usc.T26.«s1042», "b/2", some 8⟩], quote := "paragraph (2) of section 1042(b)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/5/B", some 13⟩, rules := [{ kind := .effect, who := "replacement period under section 1042", what := "shall not expire before January 1, 1987", cond := ["a/5/B/i", "a/5/B/ii", "a/5/B/iii"], refs := [⟨UsLaw.Usc.T26.«s1042», "a", some 0⟩], quote := "replacement period for purposes of such" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/5/B/i", some 14⟩, rules := [{ kind := .other, who := "taxpayer", what := "acquired security issued by domestic corporation or government", when := "before January 1, 1987", refs := [⟨UsLaw.Usc.T26.«s165», "g/2", some 15⟩], quote := "taxpayer acquired any security (as defined" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/5/B/ii", some 15⟩, rules := [{ kind := .other, who := "taxpayer", what := "treated security as qualified replacement property under 1042", refs := [⟨UsLaw.Usc.T26.«s1042», "", none⟩], quote := "treated such security as qualified replacement" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/5/B/iii", some 16⟩, rules := [{ kind := .other, who := "property", what := "does not meet requirements of section 1042(c)(4)", refs := [⟨UsLaw.Usc.T26.«s1042», "c/4", some 33⟩], quote := "does not meet the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1854», "a/9/D", some 17⟩, rules := [{ kind := .effect, who := "amendments made by this paragraph", what := "apply to sales of securities after date of enactment", quote := "amendments made by this paragraph" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_514_s1855 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1855»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1855», "a/1", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(1)", what := "apply to options granted after March 20, 1984", exc := ["incentive option granted before September 20, 1984 per prior board action"], quote := "shall apply to options granted after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1855», "a/4", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "apply to modifications of options after March 20, 1984", quote := "shall apply with respect to modifications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s1864 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1864»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1864», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "1986 amendment to section 103", what := "applicable to obligations issued after October 22, 1986", exc := ["provided in subparagraph (B)"], when := "after October 22, 1986", refs := [⟨UsLaw.Stat.C99.«514_s1864», "a/2/B", some 2⟩], quote := "shall apply to obligations issued after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1864», "a/2/B", some 2⟩, rules := [{ kind := .right, who := "issuer", what := "elect amendment apply to obligations issued on or before enactment", refs := [⟨UsLaw.Stat.C99.«514_s1864», "a/2/A", some 1⟩], quote := "At the election of the issuer" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s1865 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1865»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "b", some 0⟩, rules := [{ kind := .exemption, who := "obligation", what := "not treated as federally guaranteed by reason of FmHA guarantee", cond := ["guarantee pursuant to pre-July 1, 1984 commitment", "issued to finance Carbondale convention center project"], refs := [⟨UsLaw.Stat.C99.«514_s1865», "b/1", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1865», "b/2", some 2⟩], quote := "An obligation shall not be treated" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/1", some 4⟩, rules := [{ kind := .exemption, who := "obligation", what := "not treated as federally guaranteed by reason of energy sale", cond := ["substantial proceeds finance facility described in paragraph (2)"], refs := [⟨UsLaw.Stat.C99.«514_s1865», "c/2", some 5⟩], quote := "shall not, for purposes of section" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2", some 5⟩, rules := [{ kind := .definition, who := "solid waste disposal facility", what := "solid waste disposal facility meeting subparagraph A, B, C, or D", refs := [⟨UsLaw.Stat.C99.«514_s1865», "c/2/A", some 6⟩, ⟨UsLaw.Stat.C99.«514_s1865», "c/2/B", some 10⟩, ⟨UsLaw.Stat.C99.«514_s1865», "c/2/C", some 13⟩, ⟨UsLaw.Stat.C99.«514_s1865», "c/2/D", some 18⟩], quote := "A solid waste disposal facility is" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/2/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/3/A", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1865/c/1", what := "aggregate face amount of obligations shall not exceed $65,000,000", amt := "$65,000,000", scope := "facility described in paragraph (2)(A)", refs := [⟨UsLaw.Stat.C99.«514_s1865», "c/1", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1865», "c/2/A", some 6⟩], quote := "shall not exceed $65,000,000" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/3/B", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1865/c/1", what := "aggregate face amount of obligations shall not exceed $20,000,000", amt := "$20,000,000", scope := "facility described in paragraph (2)(B)", refs := [⟨UsLaw.Stat.C99.«514_s1865», "c/1", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1865», "c/2/B", some 10⟩], quote := "shall not exceed $20,000,000" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/3/C", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1865/c/1", what := "aggregate face amount of obligations shall not exceed $75,000,000", amt := "$75,000,000", scope := "facility described in paragraph (2)(C)", refs := [⟨UsLaw.Stat.C99.«514_s1865», "c/1", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1865», "c/2/C", some 13⟩], quote := "shall not exceed $75,000,000" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1865», "c/3/D", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1865/c/1", what := "aggregate face amount of obligations shall not exceed $25,000,000", amt := "$25,000,000", scope := "facility described in paragraph (2)(D)", refs := [⟨UsLaw.Stat.C99.«514_s1865», "c/1", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1865», "c/2/D", some 18⟩], quote := "shall not exceed $25,000,000" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_514_s1867 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1867»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1867», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1984 amendments to sections 103 and 103A", what := "applicable to bonds issued after December 31, 1984", exc := ["otherwise provided in this subsection"], when := "after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s103A», "", none⟩], quote := "shall apply with respect to bonds" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1867», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Essex County Resource Recovery Project", what := "amendments made by this section do not apply", amt := "max $350,000,000", quote := "The amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1867», "b", some 3⟩, rules := [{ kind := .exemption, who := "Downtown Muskogee Revitalization Project", what := "amendment made by section 624 does not apply", cond := ["issued before January 1, 1986", "or issued later for additional financing"], amt := "max $10,000,000", refs := [⟨UsLaw.Stat.C99.«514_s1867», "b/1", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1867», "b/2", some 5⟩], quote := "The amendment made by section 624" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1867», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1867», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1869 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1869»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1869», "c/6/A", some 1⟩, rules := [{ kind := .exemption, who := "obligation", what := "Tax Reform Act of 1984 amendment shall not apply", cond := ["issued to finance described project", "c/6/A/i or c/6/A/ii or c/6/A/iii"], exc := ["advance refunding of any obligation"], refs := [⟨UsLaw.Stat.C99.«514_s1869», "c/6/B", some 5⟩, ⟨UsLaw.Stat.C99.«514_s1869», "c/6/A/i", some 2⟩, ⟨UsLaw.Stat.C99.«514_s1869», "c/6/A/ii", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1869», "c/6/A/iii", some 4⟩], quote := "shall not apply to any obligation" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1869», "c/6/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1869», "c/6/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1869», "c/6/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1869», "c/6/B", some 5⟩, rules := [{ kind := .definition, who := "project described in this subparagraph", what := "St. Johns River Power Park system in Florida", quote := "The project described in this subparagraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_514_s1871 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1871»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1871», "a/2", some 0⟩, rules := [{ kind := .effect, who := "1986 amendment to section 103", what := "applicable to obligations issued after March 28, 1985", when := "after March 28, 1985", quote := "shall apply to obligations issued after" }] }],
    worded := [some 0] }

noncomputable def c_514_s1875 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1875»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "c/12", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1875/c/3", what := "take effect as if included in TEFRA section 238 amendments", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "c/1/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1875/c/1/A", what := "apply to specified distributions after 1983", quote := "shall apply to distributions after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1875/c/3", what := "apply to distributions after July 18, 1984", when := "after 1984-07-18", quote := "shall apply to distributions after July" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "g/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1875/g/1", what := "apply to exchanges after March 1, 1986", when := "after 1986-03-01", quote := "shall apply to exchanges after March" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "g/3", some 4⟩, rules := [{ kind := .effect, who := "an exchange", what := "treated as occurring on or before March 1, 1986", cond := ["g/3/A", "g/3/B"], refs := [⟨UsLaw.Stat.C99.«514_s1875», "g/3/A", some 5⟩, ⟨UsLaw.Stat.C99.«514_s1875», "g/3/B", some 6⟩], quote := "treated as occurring on or before" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "g/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "g/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "d/3/B", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1875/d/3", what := "apply to taxable years beginning after October 22, 1986", when := "after 1986-10-22", quote := "shall apply to taxable years of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "d/2/C", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1875/d/2", what := "take effect as if included in TEFRA of 1982", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1875», "d/3", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/s714/n/2", what := "apply only to applications filed after July 18, 1984", when := "after 1984-07-18", quote := "shall apply only to applications filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_514_s1878 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1878»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1878», "h/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1878", what := "applies to taxable years ending after December 31, 1983", exc := ["demolition commencing before July 19, 1984 not certified historic"], quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1878», "h/2", some 2⟩, rules := [{ kind := .effect, who := "demolition", what := "treated as commencing when construction of replacement structure commences", cond := ["delayed until completion of replacement structure on same site"], refs := [⟨UsLaw.Stat.C99.«514_s1878», "h/1", some 1⟩], quote := "treated as commencing when construction of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1878», "h/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1878», "h/3/A", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/99/514/s1878", what := "does not apply to pre-September 1, 1984 bank headquarters demolition", cond := ["corporation retained on April 1, 1984 to advise bank", "Comptroller approved project on June 12, 1984"], refs := [⟨UsLaw.Stat.C99.«514_s1878», "h/3/B", some 5⟩], quote := "shall not apply to any demolition" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1878», "h/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1878», "h/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1878», "h/4/A", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/99/514/s1878", what := "does not apply to remaining adjusted basis at structure demolition", cond := ["structure used in lead alkyl antiknock products manufacturing", "demolition of one structure commenced before January 1, 1984"], refs := [⟨UsLaw.Stat.C99.«514_s1878», "h/4/B", some 8⟩], quote := "shall not apply to the remaining" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1878», "h/4/B", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_514_s1879 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1879»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "b/3", some 0⟩, rules := [{ kind := .effect, who := "amendments by this subsection", what := "apply to amounts paid or incurred after December 31, 1982", when := "taxable years ending after Dec. 31, 1982", quote := "shall apply to amounts paid or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "takes effect as if included in /us/pl/96/223/s231", refs := [⟨UsLaw.Stat.C96.«223_s231», "", none⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "j/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by this subsection", what := "apply to periods after December 31, 1978", when := "taxable years ending after Dec. 31, 1978", quote := "shall apply to periods after December" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "j/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "make or allow refund or credit of overpayment", cond := ["claim filed within 1 year after Oct. 22, 1986"], quote := "refund or credit of such overpayment" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "g/3", some 4⟩, rules := [{ kind := .effect, who := "amendments by this subsection", what := "apply to plan years beginning after December 31, 1984", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "f/2", some 5⟩, rules := [{ kind := .effect, who := "amendments by paragraph (1)", what := "take effect as if included in /us/pl/99/121/s103", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "k/2", some 6⟩, rules := [{ kind := .effect, who := "amendments by this subsection", what := "apply to taxable years ending after August 13, 1981", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "q/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "q/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "suspend pending audit of self-insured workers' compensation fund", when := "Oct. 22, 1986 to Aug. 16, 1987", quote := "shall suspend any pending audit of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "q/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "must not initiate audit of self-insured workers' compensation fund", when := "Oct. 22, 1986 to Aug. 16, 1987", quote := "shall not initiate any audit of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "q/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "must not collect underpayment, interest, or penalty from fund", when := "Oct. 22, 1986 to Aug. 16, 1987", quote := "shall take no steps to collect" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "q/2", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not charge interest on underpayment by self-insured fund", when := "Aug. 16, 1986 to Aug. 16, 1987", quote := "No interest shall be payable under" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "q/3", some 13⟩, rules := [{ kind := .effect, who := "Tax Court petition filing period", what := "does not expire before August 16, 1987", cond := ["period had not expired before Aug. 16, 1986"], quote := "such period shall not expire before" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "q/4", some 14⟩, rules := [{ kind := .definition, who := "self-insured workers' compensation fund", what := "self-insured workers' compensation fund established under applicable State law", quote := "term ‘self-insured workers’ compensation fund’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "s/2", some 15⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "applies to purchase or sale of stripped obligation after Oct. 22, 1986", quote := "shall apply to any purchase or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "m/2", some 16⟩, rules := [{ kind := .effect, who := "amendments by this subsection", what := "apply to taxable years beginning after December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s1368», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "n/2", some 17⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "applies to transfers made after December 31, 1985", quote := "shall apply to transfers made after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "n/3", some 18⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make QTIP election on 1984 gift tax return", cond := ["n/3/A", "n/3/B"], when := "before Dec. 31, 1986", refs := [⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩], quote := "shall be made on the return" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "n/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "n/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "r/2", some 21⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "takes effect on first day of month starting >90 days post-enactment", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "a", some 22⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "must not add tax for failure to pay estimated tax", when := "before April 16, 1985", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Stat.C98.«369_dA», "", none⟩], quote := "No addition to tax shall be" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "i/2", some 23⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "applies to articles brought into United States after Oct. 22, 1986", quote := "shall apply to articles brought into" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "i/3/A", some 25⟩, rules := [{ kind := .exemption, who := "Puerto Rico or Virgin Islands payments", what := "/us/usc/t26/s7652 does not prevent payments for certain medicines or foods", when := "brought into US on or before Oct. 22, 1986", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "shall not prevent the payment to" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1879», "i/3/B", some 26⟩, rules := [{ kind := .effect, who := "i/3/A", what := "applies to articles brought into US after Sept. 27, 1985 only if repaid", refs := [⟨UsLaw.Stat.C99.«514_s1879», "i/3/A", some 25⟩], quote := "subparagraph (A) shall apply only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_514_s1881 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1881»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1881», "", none⟩, rules := [{ kind := .effect, who := "this subtitle", what := "takes effect as if included in Tax Reform Act of 1984", quote := "any amendment made by this subtitle" }] }],
    worded := [none] }

noncomputable def c_514_s1886 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1886»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1886», "b/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/tVI", what := "takes effect on October 30, 1984", exc := ["provided in subsections (b) and (c)"], when := "October 30, 1984", refs := [⟨UsLaw.Stat.C99.«514_s1886», "b/b/1", some 3⟩, ⟨UsLaw.Stat.C99.«514_s1886», "b/b/2", some 4⟩, ⟨UsLaw.Stat.C99.«514_s1886», "b/b/3", some 5⟩, ⟨UsLaw.Stat.C99.«514_s1886», "b/b/4", some 6⟩, ⟨UsLaw.Stat.C99.«514_s1886», "b/c/1", some 8⟩, ⟨UsLaw.Stat.C99.«514_s1886», "b/c/2", some 9⟩], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1886», "b/b/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/tVI", what := "specified section amendments apply to investigations and reviews begun on/after effective date", quote := "shall apply with respect to investigations initiated" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1886», "b/b/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s623", what := "applies to civil actions pending on or filed on/after October 30, 1984", quote := "shall apply with respect to civil actions pending" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1886», "b/b/3", some 5⟩, rules := [{ kind := .power, who := "administering authority", what := "delay implementation of specified amendments if immediate implementation prevents statutory deadline compliance", cond := ["investigation in progress on October 30, 1984"], refs := [⟨UsLaw.Stat.C99.«514_s1886», "b/a", some 1⟩, ⟨UsLaw.Stat.C99.«514_s1886», "b/b/1", some 3⟩], quote := "administering authority may delay implementation of any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1886», "b/b/4", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/98/573/s621", what := "applies to merchandise unliquidated on or after November 4, 1984", when := "on or after November 4, 1984", quote := "shall apply with respect to merchandise that is unliquidated" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1886», "b/c/1", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/tVII", what := "does not prevent refiling pre-enactment petition to avail petitioner of section 612(a)(1)", quote := "No provision of title VII of the Tariff" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1886», "b/c/2", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/98/573/s612/a/1", what := "does not apply to petitions filed or refiled after September 30, 1986", when := "after September 30, 1986", refs := [⟨UsLaw.Stat.C99.«514_s1886», "b/c/1", some 8⟩], quote := "shall not apply with respect to petitions filed" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_514_s1893 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1893»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1893», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1986-04-07/pl99-272/s13031/a", what := "fee imposed for 1986 customs broker permit is $62.50", amt := "$62.50", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1893», "c/3/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "reinstate customs broker license or permit suspended or revoked solely for nonpayment", cond := ["suspended or revoked on or before Oct. 22, 1986", "solely for nonpayment of fee under section 13031(a)(7)"], quote := "Secretary of the Treasury shall reinstate" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1893», "c/3/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "not suspend or revoke customs broker permit solely for nonpayment of fee", when := "before 60 days after Oct. 22, 1986", quote := "may not suspend or revoke" }] }],
    worded := [some 1, some 3, some 4] }

noncomputable def c_514_s1895 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1895»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "d/6/D", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/d/6", what := "apply to qualifying events occurring after enactment", quote := "shall only apply with respect to qualifying" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895", what := "effective as if included in COBRA of 1985", exc := ["otherwise provided in this section"], quote := "shall be effective as if included in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/18/C", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/b/18", what := "apply to services performed after March 31, 1986", quote := "shall apply to services performed after March" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "d/9/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/d/9/A", what := "take effect same manner as section 1151(e),(i)", quote := "shall take effect in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "a", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/a", what := "apply to benefits payable for months after December 1986", quote := "shall apply with respect to benefits payable" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/16/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/b/16/A", what := "apply to claims presented after enactment date", quote := "shall apply to claims presented after the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/14/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1842/h/7", what := "apply to EOBs provided on or after Secretary specified date", when := "not later than October 1, 1986", quote := "shall apply to explanations of benefits provided" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/16/C", some 7⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed to have approved assistant in surgery before surgery", cond := ["carrier determines after surgery that assistant was appropriate"], when := "April 1, 1986 to December 15, 1986", quote := "a carrier is deemed to have approved" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/6", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/b/6", what := "apply to inpatient services for admissions on/after January 1, 1987", quote := "shall apply to inpatient hospital services provided" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/11/B", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/b/11/A", what := "apply to per capita rate determinations for 1987 and later", quote := "shall apply to determinations of per capita" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/8", some 10⟩, rules := [{ kind := .duty, who := "Director of Congressional Office of Technology Assessment", what := "appoint two additional ProPAC members for three-year terms", when := "no later than 60 days after April 7, 1986", quote := "The Director of the Congressional Office of" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement subsection based on best available data", quote := "The Secretary shall implement this subsection based" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/10/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "permit hospital to change cost allocation method to Medicare report", cond := ["waiver terminated", "hospital in State with approved waiver"], quote := "the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/10/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make adjustments in regional adjusted DRG prospective payment rate", cond := ["waiver terminated", "hospital in State with approved waiver"], quote := "the Secretary may make appropriate adjustments in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/10/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "adjust hospital-specific portion of payment under section 1886(d)", cond := ["hospital chooses to use medicare cost report"], quote := "the Secretary shall adjust the hospital-specific portion" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/7/D", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/b/7/A, /us/pl/99/514/s1895/b/7/B", what := "apply to cost reporting periods beginning on/after October 1, 1986", quote := "apply to cost reporting periods beginning on" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/7/C/1", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/b/7/a", what := "apply to cost reporting periods beginning on/after October 1, 1986", quote := "The amendment made by subsection (a) [amending" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1895», "b/7/C/2", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1895/b/7/b", what := "effective on date of enactment of this Act", quote := "shall become effective on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_514_s1898 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s1898»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s1898», "c/1/C", some 0⟩, rules := [{ kind := .effect, who := "paragraph amendments", what := "apply to payments made after Oct. 22, 1986", when := "after Oct. 22, 1986", quote := "apply to payments made after the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1898», "j", some 1⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective as if included in Retirement Equity Act of 1984", exc := ["otherwise provided in this section"], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1898», "a/1/C", some 2⟩, rules := [{ kind := .effect, who := "paragraph amendments", what := "apply to contributions for plan years beginning after Oct. 22, 1986", exc := ["plan year excluded under section 302(b)"], quote := "apply to contributions made for plan years" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1898», "b/4/C/i", some 4⟩, rules := [{ kind := .effect, who := "paragraph amendments", what := "apply with respect to loans made after August 18, 1985", when := "after August 18, 1985", quote := "apply with respect to loans made after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1898», "b/4/C/ii", some 5⟩, rules := [{ kind := .effect, who := "loan distribution", what := "not prevented by amendments made by sections 103 and 203", cond := ["loan secured by participant accrued benefit", "failure to comply with loan terms"], when := "loan made on or before August 18, 1985", quote := "nothing in the amendments made by sections" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1898», "b/4/C/iii", some 6⟩, rules := [{ kind := .effect, who := "revised, extended, renewed, or renegotiated loan", what := "treated as made after August 18, 1985", when := "revised, extended, renewed, or renegotiated after August 18, 1985", scope := "b/4/C", refs := [⟨UsLaw.Stat.C99.«514_s1898», "b/4/C", some 3⟩], quote := "treated as made after August 18, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1898», "b/6/C", some 7⟩, rules := [{ kind := .effect, who := "paragraph amendments", what := "apply to plan years beginning after Oct. 22, 1986", when := "plan years beginning after Oct. 22, 1986", quote := "apply to plan years beginning after the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s1898», "i/2", some 8⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply to transactions after Oct. 22, 1986", when := "after Oct. 22, 1986", quote := "apply to transactions after the date of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_514_s211 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credits for open taxable years shall be recaptured", cond := ["requirements of 46(f)(1) or (2) not met"], when := "taxable year beginning after Dec 31, 1985", refs := [⟨UsLaw.Stat.C99.«514_s211», "b/1", some 1⟩], quote := "all credits for open taxable years" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "b/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "all credits for open taxable years shall be recaptured", quote := "all credits for open taxable years as" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "b/2", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "taxpayer's tax for taxable year increased by excess amount", cond := ["unamortized credits exceed amount in paragraph (1)"], refs := [⟨UsLaw.Stat.C99.«514_s211», "b/1", some 1⟩], quote := "the taxpayer’s tax for the taxable year" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "property", what := "amendments by subsection (a) shall not apply", cond := ["placed in service Dec 30, 1982 to Jul 31, 1985", "used as described in d/1/A and d/1/B"], refs := [⟨UsLaw.Stat.C99.«514_s211», "d/1/A", some 5⟩, ⟨UsLaw.Stat.C99.«514_s211», "d/1/B", some 6⟩], quote := "shall not apply to property originally placed" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/2/A", some 8⟩, rules := [{ kind := .effect, who := "property", what := "treated as recovery property described in section 208(d)(5) of TEFRA", refs := [⟨UsLaw.Stat.C99.«514_s211», "d/1/A", some 5⟩], quote := "treated as recovery property described in section" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/2/B", some 9⟩, rules := [{ kind := .effect, who := "26 U.S.C. 48(b)(2)(B) and 168(f)(8)(D)", what := "48 months substituted for 3 months", refs := [⟨UsLaw.Stat.C99.«514_s211», "d/2/B/i", some 10⟩, ⟨UsLaw.Stat.C99.«514_s211», "d/2/B/ii", some 11⟩], quote := "‘48 months’ shall be substituted for ‘3 months’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/2/C", some 12⟩, rules := [{ kind := .effect, who := "26 U.S.C. 168(f)(8)(D)(ii)(III)", what := "limitation read by substituting lessee original cost basis", quote := "limitation of section 168(f)(8)(D)(ii)(III) (as then in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s211», "d/3", some 13⟩, rules := [{ kind := .effect, who := "property", what := "aggregate amount to which this paragraph applies capped at $60,000,000", amt := "$60,000,000", quote := "aggregate amount of property to which this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_514_s221 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s221/a", what := "apply to taxable years beginning after December 31, 1985", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s231 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s231», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1985", exc := ["provided in this subsection"], when := "after December 31, 1985", refs := [⟨UsLaw.Stat.C99.«514_s231», "g/2", some 2⟩, ⟨UsLaw.Stat.C99.«514_s231», "g/3", some 3⟩], quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s231», "g/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to taxable years ending after December 31, 1985", when := "after December 31, 1985", quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s231», "g/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s41/a/2", what := "apply to taxable years beginning after December 31, 1986", when := "after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s41», "a/2", some 4⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_514_s241 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s241», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to expenditures paid or incurred after December 31, 1986", exc := ["c/2"], when := "after December 31, 1986", refs := [⟨UsLaw.Stat.C99.«514_s241», "c/2", some 2⟩], quote := "apply to expenditures paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s241», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s241», "c/2/A", some 3⟩, rules := [{ kind := .exemption, who := "expenditure", what := "amendments do not apply to expenditure incurred pursuant to binding contract", cond := ["contract entered into before March 2, 1986"], exc := ["placed in service after December 31, 1987"], quote := "pursuant to a binding contract entered" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s241», "c/2/B", some 4⟩, rules := [{ kind := .exemption, who := "expenditure", what := "amendments do not apply to trademark development expenditure meeting cost threshold", cond := ["commenced before March 2, 1986", "threshold incurred or committed before March 2, 1986"], exc := ["placed in service after December 31, 1987"], amt := "lesser of $1,000,000 or 5 percent", quote := "with respect to the development, protection" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_514_s242 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s242», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s242", what := "apply to basis attributable to expenditures post-1986", exc := ["provided in c/2"], quote := "shall apply to that portion of the basis" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s242», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s242", what := "amendments not apply to binding contract or improvement expenditure", exc := ["improvement placed in service after December 31, 1987"], refs := [⟨UsLaw.Stat.C99.«514_s242», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C99.«514_s242», "c/2/B", some 4⟩], quote := "shall not apply to any expenditure incurred" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s242», "c/2/A", some 3⟩, rules := [{ kind := .other, who := "expenditure", what := "incurred pursuant to binding contract entered before March 2, 1986", quote := "pursuant to a binding contract entered into" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s242», "c/2/B", some 4⟩, rules := [{ kind := .other, who := "expenditure", what := "improvement commenced before March 2, 1986 with required costs", amt := "$1,000,000", quote := "with respect to any improvement commenced before" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_514_s252 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s252»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s252», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to buildings placed in service after December 31, 1986", when := "after December 31, 1986", quote := "shall apply to buildings placed in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s252», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s42/e", what := "apply for purposes of paragraph (1)", refs := [⟨UsLaw.Stat.C99.«514_s252», "e/1", some 1⟩, ⟨UsLaw.Usc.T26.«s42», "e", some 116⟩], quote := "shall apply for purposes of paragraph" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s3», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s15", what := "no amendment or repeal treated as tax rate change", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩, ⟨UsLaw.Stat.C99.«514_s3», "b/2", some 2⟩], quote := "no amendment or repeal made by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s3», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "amendment made by section 601", what := "paragraph (1) does not apply", refs := [⟨UsLaw.Stat.C99.«514_s3», "b/1", some 1⟩, ⟨UsLaw.Stat.C99.«514_s601», "", none⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s301», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s301", what := "apply to taxable years beginning after December 31, 1986", when := "after 1986-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_514_s302 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s302", what := "apply to taxable years beginning after December 31, 1986", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_514_s311 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s311», "d/2", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may revoke election under section 631(a)", when := "for tax years ending after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "may be revoked by the taxpayer" }] }],
    worded := [some 0] }

noncomputable def c_514_s321 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s321», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to options granted after December 31, 1986", quote := "shall apply to options granted after" }] }],
    worded := [some 0] }

noncomputable def c_514_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to amounts paid or incurred after 1986-12-31", when := "taxable years ending after December 31, 1986", quote := "apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_514_s402 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s402", what := "apply to amounts paid or incurred after December 31, 1985", quote := "shall apply to amounts paid or incurred after" }] }],
    worded := [some 0] }

noncomputable def c_514_s404 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s404», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to amounts paid or incurred after March 1, 1986", quote := "shall apply to amounts paid or incurred after" }] }],
    worded := [some 0] }

noncomputable def c_514_s405 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s405», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s405", what := "apply to discharges after April 9, 1986 in post-date years", quote := "shall apply to discharges of indebtedness" }] }],
    worded := [some 0] }

noncomputable def c_514_s411 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s411», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s411", what := "apply to costs paid or incurred after December 31, 1986", when := "after December 31, 1986 in taxable years ending after", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s291», "", none⟩, ⟨UsLaw.Usc.T26.«s381», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "apply to costs paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s411», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "intangible drilling and development costs", what := "section 411 amendments do not apply", cond := ["pursuant to North Sea license interest acquired before 1986"], refs := [⟨UsLaw.Stat.C99.«514_s411», "", none⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s412 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s412», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s412/b/1", what := "applies to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s412», "a/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s412/a", what := "applies to amounts received or accrued after August 16, 1986", quote := "shall apply to amounts received or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s421 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s421», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s421", what := "apply to periods beginning after December 31, 1985", when := "after December 31, 1985", quote := "shall apply to periods beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s423 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s423»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s423», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s423", what := "applies to articles entered after 1986 and before item 901.50 expires", refs := [⟨UsLaw.Stat.C99.«514_s423», "g/1/A", some 2⟩, ⟨UsLaw.Stat.C99.«514_s423», "g/1/B", some 3⟩], quote := "shall apply to articles entered—" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s423», "g/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s423», "g/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s423», "g/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s423/e", what := "takes effect on October 22, 1986", when := "October 22, 1986", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_514_s503 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s503», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to post-1986 losses for property placed in service post-1986", exc := ["c/2, c/3"], refs := [⟨UsLaw.Stat.C99.«514_s503», "c/2", some 2⟩, ⟨UsLaw.Stat.C99.«514_s503», "c/3", some 3⟩], quote := "shall apply to losses incurred after December 31," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s503», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to post-1986 losses from pass-thru interest acquired post-1986", quote := "shall apply to losses after December 31," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s503», "c/3", some 3⟩, rules := [{ kind := .exemption, who := "Pittsburgh athletic stadium", what := "amendments made by this section shall not apply", quote := "shall not apply to any losses incurred by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_514_s511 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s511», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s601 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s601», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to taxable years beginning on or after July 1, 1987", when := "on or after 1987-07-01", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s601», "b/2", some 2⟩, rules := [{ kind := .other, who := "Congress", what := "cross reference to section 15 for taxable years including July 1, 1987", refs := [⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "For treatment of taxable years which" }] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_498_s3, c_498_s301, c_498_s401, c_498_s407, c_499_s501, c_499_s516, c_499_s531, c_5_s1, c_508_s1, c_508_s107, c_508_s111, c_508_s202, c_508_s302, c_509_s8072, c_509_s8073, c_509_s8081, c_509_s9501, c_514_s1, c_514_s1001, c_514_s1002, c_514_s1003, c_514_s1004, c_514_s1011, c_514_s1101, c_514_s1102, c_514_s1103, c_514_s1106, c_514_s1109, c_514_s111, c_514_s1115, c_514_s1118, c_514_s1119, c_514_s1134, c_514_s1135, c_514_s1136, c_514_s1141, c_514_s1142, c_514_s1143, c_514_s1144, c_514_s1145, c_514_s1146, c_514_s1161, c_514_s1162, c_514_s1163, c_514_s1164, c_514_s1171, c_514_s1172, c_514_s1173, c_514_s1174, c_514_s1175, c_514_s1176, c_514_s1226, c_514_s1301, c_514_s1302, c_514_s1401, c_514_s1403, c_514_s1404, c_514_s1411, c_514_s151, c_514_s1511, c_514_s1567, c_514_s1601, c_514_s1602, c_514_s1603, c_514_s1604, c_514_s1605, c_514_s1607, c_514_s1701, c_514_s1707, c_514_s1708, c_514_s1800, c_514_s1802, c_514_s1803, c_514_s1804, c_514_s1806, c_514_s1807, c_514_s1809, c_514_s1812, c_514_s1826, c_514_s1827, c_514_s1851, c_514_s1852, c_514_s1853, c_514_s1854, c_514_s1855, c_514_s1864, c_514_s1865, c_514_s1867, c_514_s1869, c_514_s1871, c_514_s1875, c_514_s1878, c_514_s1879, c_514_s1881, c_514_s1886, c_514_s1893, c_514_s1895, c_514_s1898, c_514_s211, c_514_s221, c_514_s231, c_514_s241, c_514_s242, c_514_s252, c_514_s3, c_514_s301, c_514_s302, c_514_s311, c_514_s321, c_514_s401, c_514_s402, c_514_s404, c_514_s405, c_514_s411, c_514_s412, c_514_s421, c_514_s423, c_514_s503, c_514_s511, c_514_s601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_498_s3, c_498_s301, c_498_s401, c_498_s407, c_499_s501, c_499_s516, c_499_s531, c_5_s1, c_508_s1, c_508_s107, c_508_s111, c_508_s202, c_508_s302, c_509_s8072, c_509_s8073, c_509_s8081, c_509_s9501, c_514_s1, c_514_s1001, c_514_s1002, c_514_s1003, c_514_s1004, c_514_s1011, c_514_s1101, c_514_s1102, c_514_s1103, c_514_s1106, c_514_s1109, c_514_s111, c_514_s1115, c_514_s1118, c_514_s1119, c_514_s1134, c_514_s1135, c_514_s1136, c_514_s1141, c_514_s1142, c_514_s1143, c_514_s1144, c_514_s1145, c_514_s1146, c_514_s1161, c_514_s1162, c_514_s1163, c_514_s1164, c_514_s1171, c_514_s1172, c_514_s1173, c_514_s1174, c_514_s1175, c_514_s1176, c_514_s1226, c_514_s1301, c_514_s1302, c_514_s1401, c_514_s1403, c_514_s1404, c_514_s1411, c_514_s151, c_514_s1511, c_514_s1567, c_514_s1601, c_514_s1602, c_514_s1603, c_514_s1604, c_514_s1605, c_514_s1607, c_514_s1701, c_514_s1707, c_514_s1708, c_514_s1800, c_514_s1802, c_514_s1803, c_514_s1804, c_514_s1806, c_514_s1807, c_514_s1809, c_514_s1812, c_514_s1826, c_514_s1827, c_514_s1851, c_514_s1852, c_514_s1853, c_514_s1854, c_514_s1855, c_514_s1864, c_514_s1865].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_514_s1867, c_514_s1869, c_514_s1871, c_514_s1875, c_514_s1878, c_514_s1879, c_514_s1881, c_514_s1886, c_514_s1893, c_514_s1895, c_514_s1898, c_514_s211, c_514_s221, c_514_s231, c_514_s241, c_514_s242, c_514_s252, c_514_s3, c_514_s301, c_514_s302, c_514_s311, c_514_s321, c_514_s401, c_514_s402, c_514_s404, c_514_s405, c_514_s411, c_514_s412, c_514_s421, c_514_s423, c_514_s503, c_514_s511, c_514_s601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N3

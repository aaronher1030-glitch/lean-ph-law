import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S2
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T34.N2
open UsLaw

noncomputable def c_s75_156 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.156», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of application to State", when := "on or before Department application deadline", refs := [⟨UsLaw.Cfr.T34.«s75.155», "", none⟩], quote := "Each applicant under a program covered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.156», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of comment request letter to application", quote := "applicant shall attach to its application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_157 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.157», "", none⟩, rules := [{ kind := .permission, who := "State", what := "review and comment on received application", refs := [⟨UsLaw.Cfr.T34.«s75.156», "", none⟩], quote := "State that receives an application under" }] }],
    worded := [none] }

noncomputable def c_s75_158 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.158», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish deadline date for State comments", quote := "Secretary may establish a deadline date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.158», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make comments in written statement signed by official", quote := "State shall make its comments in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.158», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate State official", what := "submit comments by deadline per deadline procedures", when := "by deadline date for State comments", refs := [⟨UsLaw.Cfr.T34.«s75.102», "d", some 2⟩], quote := "appropriate State official shall submit comments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_159 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.159», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider State comments relating to selection matters", refs := [⟨UsLaw.Cfr.T34.«s75.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.159», "a/2", some 2⟩], quote := "Secretary considers those comments of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.159», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.159», "b", some 3⟩, rules := [{ kind := .effect, who := "State", what := "waives right to comment", cond := ["fails to comment by program deadline"], quote := "State waives its right to comment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.159», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject project for grant selection", cond := ["applicant denies State opportunity to comment"], quote := "Secretary does not select that project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.2», "", none⟩, rules := [{ kind := .duty, who := "implementing regulations", what := "identify sections of part 75 that do not apply", cond := ["program has regulations inconsistent with part 75"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use selection criteria to evaluate discretionary grant applications", quote := "Secretary uses selection criteria to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.200», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate applications using criteria under § 75.209", refs := [⟨UsLaw.Cfr.T34.«s75.200», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.209», "", none⟩], quote := "Secretary may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.200», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate applications using criteria under § 75.210", refs := [⟨UsLaw.Cfr.T34.«s75.200», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.210», "", none⟩], quote := "Secretary may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.200», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate applications using combined selection criteria", refs := [⟨UsLaw.Cfr.T34.«s75.200», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.200», "b/2", some 3⟩], quote := "Secretary may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.200», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "award cooperative agreement instead of grant", cond := ["substantial involvement necessary for collaborative project"], refs := [⟨UsLaw.Cfr.T34.«s75.200», "c", some 5⟩], quote := "Secretary may award a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.200», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use subpart selection procedures for cooperative agreements", refs := [⟨UsLaw.Cfr.T34.«s75.200», "c", some 5⟩], quote := "Secretary uses the selection procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s75_201 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of chosen selection criteria", refs := [⟨UsLaw.Cfr.T34.«s75.201», "a", some 0⟩], quote := "Secretary informs applicants of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of factors selected for criteria", refs := [⟨UsLaw.Cfr.T34.«s75.201», "a", some 0⟩], quote := "Secretary informs applicants of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.201», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of total possible criteria score", cond := ["points or weights assigned to criteria or factors"], refs := [⟨UsLaw.Cfr.T34.«s75.201», "b", some 3⟩], quote := "Secretary informs applicants in the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of assigned weight or maximum score", cond := ["points or weights assigned to criteria or factors"], refs := [⟨UsLaw.Cfr.T34.«s75.201», "b", some 3⟩], quote := "Secretary informs applicants in the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.201», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate each criterion and selected factor equally", cond := ["no points or weights assigned to criteria/factors"], quote := "Secretary evaluates each criterion equally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_209 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.209», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish statutory or regulatory selection criteria and factors", refs := [⟨UsLaw.Cfr.T34.«s75.209», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.209», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.209», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.209», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s75.209», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s75.209», "f", some 5⟩], quote := "Secretary may establish selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.209», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.209», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.209», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select criteria and factors to evaluate grant competition applications", quote := "Secretary may select one or more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider the need for the proposed project", quote := "considers the need for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider the significance of the proposed project", quote := "considers the significance of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/xi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/xii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/xiii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/xiv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/xv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/xvi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "b/2/xvii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider the quality of the design of the proposed project", quote := "considers the quality of the design" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xiii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xiv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xvi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xvii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xx", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xxi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xxii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xxiv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xxv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xxvi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xxix", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "c/2/xxx", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/1", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider the quality of services to be provided", quote := "considers the quality of the services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/2", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider strategies ensuring equitable and adequate access and participation", refs := [⟨UsLaw.Usc.T20.«s1228a», "", none⟩], quote := "considers the quality and sufficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/v", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/vi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/vii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/viii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/ix", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/x", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/xi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "d/3/xii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "e/1", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider the quality of personnel carrying out proposed project", quote := "considers the quality of the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "e/2", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider project personnel representing groups historically encountering barriers", quote := "considers the extent to which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "e/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "e/3/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "e/3/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "e/3/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "e/3/iv", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "e/3/v", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/1", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider the adequacy of resources for proposed project", quote := "considers the adequacy of resources for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/2/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/2/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/2/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/2/iv", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/2/v", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/2/vi", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "f/2/vii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "g/1", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider quality of management plan for proposed project", quote := "considers the quality of the management" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "g/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "g/2/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "g/2/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "g/2/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "g/2/iv", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "g/2/v", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/1", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider quality of evaluation or evidence-building of proposed project", quote := "considers the quality of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/iii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/iv", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/v", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/vi", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/vii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/viii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/ix", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/x", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/xi", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/xii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/xiii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/xiv", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/xv", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "h/2/xvi", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/1", some 121⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant's strategy to effectively scale proposed project", quote := "considers the applicant's strategy to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/iii", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/iv", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/v", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/vi", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/vii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/viii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/ix", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.210», "i/2/x", some 132⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132] }

noncomputable def c_s75_211 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use competition selection criteria and factors", cond := ["considering unsolicited application under § 75.222(a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "a/2/ii", some 4⟩], quote := "Secretary uses the selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select appropriate criteria from § 75.210(b) and factors", cond := ["considering unsolicited application under § 75.222(a)(2)(iii)"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s75.210», "b", some 9⟩], quote := "Secretary selects from among the criteria" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_215 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.215», "", none⟩, rules := [{ kind := .effect, who := "§§ 75.216 through 75.222", what := "apply to discretionary grants; § 75.216 also to formula", refs := [⟨UsLaw.Cfr.T34.«s75.216», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.222», "", none⟩], quote := "Sections 75.216 through 75.222 describe" }] }],
    worded := [none] }

noncomputable def c_s75_216 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.216», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "choose not to evaluate application", cond := ["applicant fails procedural rules governing submission"], quote := "choose not to evaluate an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.216», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "choose not to evaluate application", cond := ["application lacks required program information"], quote := "application does not contain the information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_217 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applications based on statutes, regulations, criteria, priorities", quote := "Secretary selects applications for new grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use experts to evaluate submitted applications", quote := "Secretary may use experts to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "include non-Federal employees among experts", quote := "experts may include persons who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare rank order of applications based on evaluations", quote := "Secretary prepares a rank order of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider each application's information when determining order", quote := "The information in each application." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider application rank ordering when determining order", quote := "The rank ordering of the applications." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information relevant to applicable criterion or priority", quote := "Relevant to a criterion, priority, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant's performance and funds use under awards", quote := "applicant's performance and use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.217», "d/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant's failure or unacceptable performance reports", quote := "applicant's failure under any Department program" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_218 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.218», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant if application is not evaluated", quote := "informs an applicant if its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.218», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant if application is not selected", quote := "Is not selected for funding." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.218», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide explanation for non-evaluation or non-selection upon request", cond := ["applicant requests explanation"], quote := "Secretary provides that explanation." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_219 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.219», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "select application for funding without § 75.217 procedures", cond := ["project objectives require grant before § 75.217 dates"], refs := [⟨UsLaw.Cfr.T34.«s75.217», "", none⟩], quote := "select an application for funding without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.219», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "select application for funding without § 75.217 procedures", cond := ["preceding competition application mishandled and rated highly"], refs := [⟨UsLaw.Cfr.T34.«s75.217», "", none⟩], quote := "application was submitted under the program's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.219», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.219», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "select unsolicited application meeting § 75.222 without § 75.217", refs := [⟨UsLaw.Cfr.T34.«s75.217», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.222», "", none⟩], quote := "receives an unsolicited application that meets" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assemble board to review application", when := "special circumstances of § 75.219(a) appear to exist", refs := [⟨UsLaw.Cfr.T34.«s75.219», "a", some 0⟩], quote := "Secretary assembles a board to review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program officer on review board", refs := [⟨UsLaw.Cfr.T34.«s75.220», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include OFO grant policy employee on review board", refs := [⟨UsLaw.Cfr.T34.«s75.220», "b", some 1⟩], quote := "An employee from the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include qualified non-program Department employee on board", refs := [⟨UsLaw.Cfr.T34.«s75.220», "b", some 1⟩], quote := "Department employee who is not a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "c/1", some 6⟩, rules := [{ kind := .duty, who := "review board", what := "decide if § 75.219(a) special circumstances are satisfied", refs := [⟨UsLaw.Cfr.T34.«s75.220», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.219», "a", some 0⟩], quote := "board reviews the application to decide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "c/2", some 7⟩, rules := [{ kind := .duty, who := "review board", what := "decide if application deserves selection under criteria", refs := [⟨UsLaw.Cfr.T34.«s75.220», "c", some 5⟩], quote := "application rates high enough, based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "c/3", some 8⟩, rules := [{ kind := .duty, who := "review board", what := "decide if selection will not adversely impact budget", refs := [⟨UsLaw.Cfr.T34.«s75.220», "c", some 5⟩], quote := "will not have an adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "d", some 9⟩, rules := [{ kind := .duty, who := "review board", what := "forward review results to Secretary", quote := "board forwards the results of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "e", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "select application for funding", cond := ["each condition in paragraph (c) is satisfied"], refs := [⟨UsLaw.Cfr.T34.«s75.220», "c", some 5⟩], quote := "Secretary may select the application for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.220», "f", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "submit application under Subpart C procedures", quote := "applicant may submit its application under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_221 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.221», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select application for funding", cond := ["documentary evidence proves § 75.219(b) special circumstances exist"], refs := [⟨UsLaw.Cfr.T34.«s75.219», "b", some 1⟩], quote := "Secretary may select the application for" }] }],
    worded := [none] }

noncomputable def c_s75_222 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider unsolicited application under listed procedures", exc := ["Federal Register notice states program excludes unsolicited"], quote := "Secretary may consider the application under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if application could be funded under competition", quote := "Secretary determines whether the application could" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer application to appropriate competition", cond := ["could be funded under competition and deadline unpassed"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.217», "", none⟩], quote := "Secretary refers the application to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider application only in exceptional circumstances", cond := ["deadline passed but could have been funded"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "a/1", some 1⟩], quote := "consider the application only in exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider application under paragraphs (b) through (e)", cond := ["considering application under paragraph (a)(2)(ii)(A)"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.222», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s75.222», "c", some 12⟩, ⟨UsLaw.Cfr.T34.«s75.222», "d", some 13⟩, ⟨UsLaw.Cfr.T34.«s75.222», "e", some 16⟩], quote := "considers the application under paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider application under paragraphs (b) through (e)", cond := ["application could not be funded under competition"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.222», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s75.222», "c", some 12⟩, ⟨UsLaw.Cfr.T34.«s75.222», "d", some 13⟩, ⟨UsLaw.Cfr.T34.«s75.222», "e", some 16⟩], quote := "considers the application under paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine likelihood application has exceptional quality and significance", cond := ["considering under (a)(2)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s75.222», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.222», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if application meets applicable statutes and regulations", cond := ["considering under (a)(2)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s75.222», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.222», "a/2/iii", some 7⟩], quote := "application meets the requirements of all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine selection will not adversely impact planned awards", cond := ["considering under (a)(2)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s75.222», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.222», "a/2/iii", some 7⟩], quote := "Selection of the project will not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "assemble expert panel excluding Department employees", cond := ["paragraph (b) criteria are met"], refs := [⟨UsLaw.Cfr.T34.«s75.222», "b", some 8⟩], quote := "Secretary assembles a panel of experts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "d/1", some 14⟩, rules := [{ kind := .duty, who := "expert panel", what := "evaluate application based on selection criteria", refs := [⟨UsLaw.Cfr.T34.«s75.222», "d", some 13⟩], quote := "Evaluate the application based on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "d/2", some 15⟩, rules := [{ kind := .duty, who := "expert panel", what := "determine exceptional quality and national significance for funding", refs := [⟨UsLaw.Cfr.T34.«s75.222», "d", some 13⟩], quote := "Determine whether the application is of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.222», "e", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "fund unsolicited application", cond := ["experts highly rate and find exceptional significance"], quote := "Secretary may fund the application." }] }],
    worded := [none, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_224 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.224», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "use multiple tier review process to evaluate applications", quote := "Secretary may use a multiple tier" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.224», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "refuse to review applications failing minimum cut-off score", quote := "Secretary may refuse to review applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.224», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.224», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum cut-off score in Federal Register notice", refs := [⟨UsLaw.Cfr.T34.«s75.224», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.224», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish cut-off score after reviewing application quality range", refs := [⟨UsLaw.Cfr.T34.«s75.224», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.224», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.224», "d/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "use multiple expert groups in any tier", refs := [⟨UsLaw.Cfr.T34.«s75.224», "d", some 5⟩], quote := "Use more than one group of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.224», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "refuse application rejected by prior tier expert group", refs := [⟨UsLaw.Cfr.T34.«s75.224», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.224», "b", some 1⟩], quote := "Refuse to consider an application if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_225 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide competitive preference or separate competition for new grantees", quote := "Secretary may: provide competitive preference to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/1", some 2⟩, rules := [{ kind := .definition, who := "new potential grantee", what := "applicant never receiving grant or cooperative agreement under program", refs := [⟨UsLaw.Cfr.T34.«s75.225», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "“new potential grantee” means an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/2", some 3⟩, rules := [{ kind := .definition, who := "new potential grantee", what := "applicant lacking active grant under program at submission deadline", refs := [⟨UsLaw.Cfr.T34.«s75.225», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "does not, as of the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/3", some 4⟩, rules := [{ kind := .definition, who := "new potential grantee", what := "applicant lacking active program discretionary grant within specified years", refs := [⟨UsLaw.Cfr.T34.«s75.225», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "not had an active discretionary grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/4", some 12⟩, rules := [{ kind := .definition, who := "new potential grantee", what := "applicant lacking active Department discretionary grant within specified years", refs := [⟨UsLaw.Cfr.T34.«s75.225», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "not had an active discretionary grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/4/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/5", some 20⟩, rules := [{ kind := .definition, who := "new potential grantee", what := "applicant lacking active Department contract within specified years", refs := [⟨UsLaw.Cfr.T34.«s75.225», "b", some 1⟩], quote := "not had an active contract from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/5/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/5/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/5/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/5/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "b/6", some 28⟩, rules := [{ kind := .definition, who := "new potential grantee", what := "applicant meeting any combination of paragraphs (b)(1) through (5)", refs := [⟨UsLaw.Cfr.T34.«s75.225», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.225», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s75.225», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s75.225», "b/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s75.225», "b/5", some 20⟩], quote := "Any combination of paragraphs (b)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/1", some 30⟩, rules := [{ kind := .definition, who := "application from a grantee that is not a new potential grantee", what := "applicant receiving grant or cooperative agreement under program", refs := [⟨UsLaw.Cfr.T34.«s75.225», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "“application from a grantee that is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/2", some 31⟩, rules := [{ kind := .definition, who := "application from a grantee that is not a new potential grantee", what := "applicant having active grant under program at submission deadline", refs := [⟨UsLaw.Cfr.T34.«s75.225», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "has, as of the deadline date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/3", some 32⟩, rules := [{ kind := .definition, who := "application from a grantee that is not a new potential grantee", what := "applicant having active program discretionary grant within specified years", refs := [⟨UsLaw.Cfr.T34.«s75.225», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "has had an active discretionary grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/3/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/3/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/3/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/4", some 40⟩, rules := [{ kind := .definition, who := "application from a grantee that is not a new potential grantee", what := "applicant having active Department discretionary grant within specified years", refs := [⟨UsLaw.Cfr.T34.«s75.225», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "has had an active discretionary grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/4/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/4/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/4/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/4/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/4/vii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/5", some 48⟩, rules := [{ kind := .definition, who := "application from a grantee that is not a new potential grantee", what := "applicant having active Department contract within specified years", refs := [⟨UsLaw.Cfr.T34.«s75.225», "c", some 29⟩], quote := "has had an active contract from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/5/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/5/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/5/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/5/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/5/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "c/5/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.225», "d", some 56⟩, rules := [{ kind := .definition, who := "active", what := "lasting until end of project, funding, or extension period", quote := "active until the end of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s75_226 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.226», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish separate competition or competitive preference based on evidence", refs := [⟨UsLaw.Cfr.T34.«s75.105», "c/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s75.105», "c/3", some 13⟩], quote := "Secretary may establish a separate competition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.226», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.226», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_227 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide competitive preference or separate competition for rural applicants", refs := [⟨UsLaw.Cfr.T34.«s75.227», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.227», "c", some 10⟩], quote := "Secretary may: provide competitive preference to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b/1", some 2⟩, rules := [{ kind := .definition, who := "rural applicant", what := "applicant proposing to serve eligible SRSA or RLIS LEA", refs := [⟨UsLaw.Cfr.T34.«s75.227», "b", some 1⟩], quote := "“rural applicant” means an applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b/2", some 3⟩, rules := [{ kind := .definition, who := "rural applicant", what := "applicant proposing to serve community served by listed LEAs", refs := [⟨UsLaw.Cfr.T34.«s75.227», "b", some 1⟩], quote := "proposes to serve a community that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b/3", some 6⟩, rules := [{ kind := .definition, who := "rural applicant", what := "applicant proposing project where majority of schools have listed codes", refs := [⟨UsLaw.Cfr.T34.«s75.227», "b", some 1⟩], quote := "project in which a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "b/4", some 9⟩, rules := [{ kind := .definition, who := "rural applicant", what := "higher education institution or campus with rural setting", refs := [⟨UsLaw.Cfr.T34.«s75.227», "b", some 1⟩], quote := "institution of higher education with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c/1", some 11⟩, rules := [{ kind := .definition, who := "non-rural applicant", what := "applicant not proposing to serve SRSA or RLIS LEA", refs := [⟨UsLaw.Cfr.T34.«s75.227», "c", some 10⟩], quote := "“non-rural applicant” means an applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c/2", some 12⟩, rules := [{ kind := .definition, who := "non-rural applicant", what := "applicant not proposing to serve community with listed LEAs", refs := [⟨UsLaw.Cfr.T34.«s75.227», "c", some 10⟩], quote := "does not propose to serve a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c/3", some 15⟩, rules := [{ kind := .definition, who := "non-rural applicant", what := "applicant proposing project where majority of schools have listed codes", refs := [⟨UsLaw.Cfr.T34.«s75.227», "c", some 10⟩], quote := "proposes a project in which a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.227», "c/4", some 18⟩, rules := [{ kind := .definition, who := "non-rural applicant", what := "non-rural IHE or proposing campus with rural setting", refs := [⟨UsLaw.Cfr.T34.«s75.227», "c", some 10⟩], quote := "not an institution of higher education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow §§ 75.231 through 75.236 to set amount and conditions", refs := [⟨UsLaw.Cfr.T34.«s75.217», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.220», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.222», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.236», "", none⟩], quote := "Secretary follows the procedures in §§" }] }],
    worded := [some 0] }

noncomputable def c_s75_231 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.231», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require applicant to submit additional information", when := "after selecting application for funding", quote := "Secretary may require the applicant to" }] }],
    worded := [none] }

noncomputable def c_s75_232 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "verify cost data in detailed project budget", when := "before setting amount of new grant", refs := [⟨UsLaw.Cfr.T34.«s75.232», "a", some 0⟩], quote := "Verifies the cost data in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate specific cost elements", when := "before setting amount of new grant", refs := [⟨UsLaw.Cfr.T34.«s75.232», "a", some 0⟩], quote := "Evaluates specific elements of costs; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine costs for necessity, reasonableness, and allowability", when := "before setting amount of new grant", refs := [⟨UsLaw.Cfr.T34.«s75.232», "a", some 0⟩], quote := "Examines costs to determine if they" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.232», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use cost analysis as basis for determining grant amount", quote := "Secretary uses the cost analysis as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_233 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.233», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "fund up to 100 percent of allowable budget costs", amt := "up to 100%", quote := "Secretary may fund up to 100" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.233», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider applicant's other available financial resources", quote := "Secretary may consider any other financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_234 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.234», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant only after determining approved costs and conditions", quote := "makes a grant to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.234», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.234», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include conditions stating collaboration extent in cooperative agreement", quote := "Secretary includes conditions that state the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_235 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and send notification of grant award to grantee", quote := "Secretary issues a notification of grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.235», "b", some 1⟩, rules := [{ kind := .effect, who := "notification of grant award", what := "sets grant award amount and establishes specific conditions", quote := "notification of grant award sets the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_236 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.236», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "obligates Federal Government and grantee to applicable requirements", quote := "grant obligates both the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s75_250 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.250», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project period up to 60 months", exc := ["applicable statute provides otherwise"], amt := "up to 60 months", quote := "Secretary may approve a project period" }] }],
    worded := [none] }

noncomputable def c_s75_251 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.251», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "usually approves budget period of not over 12 months", amt := "not more than 12 months", quote := "usually approves a budget period of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant for initial budget period", cond := ["Secretary approves multi-year project period"], refs := [⟨UsLaw.Cfr.T34.«s75.251», "b", some 1⟩], quote := "Makes a grant to the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.251», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate intention to make continuation awards for remainder", cond := ["Secretary approves multi-year project period"], refs := [⟨UsLaw.Cfr.T34.«s75.251», "b", some 1⟩], quote := "Indicates his or her intention to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.251», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "fund multi-year data collection period through separate budget periods", quote := "Secretary may fund the data collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_253 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate substantial progress achieving project goals, objectives, and targets", exc := ["a/1/ii"], refs := [⟨UsLaw.Cfr.T34.«s75.253», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T34.«s75.253», "a/1/i/B", some 4⟩], quote := "Demonstrate that it has made substantial progress" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary approval for qualifying project changes", exc := ["a/1/i"], refs := [⟨UsLaw.Cfr.T34.«s75.253», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s75.253», "a/1/ii/B", some 7⟩], quote := "Obtain the Secretary's approval for changes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "submit all reports required by section 75.118", refs := [⟨UsLaw.Cfr.T34.«s75.118», "", none⟩], quote := "Submit all reports as required by § 75.118" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "continue meeting grant program eligibility requirements", quote := "Continue to meet all applicable eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/4", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain financial and administrative management systems meeting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.302», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.303», "", none⟩], quote := "Maintain financial and administrative management systems" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "a/5", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "receive determination that continuation is in Federal Government's best interest", quote := "Receive a determination from the Secretary that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "consider relevant information regarding grantee performance in continuation determinations", refs := [⟨UsLaw.Cfr.T34.«s75.253», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.118», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.110», "", none⟩], quote := "Secretary may consider any relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to continuation awards over new grants", refs := [⟨UsLaw.Cfr.T34.«s75.253», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.253», "b", some 12⟩], quote := "Secretary gives priority to continuation awards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make continuation award under sections 75.231 through 75.236", refs := [⟨UsLaw.Cfr.T34.«s75.231», "", none⟩], quote := "Secretary makes the award under §§ 75.231" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "d/2", some 16⟩, rules := [{ kind := .effect, who := "new budget period", what := "begin day after previous budget period ends", quote := "new budget period begins on the day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "e/1", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "expend unobligated funds for subsequent budget periods", cond := ["e/1/i", "e/1/ii"], quote := "grantee may expend funds that have not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "e/2/i", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "require written statement describing use of unobligated funds", refs := [⟨UsLaw.Cfr.T34.«s75.253», "e/1", some 18⟩], quote := "Require the grantee to submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "e/2/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "determine new funds made available for subsequent budget period", refs := [⟨UsLaw.Cfr.T34.«s75.253», "e/2/i", some 22⟩], quote := "Determine the amount of new funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether unobligated funds are needed for prior planned activities", quote := "Secretary considers whether the unobligated funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "e/4", some 25⟩, rules := [{ kind := .effect, who := "grantee", what := "reduction in continuation award confers no right to reconsideration", refs := [⟨UsLaw.Cfr.T34.«s75.253», "e", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "does not entitle a grantee to reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "decide not to make continuation award", cond := ["f/1", "f/2"], quote := "Secretary may decide not to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "g", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify grantee and provide reconsideration opportunity", refs := [⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "Secretary will notify the grantee of that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "g/1", some 30⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit written request for reconsideration with supporting documentation", refs := [⟨UsLaw.Cfr.T34.«s75.253», "g/1/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s75.253», "g/1/ii", some 32⟩], quote := "request for reconsideration must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "g/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "g/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "g/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider request for reconsideration", quote := "Secretary will consider the request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "h", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize no-cost extension for orderly closeout", quote := "Secretary may authorize a no-cost extension" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.253», "h/i", some 35⟩, rules := [{ kind := .effect, who := "award reduction or non-continuation", what := "does not constitute withholding under GEPA section 455", refs := [⟨UsLaw.Cfr.T34.«s75.253», "e", some 17⟩, ⟨UsLaw.Cfr.T34.«s75.253», "f", some 26⟩, ⟨UsLaw.Usc.T20.«s1234d», "", none⟩], quote := "does not constitute a withholding under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s75_254 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.254», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve data collection period and provide funds up to 72 months", amt := "up to 72 months", quote := "Secretary may approve a data collection period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.254», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "inform applicants of data collection period intent or fund post-start", quote := "Secretary may inform applicants of the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.254», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require applicant budget and description for data collection period", cond := ["Secretary informs applicants in notice inviting applications"], amt := "up to 72 months", quote := "Secretary may require applicants to include in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_260 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.260», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "allot funds under statutory or regulatory formula", scope := "some programs", quote := "Secretary allots funds under a statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.260», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make reallotment to other grantees under applicable statutes and regulations", quote := "Any reallotment to other grantees will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_261 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "extend project period once up to 12 months without approval", cond := ["a/1", "a/2"], amt := "up to 12 months", quote := "grantee may extend the project period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "extend project period with prior approval", cond := ["b/1", "b/2", "b/3", "b/4/i", "b/4/ii/A", "b/4/ii/B", "b/4/ii/C"], refs := [⟨UsLaw.Cfr.T34.«s75.261», "a", some 0⟩], quote := "grantee, with prior approval of the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "b/4/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "b/4/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "b/4/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "waive 45-day extension notice requirement", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T34.«s75.261», "b/4/ii", some 9⟩], quote := "Secretary may waive the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.261», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_262 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.262», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "convert grant to cooperative agreement or reverse at continuation award", refs := [⟨UsLaw.Cfr.T34.«s75.253», "", none⟩], quote := "Secretary may convert a grant to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.262», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider factors in section 75.200(b)(4) and (5) for conversion", quote := "Secretary considers the factors included in § 75.200(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.262», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary and recipient", what := "agree at any time to convert grant or cooperative agreement", quote := "Secretary and a recipient may agree at" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s75_263 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.263», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "incur pre-award costs specified in 2 CFR 200.308(d)(1)", exc := ["a", "b"], quote := "grantee may incur pre-award costs as specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.263», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_264 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.264», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "make transfers specified in 2 CFR 200.308", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "grantee may make transfers as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.264», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.50», "", none⟩, rules := [{ kind := .effect, who := "grant applicant", what := "eligibility governed by applicable program statutes and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.500», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with specified nondiscrimination statutes and regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Each grantee must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public institution", what := "comply with First Amendment to US Constitution", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "must also comply with the First Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public institution", what := "submit copy of final non-default court judgment within 45 days", amt := "45 calendar days", quote := "submit to the Secretary a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.500», "c/1", some 5⟩, rules := [{ kind := .duty, who := "private institution", what := "comply with stated institutional policies regarding speech and academic freedom", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "comply with its stated institutional policies regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.500», "c/2", some 6⟩, rules := [{ kind := .duty, who := "private institution", what := "submit copy of final non-default court judgment within 45 days", amt := "45 calendar days", quote := "Each grantee that is a private institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.500», "d", some 7⟩, rules := [{ kind := .prohibition, who := "public institution", what := "deny religious student organization rights, benefits, or privileges", quote := "shall not deny to any student organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.500», "e", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with Boy Scouts of America Equal Access Act", refs := [⟨UsLaw.Cfr.T34.«s108.3», "", none⟩, ⟨UsLaw.Usc.T20.«s7905», "", none⟩], quote := "shall comply with the nondiscrimination requirements" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show nonprofit status", cond := ["required by program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via IRS 501(c)(3) recognition proof", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.51», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via State certification of operating nonprofit status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.51», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via State certification no net earnings benefit individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.51», "b/3", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via certified certificate of incorporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.51», "b/4", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonprofit status via parent document and affiliate statement", refs := [⟨UsLaw.Cfr.T34.«s75.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s75.51», "b/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_511 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive full-time project director requirement", cond := ["a/1", "a/2/i", "a/2/ii"], quote := "Secretary may waive that requirement under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "b", some 5⟩, rules := [{ kind := .effect, who := "waiver", what := "permits part-time project director or no project director", refs := [⟨UsLaw.Cfr.T34.«s75.511», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s75.511», "b/2", some 7⟩], quote := "waiver either permits the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "c/1", some 9⟩, rules := [{ kind := .permission, who := "applicant or grantee", what := "request waiver", quote := "applicant or a grantee may request the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant or grantee", what := "submit written request demonstrating waiver appropriateness", quote := "request must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.511», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give waiver in writing effective upon signing", quote := "Secretary gives the waiver in writing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s75_515 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.515», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use general policies and practices when hiring consultants", quote := "grantee shall use its general policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay consultant with grant funds", exc := ["b/1", "b/2"], quote := "grantee may not use its grant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.515», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_516 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.516», "", none⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "pay consultant fee to employee", cond := ["a", "b/1", "b/2"], scope := "research or educational services grants", quote := "may pay a consultant's fee to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.516», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.516», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s75_519 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.519», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay staff member compensated from another funding source", quote := "may not use its grant to pay" }] }],
    worded := [none] }

noncomputable def c_s75_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/1", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply for and receive grants on same basis as secular organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "discriminate based on religious character, motives, affiliation, or lack thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "ensure award decisions are merit-based and free from political interference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "include specified appendix language in notices and announcements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "require faith-based organizations to provide assurances or notices not required generally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "disqualify faith-based organizations from grants based on religious character or motives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/5", some 9⟩, rules := [{ kind := .power, who := "Department", what := "make religious accommodations on case-by-case basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "disqualify organization for indicating it may request an accommodation", exc := ["accommodation necessary and Department determined it would deny"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "b", some 11⟩, rules := [{ kind := .effect, who := "faith-based organization", what := "subject to section 75.532", refs := [⟨UsLaw.Cfr.T34.«s75.532», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/1", some 13⟩, rules := [{ kind := .duty, who := "private organization", what := "offer explicitly religious activities separately and ensure participation is voluntary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "exempt from explicitly religious activity separation rules", cond := ["supported only by indirect Federal financial assistance"], refs := [⟨UsLaw.Cfr.T34.«s75.52», "c/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/3/i", some 16⟩, rules := [{ kind := .definition, who := "direct Federal financial assistance", what := "assistance received by entity selected to carry out a service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/3/ii", some 17⟩, rules := [{ kind := .definition, who := "indirect Federal financial assistance", what := "assistance received by provider via beneficiary-directed voucher or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/3/iii", some 20⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance non-Federal entities receive/administer, excluding tax credits, deductions, exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/3/iv", some 21⟩, rules := [{ kind := .definition, who := "pass-through entity", what := "entity accepting direct assistance as primary recipient and distributing it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "c/3/v", some 22⟩, rules := [{ kind := .definition, who := "religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "d/1", some 24⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence, autonomy, expression, character, and governance authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "d/2/i", some 26⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "retain religious terms in its name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "d/2/ii", some 27⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "continue carrying out mission and religious tenets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "d/2/iii", some 28⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "use facilities without concealing or altering religious symbols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "d/2/iv", some 29⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "select board members based on religious adherence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "d/2/v", some 30⟩, rules := [{ kind := .permission, who := "faith-based organization", what := "include religious references in chartering documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "e", some 31⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against beneficiaries on religious grounds", exc := ["program funded by indirect assistance modifying activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "f", some 32⟩, rules := [{ kind := .permission, who := "grantee", what := "segregate or commingle excess contributed funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.52», "g", some 33⟩, rules := [{ kind := .effect, who := "religious organization", what := "retains Title VII employment discrimination exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s75_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.60», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for fellowship, scholarship, or discretionary grant", cond := ["in default on Department debt", "has not made repayment arrangements"], refs := [⟨UsLaw.Cfr.T34.«s75.60», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.60», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.60», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.61», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify eligibility under section 75.60 and no debarment under CSA", refs := [⟨UsLaw.Cfr.T34.«s75.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.60», "", none⟩, ⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.61», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "specify form of certification", refs := [⟨UsLaw.Cfr.T34.«s75.61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.61», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award assistance to individual failing certification or who is ineligible", refs := [⟨UsLaw.Cfr.T34.«s75.61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.61», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.61», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.61», "d", some 7⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for recovery, civil damages, penalties, and criminal prosecution", cond := ["provided false certification"], refs := [⟨UsLaw.Cfr.T34.«s75.61», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.62», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "require applicant certification of eligibility and no CSA debarment", refs := [⟨UsLaw.Cfr.T34.«s75.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.60», "", none⟩, ⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.62», "b", some 3⟩, rules := [{ kind := .prohibition, who := "entity", what := "award fellowship, scholarship, or grant", cond := ["individual fails certification or Secretary informs entity of ineligibility"], refs := [⟨UsLaw.Cfr.T34.«s75.62», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.62», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.62», "c", some 6⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for recovery, civil damages, penalties, and criminal prosecution", cond := ["provided false certification"], refs := [⟨UsLaw.Cfr.T34.«s75.62», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.62», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require entity to provide list of awardees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.63», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "unaffected if any provision or application held invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "procedures to follow upon receipt of demand for testimony or records", exc := ["proceeding or appearance excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s8.1», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s8.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s8.1», "a/2", some 5⟩], quote := "establishes the procedures to be followed when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "b", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "part creates no enforceable substantive or procedural right or benefit", quote := "does not create any right or benefit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "c", some 7⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to specified proceedings, congressional demands, private appearances", refs := [⟨UsLaw.Cfr.T34.«s8.1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s8.1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s8.1», "c/3", some 10⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.1», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.2», "", none⟩, rules := [{ kind := .definition, who := "Adjudicative authority", what := "court of law, judicial forums, mediation, arbitration, or dispute resolution", refs := [⟨UsLaw.Cfr.T34.«s8.2», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s8.2», "2", some 1⟩], quote := "Adjudicative authority includes, but is not limited" },
        { kind := .definition, who := "Demand", what := "subpoena, request, order, or notice for testimony or records", quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Education", quote := "" },
        { kind := .definition, who := "Employee", what := "current or former employee or official of Department or advisory committee", quote := "" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before adjudicative authority, non-congressional legislative body, or administrative proceeding", refs := [⟨UsLaw.Cfr.T34.«s8.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education or designated official acting under delegation", quote := "Secretary means the Secretary of Education or" },
        { kind := .definition, who := "Testimony", what := "statements made in connection with legal proceeding", quote := "Testimony means statements made in connection with" },
        { kind := .definition, who := "United States", what := "Federal Government of United States and agencies or instrumentalities", quote := "United States means the Federal Government of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "demand", what := "must be in writing and state required justification", refs := [⟨UsLaw.Cfr.T34.«s8.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s8.3», "a/2", some 2⟩], quote := "must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "serve demand for employee testimony on employee with copy to General Counsel", quote := "Service of a demand for testimony of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "serve demand for records on records custodian with copy to General Counsel", refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩], quote := "Service of a demand for records, as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify Secretary immediately and request instructions upon receiving testimony demand", when := "after receiving demand for testimony", quote := "employee shall immediately notify the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "give testimony without prior written authorization of Secretary", quote := "employee may not give testimony without the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow employee to testify upon determining conditions satisfied", refs := [⟨UsLaw.Cfr.T34.«s8.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s8.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s8.4», "c/1/ii", some 5⟩], quote := "Secretary may allow an employee to testify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish conditions under which employee may testify", quote := "Secretary may establish conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "d", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "inform authority of regulations and request stay pending Secretary instructions", cond := ["response required before Secretary determines whether to allow"], refs := [⟨UsLaw.Cfr.T34.«s8.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s8.4», "d/2", some 9⟩], quote := "employee or counsel for the employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.4», "e", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply with demand citing Touhy and part", cond := ["stay declined or compliance ordered regardless of instructions"], quote := "respectfully decline to comply with the demand" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "notify Secretary immediately and request instructions upon legal proceeding demand", when := "after receiving demand for records", quote := "employee shall immediately notify the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "consider other demand as FOIA request and handle under part 5", refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s8.5», "a/2/ii", some 4⟩], quote := "Considers the demand to be a request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "b", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce records in response to demand without prior written authorization", refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩], quote := "employee may not produce records in response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "make records available upon finding requirements and conditions satisfied", refs := [⟨UsLaw.Cfr.T34.«s8.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s8.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s8.5», "c/2", some 8⟩], quote := "Secretary may make these records available if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "d", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "inform authority of regulations and request stay pending Secretary instructions", cond := ["response required before Secretary determines whether to produce"], refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s8.5», "d/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s8.5», "d/2", some 11⟩], quote := "employee or counsel for the employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s8.5», "e", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply with demand citing Touhy and part", cond := ["stay declined or compliance ordered regardless of instructions"], refs := [⟨UsLaw.Cfr.T34.«s8.5», "a/1", some 1⟩], quote := "respectfully decline to comply with the demand" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p75_app_Appendix_A_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p75/app-Appendix-A-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-A-to-Part-75», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply for award on same basis as private organizations", quote := "apply for this award on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-A-to-Part-75», "b", some 1⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain independence from Government and carry out mission", quote := "retain its independence from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-A-to-Part-75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct assistance for explicitly religious activities or discriminate", quote := "may not use direct Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p75_app_Appendix_B_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p75/app-Appendix-B-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-B-to-Part-75», "a", some 0⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain independence from Government and carry out mission", quote := "retains its independence from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-B-to-Part-75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct assistance for explicitly religious activities or discriminate", quote := "may not use direct Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p75_app_Appendix_C_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "provide prescribed written notice of beneficiary protections", refs := [⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "2", some 1⟩, ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "3", some 2⟩, ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "4", some 3⟩], quote := "required to provide you the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p81_app_Appendix_to_Part_81 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "1", some 0⟩, rules := [{ kind := .effect, who := "State", what := "must return 15 percent of grant", amt := "15%", quote := "Recovery of 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "2", some 1⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return five percent of project costs", amt := "5%", quote := "The LEA must return five percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "3", some 2⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return its entire award", cond := ["official finds project did not address needs"], quote := "The LEA must return its entire" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "4", some 3⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return 25 percent of costs or entire award", amt := "25% or 100%", quote := "the LEA must return 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "5", some 4⟩, rules := [{ kind := .effect, who := "local educational agency", what := "recovery of ten percent of grant", amt := "10%", quote := "Recovery of ten percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "6", some 5⟩, rules := [{ kind := .duty, who := "State", what := "return two percent of State's grant", amt := "2%", quote := "Two percent of the State's grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "7", some 6⟩, rules := [{ kind := .duty, who := "State", what := "return two percent of basic State grant", amt := "2%", quote := "The State must return two percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "8", some 7⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return all funds spent on disadvantaged", quote := "All the funds spent on the disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "9", some 8⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return 1/30 of fiscal year 1988 grant", amt := "$3,000", quote := "The LEA must return 1/30 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "10", some 9⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return all funds used to provide required counseling", quote := "All the funds used to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "11", some 10⟩, rules := [{ kind := .duty, who := "State", what := "return unmatched Federal funds", amt := "$18,000", quote := "The State must return the unmatched" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "12", some 11⟩, rules := [{ kind := .duty, who := "local educational agency", what := "return 20 percent of subgrant", amt := "20%", quote := "20 percent of the LEA's subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p81/app-Appendix-to-Part-81», "13", some 12⟩, rules := [{ kind := .exemption, who := "grantee", what := "no financial recovery required", quote := "No financial recovery is required, although" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p82_app_Appendix_A_to_Part_82 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no appropriated funds were or will be paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["other funds paid for lobbying"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p82/app-Appendix-A-to-Part-82», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subawards at all tiers", quote := "The undersigned shall require that the" },
        { kind := .penalty, who := "person who fails to file", what := "subject to civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of" },
        { kind := .duty, who := "undersigned", what := "submit SF-LLL if non-appropriated funds paid for loan guarantee lobbying", cond := ["funds paid for lobbying loan guarantee"], quote := "the undersigned shall complete and submit" },
        { kind := .penalty, who := "person who fails to file loan statement", what := "subject to civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_524 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.524», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "apply conflict of interest regulations in section 75.525 to grants", refs := [⟨UsLaw.Cfr.T34.«s75.525», "", none⟩], quote := "conflict of interest regulations of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.524», "b", some 1⟩, rules := [{ kind := .exemption, who := "local government or State", what := "exempt from section 75.525 conflict of interest regulations", refs := [⟨UsLaw.Cfr.T34.«s75.525», "", none⟩], quote := "regulations do not apply to a “local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.524», "c", some 2⟩, rules := [{ kind := .exemption, who := "grantee procurement contracts", what := "exempt from section 75.525 conflict of interest regulations", refs := [⟨UsLaw.Cfr.T34.«s75.525», "", none⟩], quote := "regulations in § 75.525 do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_525 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.525», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "permit conflicted person to participate in administrative decisions", cond := ["a/1", "a/2/i", "a/2/ii"], quote := "grantee may not permit a person to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.525», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.525», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.525», "b", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "permit participant to use position for private financial gain", quote := "grantee may not permit any person participating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_530 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.530», "", none⟩, rules := [{ kind := .effect, who := "grant costs", what := "determined under 2 CFR part 200 subpart E", quote := "general principles to be used in determining" }] }],
    worded := [none] }

noncomputable def c_s75_531 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.531», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure total cost is not more than grant award notification", quote := "grantee shall ensure that the total cost" }] }],
    worded := [none] }

noncomputable def c_s75_532 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.532», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for religious worship, instruction, proselytization, or equipment", refs := [⟨UsLaw.Cfr.T34.«s75.532», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.532», "a/2", some 2⟩], quote := "No grantee may use its grant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.532», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.532», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_533 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.533», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant for real property acquisition or construction", exc := ["specifically permitted by applicable statutes and regulations"], quote := "No grantee may use its grant for" }] }],
    worded := [none] }

noncomputable def c_s75_534 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.534», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "increase grant to cover additional dependents", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T34.«s75.235», "", none⟩], quote := "Secretary may increase a grant to cover" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.534», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_560 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "a", some 0⟩, rules := [{ kind := .effect, who := "direct and indirect cost principles", what := "specified in cited cost principles", refs := [⟨UsLaw.Cfr.T34.«s75.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.560», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.560», "a/3", some 3⟩], quote := "differences between direct and indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain indirect cost rate agreement or submit proposal within 90 days", exc := ["c"], amt := "90 days", quote := "grantee must have obtained a current indirect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "c", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "elect de minimis indirect cost rate indefinitely", exc := ["program has restrictions on indirect cost rate"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "grantee that meets the requirements in 2" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "use lower equipment threshold to exclude equipment from MTDC base", quote := "grantee must use that threshold to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "c/2", some 7⟩, rules := [{ kind := .effect, who := "MTDC base", what := "includes subaward amounts up to Uniform Guidance limit each year", quote := "MTDC includes up to the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "permit temporary indirect cost rate of 10 percent direct salaries", amt := "10 percent", quote := "Secretary may permit the grantee to charge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge indirect costs after 90 days until obtaining agreement", amt := "90 days", quote := "grantee may not charge indirect costs to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize continuation of temporary indirect cost rate past 90 days", refs := [⟨UsLaw.Cfr.T34.«s75.560», "d", some 8⟩], quote := "Secretary may authorize the grantee to continue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "e/3", some 12⟩, rules := [{ kind := .right, who := "grantee", what := "use obtained indirect cost rate for reimbursement subject to limitations", refs := [⟨UsLaw.Cfr.T34.«s75.560», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s75.560», "e/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s75.560», "e/3/iii", some 15⟩], quote := "grantee may use that indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "e/3/i", some 13⟩, rules := [{ kind := .effect, who := "grantee", what := "total funds recovered reduced by temporary indirect costs recovered", refs := [⟨UsLaw.Cfr.T34.«s75.560», "d", some 8⟩], quote := "total amount of funds recovered by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior approval to shift direct costs to indirect costs", quote := "grantee must obtain prior approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "e/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "request additional funds to recover unshiftable indirect costs", quote := "grantee may not request additional funds to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.560», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept approved indirect cost rate and plan, subject to restricted rates", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩], quote := "Secretary accepts a current indirect cost rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_561 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.561», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve indirect cost rate or plan when ED is cognizant agency", exc := ["de minimis rate elected", "local educational agency"], quote := "Secretary approves an indirect cost rate or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.561», "b", some 1⟩, rules := [{ kind := .duty, who := "State educational agency", what := "approve indirect cost rate for requesting local educational agencies", quote := "Each State educational agency, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.561», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve indirect cost rate agreements annually or longer", quote := "Secretary generally approves indirect cost rate agreements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_562 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "a", some 0⟩, rules := [{ kind := .definition, who := "educational training grants", what := "grants providing funds for training or other educational services", quote := "Educational training grants provide funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine educational training grants using paragraph (a) definition", refs := [⟨UsLaw.Cfr.T34.«s75.562», "a", some 0⟩], quote := "uses the definition in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "indirect cost reimbursement limited to lesser of approved rate or 8% MTDC", amt := "8%", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "reimbursement on a training grant is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "c/2", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "elect temporary indirect cost rate or 8 percent of MTDC base", cond := ["grantee lacks federally recognized rate agreement on award date"], amt := "8%", quote := "may elect to use the temporary" },
        { kind := .prohibition, who := "grantee", what := "use de minimis rate on educational training programs", quote := "de minimis rate may not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use lower equipment threshold to exclude equipment from MTDC base", cond := ["grantee established equipment threshold lower than Uniform Guidance"], quote := "must use that threshold to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "MTDC base", what := "includes subaward amount specified in Uniform Guidance definition each year", amt := "8%", quote := "MTDC includes up to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "c/3", some 7⟩, rules := [{ kind := .effect, who := "subrecipients", what := "8 percent indirect cost rate reimbursement limit applies to training subawards", amt := "8%", refs := [⟨UsLaw.Cfr.T34.«s75.562», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.562», "c/1", some 3⟩], quote := "reimbursement limit specified in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "agencies of Indian Tribal, local, and State governments", what := "8 percent indirect cost rate limit does not apply", amt := "8%", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "8 percent limit does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge excess indirect costs directly, to matching, or to Federal awards", amt := "8%", quote := "may not be charged directly, used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.562», "d", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain documentation justifying 8 percent rate", cond := ["using training rate of 8 percent"], amt := "8%", quote := "is required to maintain documentation to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_563 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.563», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.563», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use negotiated restricted indirect cost rate or compliant cost allocation plan", cond := ["charging indirect costs under non-supplanting program"], refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.569», "", none⟩], quote := "Use a negotiated restricted indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.563», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "elect indirect cost rate of 8 percent of MTDC base", cond := ["grantee or subgrantee lacks negotiated restricted rate"], amt := "8%", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Elect to use an indirect cost" },
        { kind := .duty, who := "grantee or subgrantee", what := "use lower rate on affected program", cond := ["Secretary determines lower rate applies under 34 CFR 76.564-76.569"], refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.569», "", none⟩], quote := "lower rate must be used on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.563», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "use lower equipment threshold to exclude equipment from MTDC base", cond := ["grantee established equipment threshold lower than Uniform Guidance"], quote := "must use that threshold to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.563», "d", some 3⟩, rules := [{ kind := .effect, who := "MTDC base", what := "includes subaward amount specified in Uniform Guidance definition each year", amt := "8%", quote := "MTDC includes up to the amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_564 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "a", some 0⟩, rules := [{ kind := .effect, who := "indirect cost reimbursement", what := "subject to availability of funds and statutory or administrative restrictions", quote := "subject to the availability of funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "apply negotiated rate or cost allocation plan per approved agreement/plan", quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow indirect cost reimbursement for fixed-amount fellowships and similar awards", quote := "reimbursement is not allowable under grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow indirect cost reimbursement under construction grants", quote := "reimbursement is not allowable under grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow indirect cost reimbursement under grants to individuals", quote := "reimbursement is not allowable under grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow indirect cost reimbursement under grants to organizations outside the United States", quote := "reimbursement is not allowable under grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow indirect cost reimbursement under grants to Federal organizations", quote := "reimbursement is not allowable under grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "allow indirect cost reimbursement under grants made exclusively to support conferences", quote := "reimbursement is not allowable under grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "make indirect cost reimbursement per 34 CFR 76.564-76.569 and applicable restrictions", cond := ["grants received under programs with indirect cost restrictions"], refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.569», "", none⟩], quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "e/1", some 11⟩, rules := [{ kind := .effect, who := "group of eligible parties", what := "indirect costs limited to applicant rate applied to direct cost base", refs := [⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩], quote := "are limited to the amount derived" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.564», "e/2", some 12⟩, rules := [{ kind := .effect, who := "group member allocations", what := "allocated funds are not subawards for applying indirect cost rate", cond := ["group of eligible parties applies for training grant"], refs := [⟨UsLaw.Cfr.T34.«s75.127», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.129», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.562», "c", some 2⟩], quote := "are not considered subawards for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s75_580 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.580», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "coordinate project with other activities serving similar purposes and target groups", scope := "same geographic area", quote := "shall, to the extent possible, coordinate" }] }],
    worded := [none] }

noncomputable def c_s75_590 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate evaluation meets standards of evaluation in approved project application", cond := ["application notice required applicants to describe project evaluation"], quote := "must demonstrate to the Department that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate performance measurement data meet approved application requirements", cond := ["application notice required applicants to describe project evaluation"], quote := "meet the performance measurement requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate in performance report progress made in most recent budget period", cond := ["application notice did not require evaluation description"], quote := "provide information in its performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate in performance report grant effectiveness and performance requirement fulfillment", cond := ["application notice did not require evaluation description"], quote := "The effectiveness of the grant, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate in performance report project effect on participants served", cond := ["application notice did not require evaluation description"], quote := "The effect of the project on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "c/1", some 8⟩, rules := [{ kind := .power, who := "Department", what := "require grantee to conduct independent evaluation in application notice", quote := "An application notice for a competition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "c/2", some 9⟩, rules := [{ kind := .power, who := "Department", what := "require grantee to make public final report in application notice", quote := "Make public the final report, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "c/3", some 10⟩, rules := [{ kind := .power, who := "Department", what := "require grantee to make independent evaluation data available to third-party researchers", quote := "Ensure that the data from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "c/4", some 11⟩, rules := [{ kind := .power, who := "Department", what := "require grantee to submit final evaluation to ERIC", quote := "Submit the final evaluation to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.590», "c/5", some 12⟩, rules := [{ kind := .power, who := "Department", what := "require grantee to submit final performance report to ERIC", quote := "Submit the final performance report under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s75_591 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.591», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "cooperate in any evaluation of program by Secretary", quote := "must cooperate in any evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.591», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "cooperate with information collection through surveys, observations, or records", cond := ["requested by Secretary"], quote := "Cooperate with the collection of information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.591», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "pilot activities with subset and allow random selection for experimental evaluation", cond := ["requested by Secretary"], quote := "Pilot its Department-funded activities with a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_592 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.592», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cooperating grantee meets program evaluation requirements including § 75.590", cond := ["grantee cooperates in Federal evaluation of program"], refs := [⟨UsLaw.Cfr.T34.«s75.590», "", none⟩], quote := "may determine that the grantee meets" }] }],
    worded := [none] }

noncomputable def c_s75_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.600», "a", some 0⟩, rules := [{ kind := .definition, who := "construction", what := "has meaning given in 34 CFR 77.1(c)", refs := [⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩], quote := "“construction” and “minor remodeling” have" },
        { kind := .definition, who := "minor remodeling", what := "has meaning given in 34 CFR 77.1(c)", refs := [⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩], quote := "“minor remodeling” have the meanings given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant requesting construction or real property funds", what := "sections 75.600 through 75.618 apply", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s75.600», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s75.601», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.618», "", none⟩], quote := "§§ 75.600 through 75.618 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.600», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grantee with construction or real property funds", what := "sections 75.600 through 75.618 apply", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s75.600», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s75.601», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.618», "", none⟩], quote := "A grantee whose grant includes funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.600», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.600», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "grantees in programs prohibited from construction/acquisition", what := "sections 75.600 through 75.618 do not apply", refs := [⟨UsLaw.Cfr.T34.«s75.533», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.601», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.618», "", none⟩], quote := "Sections 75.600 through 75.618 do" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.600», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "grantees in projects determined to be minor remodeling", what := "sections 75.600 through 75.618 do not apply", refs := [⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.601», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.618», "", none⟩], quote := "Projects determined by the Secretary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_601 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.601», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve direct grantee construction project when initial grant application approved", quote := "When the initial grant application is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.601», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve direct grantee construction project after grant has been awarded", quote := "After the grant has been awarded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.601», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "advertise or place construction project for bidding before Secretary approves project", quote := "may not advertise or place the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_602 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure design is functional, economical, and not elaborate or extravagant", quote := "Must ensure that the design is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "consider architecture and design excellence and inclusion of works of art", quote := "May consider excellence of architecture and" },
        { kind := .prohibition, who := "grantee", what := "spend more than 1 percent of project cost on works of art", amt := "1%", quote := "must not spend more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "make reasonable provision for areas adaptable for artistic and cultural activities", quote := "May make reasonable provision, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure sufficient funds are available to meet required non-Federal cost share", quote := "Must ensure that sufficient funds are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "b/2", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "include sufficient funds for systems commissioning and personnel operations training", quote := "May include sufficient funds for commissioning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "b/3", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "consider life-cycle cost analysis for major design decisions", cond := ["new construction or major rehabilitation projects"], quote := "may consider life-cycle cost analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "b/4", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "budget for reasonable and predictable contingency costs consistent with 2 CFR 200.433", refs := [⟨UsLaw.Cfr.T2.«s200.433», "", none⟩], quote := "May budget for reasonable and predictable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "b/5", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "budget for school and community education about project features and benefits", quote := "May budget for school and community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider grantee compliance with §§ 75.610 through 75.618 before approving project", when := "prior to approving construction project", refs := [⟨UsLaw.Cfr.T34.«s75.601», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.610», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.611», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.612», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.613», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.614», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.615», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.616», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.617», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.618», "", none⟩], quote := "considers a grantee's compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.602», "c/9", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s75_603 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.603», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "begin work on construction project within reasonable time after approval", refs := [⟨UsLaw.Cfr.T34.«s75.601», "", none⟩], quote := "must begin work on the construction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.603», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "follow applicable procurement standards in 2 CFR part 200, subpart D", when := "advertising or placing project for bidding", quote := "must follow all applicable procurement standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_604 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.604», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain competent architectural engineering supervision and inspection at construction site", quote := "must maintain competent architectural engineering supervision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.604», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "complete construction in accordance with approved final working specifications", exc := ["revision is approved"], quote := "must complete the construction in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.604», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "request prior written approval consistent with 2 CFR 200.308(h) for revisions", cond := ["revision to timeline, budget, or specifications is required"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "h", some 23⟩], quote := "must request prior written approval consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.604», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Federal laws regarding prevailing wages on assisted projects", refs := [⟨UsLaw.Usc.T20.«s1232b», "", none⟩], quote := "must comply with Federal laws regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.604», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit periodic construction performance reports containing information specified by Secretary", refs := [⟨UsLaw.Cfr.T2.«s200.329», "d", some 8⟩], quote := "must submit periodic performance reports regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.605», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure sufficient funds available for effective operation and maintenance after construction", quote := "must ensure that sufficient funds will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.605», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "operate and maintain facilities in accordance with applicable requirements", quote := "must operate and maintain the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.605», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records pertinent to construction project consistent with 2 CFR 200.334", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "must maintain all financial records, supporting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_606 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve direct grantee real property project when initial grant application approved", quote := "When the initial grant application is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve direct grantee real property project after grant has been awarded", quote := "After the grant has been awarded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve direct grantee real property project with construction project approval", refs := [⟨UsLaw.Cfr.T34.«s75.601», "", none⟩], quote := "With the approval of a construction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Real Property Standards of Uniform Guidance", cond := ["using grant funds for real property acquisition"], refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "Comply with the Real Property Standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "dispose of, modify use of, or change real property title", cond := ["using grant funds for real property acquisition"], exc := ["written permission and instructions from Secretary"], quote := "Not dispose of, modify the use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "b/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "record Federal interest and nondiscrimination covenant in official real property records", cond := ["using grant funds for real property acquisition"], quote := "record the Federal interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "b/4", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "report at least annually on status of Federal interest real property", cond := ["using grant funds for real property acquisition"], refs := [⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "Report at least annually on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.606», "c", some 9⟩, rules := [{ kind := .effect, who := "grantee", what := "subject to relocation assistance and real property acquisition regulations", quote := "is subject to the regulations on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_610 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.610», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain site interest sufficient to ensure undisturbed use and possession", amt := "25 years", quote := "must have or obtain a full" }] }],
    worded := [none] }

noncomputable def c_s75_611 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.611», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "include environmental impact assessment per NEPA section 102(2)(C) and EO 11514", cond := ["project is considered Major Federal Action under NEPA"], quote := "must include an assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.611», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantee", what := "NEPA environmental impact assessment is not required", cond := ["project is not considered Major Federal Action under NEPA"], quote := "environmental impact assessment is not required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grantee", what := "environmental impact assessment may be required under State or local requirements", quote := "impact assessment may be required under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.611», "b/2", some 3⟩, rules := [{ kind := .other, who := "grantees", what := "encouraged to perform environmental assessment for projects involving breaking ground", quote := "Grantees are encouraged to perform some" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_612 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.612», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "evaluate flood hazards in connection with construction", quote := "Evaluate flood hazards in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.612», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "avoid uneconomic, hazardous, or unnecessary use of flood plains", quote := "avoid uneconomic, hazardous, or unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.612», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "mitigate flood hazards through design such as elevating systems and floors", quote := "Mitigate flood hazards through design such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.612», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "summarize remaining flood risks in a memorandum", quote := "Summarize remaining flood risks in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_613 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.613», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use program funds within Coastal Barrier Resources System for prohibited purpose", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩, ⟨UsLaw.Usc.T16.«s3510», "", none⟩], quote := "may not use, within the Coastal" }] }],
    worded := [none] }

noncomputable def c_s75_614 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.614», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "describe proposed construction's relationship and effect on National Register historic properties", quote := "must describe the relationship of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.614», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "describe proposed construction's effect on properties eligible for National Register", quote := "Eligible under criteria established by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.614», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.614», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider grantee information under paragraph (a) when deciding construction approval", refs := [⟨UsLaw.Cfr.T34.«s75.614», "a", some 0⟩], quote := "The information provided by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.614», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider Advisory Council on Historic Preservation comments when deciding construction approval", quote := "Any comments received by the Advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_615 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.615», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Build America, Buy America Act and implementing regulations", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s75_616 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.616», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "design and construct facilities to maximize efficient energy use", quote := "must design and construct facilities to" },
        { kind := .permission, who := "grantee", what := "evaluate life-cycle costs and benefits of efficient/net zero systems", cond := ["constructing new school building or conducting major rehabilitation"], when := "in early design phase", quote := "may evaluate life-cycle costs and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.616», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with ASHRAE 90.1-2022 in construction project", refs := [⟨UsLaw.Cfr.T34.«s75.616», "c", some 2⟩], quote := "must comply with ASHRAE 90.1-2022" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.616», "c", some 2⟩, rules := [{ kind := .effect, who := "ASHRAE Standard 90.1-2022", what := "incorporated by reference into section with Director of Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference into this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_617 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.617», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.617», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with 24 CFR part 40 for residential facilities", quote := "For residential facilities: 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.617», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with 41 CFR 102-76.60 to 102-76.95 for non-residential facilities", quote := "For non-residential facilities: 41 CFR" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_618 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.618», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.618», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Occupational Safety and Health Act standards", quote := "The standards under the Occupational Safety" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with more stringent State and local codes", quote := "State and local codes, to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.618», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use additional standards and best practices to support health and wellbeing", quote := "may use additional standards and best" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_619 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.619», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge students or personnel for ordinary use of grant-purchased equipment/supplies", quote := "may not charge students or school" }] }],
    worded := [none] }

noncomputable def c_s75_620 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.620», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "decide format and content of published project materials", quote := "may decide the format and content" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.620», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure publication containing project materials includes required disclaimer statement", quote := "must ensure that any publication that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_622 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.622», "", none⟩, rules := [{ kind := .definition, who := "project materials", what := "copyrightable work developed with Department grant funds", refs := [⟨UsLaw.Cfr.T34.«s75.620», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.621», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.307», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.315», "", none⟩], quote := "“project materials” means a copyrightable work" }] }],
    worded := [none] }

noncomputable def c_s75_623 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.623», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "make final peer-reviewed research publications available to ERIC", when := "upon acceptance for publication", quote := "must make final peer-reviewed scholarly publications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.623», "b", some 1⟩, rules := [{ kind := .definition, who := "final, peer-reviewed scholarly publication", what := "final version accepted for publication including edits, graphics, and supplemental materials", quote := "A final, peer-reviewed scholarly publication" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.623», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "make publication available to public through ERIC", when := "when publication becomes available on publisher's website", quote := "The Department will make the final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.623», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure publishing or copyright agreements fully comply with section", quote := "are responsible for ensuring that any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.623», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "make scientific data informing publication findings publicly available", quote := "must make scientific data that inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_626 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.626», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "include statement of Department support in first paragraph of patent application", quote := "must include the following statement in" }] }],
    worded := [none] }

noncomputable def c_s75_650 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.650», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services per §§ 76.650-76.662 for private school students/personnel", cond := ["applicable laws provide private school participation"], refs := [⟨UsLaw.Cfr.T34.«s76.650», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩], quote := "must provide, as applicable, services in" }] }],
    worded := [none] }

noncomputable def c_s75_681 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.681», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "protect human research subject from physical, psychological, or social injury", cond := ["grantee uses human subject in research project"], quote := "shall protect the person from physical" }] }],
    worded := [none] }

noncomputable def c_s75_682 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.682», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "provide animal with proper care and humane treatment under Animal Welfare Act", cond := ["grantee uses animal in project"], quote := "must provide the animal with proper" }] }],
    worded := [none] }

noncomputable def c_s75_683 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.683», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Federal health or safety requirements applicable to project facilities", quote := "shall comply with any Federal health" }] }],
    worded := [none] }

noncomputable def c_s75_684 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.684», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "invalidity of any provision or application does not affect remainder", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s75_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.700», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with listed authorities and use Federal funds accordingly", refs := [⟨UsLaw.Cfr.T34.«s75.500», "", none⟩], quote := "grantee must comply with § 75.500" }] }],
    worded := [none] }

noncomputable def c_s75_701 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.701», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "directly administer or supervise administration of project", quote := "directly administer or supervise the administration" }] }],
    worded := [none] }

noncomputable def c_s75_702 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.702», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "use fiscal control and fund accounting procedures", quote := "use fiscal control and fund accounting" }] }],
    worded := [none] }

noncomputable def c_s75_703 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.703», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds only for obligations made during grant period", quote := "use grant funds only for obligations" }] }],
    worded := [none] }

noncomputable def c_s75_707 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.707», "", none⟩, rules := [{ kind := .effect, who := "obligation for real or personal property", what := "is made when binding written commitment is made", cond := ["obligation is for acquisition of property"], quote := "binding written commitment to acquire" }] }],
    worded := [none] }

noncomputable def c_s75_708 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make a subgrant under this part", exc := ["authorized by statute or paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s75.708», "b", some 1⟩], quote := "may not make a subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize subgrants by announcement when necessary", quote := "authorize subgrants when necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate types of entities eligible for subgrants", when := "in subgrant announcement", quote := "Designate the types of entities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate whether subgrants use approved application or competition", when := "in subgrant announcement", quote := "Indicate whether subgrants can be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "c", some 4⟩, rules := [{ kind := .effect, who := "subgrant", what := "allowed if used directly to carry out described project activities", cond := ["authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s75.708», "b", some 1⟩], quote := "subgrant is allowed if it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "d/1", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure subgrants are awarded on approved budget basis", when := "awarding subgrants under paragraph (b)", refs := [⟨UsLaw.Cfr.T34.«s75.708», "b", some 1⟩], quote := "subgrants are awarded on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "d/2", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure every subgrant includes required conditions", when := "awarding subgrants under paragraph (b)", refs := [⟨UsLaw.Cfr.T34.«s75.708», "b", some 1⟩], quote := "every subgrant includes any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "d/3", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure subgrantees are aware of applicable Federal requirements", when := "awarding subgrants under paragraph (b)", refs := [⟨UsLaw.Cfr.T34.«s75.708», "b", some 1⟩], quote := "subgrantees are aware of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.708», "e", some 9⟩, rules := [{ kind := .permission, who := "grantees not allowed to make subgrants", what := "contract for supplies, equipment, and services", refs := [⟨UsLaw.Cfr.T34.«s75.708», "b", some 1⟩], quote := "authorized to contract, as needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_712 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.712», "a", some 0⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "give written notice of beneficiary protections", quote := "must give written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "state in notice it may not discriminate on religion", quote := "notice must state that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "state in notice participation in religious activities is voluntary", quote := "purely voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.712», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "state in notice private religious activities are separated", quote := "separate in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.712», "a/4", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "state in notice beneficiary may report violations to Department", quote := "report an organization's violation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.712», "b", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "give written notice prior to enrollment or service receipt", exc := ["impracticable due to service nature or exigent circumstances"], quote := "prior to the time they" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.712», "c", some 6⟩, rules := [{ kind := .power, who := "Department", what := "require notice to inform beneficiaries of option to seek information", quote := "Department may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.712», "d", some 7⟩, rules := [{ kind := .duty, who := "organization", what := "include language substantially similar to appendix C", refs := [⟨UsLaw.Cfr.T34.«p75/app-Appendix-C-to-Part-75», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.712», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.712», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s75.712», "c", some 6⟩], quote := "language substantially similar to that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_714 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.714», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure compliance with Federal requirements for faith-based agreements", cond := ["selecting private organization under discretionary grant"], refs := [⟨UsLaw.Cfr.T34.«s75.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.532», "", none⟩, ⟨UsLaw.Cfr.T2.«s3474.15», "", none⟩], quote := "grantee must ensure compliance with" }] }],
    worded := [none] }

noncomputable def c_s75_720 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.720», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to reports required under listed provisions", refs := [⟨UsLaw.Cfr.T34.«s75.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.720», "a/2", some 2⟩], quote := "section applies to the reports" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.720», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.720», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit required financial and performance reports annually", exc := ["Secretary allows less frequent reporting"], refs := [⟨UsLaw.Cfr.T34.«s75.720», "a", some 0⟩], quote := "submit these reports annually, unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.720», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require reporting more frequently than annually and impose high-risk conditions", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩, ⟨UsLaw.Cfr.T2.«s3474.10», "", none⟩], quote := "report more frequently than annually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.720», "d", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "post redacted reports on public website upon Secretary request", when := "at time of submission", quote := "post any performance and financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_730 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.730», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.730», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records showing amount of funds under grant", quote := "amount of funds under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.730», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records showing how grantee uses funds", quote := "How the grantee uses the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.730», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records showing total cost of project", quote := "total cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.730», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records showing share of cost from other sources", quote := "share of that cost provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.730», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "keep other records to facilitate effective audit", quote := "records to facilitate an effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_731 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.731», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records showing compliance with program requirements", quote := "records to show its compliance" }] }],
    worded := [none] }

noncomputable def c_s75_732 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.732», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of significant project experiences and results", quote := "keep records of significant project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "use performance records to determine progress on project objectives", refs := [⟨UsLaw.Cfr.T34.«s75.732», "a", some 0⟩], quote := "Determine progress in accomplishing project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.732», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "use performance records to inform periodic review and improvement", refs := [⟨UsLaw.Cfr.T34.«s75.732», "a", some 0⟩], quote := "Inform periodic review and continuous" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.732», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "use performance records to revise project objectives if necessary", refs := [⟨UsLaw.Cfr.T34.«s75.732», "a", some 0⟩], quote := "Revise those project objectives, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_740 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.740», "a", some 0⟩, rules := [{ kind := .effect, who := "records on students", what := "subject to section 444 of GEPA and 34 CFR part 99", quote := "subject to the requirements of section 444" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.740», "b", some 1⟩, rules := [{ kind := .effect, who := "research, experimentation, and testing", what := "subject to section 445 of GEPA, PPRA, and Common Rule", quote := "subject to the requirements of section 445" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_741 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.741», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "remain valid if any provision or application is held invalid", quote := "remainder of the subpart or" }] }],
    worded := [none] }

noncomputable def c_s75_900 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.900», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department official, agent, or employee", what := "waive regulation applying to Department program", exc := ["regulation specifically provides it may be waived"], quote := "No official, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.900», "b", some 1⟩, rules := [{ kind := .effect, who := "act or failure to act by Department personnel", what := "cannot affect Secretary's authority to enforce regulations", quote := "affect the authority of the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_901 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.901», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use Office of Administrative Law Judges to resolve disputes", quote := "use the Office of Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.901», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.901», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.901», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.901», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_903 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s75.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s75.903», "", none⟩, rules := [{ kind := .effect, who := "termination", what := "is effective on latest of delivery, stated date, or decision", refs := [⟨UsLaw.Cfr.T34.«s75.903», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s75.903», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s75.903», "c", some 2⟩], quote := "Termination is effective on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s75.903», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 76 regulations", what := "apply to each State-administered formula grant program", quote := "apply to each State-administered formula" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.1», "b", some 1⟩, rules := [{ kind := .definition, who := "State-administered formula grant program", what := "program whose statutes or regulations allocate funds among States by formula", quote := "State-administered formula grant program means" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s75_156, c_s75_157, c_s75_158, c_s75_159, c_s75_2, c_s75_200, c_s75_201, c_s75_209, c_s75_210, c_s75_211, c_s75_215, c_s75_216, c_s75_217, c_s75_218, c_s75_219, c_s75_220, c_s75_221, c_s75_222, c_s75_224, c_s75_225, c_s75_226, c_s75_227, c_s75_230, c_s75_231, c_s75_232, c_s75_233, c_s75_234, c_s75_235, c_s75_236, c_s75_250, c_s75_251, c_s75_253, c_s75_254, c_s75_260, c_s75_261, c_s75_262, c_s75_263, c_s75_264, c_s75_50, c_s75_500, c_s75_51, c_s75_511, c_s75_515, c_s75_516, c_s75_519, c_s75_52, c_s75_60, c_s75_61, c_s75_62, c_s75_63, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_p75_app_Appendix_A_to_Part_75, c_p75_app_Appendix_B_to_Part_75, c_p75_app_Appendix_C_to_Part_75, c_p81_app_Appendix_to_Part_81, c_p82_app_Appendix_A_to_Part_82, c_s75_524, c_s75_525, c_s75_530, c_s75_531, c_s75_532, c_s75_533, c_s75_534, c_s75_560, c_s75_561, c_s75_562, c_s75_563, c_s75_564, c_s75_580, c_s75_590, c_s75_591, c_s75_592, c_s75_600, c_s75_601, c_s75_602, c_s75_603, c_s75_604, c_s75_605, c_s75_606, c_s75_610, c_s75_611, c_s75_612, c_s75_613, c_s75_614, c_s75_615, c_s75_616, c_s75_617, c_s75_618, c_s75_619, c_s75_620, c_s75_622, c_s75_623, c_s75_626, c_s75_650, c_s75_681, c_s75_682, c_s75_683, c_s75_684, c_s75_700, c_s75_701, c_s75_702, c_s75_703, c_s75_707, c_s75_708, c_s75_712, c_s75_714, c_s75_720, c_s75_730, c_s75_731, c_s75_732, c_s75_740, c_s75_741, c_s75_900, c_s75_901, c_s75_903, c_s76_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_156, c_s75_157, c_s75_158, c_s75_159, c_s75_2, c_s75_200, c_s75_201, c_s75_209, c_s75_210, c_s75_211, c_s75_215, c_s75_216, c_s75_217, c_s75_218, c_s75_219, c_s75_220, c_s75_221, c_s75_222, c_s75_224, c_s75_225, c_s75_226, c_s75_227].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_230, c_s75_231, c_s75_232, c_s75_233, c_s75_234, c_s75_235, c_s75_236, c_s75_250, c_s75_251, c_s75_253, c_s75_254, c_s75_260, c_s75_261, c_s75_262, c_s75_263, c_s75_264, c_s75_50, c_s75_500, c_s75_51, c_s75_511, c_s75_515, c_s75_516, c_s75_519, c_s75_52, c_s75_60, c_s75_61, c_s75_62, c_s75_63, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_p75_app_Appendix_A_to_Part_75, c_p75_app_Appendix_B_to_Part_75, c_p75_app_Appendix_C_to_Part_75, c_p81_app_Appendix_to_Part_81, c_p82_app_Appendix_A_to_Part_82, c_s75_524, c_s75_525, c_s75_530, c_s75_531, c_s75_532, c_s75_533, c_s75_534, c_s75_560, c_s75_561, c_s75_562, c_s75_563, c_s75_564].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s75_580, c_s75_590, c_s75_591, c_s75_592, c_s75_600, c_s75_601, c_s75_602, c_s75_603, c_s75_604, c_s75_605, c_s75_606, c_s75_610, c_s75_611, c_s75_612, c_s75_613, c_s75_614, c_s75_615, c_s75_616, c_s75_617, c_s75_618, c_s75_619, c_s75_620, c_s75_622, c_s75_623, c_s75_626, c_s75_650, c_s75_681, c_s75_682, c_s75_683, c_s75_684, c_s75_700, c_s75_701, c_s75_702, c_s75_703, c_s75_707, c_s75_708, c_s75_712, c_s75_714, c_s75_720, c_s75_730, c_s75_731, c_s75_732, c_s75_740, c_s75_741, c_s75_900, c_s75_901, c_s75_903, c_s76_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N2

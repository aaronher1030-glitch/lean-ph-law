import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N27
open UsLaw

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employee annuity", what := "end on last day of month before disappearance", when := "employee disappears", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "pay survivor benefits from month of disappearance", cond := ["b/1/i", "b/1/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "satisfy current connection condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "spouse", what := "satisfy spouse entitlement condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "recover incorrect survivor payment", cond := ["employee later found alive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "continue paying spouse annuity | until: c/1; c/2", cond := ["no current connection", "spouse entitled at disappearance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "establish death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "end for another reason", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s218_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.30», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity beginning date", what := "depends on whether payments are separation allowance or monthly compensation", refs := [⟨UsLaw.Cfr.T20.«s218.30», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s218.30», "c", some 2⟩], quote := "annuity beginning date depends on whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.30», "b", some 1⟩, rules := [{ kind := .effect, who := "employee accepting separation allowance", what := "gives up job rights", quote := "employee gives up his or her" },
        { kind := .effect, who := "annuity", what := "can begin as early as day after separation allowance is credited", quote := "can begin as early as the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.30», "c", some 2⟩, rules := [{ kind := .effect, who := "employee receiving monthly compensation", what := "keeps job rights while payments are being made", quote := "keeps his or her job rights" },
        { kind := .effect, who := "annuity", what := "cannot begin until after end of monthly compensation payment period", quote := "cannot begin until after the end" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.35», "", none⟩, rules := [{ kind := .effect, who := "employee age annuity", what := "ends last day of month before month employee dies", quote := "ends with the last day of" }] }],
    worded := [none] }

noncomputable def c_s218_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "ends last day of month before month employee dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "ends last day of second month following disability end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "ends last day of month before month attaining full retirement age", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.36», "b", some 4⟩, rules := [{ kind := .effect, who := "ended disability annuity", what := "does not affect rights to receive later annuity", quote := "will not affect an employee's rights" },
        { kind := .permission, who := "RRB", what := "may credit additional service after disability annuity ends", cond := ["disability annuity ends before full retirement age"], quote := "additional railroad service the employee has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.37», "", none⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "ends when employee age or disability annuity ends", quote := "ends when the employee age or" }] }],
    worded := [none] }

noncomputable def c_s218_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "ends last day of month before month spouse dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "ends last day of month before employee death or entitlement end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "ends last day of month before marriage ends by divorce", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/1", some 6⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends as provided in paragraphs (a) and (d)", refs := [⟨UsLaw.Cfr.T20.«s218.38», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s218.38», "d", some 19⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/2", some 7⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of month before child leaves spouse's care", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/3", some 8⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of month before non-disabled child turns 18", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/4", some 9⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of month before child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/5", some 10⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of month before child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/6", some 11⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of second month after child's disability ends", cond := ["child is over age 18"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/1", some 13⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends as provided in paragraphs (a) and (d)", refs := [⟨UsLaw.Cfr.T20.«s218.38», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s218.38», "d", some 19⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/2", some 14⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of month before child leaves spouse's care", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/3", some 15⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of month before non-disabled child turns 16", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/4", some 16⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of month before child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/5", some 17⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of month before child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/6", some 18⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of second month after child's disability ends", cond := ["child is over age 16"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "d/1", some 20⟩, rules := [{ kind := .effect, who := "deemed marriage spouse annuity", what := "ends as provided in paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T20.«s218.38», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s218.38», "b", some 5⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "d/2", some 21⟩, rules := [{ kind := .effect, who := "deemed marriage spouse annuity", what := "ends last day of month before deemed spouse validly remarries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "d/3", some 22⟩, rules := [{ kind := .effect, who := "deemed marriage spouse annuity", what := "ends last day of month before Board awards legal spouse", quote := "ends with the earliest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s218_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "a", some 0⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before month divorced spouse dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "b", some 1⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before employee entitlement ends", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "c", some 2⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before divorced spouse marries", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "d", some 3⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before month employee dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "e", some 4⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before qualifying SSA entitlement", quote := "ends with the earliest of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age widow(er) annuity", what := "ends last day of month before widow(er) dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "age widow(er) annuity", what := "ends last day of month before widow(er) remarries", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "age widow(er) annuity", what := "ends last day of month before larger survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a/4", some 4⟩, rules := [{ kind := .effect, who := "deemed widow(er) annuity", what := "ends last day of month before Board awards legal widow(er)", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "b/1", some 6⟩, rules := [{ kind := .effect, who := "disabled widow(er) annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.40», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disabled widow(er) annuity", what := "ends last day of second month following disability end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "b/3", some 8⟩, rules := [{ kind := .effect, who := "disabled widow(er) annuity", what := "ends last day of month before widow(er) attains age 60", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/1", some 10⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.40», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/2", some 11⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "is suspended for months child is not in care", quote := "no annuity is payable while the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/3", some 12⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends last day of month before non-disabled child turns 18", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/4", some 13⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "changes to age annuity month before attaining full retirement age", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/5", some 14⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends last day of month before child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/6", some 15⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends last day of month before child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/7", some 16⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends last day of second month after child disability ends", cond := ["child over age 18"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/1", some 18⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.40», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/2", some 19⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of month before child leaves care", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/3", some 20⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of month before non-disabled child turns 16", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/4", some 21⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of month before child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/5", some 22⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of month before child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/6", some 23⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of second month after child disability ends", cond := ["child over age 16"], quote := "ends with the earliest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s218_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "a", some 0⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends last day of month before month child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "b", some 1⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends last day of month before month child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "c", some 2⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends month before age 18 if not disabled or student", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "d", some 3⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends last day of last month considered full-time student", cond := ["student age 18 through 19"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "e", some 4⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends last day of second month after disability ends", cond := ["child over age 18"], quote := "ends with the earliest of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parent annuity tier I benefit", what := "ends last day of month before month parent dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parent annuity tier I benefit", what := "ends month before larger SSA old age benefit entitlement", exc := ["entitled to tier II benefit"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "parent annuity tier I benefit", what := "ends month before larger survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a/4", some 4⟩, rules := [{ kind := .effect, who := "parent annuity tier I benefit", what := "ends month before post-death remarriage", exc := ["marries entitled beneficiary specified"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "b/1", some 6⟩, rules := [{ kind := .effect, who := "parent annuity tier II benefit", what := "ends last day of month before month parent dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "b/2", some 7⟩, rules := [{ kind := .effect, who := "parent annuity tier II benefit", what := "ends last day of month before post-death remarriage", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "b/3", some 8⟩, rules := [{ kind := .effect, who := "parent annuity tier II benefit", what := "ends month before larger survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s218_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age surviving divorced spouse annuity", what := "ends last day of month before surviving divorced spouse dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "age surviving divorced spouse annuity", what := "ends month before larger SSA old age benefit entitlement", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "age surviving divorced spouse annuity", what := "ends month before larger spouse or survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "b/1", some 5⟩, rules := [{ kind := .effect, who := "disability surviving divorced spouse annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.43», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "b/2", some 6⟩, rules := [{ kind := .effect, who := "disability surviving divorced spouse annuity", what := "ends last day of second month following disability end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "b/3", some 7⟩, rules := [{ kind := .effect, who := "disability surviving divorced spouse annuity", what := "ends month before attaining full retirement age", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/1", some 9⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.43», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/2", some 10⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "is suspended for months child is not in care", quote := "no annuity is payable while the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/3", some 11⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends month before non-disabled child turns 16", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/4", some 12⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends month before remarriage", exc := ["marries entitled beneficiary specified"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/5", some 13⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends second month after child disability ends", cond := ["child over age 16"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/6", some 14⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends month before surviving divorced spouse attains full retirement age", quote := "ends with the earliest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age remarried widow(er) annuity", what := "ends last day of month before remarried widow(er) dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "a/2", some 2⟩, rules := [{ kind := .effect, who := "age remarried widow(er) annuity", what := "ends month before larger SSA old age benefit entitlement", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "a/3", some 3⟩, rules := [{ kind := .effect, who := "age remarried widow(er) annuity", what := "ends month before larger spouse or survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "b/1", some 5⟩, rules := [{ kind := .effect, who := "disability remarried widow(er) annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.44», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "b/2", some 6⟩, rules := [{ kind := .effect, who := "disability remarried widow(er) annuity", what := "ends last day of second month following disability end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "b/3", some 7⟩, rules := [{ kind := .effect, who := "disability remarried widow(er) annuity", what := "ends month before remarried widow(er) attains full retirement age", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/1", some 9⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.44», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/2", some 10⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "is suspended for months child is not in care", quote := "no annuity is payable while the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/3", some 11⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends month before non-disabled child turns 16", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/4", some 12⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends month before remarriage", exc := ["marries entitled beneficiary specified"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/5", some 13⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends second month after child disability ends", cond := ["child over age 16"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/6", some 14⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends month before remarried widow(er) attains full retirement age", quote := "ends with the earliest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.5», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity beginning date", what := "be earliest date permitted by law or applicant's date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "annuity", what := "begin on thirty-first day of month", exc := ["claimant loses benefits on first of following month"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.6», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "choose beginning date when application filed", cond := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "name month, day, and year in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed statement of date with application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.6», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "choose beginning date by signed statement after filing", when := "after application is filed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.7», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "deny application choosing date over three months after filing", exc := ["disability or spouse disability annuity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s218_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "change annuity beginning date before award", cond := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "request change in signed statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statement", what := "be received on or before death", when := "on or before claimant's death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "reopen award to change date to later date", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "annuitant", what := "request change in signed statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "statement", what := "be received on or before death", when := "on or before annuitant's death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b/3", some 6⟩, rules := [{ kind := .effect, who := "annuitant", what := "show advantage of later beginning date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b/4", some 7⟩, rules := [{ kind := .effect, who := "prior payments", what := "recover by cash refund or setoff", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "a", some 0⟩, rules := [{ kind := .effect, who := "employee full-age annuity", what := "begin on later of chosen date or earliest lawful date", cond := ["10 to 29 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month attaining full retirement age", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "b", some 4⟩, rules := [{ kind := .effect, who := "employee reduced-age annuity", what := "begin on later of chosen date or earliest lawful date", cond := ["10 to 29 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "b/1", some 5⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "b/2", some 6⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant is age 62", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "b/3", some 7⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of application or spouse annuity month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c", some 8⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "begin on later of chosen date or earliest lawful date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c/1", some 9⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c/2", some 10⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of twelfth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c/3", some 11⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month after disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c/4", some 12⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of disability onset month", cond := ["prior disability annuity ended within five years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "d", some 13⟩, rules := [{ kind := .effect, who := "employee annuity with 30 years service", what := "begin on later of chosen date or earliest lawful date", cond := ["at least 30 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "d/1", some 14⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "d/2", some 15⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant is age 60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "d/3", some 16⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s219_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.1», "", none⟩, rules := [{ kind := .purpose, who := "part 219", what := "contains basic rules for evidence required to support claims", quote := "contains the basic rules for evidence" },
        { kind := .purpose, who := "part 219", what := "describes when evidence is required and document types usable", quote := "describes when evidence is required and" }] }],
    worded := [none] }

noncomputable def c_s219_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.2», "", none⟩, rules := [{ kind := .definition, who := "Annuity", what := "recurring monthly payment to entitled person", quote := "Annuity means a recurring payment" },
        { kind := .definition, who := "Apply", what := "sign form or statement accepted as application", quote := "Apply means to sign a form" },
        { kind := .definition, who := "Claimant", what := "person filing application for annuity or payment", quote := "Claimant means the person who files" },
        { kind := .definition, who := "Benefit", what := "annuity or lump-sum payment under RRA", quote := "Benefit means any employee annuity" },
        { kind := .definition, who := "Convincing evidence", what := "evidence proving individual meets eligibility requirement", refs := [⟨UsLaw.Cfr.T20.«s219.7», "", none⟩], quote := "Convincing evidence means one or more" },
        { kind := .definition, who := "Eligible", what := "meets payment requirements but has not applied", quote := "Eligible means that a person meets" },
        { kind := .definition, who := "Entitled", what := "applied and proved right to benefit payment", quote := "Entitled means that a person has" },
        { kind := .definition, who := "Evidence", what := "record, document, or testimony showing eligibility/entitlement", quote := "Evidence means any record or document" },
        { kind := .definition, who := "Representative", what := "person acting for claimant regarding benefit claim", quote := "Representative means a person who acts" }] }],
    worded := [none] }

noncomputable def c_s219_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.20», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "furnish evidence of age", when := "applying for RRA annuity or Medicare", quote := "Evidence of age is required when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish evidence of age", when := "applying for survivor/spouse annuity or Medicare", quote := "Evidence of age is also required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of age", what := "early birth record, church record, or notification", refs := [⟨UsLaw.Cfr.T20.«s219.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.21», "a/3", some 3⟩], quote := "The best type of evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "submit other convincing evidence to prove age", cond := ["preferred evidence cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s219.21», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/6", some 10⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/7", some 11⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/8", some 12⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/9", some 13⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/10", some 14⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/11", some 15⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/12", some 16⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/13", some 17⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/14", some 18⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/15", some 19⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/16", some 20⟩], quote := "will be asked to submit other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/16", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s219_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of employee death", when := "applying for survivor benefits", quote := "Evidence to prove the employee's death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of death of other person", refs := [⟨UsLaw.Cfr.T20.«s219.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s219.22», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.22», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.22», "b/3/iii", some 7⟩], quote := "Evidence to prove the death of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/3/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "specified death certificates, statements, or reports", refs := [⟨UsLaw.Cfr.T20.«s219.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s219.23», "a/4", some 4⟩], quote := "The best evidence of a person's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "b", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "explain reason and submit other convincing evidence", cond := ["preferred evidence of death unobtainable"], quote := "will be asked to explain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.24», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "presume missing person died", refs := [⟨UsLaw.Cfr.T20.«s219.24», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.24», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.24», "c", some 2⟩], quote := "Board may presume he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "use missing date as death date", cond := ["certified federal report under 5 USC 5565", "unless: actual date of death shown"], refs := [⟨UsLaw.Usc.T5.«s5565», "", none⟩], quote := "Board will use the date on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "use disappearance date as death date", cond := ["absent 7 years without apparent reason"], exc := ["evidence shows person continued in life"], quote := "Board will use as the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.24», "c", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "consider applicant and witness statements best evidence", when := "missing less than 7 years", quote := "The best evidence is statements from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s219_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "ask for evidence to prove initial eligibility", when := "claimant applies for benefits", quote := "Board will ask for evidence to" },
        { kind := .power, who := "Railroad Retirement Board", what := "deny application if evidence not timely received", quote := "Board may decide that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.3», "b", some 1⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require annuitant produce information by specified date", when := "after establishing entitlement", quote := "Board may ask that annuitant to" },
        { kind := .power, who := "Railroad Retirement Board", what := "stop or reduce annuity if unreceived timely", quote := "Board may decide that the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.30», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "provide documentary evidence of marriage", when := "filing for spouse, widow, or stepchild", quote := "Documentary evidence of marriage is required" },
        { kind := .duty, who := "claimant", what := "submit evidence of another's marriage", when := "necessary to determine entitlement", quote := "claimant may also be required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "apply state law where employee resided", quote := "Board will follow the law of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.30», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of ceremonial marriage", what := "certified public record, church record, or certificate", refs := [⟨UsLaw.Cfr.T20.«s219.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.31», "a/3", some 3⟩], quote := "Preferred evidence of a ceremonial marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state reason in writing and submit evidence", cond := ["preferred evidence cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s219.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.31», "b/2", some 6⟩], quote := "applicant must state the reason therefor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a", some 0⟩, rules := [{ kind := .duty, who := "informant", what := "provide reasons and sworn statement", exc := ["furnished on Board form"], quote := "Evidence of a common-law marriage must" },
        { kind := .definition, who := "preferred evidence of common-law marriage", what := "required signed statements from parties or relatives", exc := ["ceremonial marriage cured under state law"], refs := [⟨UsLaw.Cfr.T20.«s219.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/3", some 6⟩], quote := "Preferred evidence of a common-law marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "relative statements requirement", cond := ["void ceremonial marriage cured by cohabitation"], refs := [⟨UsLaw.Cfr.T20.«s219.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/4/iii", some 10⟩], quote := "Statements by relatives and other individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "b", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "explain reason and furnish other evidence", when := "preferred common-law evidence unobtainable", quote := "claimant will be asked to explain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s219_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "ceremonial evidence, statement, and cohabitation evidence", refs := [⟨UsLaw.Cfr.T20.«s219.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s219.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s219.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.51», "", none⟩], quote := "Preferred evidence of a deemed valid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "b", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "explain reason and submit other convincing evidence", cond := ["preferred evidence cannot be obtained"], quote := "claimant must explain the reason therefor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.34», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require evidence showing previous marriage ended", quote := "Evidence of how a previous marriage" },
        { kind := .duty, who := "widow or widower", what := "submit evidence of annulment", when := "remarried after employee death and annulled", quote := "evidence of the annulment is required" },
        { kind := .power, who := "Railroad Retirement Board", what := "require proof of final or absolute divorce", cond := ["claimant is divorced spouse"], quote := "evidence to prove a final or" }] }],
    worded := [none] }

noncomputable def c_s219_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.35», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence that marriage ended", what := "certified divorce/annulment decree or death evidence", refs := [⟨UsLaw.Cfr.T20.«s219.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.23», "", none⟩], quote := "Preferred evidence that a marriage has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.35», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "explain reason and submit other evidence", cond := ["preferred evidence cannot be obtained"], quote := "claimant must explain the reason therefor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of relationship to employee", when := "applying for parent's, child's, Medicare", quote := "required to submit evidence of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of child's relationship", when := "applying for child in care annuity", quote := "required to submit evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.36», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.37», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of natural parent/child", what := "copy of public or religious birth record", quote := "preferred evidence of the ralationship is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.37», "b/1", some 2⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require marriage evidence to resolve doubt", when := "preferred evidence unobtainable", quote := "Board may ask the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit state inheritance rights evidence upon request", quote := "person may be asked for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.37», "b/3", some 4⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require statements or support court orders", quote := "Board may ask for a signed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s219_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.38», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish natural/adoptive relationship and marriage evidence", when := "claimant is stepparent or stepchild", refs := [⟨UsLaw.Cfr.T20.«s219.37», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.39», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.30», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.32», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.33», "", none⟩], quote := "Board will ask for the evidence" }] }],
    worded := [none] }

noncomputable def c_s219_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "certified copy of adoption decree or order", refs := [⟨UsLaw.Cfr.T20.«s219.39», "a", some 0⟩], quote := "certified by the custodian of the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "a/2", some 2⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "photocopy of adoption decree or order", refs := [⟨UsLaw.Cfr.T20.«s219.39», "a", some 0⟩], quote := "photocopy of the decree or order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "a/3", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "specified post-death adoption evidence package", refs := [⟨UsLaw.Cfr.T20.«s219.39», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.33», "", none⟩], quote := "If the widow or widower adopted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.39», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "accept official completion notice or resulting birth certificate", cond := ["adoption records are sealed by state court order"], quote := "Board will accept as proof of adoption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.4», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "obtain and submit evidence to the Board", when := "evidence is required", quote := "that claimant or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.4», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "notify Board and explain delay", when := "required evidence cannot be furnished timely", quote := "should notify the Board and explain" },
        { kind := .right, who := "claimant", what := "be allowed reasonable time to secure evidence", cond := ["delay caused by illness or source failure"], quote := "claimant will be allowed a reasonable" },
        { kind := .duty, who := "Railroad Retirement Board", what := "notify claimant or representative of failure effect", when := "information unreceived within reasonable time", quote := "will be notified of the effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "request written adoption agreement and parental statements", cond := ["claimant claims equitable adoption", "agreement is in writing"], quote := "Board will ask for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "require other convincing evidence about relationship", cond := ["agreement to adopt was not in writing"], quote := "Board will require other convincing evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.41», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of child-parent and parent-employee relationships", cond := ["child is grandchild or stepgrandchild of employee"], refs := [⟨UsLaw.Cfr.T20.«s219.36», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.37», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.38», "", none⟩], quote := "Board will require the kind of evidence" }] }],
    worded := [none] }

noncomputable def c_s219_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.42», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish evidence of child's dependency on employee", cond := ["employee annuity can be increased under overall minimum"], refs := [⟨UsLaw.Cfr.T20.«s219.42», "", none⟩], quote := "Evidence of a child's dependency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.42», "b", some 1⟩, rules := [{ kind := .duty, who := "wife under age 65", what := "furnish evidence of child's dependency on employee", cond := ["applying for spouse annuity with child in care"], refs := [⟨UsLaw.Cfr.T20.«s219.42», "", none⟩], quote := "wife under age 65 applies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.42», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish evidence of child's dependency on employee", cond := ["applying for child's annuity based on deceased employee"], refs := [⟨UsLaw.Cfr.T20.«s219.42», "", none⟩], quote := "applies for a child's annuity based" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s219_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "meet dependency requirement at time specified in part 222", quote := "dependency requirement must be met" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statement confirming child is natural or adopted", cond := ["child is natural or adopted child"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "b", some 1⟩], quote := "Board may ask for the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "require annulled adoption decree or convincing evidence", cond := ["child was adopted by another and adoption annulled"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "b", some 1⟩], quote := "Board may require a certified copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statement showing living circumstances and support", cond := ["child is natural or adopted child"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "b", some 1⟩], quote := "signed statement by someone having personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statement showing stepchild living circumstances", cond := ["child is employee's stepchild"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "c", some 5⟩], quote := "signed statement by someone having personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statement showing stepchild support and income", cond := ["child is employee's stepchild"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s222.55», "", none⟩], quote := "signed statement by someone having personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.43», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "require stepchild evidence and proof of death or disability", cond := ["child is employee's grandchild or stepgrandchild"], refs := [⟨UsLaw.Cfr.T20.«s219.43», "c", some 5⟩], quote := "Board will require the evidence described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.44», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "request evidence of relationship from claimant", cond := ["person other than child or parent applies"], quote := "Board may ask the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.44», "b", some 1⟩, rules := [{ kind := .effect, who := "required evidence type", what := "depends on amount payable and claimant's relationship", quote := "type of evidence required is dependent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "ask only one person to furnish relationship proof", cond := ["multiple persons eligible", "all agree on relationship"], quote := "only one of the persons will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant or representative", what := "give evidence to accessible Board office employee", quote := "should give his or her evidence" },
        { kind := .duty, who := "Railroad Retirement Board employee", what := "tell claimant what is needed and obtained", quote := "employee of the Board will tell" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.5», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "mail evidence to nearest Board office", cond := ["no Board office or unable travel"], quote := "may send evidence to the Board" },
        { kind := .permission, who := "claimant", what := "submit evidence to foreign service or headquarters", cond := ["claimant lives outside the United States"], quote := "may take evidence to the American" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.50», "a", some 0⟩, rules := [{ kind := .duty, who := "spouse", what := "provide evidence of living with employee", cond := ["applying for spouse's annuity as deemed spouse"], refs := [⟨UsLaw.Cfr.T20.«s219.50», "", none⟩], quote := "employee's spouse applies for a spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.50», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of living with employee", cond := ["applying under specified widow or widower criteria"], refs := [⟨UsLaw.Cfr.T20.«s219.50», "", none⟩], quote := "legal widow or widower applies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "a", some 0⟩, rules := [{ kind := .duty, who := "employee and spouse", what := "sign statement that they live together", cond := ["employee alive", "spouse applies as deemed spouse"], refs := [⟨UsLaw.Cfr.T20.«s219.51», "", none⟩], quote := "both the employee and his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "b", some 1⟩, rules := [{ kind := .duty, who := "widow or widower", what := "sign statement on living together at employee's death", cond := ["employee is dead"], refs := [⟨UsLaw.Cfr.T20.«s219.51», "", none⟩], quote := "widow or widower must sign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "c", some 2⟩, rules := [{ kind := .duty, who := "employee and spouse or widow or widower", what := "provide signed statement explaining temporary separation", cond := ["temporarily living apart"], refs := [⟨UsLaw.Cfr.T20.«s219.51», "", none⟩], quote := "signed statement is required explaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.51», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "request support evidence or support order certified copy", cond := ["not living in same household", "not deemed marriage"], refs := [⟨UsLaw.Cfr.T20.«s219.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.51», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.51», "b", some 1⟩], quote := "Board may ask for evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s219_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.52», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish evidence of having eligible child in care", cond := ["applying for specified annuity or minimum increase"], quote := "required to furnish evidence that he" }] }],
    worded := [none] }

noncomputable def c_s219_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "claimant's signed statement that child lives with claimant", cond := ["child is living with applicant"], refs := [⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩], quote := "claimant's signed statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "claimant's signed statement explaining child living arrangements", cond := ["child is living with someone else"], refs := [⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.53», "a/2", some 2⟩], quote := "claimant's signed statement showing with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "custodian statement and custody order or agreement", cond := ["child is living with someone else"], refs := [⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.53», "a/2", some 2⟩], quote := "signed statement of the person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.53», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "require other convincing evidence applicant has child in care", cond := ["preferred evidence cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s219.53», "a", some 0⟩], quote := "Board will require other convincing evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.54», "", none⟩, rules := [{ kind := .duty, who := "child age 18", what := "submit school attendance evidence within 90 days of request", cond := ["child age 18 applies as student"], quote := "child must submit the evidence" }] }],
    worded := [none] }

noncomputable def c_s219_55 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.55», "a", some 0⟩, rules := [{ kind := .duty, who := "child age 18", what := "submit signed statement of full-time attendance without employer pay", refs := [⟨UsLaw.Cfr.T20.«s219.55», "", none⟩], quote := "signed statement that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.55», "b", some 1⟩, rules := [{ kind := .duty, who := "child age 18", what := "submit school official statement or other full-time attendance evidence", refs := [⟨UsLaw.Cfr.T20.«s219.55», "", none⟩], quote := "statement from an official of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_56 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.56», "a", some 0⟩, rules := [{ kind := .duty, who := "parent applicant", what := "furnish evidence showing one-half support before employee death", refs := [⟨UsLaw.Cfr.T20.«s219.56», "", none⟩], quote := "Board will require evidence to show" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.56», "b", some 1⟩, rules := [{ kind := .duty, who := "parent applicant", what := "furnish evidence showing one-half support before disability period", cond := ["employee had disability period continuing until death"], refs := [⟨UsLaw.Cfr.T20.«s219.56», "", none⟩], quote := "beginning of a period of disability" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_57 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "require parent's signed statement of income and expenses", quote := "Board will require the parent's signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.57», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "request signed statements from others knowing support sources", quote := "Board may also ask the parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "require other convincing evidence of one-half support", cond := ["statements under (a) and (b) cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s219.57», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.57», "b", some 1⟩], quote := "Board will require other convincing evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_58 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.58», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of burial payment", cond := ["person applies for lump-sum death payment for burial"], quote := "Board will require evidence of such" }] }],
    worded := [none] }

noncomputable def c_s219_59 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed statement regarding burial expense responsibility or payment", refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩], quote := "claimant's signed statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement of total burial expenses and other payors", refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩], quote := "Total funeral home expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement of expected repayment and governmental burial allowances", refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩], quote := "amount of cash or property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit non-employee statement regarding burial expense responsibility", cond := ["claimant is funeral home owner or official"], refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a", some 0⟩], quote := "If the claimant is an owner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "b/1", some 6⟩, rules := [{ kind := .duty, who := "funeral home owner or official", what := "provide signed statement naming responsible persons and payors", exc := ["claimant is funeral home owner or official"], refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "b", some 5⟩], quote := "Unless the claimant is an owner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.59», "b/2", some 7⟩, rules := [{ kind := .duty, who := "funeral home owner or official", what := "provide statement of expenses and payments", exc := ["claimant is funeral home owner or official"], refs := [⟨UsLaw.Cfr.T20.«s219.59», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.59», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.59», "a/3", some 3⟩], quote := "Information which the owner or official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board employee", what := "copy original documents and return originals", when := "possible", quote := "Board employee will make a photocopy" },
        { kind := .permission, who := "claimant", what := "submit certified copies of original records", refs := [⟨UsLaw.Cfr.T20.«s219.6», "c", some 2⟩], quote := "claimant may also submit certified copies" },
        { kind := .permission, who := "Railroad Retirement Board", what := "accept uncertified copies", refs := [⟨UsLaw.Cfr.T20.«s219.6», "d", some 8⟩], quote := "Board may also accept uncertified copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "b", some 1⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require translation of foreign-language document", cond := ["evidence is foreign-language document"], quote := "Board may require that the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "accept certified copies or extracts of records", refs := [⟨UsLaw.Cfr.T20.«s219.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s219.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s219.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.6», "c/5", some 7⟩], quote := "Board will accept copies of original" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.6», "d", some 8⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "accept directly transmitted facsimiles from custodian", refs := [⟨UsLaw.Cfr.T20.«s219.6», "c", some 2⟩], quote := "Board will accept facsimile copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_60 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.60», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "request evidence of employee's permanent home", cond := ["claimant relationship depends on state law where employee resided"], refs := [⟨UsLaw.Cfr.T20.«s219.60», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.60», "b", some 1⟩], quote := "Board may ask for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.60», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_61 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "request claimant's signed statement of employee's permanent home", refs := [⟨UsLaw.Cfr.T20.«s219.61», "", none⟩], quote := "claimant's signed statement showing what" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "request tax, voting, or other convincing home evidence", cond := ["statement or evidence raises reasonable doubt"], refs := [⟨UsLaw.Cfr.T20.«s219.61», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.61», "a", some 0⟩], quote := "evidence of where the employee paid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_62 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.62», "", none⟩, rules := [{ kind := .power, who := "Board", what := "apply good cause principle to accept late applications or proofs", when := "filed more than two years after death", quote := "principle of “good cause”, as defined" }] }],
    worded := [none] }

noncomputable def c_s219_63 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "request claimant statement explaining failure to file within 2 years", refs := [⟨UsLaw.Cfr.T20.«s219.63», "", none⟩], quote := "claimant's signed statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "request other convincing evidence to establish good cause", cond := ["statement or other evidence raises reasonable doubt"], refs := [⟨UsLaw.Cfr.T20.«s219.63», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.63», "a", some 0⟩], quote := "other convincing evidence to establish" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s219_64 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of appointment of executor or administrator", cond := ["employee estate entitled to death payment or annuity"], refs := [⟨UsLaw.Cfr.T20.«s219.64», "a", some 0⟩], quote := "Board will require evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of legal representative appointment", cond := ["minor or incompetent entitled to annuity or payment"], refs := [⟨UsLaw.Cfr.T20.«s219.64», "a", some 0⟩], quote := "guardian, trustee, committee, or conservator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence of annuitant's earnings", cond := ["annuitant disputes earnings data from SSA or others"], refs := [⟨UsLaw.Cfr.T20.«s219.64», "b", some 3⟩], quote := "Board will require evidence of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence to establish pension, disability, or compensation amounts", cond := ["public pension, benefit, or compensation affects annuity"], refs := [⟨UsLaw.Cfr.T20.«s219.64», "c", some 4⟩], quote := "Board will require evidence to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.64», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "require evidence to reconcile discrepancies between applicant and agency records", refs := [⟨UsLaw.Cfr.T20.«s219.64», "d", some 5⟩], quote := "Board will require evidence to reconcile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_65 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "request employer statement of monthly earnings and non-work payments", quote := "Board may ask for a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "request copies of public agency periodic payment award notices", quote := "Board may ask for copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "request applicant explanation, witness statements, or other evidence", quote := "Board may ask for a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "request proof of court appointment of legal representative", refs := [⟨UsLaw.Cfr.T20.«s219.65», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s219.65», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.65», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.65», "d/4", some 7⟩], quote := "Board may ask for proof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.65», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "", none⟩, rules := [{ kind := .procedure, who := "Railroad Retirement Board representative", what := "examine evidence to see if convincing", quote := "representative examines it to see if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.7», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "find preferred evidence generally convincing", exc := ["records raise doubt"], quote := "Board will generally find it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "consider other evidence if preferred unavailable", cond := ["preferred evidence is not available"], quote := "Board will consider any other evidence" },
        { kind := .duty, who := "claimant", what := "submit additional evidence", when := "other evidence is not convincing", quote := "claimant will be asked to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "make formal decision about benefit rights", when := "evidence convincing or clearly insufficient", quote := "Board will make a formal decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.9», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "provide criminal penalties for benefit fraud", quote := "Railroad Retirement Act provides criminal penalties" },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "disclose evidence or documents to non-submitters", exc := ["permitted under part 200 rules"], quote := "kept confidential and are not disclosed" }] }],
    worded := [none] }

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "decide disability under Railroad Retirement Act or Social Security Act", quote := "Board makes the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.1», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "be disabled as defined in applicable governing Act", quote := "must be disabled as those terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.10», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible employee", what := "be found disabled for regular railroad occupation", cond := ["seeking occupational disability annuity"], quote := "must be found by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "select two physicians comprising Occupational Disability Advisory Committee", refs := [⟨UsLaw.Cfr.T20.«s220.10», "b", some 1⟩], quote := "Board shall select two physicians" },
        { kind := .duty, who := "Occupational Disability Advisory Committee", what := "review regulations and Manual and recommend amendments", refs := [⟨UsLaw.Cfr.T20.«s220.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.10», "a", some 0⟩], quote := "Committee shall periodically review" },
        { kind := .duty, who := "Board", what := "confer with Committee before amending subpart or Manual", refs := [⟨UsLaw.Cfr.T20.«s220.10», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.10», "a", some 0⟩], quote := "Board shall confer with the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "use set evaluation process to determine disability", refs := [⟨UsLaw.Cfr.T20.«s220.100», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.141», "", none⟩], quote := "The Board uses a set evaluation process" },
        { kind := .definition, who := "regular employment", what := "substantial gainful activity defined in § 220.141", refs := [⟨UsLaw.Cfr.T20.«s220.141», "", none⟩], quote := "Regular employment means substantial gainful activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "follow set order to evaluate disability", refs := [⟨UsLaw.Cfr.T20.«s220.28», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.105», "", none⟩], quote := "A set order is followed to determine" },
        { kind := .procedure, who := "Board", what := "stop reviewing further upon finding disabled or not", quote := "the Board does not review further." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "not disabled", cond := ["claimant working in substantial gainful activity"], quote := "the Board will find that he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "not disabled", cond := ["impairment does not significantly limit basic work"], refs := [⟨UsLaw.Cfr.T20.«s220.102», "b", some 1⟩], quote := "the Board will find that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "disabled", cond := ["impairment meets duration requirement and medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.28», "", none⟩], quote := "the Board will find the claimant disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "not disabled", cond := ["able to do past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.130», "", none⟩], quote := "the Board will find that he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "disabled", cond := ["unable to do past or other work"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "the Board will find him or her" },
        { kind := .effect, who := "claimant", what := "not disabled", cond := ["able to do other work"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "the Board will find the claimant not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "b/5/ii", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "use rule in § 220.127", cond := ["marginal education", "35 years arduous labor", "cannot perform"], refs := [⟨UsLaw.Cfr.T20.«s220.127», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.129», "", none⟩], quote := "the Board will use a different rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.100», "c", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "follow different evaluation order for continuing eligibility", refs := [⟨UsLaw.Cfr.T20.«s220.180», "", none⟩], quote := "the Board follows a somewhat different order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s220_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Board", what := "follow special procedure at each administrative level", refs := [⟨UsLaw.Cfr.T20.«s220.100», "", none⟩], quote := "Board will follow a special procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "record signs, symptoms, findings, limitations, treatment effects", refs := [⟨UsLaw.Cfr.T20.«s220.27», "", none⟩], quote := "requires the Board to record the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "indicate presence or absence of relevant medical findings", cond := ["mental impairment exists"], quote := "requires the Board to indicate whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "b/3", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "rate functional loss degree across four specified areas", quote := "requires the Board to rate the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c/1", some 9⟩, rules := [{ kind := .effect, who := "the Board", what := "conclude impairment is not severe", cond := ["four areas rated at minimal levels"], exc := ["evidence indicates significant basic work limitation"], refs := [⟨UsLaw.Cfr.T20.«s220.102», "", none⟩], quote := "generally conclude that the impairment(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c/2", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "determine if severe mental impairment is medically disabling", cond := ["mental impairment is severe"], quote := "must then determine if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c/3", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "do residual functional capacity assessment for specified claimants", cond := ["impairment severe but not medically disabling"], quote := "will then do a residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.101», "c/4", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "incorporate findings, conclusions, and history in rationale", quote := "will, in each case, incorporate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-severe impairment(s)", what := "impairment not significantly limiting ability for basic work", quote := "does not significantly limit the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Basic work activities", what := "abilities and aptitudes necessary to do most jobs", refs := [⟨UsLaw.Cfr.T20.«s220.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.102», "b/6", some 7⟩], quote := "means the ability and aptitudes necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.102», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Board", what := "cannot combine unrelated severe impairments for duration test", quote := "cannot be combined to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.103», "b", some 1⟩, rules := [{ kind := .duty, who := "the board", what := "determine whether combined concurrent impairments remain severe", cond := ["concurrent impairments are severe in combination"], amt := "12 months", quote := "must also determine whether the combined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.104», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "consider combined effect of all claimant impairments", quote := "combined effect of all of the" }] }],
    worded := [none] }

noncomputable def c_s220_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.105», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "determine claimant was previously disabled for specified period", cond := ["application timely filed per conditions"], refs := [⟨UsLaw.Cfr.T20.«s220.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.105», "a/2", some 2⟩], quote := "may determine that a claimant is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.105», "b", some 3⟩, rules := [{ kind := .procedure, who := "the Board", what := "follow evaluation steps for previous disability and end", refs := [⟨UsLaw.Cfr.T20.«s220.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.180», "", none⟩], quote := "follows the steps in § 220.100" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.11», "", none⟩, rules := [{ kind := .definition, who := "Functional capacity test", what := "tests measuring claimant's maximal work ability", quote := "Functional capacity test means one" },
        { kind := .definition, who := "Independent Case Evaluation (ICE)", what := "process for evaluating claims outside appendix 3", quote := "Independent Case Evaluation (ICE) means" },
        { kind := .definition, who := "Permanent physical or mental impairment", what := "impairment resulting in death or lasting 12 months", quote := "Permanent physical or mental impairment means" },
        { kind := .definition, who := "Regular railroad occupation", what := "occupation meeting service month requirements or organization position", refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "Regular railroad occupation means an employee's" },
        { kind := .definition, who := "Residual functional capacity", what := "meaning found in section 220.120", refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "Residual functional capacity has the same" }] }],
    worded := [none] }

noncomputable def c_s220_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "a", some 0⟩, rules := [{ kind := .definition, who := "medically disabled", what := "disability based solely on severe impairments preventing SGA", refs := [⟨UsLaw.Cfr.T20.«s220.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.110», "a/3", some 3⟩], quote := "refers to disability based solely on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "b", some 4⟩, rules := [{ kind := .effect, who := "diagnosis of an impairment", what := "insufficient for finding of medical disability", exc := ["supported by acceptable clinical and laboratory techniques"], quote := "not sufficient for a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.110», "c", some 5⟩, rules := [{ kind := .effect, who := "addiction to alcohol or drugs", what := "not alone basis for determining disability", quote := "will not, by itself, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "a", some 0⟩, rules := [{ kind := .effect, who := "a claimant", what := "only found disabled if unable to do SGA", amt := "12 months", refs := [⟨UsLaw.Cfr.T20.«s220.27», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.28», "", none⟩], quote := "can only be found disabled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "b", some 1⟩, rules := [{ kind := .effect, who := "medical opinion by a treating source", what := "conclusive on nature and severity of impairment", cond := ["fully supported and not inconsistent with record"], quote := "conclusive as to the medical issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "make reasonable effort to obtain supporting relevant evidence", cond := ["treating source opinion not fully supported"], quote := "will make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "resolve inconsistency giving extra weight to supported opinions", cond := ["treating source opinion inconsistent with record"], quote := "the Board must resolve the inconsistency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.112», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the Board", what := "not consider conclusive nor give extra weight", cond := ["opinion not in accord with standards"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.121», "", none⟩], quote := "will not consider as conclusive nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.113», "a", some 0⟩, rules := [{ kind := .definition, who := "Symptoms", what := "claimant's own description of physical or mental impairment", quote := "Symptoms are the claimant's own description" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.113», "b", some 1⟩, rules := [{ kind := .definition, who := "Signs", what := "observable anatomical, physiological, or psychological abnormalities apart from symptoms", quote := "Signs are anatomical, physiological, or psychological" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.113», "c", some 2⟩, rules := [{ kind := .definition, who := "Laboratory findings", what := "anatomical, physiological, or psychological phenomena shown by laboratory techniques", quote := "Laboratory findings are anatomical, physiological, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider all symptoms and consistency with evidence", quote := "the Board considers all of the claimant's symptoms" },
        { kind := .definition, who := "objective medical evidence", what := "medical signs and laboratory findings defined in 220.113", refs := [⟨UsLaw.Cfr.T20.«s220.113», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.113», "c", some 2⟩], quote := "By objective medical evidence, the Board means" },
        { kind := .definition, who := "other evidence", what := "evidence described in 220.45 and 220.46", refs := [⟨UsLaw.Cfr.T20.«s220.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.46», "", none⟩], quote := "By other evidence, the Board means" },
        { kind := .effect, who := "claimant statements alone", what := "do not establish claimant is disabled", quote := "statements alone about the claimant's pain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant's symptoms", what := "do not affect basic work activities without medical signs", exc := ["signs show medically determinable impairment present"], quote := "will not be found to affect" },
        { kind := .duty, who := "Board", what := "develop evidence of medically determinable mental impairment", cond := ["info suggests mental impairment exists", "signs lack physical impairment"], quote := "The Board will develop evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate intensity and persistence of claimant symptoms", cond := ["signs show determinable impairment producing symptoms"], quote := "the Board must then evaluate" },
        { kind := .definition, who := "objective medical evidence", what := "evidence obtained from clinical and laboratory diagnostic techniques", quote := "Objective medical evidence is evidence obtained" },
        { kind := .prohibition, who := "Board", what := "not reject symptom statements solely for lacking objective evidence", quote := "will not reject the claimant's statements" },
        { kind := .effect, who := "reported symptom-related functional limitations", what := "taken into account under paragraph c 4", cond := ["reasonably consistent with objective and other evidence"], refs := [⟨UsLaw.Cfr.T20.«s220.114», "c/vii", some 9⟩], quote := "will be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/i", some 3⟩, rules := [{ kind := .other, who := "Board", what := "consider claimant daily activities", quote := "The claimant's daily activities;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/ii", some 4⟩, rules := [{ kind := .other, who := "Board", what := "consider location, duration, frequency, and intensity of symptoms", quote := "The location, duration, frequency, and intensity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/iii", some 5⟩, rules := [{ kind := .other, who := "Board", what := "consider precipitating and aggravating factors", quote := "Precipitating and aggravating factors;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/iv", some 6⟩, rules := [{ kind := .other, who := "Board", what := "consider medication type, dosage, effectiveness, and side effects", quote := "The type, dosage, effectiveness, and side" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/v", some 7⟩, rules := [{ kind := .other, who := "Board", what := "consider non-medication treatment for symptom relief", quote := "Treatment, other than medication, the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/vi", some 8⟩, rules := [{ kind := .other, who := "Board", what := "consider measures claimant uses to relieve symptoms", quote := "Any measures the claimant uses or has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "c/vii", some 9⟩, rules := [{ kind := .effect, who := "claimant's symptoms", what := "diminish capacity for basic work activities to consistent extent", quote := "will be determined to diminish the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "d", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "consider symptoms to evaluate severe impairment and remaining steps", cond := ["claimant not doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s220.100», "", none⟩], quote := "considers the claimant's symptoms, such as pain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "consider symptoms in determining whether impairment is severe", refs := [⟨UsLaw.Cfr.T20.«s220.100», "b/2", some 3⟩], quote := "symptoms, such as pain, fatigue, shortness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "not substitute symptom allegations for missing signs or findings", quote := "will not substitute the claimant's allegations" },
        { kind := .effect, who := "claimant", what := "deemed disabled", cond := ["symptoms, signs, findings prevent substantial gainful activity"], quote := "the Board will find the claimant disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.114», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "consider impact of symptoms on residual functional capacity", cond := ["severe impairment exists", "impairment not medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "will consider the impact of the claimant's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s220_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "follow treatment prescribed by physician", cond := ["treatment can restore ability to work"], quote := "the claimant must follow treatment prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed not disabled or disability annuity is stopped", cond := ["claimant fails to follow prescribed treatment without good reason"], quote := "will find him or her not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/1", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused if treatment contrary to religious tenets", quote := "treatment is contrary to the established teaching" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused for single cataract surgery with other eye impaired", quote := "prescribed treatment would be cataract surgery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/3", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused if repeating previously unsuccessful surgery", quote := "Surgery was previously performed with unsuccessful results" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/4", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused if treatment is very risky", quote := "treatment because of its magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.115», "c/5", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "failure excused if treatment involves amputation of extremity", quote := "treatment involves amputation of an extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.12», "", none⟩, rules := [{ kind := .other, who := "Board", what := "governs evidence rules set forth in cited sections", refs := [⟨UsLaw.Cfr.T20.«s220.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.48», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.51», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.115», "", none⟩], quote := "The regulations explaining the employee's responsibility" }] }],
    worded := [none] }

noncomputable def c_s220_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "a", some 0⟩, rules := [{ kind := .definition, who := "residual functional capacity", what := "what claimant can still do despite limitations", quote := "residual functional capacity is what the claimant" },
        { kind := .duty, who := "Board", what := "consider all impairments of which Board is aware", cond := ["claimant has more than one impairment"], quote := "will consider all of the claimant's impairment(s)" },
        { kind := .procedure, who := "Board", what := "assess remaining capacity using evidence, medical records, and vocational background", refs := [⟨UsLaw.Cfr.T20.«s220.125», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.134», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.178», "", none⟩], quote := "This assessment of the claimant's remaining capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "assess physical limitations and determine physical residual functional capacity", quote := "Board first assesses the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "assess mental limitations and determine mental residual functional capacity", quote := "assesses the nature and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider resulting limitations and restrictions affecting other work abilities", cond := ["claimant has impairment affecting senses or environmental restrictions"], quote := "considers any resulting limitations and restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.120», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider limiting effects of all impairments, even non-severe", cond := ["severe impairment exists", "symptoms are not medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.114», "", none⟩], quote := "will consider the limiting effects of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.121», "a", some 0⟩, rules := [{ kind := .power, who := "bureau of retirement claims", what := "determine residual functional capacity at initial or reconsideration level", quote := "responsibility for determining residual functional capacity rests" },
        { kind := .prohibition, who := "bureau of retirement claims", what := "not decide capacity without psychiatrist or psychologist case review", cond := ["evidence indicates existence of mental impairment"], exc := ["reasonable effort to obtain review was made"], quote := "will not make a residual functional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.121», "b", some 1⟩, rules := [{ kind := .power, who := "hearings officer or three-member Board", what := "decide residual functional capacity at hearing or Board review level", quote := "responsibility for deciding residual functional capacity rests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider vocational factors", cond := ["applying for employee annuity for any regular employment"], refs := [⟨UsLaw.Cfr.T20.«s220.45», "b", some 1⟩], quote := "An employee annuity based on disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider vocational factors", cond := ["applying for widow or widower disability annuity"], quote := "Widow(er) disability annuity; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider vocational factors", cond := ["applying for child disability annuity before age 22"], quote := "Child's disability annuity based on disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "use age, education, and work experience information from claimant", cond := ["disability cannot be decided on medical evidence alone"], quote := "will use information from the claimant about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "consider medical reports and statements to determine residual functional capacity", refs := [⟨UsLaw.Cfr.T20.«s220.50», "", none⟩], quote := "will consider the doctors' reports, and hospital" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.125», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether claimant can do other significant national jobs", cond := ["claimant cannot perform past work"], quote := "will determine whether the claimant can do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_126 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.126», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed not disabled", cond := ["claimant can perform previous work"], quote := "will determine he or she is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.126», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "decide if claimant can do other work", cond := ["residual functional capacity insufficient for previous work"], quote := "Board must still decide if the claimant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_127 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "a", some 0⟩, rules := [{ kind := .definition, who := "arduous work", what := "primarily physical work requiring high strength or endurance", quote := "Arduous work is primarily physical work" },
        { kind := .effect, who := "claimant", what := "deemed unable to do lighter work and disabled", cond := ["marginal education", "35 years arduous labor", "severe impairment preventing labor"], refs := [⟨UsLaw.Cfr.T20.«s220.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.129», "", none⟩], quote := "consider the claimant unable to do lighter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "consider claimant not disabled", cond := ["claimant working despite impairment", "work not sporadic or medically inadvisable"], quote := "consider the claimant not disabled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.127», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "consider claimant not disabled", cond := ["training or experience enables other substantial gainful activity"], quote := "claimant has training or past work experience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_128 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "a/1", some 1⟩, rules := [{ kind := .definition, who := "age", what := "claimant's chronological age and effect on work ability", refs := [⟨UsLaw.Cfr.T20.«s220.128», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.128», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider RFC, education, and work experience alongside age", quote := "" },
        { kind := .effect, who := "claimant", what := "deemed not disabled", cond := ["unemployed because of age", "can perform significant national economy jobs"], quote := "" },
        { kind := .prohibition, who := "Board", what := "not apply age categories mechanically in borderline situation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "b", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "age generally not considered to seriously affect adaptation", cond := ["under age 50"], quote := "" },
        { kind := .effect, who := "Board", what := "considers age 45 a handicap in adapting in some circumstances", cond := ["age 45"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "c", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "considers age, severe impairment, limited work experience may affect adjustment", cond := ["closely approaching advanced age (50-54)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "d", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "considers advanced age significantly affects ability for SGA", cond := ["age 55 or over"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "d/1", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "may be unable to work", cond := ["severely impaired", "advanced age", "cannot do medium work", "lacks skills usable in less demanding jobs"], refs := [⟨UsLaw.Cfr.T20.«s220.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.128», "d/2", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "not considered able to adjust to sedentary or light work", cond := ["age 60-64", "severe impairment"], exc := ["claimant has highly marketable skills"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220_129 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "a", some 0⟩, rules := [{ kind := .definition, who := "education", what := "formal schooling or training contributing to vocational requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "use numerical grade level to determine educational abilities", exc := ["other evidence contradicts it"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/1", some 2⟩, rules := [{ kind := .definition, who := "illiteracy", what := "inability to read or write simple message", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/2", some 3⟩, rules := [{ kind := .definition, who := "marginal education", what := "ability needed for simple, unskilled jobs, generally 6th grade or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/3", some 4⟩, rules := [{ kind := .definition, who := "limited education", what := "ability for simple jobs but not most complex semi-skilled/skilled duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/4", some 5⟩, rules := [{ kind := .definition, who := "high school education and above", what := "abilities acquired through formal schooling at 12th grade or above", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "considers ability to speak, read, and understand English", when := "evaluating what work claimant can do", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.129», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "inquire on school attendance, English proficiency, arithmetic, and informal education", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "presume disabled if medically barred by employer", exc := ["Board finds no person could reasonably conclude"], refs := [⟨UsLaw.Cfr.T20.«s220.21», "", none⟩], quote := "The Board will presume that a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "find employee disabled without considering occupation duties", cond := ["impairment is medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.100», "b/3", some 4⟩], quote := "it will find the employee disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine regular railroad occupation based on job description", cond := ["claimant lacks paragraph a impairment"], refs := [⟨UsLaw.Cfr.T20.«s220.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.11», "", none⟩], quote := "Determine the employee's regular railroad occupation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "determine if occupation or impairment covered in appendix 3", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv", some 11⟩], quote := "The Board first determines whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/A/1", some 7⟩, rules := [{ kind := .power, who := "Board", what := "confirm impairment using appendix 3 tests", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/i", some 4⟩], quote := "confirm the existence of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/A/2", some 8⟩, rules := [{ kind := .power, who := "Board", what := "confirm impairment using valid diagnostic tests", refs := [⟨UsLaw.Cfr.T20.«s220.27», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.13», "b/2/i", some 4⟩], quote := "By using valid diagnostic tests accepted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate under ICE or find not disabled", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv", some 11⟩], quote := "If the employee's impairment(s) cannot" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "find claimant disabled if appendix 3 dictates D", cond := ["appendix 3 dictates D finding"], refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii", some 5⟩], quote := "Board will find the claimant disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/A", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "determine completeness and request additional medical tests", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv", some 11⟩], quote := "Step 1. The Board will determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "confirm impairment under paragraph b 2 ii A 2", cond := ["impairment has not been confirmed"], refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/ii/A/2", some 8⟩], quote := "Step 2. If the employee's impairment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/C", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "review consistency and request additional evidence if inconsistent", quote := "Step 3. The Board will determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/D", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "assess evidence quality and find not disabled if unsubstantiated", refs := [⟨UsLaw.Cfr.T20.«s220.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.114», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.14», "", none⟩], quote := "Step 4. When the Board determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/E", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "determine physical and mental demands of regular railroad occupation", refs := [⟨UsLaw.Cfr.T20.«s220.10», "", none⟩], quote := "Step 5. Next, the Board determines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/F", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "determine RFC and decide disability by comparing demands", refs := [⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/D", some 15⟩, ⟨UsLaw.Cfr.T20.«s220.13», "b/2/iv/E", some 16⟩], quote := "Step 6. Based upon the assessment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s220_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "a", some 0⟩, rules := [{ kind := .definition, who := "work experience", what := "skills and abilities acquired through work done showing expected work", quote := "" },
        { kind := .effect, who := "claimant's work experience", what := "relevant and applies", cond := ["within last 15 years", "learned work", "was SGA"], quote := "" },
        { kind := .effect, who := "claimant's work background", what := "considered unskilled", cond := ["cannot use skills in other skilled or semi-skilled work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "request work information from claimant, employer, or other knowledgeable person", refs := [⟨UsLaw.Cfr.T20.«s220.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.130», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "ask for specific information about jobs held in last 15 years", refs := [⟨UsLaw.Cfr.T20.«s220.130», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.130», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.130», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.130», "b/2/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.130», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "ask claimant about all work since first began working", cond := ["arduous and unskilled work in past 15 years", "very little education"], refs := [⟨UsLaw.Cfr.T20.«s220.45», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "a", some 0⟩, rules := [{ kind := .effect, who := "work", what := "exists in national economy when significant numbers exist regionally", refs := [⟨UsLaw.Cfr.T20.«s220.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.131», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "b", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "determined disabled", cond := ["work claimant can do does not exist in national economy"], quote := "" },
        { kind := .effect, who := "claimant", what := "determined not disabled", cond := ["work claimant can do exists in national economy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "determined not disabled", cond := ["has RFC and vocational abilities for existing national economy work"], refs := [⟨UsLaw.Cfr.T20.«s220.131», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s220.131», "c/8", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "take administrative notice of listed job data sources", refs := [⟨UsLaw.Cfr.T20.«s220.131», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s220.131», "d/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s220.131», "d/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s220.131», "d/4", some 18⟩, ⟨UsLaw.Cfr.T20.«s220.131», "d/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.131», "e", some 20⟩, rules := [{ kind := .power, who := "Board", what := "use services of vocational expert or other specialist", cond := ["transferable skills or similarly complex issue"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s220_132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "", none⟩, rules := [{ kind := .effect, who := "jobs", what := "classified into physical exertion categories using DOT definitions", refs := [⟨UsLaw.Cfr.T20.«s220.132», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.132», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.132», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.132», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.132», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "a", some 0⟩, rules := [{ kind := .definition, who := "sedentary work", what := "work involving lifting up to 10 pounds and mostly sitting", amt := "max 10 lbs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "b", some 1⟩, rules := [{ kind := .definition, who := "light work", what := "work involving lifting up to 20 pounds, frequent up to 10", amt := "max 20 lbs", quote := "" },
        { kind := .effect, who := "claimant", what := "determined capable of sedentary work", cond := ["able to do light work"], exc := ["additional limiting factors present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "c", some 2⟩, rules := [{ kind := .definition, who := "medium work", what := "work involving lifting up to 50 pounds, frequent up to 25", amt := "max 50 lbs", quote := "" },
        { kind := .effect, who := "claimant", what := "determined capable of sedentary and light work", cond := ["able to do medium work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "d", some 3⟩, rules := [{ kind := .definition, who := "heavy work", what := "work involving lifting up to 100 pounds, frequent up to 50", amt := "max 100 lbs", quote := "" },
        { kind := .effect, who := "claimant", what := "determined capable of medium, light, and sedentary work", cond := ["able to do heavy work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.132», "e", some 4⟩, rules := [{ kind := .definition, who := "very heavy work", what := "work involving lifting over 100 pounds, frequent 50 or more", amt := "min 100 lbs", quote := "" },
        { kind := .effect, who := "claimant", what := "determined capable of heavy, medium, light and sedentary work", cond := ["able to do very heavy work"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "classify occupations as unskilled, semi-skilled, and skilled using DOL materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b", some 1⟩, rules := [{ kind := .definition, who := "unskilled work", what := "simple work needing little/no judgment learned in <=30 days", refs := [⟨UsLaw.Cfr.T20.«s220.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.133», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.133», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c", some 6⟩, rules := [{ kind := .definition, who := "semi-skilled work", what := "work needing some skills but not more complex work duties", refs := [⟨UsLaw.Cfr.T20.«s220.133», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.133», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.133», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.133», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d", some 11⟩, rules := [{ kind := .definition, who := "skilled work", what := "work requiring judgment for machine and manual operations", refs := [⟨UsLaw.Cfr.T20.«s220.133», "d/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/3", some 14⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/4", some 15⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/5", some 16⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/6", some 17⟩, ⟨UsLaw.Cfr.T20.«s220.133», "d/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "e", some 19⟩, rules := [{ kind := .definition, who := "transferable skills", what := "past skilled or semi-skilled activities usable in other jobs", refs := [⟨UsLaw.Cfr.T20.«s220.133», "e/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s220.133», "e/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s220.133», "e/iii", some 22⟩], quote := "" },
        { kind := .effect, who := "skills", what := "considered not transferable", cond := ["specialized or acquired in isolated vocational setting not usable elsewhere"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "e/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "e/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.133», "e/iii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s220_134 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.134», "a", some 0⟩, rules := [{ kind := .effect, who := "appendix 2 of this part", what := "provides rules reflecting major functional and vocational patterns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.134», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "apply appendix 2 rules", cond := ["not performing SGA", "prevented by severe impairment from PRW"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.134», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "not apply appendix 2 rules", cond := ["factual findings on factors/RFC do not match rule"], quote := "" },
        { kind := .duty, who := "Board", what := "apply rule from appendix 2 to decide disability", cond := ["factual findings on all factors match rule"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "a", some 0⟩, rules := [{ kind := .definition, who := "exertional limitation", what := "limitation affecting ability to meet strength demands of jobs", quote := "" },
        { kind := .definition, who := "nonexertional limitation", what := "limitation affecting demands of jobs other than strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "apply appendix 2 rule directly to decide disability", cond := ["only exertional limitations", "profile listed in rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "appendix 2 rules do not direct factual conclusions", cond := ["only nonexertional limitations"], quote := "" },
        { kind := .procedure, who := "Board", what := "determine disability based on regulation principles considering appendix 2", cond := ["only nonexertional limitations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.135», "d", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "use appendix 2 rules as framework not directly", cond := ["combined exertional and nonexertional limitations"], exc := ["rule directs disabled based on strength"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Evidence", what := "receive greater weight", cond := ["meeting one or more specified factors"], quote := "Evidence will generally be given more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b", some 6⟩, rules := [{ kind := .effect, who := "Evidence", what := "receive lesser weight", cond := ["meeting one or more specified factors"], quote := "Evidence will generally be given lesser" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.14», "b/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s220_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.140», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "find claimant not disabled for regular employment", cond := ["able to engage in SGA"], quote := "" },
        { kind := .procedure, who := "Board", what := "consider all medical and vocational evidence in file", quote := "" }] }],
    worded := [none] }

noncomputable def c_s220_141 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.141», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "work activity that is both substantial and gainful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.141», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial work activity", what := "work activity involving significant physical or mental activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.141», "b", some 1⟩, rules := [{ kind := .definition, who := "gainful work activity", what := "work activity done for pay or profit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.141», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "generally exclude self-care, hobbies, school from SGA", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "treat experience, skills, or business contribution as SGA evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "consider how well claimant works to determine SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "evaluate work done under special conditions for SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "evaluate significant personal services of self-employed for SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.142», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not decide SGA solely based on time spent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "treat forced stop after short time as unsuccessful attempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not consider income not directly related to productivity", quote := "" },
        { kind := .duty, who := "Board", what := "exclude subsidy when determining substantial gainful activity", quote := "" },
        { kind := .duty, who := "Board", what := "investigate value of subsidized work if subsidy unexplained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "evaluate military therapy or limited duty work by comparison", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "consider employed claimant earnings above table 1 as SGA", cond := ["before January 1, 2001"], when := "before 2001-01-01", quote := "" },
        { kind := .effect, who := "Board", what := "consider employed claimant earnings at or below limit as non-SGA", cond := ["beginning January 1, 2001"], when := "after 2000-12-31", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/ii", some 6⟩], quote := "" },
        { kind := .effect, who := "Board", what := "consider employed claimant earnings below table 2 as non-SGA", cond := ["before January 1, 2001"], when := "before 2001-01-01", quote := "" },
        { kind := .procedure, who := "Board", what := "apply comparability and value criteria if SGA evidence exists", cond := ["evidence shows claimant may have done SGA"], refs := [⟨UsLaw.Cfr.T20.«s220.143», "ii", some 9⟩], quote := "" },
        { kind := .procedure, who := "Board", what := "consider other information if earnings between table amounts", cond := ["before January 1, 2001"], when := "before 2001-01-01", refs := [⟨UsLaw.Cfr.T20.«s220.143», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "consider employed claimant earnings above larger amount as SGA", cond := ["beginning January 1, 2001"], when := "after 2000-12-31", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/ii/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.143», "b/ii/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "b/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not consider other info unless SGA evidence or suppressed", cond := ["beginning January 1, 2001", "earnings equal or less than threshold"], when := "after 2000-12-31", refs := [⟨UsLaw.Cfr.T20.«s220.143», "b/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.143», "ii/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_144 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "evaluate self-employed work activity on value to business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "consider self-employed claimant engaged in SGA", cond := ["work activity comparable to unimpaired persons' livelihood"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "consider self-employed claimant engaged in SGA", cond := ["work activity worth section 220.143(b)(2) amounts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "consider self-employed claimant engaged in SGA", cond := ["renders significant services and receives substantial income"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "b", some 4⟩, rules := [{ kind := .definition, who := "significant services", what := "sole operation, over half management time, or over 45 hours", cond := ["claimant not a farm landlord"], quote := "" },
        { kind := .definition, who := "significant services", what := "material participation in production or management of production", cond := ["claimant is a farm landlord"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "establishes material participation by furnishing machinery, livestock, or expenses", refs := [⟨UsLaw.Cfr.T20.«s220.144», "ii/A/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.144», "ii/A/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "ii/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "ii/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "presents strong evidence of material participation", cond := ["periodically advises, consults, and inspects production"], refs := [⟨UsLaw.Cfr.T20.«s220.144», "ii/B/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s220.144», "ii/B/2", some 11⟩], quote := "" },
        { kind := .definition, who := "production", what := "physical work performed and expenses incurred in farm production", quote := "" },
        { kind := .definition, who := "management of the production", what := "services performed making managerial decisions about crop production", quote := "" },
        { kind := .procedure, who := "Board", what := "deduct unpaid help, soil bank payments, and IRWE", refs := [⟨UsLaw.Cfr.T20.«s220.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "ii/B/2/1", some 12⟩, rules := [{ kind := .definition, who := "substantial income", what := "business income averaging more than section 220.143(b)(2) amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.144», "ii/B/2/2", some 13⟩, rules := [{ kind := .definition, who := "substantial income", what := "business income yielding livelihood comparable to unimpaired or prior", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s220_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "subtract reasonable impairment-related costs from claimant earnings", when := "figuring SGA earnings", quote := "Board will subtract the reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["claimant is otherwise disabled"], refs := [⟨UsLaw.Cfr.T20.«s220.26», "", none⟩], quote := "otherwise disabled as defined in § 220.26" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["impairment requires purchasing or renting items or services to work"], quote := "requires the claimant to purchase (or rent)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["claimant pays cost and no third-party reimbursement exists"], quote := "pays the cost of the item or service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["claimant pays in month claimant is working"], quote := "in a month he or she is working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "deduction condition met", cond := ["claimant payment is in cash"], quote := "payment is in cash (including checks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "deduct payments for attendant care, travel, or work-related functions", cond := ["impairment causes need for assistance"], quote := "payments the claimant makes for those services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "ii", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "deduct payments for deductible impairment-related items, devices, and services", quote := "payments the claimant makes for those devices" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "deduct cost of critical vehicle modifications and mileage allowance", quote := "Board will deduct the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "deduct driver amounts and mileage allowance for claimant's vehicle", quote := "Board will deduct amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.145», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "deduct mileage allowance for unmodified vehicle trip", cond := ["verified impairment prevents public transit"], refs := [⟨UsLaw.Cfr.T20.«s220.145», "ii/A", some 9⟩], quote := "Board will deduct a mileage allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine disability onset before last date worked", quote := "the Board may determine that the" },
        { kind := .prohibition, who := "Board", what := "pay annuity before after last date worked", quote := "No annuity will be payable, however," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.15», "b", some 1⟩, rules := [{ kind := .other, who := "annuitant", what := "subject to work restrictions in sections 220.160-220.164", refs := [⟨UsLaw.Cfr.T20.«s220.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "The restrictions which apply to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "", none⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly notify Board of events affecting disability", refs := [⟨UsLaw.Cfr.T20.«s220.16», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.16», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.16», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.16», "d", some 3⟩], quote := "the annuitant should promptly tell the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.16», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s220_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.160», "", none⟩, rules := [{ kind := .prohibition, who := "disabled annuitant", what := "receive disability annuity", when := "working for a railroad employer in that month", quote := "annuity is not payable and the annuity must be returned" }] }],
    worded := [none] }

noncomputable def c_s220_161 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "a", some 0⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "not payable for month with excess earnings", cond := ["employee earns over monthly allowable earnings"], refs := [⟨UsLaw.Cfr.T20.«s220.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "disability annuity is not payable" },
        { kind := .duty, who := "employee", what := "return annuity payment for month with excess earnings", cond := ["employee earns over monthly allowable earnings"], quote := "employee must return the annuity payment" },
        { kind := .effect, who := "multi-month accruals", what := "deemed paid in each month in which accrued", cond := ["earnings are for multi-month accruals"], quote := "deemed to have been paid in each" },
        { kind := .permission, who := "Board", what := "pay withheld annuity amounts after end of year", refs := [⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "may be paid after the end" },
        { kind := .exemption, who := "employee", what := "monthly allowable earnings amount no longer applies", when := "employee attains retirement age", quote := "monthly allowable earnings amount no longer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monthly allowable earnings amount", what := "is $400 for calendar years 2006 and earlier", when := "calendar years 2006 and earlier", amt := "$400", quote := "earnings amount for calendar years 2006" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/2", some 3⟩, rules := [{ kind := .effect, who := "monthly allowable earnings amount", what := "is $700 for calendar year 2007", when := "calendar year 2007", amt := "$700", quote := "amount for calendar year 2007 is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "monthly allowable earnings amount", what := "is previous year amount if larger", when := "calendar years 2008 and later", refs := [⟨UsLaw.Cfr.T20.«s220.161», "b/3/ii", some 6⟩], quote := "amount for the previous year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "monthly allowable earnings amount", what := "is $700 * wage_ratio rounded to $10 if larger", when := "calendar years 2008 and later", refs := [⟨UsLaw.Cfr.T20.«s220.161», "b/3/i", some 5⟩], quote := "calculated by multiplying $700 by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.161», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "publish annual notice on website and provide notice to annuitants", when := "calendar years after 2026", quote := "Board will publish an annual notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_162 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.162», "a", some 0⟩, rules := [{ kind := .duty, who := "disability annuitant", what := "report work and earnings to Board", refs := [⟨UsLaw.Cfr.T20.«s220.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.161», "", none⟩], quote := "must report to the Board any" },
        { kind := .permission, who := "disability annuitant", what := "report by written or oral statement to Board representative", quote := "report may be a written or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.162», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report excess earnings before accepting annuity for second month", quote := "report of earnings over the monthly" },
        { kind := .duty, who := "employee", what := "return annuity payment for month earning over monthly allowable amount", quote := "employee must return the annuity payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_163 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.163», "", none⟩, rules := [{ kind := .power, who := "Board", what := "impose penalty deduction for failing to report excess earnings", refs := [⟨UsLaw.Cfr.T20.«s220.162», "b", some 1⟩], quote := "penalty deduction may be imposed" },
        { kind := .effect, who := "penalty deduction", what := "equals first month annuity amount for first failure", quote := "equals the annuity amount for the" },
        { kind := .effect, who := "penalty deduction", what := "equals annuity for each unreported excess month for subsequent failure", quote := "deduction for a second or later" }] }],
    worded := [none] }

noncomputable def c_s220_164 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive earnings report form after end of year", cond := ["annuity withheld for excess earnings"], quote := "receives a form on which to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay withheld annuity payments and penalty deductions to employee", cond := ["annual earnings <= annual allowable earnings amount"], quote := "paid to the employee after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "deduct annuity payments for calculated months above annual allowable amount", cond := ["total earnings exceed annual allowable earnings"], refs := [⟨UsLaw.Cfr.T20.«s220.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "c/2", some 4⟩], quote := "calculate the number of annuity payments" },
        { kind := .duty, who := "Board", what := "repay difference if withheld annuities exceed calculated deduction", cond := ["total earnings exceed annual allowable earnings"], refs := [⟨UsLaw.Cfr.T20.«s220.161», "", none⟩], quote := "employee will be repaid the difference" },
        { kind := .duty, who := "Board", what := "pay end-of-year annuities first for months with higher annuity rate", cond := ["annuity rate changes during year"], quote := "paid first for months in which" },
        { kind := .exemption, who := "employee", what := "no excess earnings or penalty deductions made", cond := ["excess earnings < 0.5 * monthly allowable limit"], refs := [⟨UsLaw.Cfr.T20.«s220.164», "c/2", some 4⟩], quote := "no deductions for excess earnings or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "employee", what := "deduction equals one month annuity for first reporting failure", cond := ["excess > 0.5 monthly limit", "failed to report on time"], refs := [⟨UsLaw.Cfr.T20.«s220.162», "b", some 1⟩], quote := "penalty deduction is equal to one" },
        { kind := .penalty, who := "employee", what := "deduction equals annuity for each unreported month for subsequent failure", cond := ["excess > 0.5 monthly limit", "failed to report on time"], refs := [⟨UsLaw.Cfr.T20.«s220.162», "b", some 1⟩], quote := "penalty deduction equals the annuity amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.164», "d", some 5⟩, rules := [{ kind := .effect, who := "annual allowable earnings amount", what := "is $4,800 for calendar years 2006 and earlier", when := "calendar years 2006 and earlier", amt := "$4800", quote := "amount for calendar years 2006" },
        { kind := .effect, who := "annual allowable earnings amount", what := "is 12 times monthly allowable earnings amount", when := "calendar year 2007 and later", quote := "is 12 times the monthly" },
        { kind := .duty, who := "Board", what := "publish annual notice on website and provide notice to annuitants", when := "calendar years after 2026", quote := "Board will publish an annual notice" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s220_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Disability for work", what := "end upon medical improvement allowing regular occupation performance", quote := "Disability for work in the regular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Disability for work", what := "end upon demonstrating ability to perform regular occupation", quote := "The annuitant demonstrates the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "b", some 3⟩, rules := [{ kind := .permission, who := "annuitant", what := "perform services during trial work period", refs := [⟨UsLaw.Cfr.T20.«s220.17», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.17», "e", some 8⟩], quote := "the annuitant may perform “services”" },
        { kind := .prohibition, who := "Board", what := "consider services as ending disability before 9 months", quote := "Board will not consider those services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "c", some 4⟩, rules := [{ kind := .definition, who := "services", what := "activity for pay or approximating regular occupation duties", refs := [⟨UsLaw.Cfr.T20.«s220.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.17», "c/2", some 6⟩], quote := "“services” means any activity which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "d", some 7⟩, rules := [{ kind := .permission, who := "annuitant", what := "have only one trial work period per disability", quote := "annuitant may have only one trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/1", some 9⟩, rules := [{ kind := .effect, who := "trial work period", what := "begins latest of annuity date, waiting, or application", refs := [⟨UsLaw.Cfr.T20.«s220.17», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s220.17», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s220.17», "e/1/iii", some 12⟩], quote := "trial work period begins with whichever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/2", some 13⟩, rules := [{ kind := .effect, who := "trial work period", what := "ends earlier of ninth service month or nondisability", refs := [⟨UsLaw.Cfr.T20.«s220.17», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s220.17», "e/2/ii", some 15⟩], quote := "trial work period ends with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.17», "e/2/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s220_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "a", some 0⟩, rules := [{ kind := .definition, who := "trial work period", what := "period during which annuitant may test ability to work", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.170», "f", some 20⟩], quote := "trial work period is a period" },
        { kind := .permission, who := "annuitant", what := "perform services in up to 9 non-consecutive months", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b", some 1⟩], quote := "annuitant may perform “services”" },
        { kind := .prohibition, who := "Board", what := "consider services as showing disability ended before 9 months", quote := "Board will not consider those services" },
        { kind := .duty, who := "Board", what := "consider trial work in determining if disability ended after period", quote := "Board will consider the work the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b", some 1⟩, rules := [{ kind := .definition, who := "services", what := "activity in employment or self-employment for pay or profit", quote := "services means any activity (whether legal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "work as employee", what := "considered services if monthly earnings exceed Table 1 amounts", when := "before January 1, 2002", quote := "claimant's work as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "work as employee", what := "considered services if earnings exceed previous year amount", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii/B", some 6⟩], quote := "Such amount for the previous year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "work as employee", what := "considered services if earnings exceed SSA trial work amount", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b/1/ii/A", some 5⟩], quote := "amount established by the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "self-employed activity", what := "considered services if earnings or hours exceed Table 2", when := "before January 1, 2002", quote := "activities as a self-employed person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "self-employed activity", what := "considered services if hours > 80 or earnings > previous year", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii/B", some 11⟩], quote := "claimant worked more than 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "self-employed activity", what := "considered services if hours > 80 or earnings > SSA amount", when := "beginning January 1, 2002", refs := [⟨UsLaw.Cfr.T20.«s220.170», "b/2/ii/A", some 10⟩], quote := "amount established by the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "c", some 12⟩, rules := [{ kind := .effect, who := "annuitant", what := "limited to one trial work period per disability period", refs := [⟨UsLaw.Cfr.T20.«s220.26», "", none⟩], quote := "may have only one trial work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "d/1", some 14⟩, rules := [{ kind := .right, who := "annuitant", what := "entitled to trial work period", cond := ["entitled to annuity based on disability"], quote := "annuitant is entitled to a trial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "annuitant", what := "not entitled to trial work period in second disability period", cond := ["no waiting period required for second period"], quote := "annuitant is not entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "e/1", some 17⟩, rules := [{ kind := .effect, who := "disability annuity", what := "not paid for month working for Railroad Retirement Act employer", refs := [⟨UsLaw.Cfr.T20.«s220.160», "", none⟩], quote := "will not be paid for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "e/2", some 18⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "not paid for month earning over $400", amt := "$400", refs := [⟨UsLaw.Cfr.T20.«s220.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "will not be paid for any month in this period in which the employee annuitant earns more than $400" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "e/3", some 19⟩, rules := [{ kind := .permission, who := "Board", what := "restart disability annuity without new application if work discontinued", quote := "disability annuity may be started again" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/1/i", some 22⟩, rules := [{ kind := .effect, who := "trial work period", what := "begins annuity beginning date if latest of options", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/1/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s220.170», "f/1/iii", some 24⟩], quote := "annuity beginning date;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/1/ii", some 23⟩, rules := [{ kind := .effect, who := "trial work period", what := "begins month after end of waiting period if latest", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s220.170», "f/1/iii", some 24⟩], quote := "month after the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/1/iii", some 24⟩, rules := [{ kind := .effect, who := "trial work period", what := "begins month disability application filed if latest", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s220.170», "f/1/ii", some 23⟩], quote := "month the application for disability is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/2/i", some 26⟩, rules := [{ kind := .effect, who := "trial work period", what := "ends close of 9th month of services if earlier", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/2/ii", some 27⟩], quote := "9th month (whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.170», "f/2/ii", some 27⟩, rules := [{ kind := .effect, who := "trial work period", what := "ends month new evidence shows annuitant not disabled if earlier", refs := [⟨UsLaw.Cfr.T20.«s220.170», "f/2/i", some 26⟩], quote := "month in which new evidence, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s220_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reentitlement period", what := "additional period after 9 trial work months to test work", quote := "reentitlement period is an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "disability annuity", what := "not paid after 3rd month in period if SGA performed", quote := "Any month, after the 3rd month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "disability annuity", what := "not paid for month working for Railroad Retirement Act employer", refs := [⟨UsLaw.Cfr.T20.«s220.160», "", none⟩], quote := "works for an employer covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/3", some 5⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "not paid for month earning over $400", amt := "$400", refs := [⟨UsLaw.Cfr.T20.«s220.161», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.164», "", none⟩], quote := "will not be paid for any month in this period in which the employee annuitant earns more than $400" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "a/4", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "restart disability annuity without new application if work discontinued", quote := "disability annuity may be started again" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "b/1", some 8⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends month before impairment ends or ceases disabling if earlier", refs := [⟨UsLaw.Cfr.T20.«s220.171», "b/2", some 9⟩], quote := "month before the first month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "b/2", some 9⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "ends last day of 36th month following trial work period", refs := [⟨UsLaw.Cfr.T20.«s220.171», "b/1", some 8⟩], quote := "last day of the 36th month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "c/1", some 11⟩, rules := [{ kind := .effect, who := "annuitant", what := "not entitled to reentitlement period if not entitled to trial work", quote := "not entitled to a trial work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.171», "c/2", some 12⟩, rules := [{ kind := .effect, who := "annuitant", what := "not entitled to reentitlement period if disability ended before 9 months", quote := "disability ended before the annuitant completed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "a", some 0⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly tell Board if impairment improves", cond := ["entitled to annuity for regular employment"], quote := "promptly tell the Board if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "b", some 1⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly tell Board if returning to work", cond := ["entitled to annuity for regular employment"], quote := "returns to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "c", some 2⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly tell Board if increasing amount of work", cond := ["entitled to annuity for regular employment"], quote := "increases the amount of work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.175», "d", some 3⟩, rules := [{ kind := .duty, who := "annuitant", what := "promptly tell Board if earnings increase", cond := ["entitled to annuity for regular employment"], quote := "earnings increase" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s220_176 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.176», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review continued disability entitlement until specified age", quote := "continued entitlement to such an annuity" },
        { kind := .duty, who := "Board", what := "determine if annuitant demonstrated ability to engage in SGA", quote := "Board must first consider whether the" },
        { kind := .effect, who := "disability", what := "ends if annuitant demonstrated ability to engage in SGA", quote := "disability will end. If the annuitant" },
        { kind := .duty, who := "Board", what := "determine whether medical improvement related to work ability occurred", cond := ["annuitant not demonstrated ability for SGA"], quote := "Board must determine if there has" },
        { kind := .duty, who := "Board", what := "consider exceptions to medical improvement", cond := ["impairment has not medically improved"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "", none⟩], quote := "Board must consider whether one or" },
        { kind := .effect, who := "disability", what := "continues if no work-related medical improvement and no exception", refs := [⟨UsLaw.Cfr.T20.«s220.179», "", none⟩], quote := "disability will continue. Even the medical" },
        { kind := .duty, who := "Board", what := "show current ability for SGA to find no longer disabled", cond := ["medical improvement occurred or exception applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "", none⟩], quote := "Board must also show that the" }] }],
    worded := [none] }

noncomputable def c_s220_177 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, rules := [{ kind := .definition, who := "medical improvement", what := "decrease in medical severity of impairment at most recent favorable decision", refs := [⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩], quote := "Medical improvement is any decrease in the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "b", some 1⟩, rules := [{ kind := .effect, who := "disability annuity", what := "continues", cond := ["medical improvement occurred", "improvement not related to work ability", "no exceptions apply"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩], quote := "the annuity will be continued." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "c", some 2⟩, rules := [{ kind := .effect, who := "annuitant", what := "disability found ended", cond := ["medical improvement related to work ability", "currently able to engage in SGA"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.177», "e", some 8⟩], quote := "unless it is also shown that the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "d/1", some 4⟩, rules := [{ kind := .definition, who := "basic work activities", what := "abilities and aptitudes necessary to do most jobs", refs := [⟨UsLaw.Cfr.T20.«s220.120», "", none⟩], quote := "Basic work activities means the abilities and aptitudes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "finds medical improvement related to ability to work", cond := ["medical improvement occurred", "functional capacity to perform basic work activities increased"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "e", some 8⟩], quote := "the Board will find that medical improvement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider impairment-related factors in assessing functional capacity for basic work", quote := "Many impairment-related factors must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider long annuity period and age in assessing RFC", cond := ["annuitant is age 50 or over"], quote := "the Board will consider this factor along" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "show annuitant able to engage in SGA before stopping annuity", refs := [⟨UsLaw.Cfr.T20.«s220.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.134», "", none⟩], quote := "the Board must show that the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "make decisions on neutral basis without initial inference of disability", refs := [⟨UsLaw.Cfr.T20.«s220.45», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.50», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.53», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.54», "", none⟩], quote := "The Board's decisions under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.177», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "compare current medical severity to severity at most recent favorable decision", quote := "the Board will compare the current medical" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_178 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "determines medical improvement and relationship to work under paragraphs b and c", refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.177», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.177», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.178», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.178», "c", some 2⟩], quote := "How the Board will arrive at the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether decrease in medical severity relates to ability to work", refs := [⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩], quote := "the Board then must determine if it is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "finds medical improvement related to ability to work", cond := ["prior impairment was medically disabling", "current severity no longer medically disabling"], refs := [⟨UsLaw.Cfr.T20.«s220.100», "b/3", some 4⟩], quote := "the Board will find that the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "compare prior RFC assessment to current RFC assessment without reassessing prior", quote := "The residual functional capacity assessment used in making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "reconstruct prior RFC assigning maximum functional capacity consistent with allowance", cond := ["prior RFC assessment was missing or not done"], quote := "the Board will reconstruct the residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not find medical improvement if improvement is less than 1 year", when := "impairment subject to temporary remission", quote := "less than 1 year, will not warrant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.178», "c/5", some 7⟩, rules := [{ kind := .effect, who := "disability", what := "continues", cond := ["prior file cannot be located", "annuitant cannot engage in SGA currently"], exc := ["second group of exceptions applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "b", some 11⟩], quote := "his or her disability will continue unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_179 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "show annuitant is able to engage in substantial gainful activity", cond := ["one of these exceptions applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "apply exception for advances in therapy or technology", cond := ["substantial evidence shows advances favorably affected impairment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "review claim upon completion of vocational therapy", cond := ["annuitant has not completed therapy affecting continuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "find annuitant can engage in substantial gainful activity", cond := ["new or improved techniques show impairment not as severe", "techniques became generally available after decision date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "develop listings of new techniques and availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "inform annuitants of new techniques and availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩, rules := [{ kind := .power, who := "Board", what := "apply exception if prior determination was in error", cond := ["substantial evidence demonstrates prior determination was in error"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "prior determination", what := "be found in error", cond := ["evidence shows decision should not have been made"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "prior determination", what := "be found in error", cond := ["material evidence missing and would have prevented finding"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "prior determination", what := "be found in error", cond := ["new evidence refutes prior conclusions"], exc := ["represents substitution of current judgment"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider entitlement to trial work period before deciding cessation", cond := ["annuitant is engaging in substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s220.170», "", none⟩], quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "end in month demonstrated ability to engage in SGA", cond := ["annuitant is currently engaging in SGA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b/1", some 12⟩, rules := [{ kind := .power, who := "Board", what := "find annuitant not disabled and reopen claim", cond := ["prior favorable determination was obtained by fraud"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b/2", some 13⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month annuitant failed to cooperate", cond := ["annuitant fails without good cause to cooperate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "suspend annuity payments", cond := ["question of continuing disability arose", "Board unable to find annuitant"], quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "end in first month question arose and annuitant missing", cond := ["after suitable investigation Board still unable to locate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.179», "b/4", some 15⟩, rules := [{ kind := .duty, who := "annuitant", what := "follow prescribed treatment expected to restore ability to work", quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "end in first month failed to follow treatment", cond := ["annuitant fails without good cause to follow treatment"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s220_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "a", some 0⟩, rules := [{ kind := .permission, who := "annuitant", what := "test ability to work during reentitlement period", quote := "annuitant may continue to test his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "b", some 1⟩, rules := [{ kind := .effect, who := "reentitlement period", what := "begins month after nine trial months; ends earlier date", refs := [⟨UsLaw.Cfr.T20.«s220.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.18», "b/2", some 3⟩], quote := "reentitlement period begins with the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "c", some 4⟩, rules := [{ kind := .exemption, who := "annuitant", what := "denied reentitlement period", cond := ["lacking trial work period or disability ended"], refs := [⟨UsLaw.Cfr.T20.«s220.18», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s220.18», "c/2", some 6⟩], quote := "annuitant is not entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.18», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "follow specific evaluation steps reviewing continuing disability", quote := "" },
        { kind := .permission, who := "Board", what := "cease review and continue disability", cond := ["sufficient evidence annuitant unable to engage in SGA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "a", some 0⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end", cond := ["annuitant is engaging in substantial gainful activity", "trial work period completed"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "continue", cond := ["impairment or combination of impairments is medically disabling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "advance to step d or step e", refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.180», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.180», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether medical improvement relates to ability to work", refs := [⟨UsLaw.Cfr.T20.«s220.177», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s220.177», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.180», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s220.180», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "e", some 4⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "continue", cond := ["no medical improvement or not related", "no exceptions apply"], refs := [⟨UsLaw.Cfr.T20.«s220.178», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.179», "", none⟩], quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "end", cond := ["exception from second group applies"], refs := [⟨UsLaw.Cfr.T20.«s220.178», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.179», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "f", some 5⟩, rules := [{ kind := .effect, who := "annuitant", what := "no longer be considered disabled", cond := ["impairments in combination do not significantly limit work abilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "g", some 6⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end", cond := ["severe impairments but can still do past work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.180», "h", some 7⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end", cond := ["cannot do past work but can do other work"], quote := "" },
        { kind := .effect, who := "annuitant's disability", what := "continue", cond := ["cannot do past work and cannot do other work"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s220_181 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month notice mailed", cond := ["medical improvement related to work and SGA capacity"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.178», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month notice mailed", cond := ["no medical improvement but SGA capacity and exception applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.179», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "b", some 3⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month demonstrated ability to engage in SGA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "c", some 4⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month actually does substantial gainful activity", cond := ["annuitant not entitled to trial work period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "d", some 5⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month returned to full-time work", cond := ["no restrictions, acknowledged improvement, improvement expected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "e", some 6⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month failed without good cause", cond := ["rule in § 220.179(b)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "f", some 7⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month question arose and missing", cond := ["annuitant could not be located after investigation"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "b/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "g", some 8⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month failed to follow treatment", cond := ["rule in § 220.179(b)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s220.179», "b/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "h", some 9⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in first month told could return to work", cond := ["no conflict in statements and supported by evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.181», "h/i", some 10⟩, rules := [{ kind := .effect, who := "annuitant's disability", what := "end in month evidence shows not disabled", cond := ["disabled only for specified past period"], refs := [⟨UsLaw.Cfr.T20.«s220.177», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s220.105», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_182 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.182», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "give annuitant chance to explain", when := "before stopping disability annuity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s220_183 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "a", some 0⟩, rules := [{ kind := .effect, who := "disability annuity", what := "generally stop", cond := ["Board determines annuitant does not meet law"], quote := "the disability annuity will generally stop." },
        { kind := .duty, who := "Board", what := "give advance written notice to annuitant", cond := ["Board determined annuitant is not now disabled"], exc := ["circumstance described in paragraph (d)"], quote := "Board will give the annuitant advance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "provide advance written notice to annuitant", quote := "advance written notice will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide summary of information and explanation in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide date annuity will stop in notice", quote := "The date the disability annuity will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b/3", some 4⟩, rules := [{ kind := .right, who := "annuitant", what := "submit evidence within specified period before final decision", quote := "opportunity for the annuitant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide explanation of reconsideration and appeal rights", quote := "explanation of the annuitant's rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "c", some 6⟩, rules := [{ kind := .permission, who := "annuitant", what := "give Board additional or new information", quote := "annuitant may give the Board any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "give annuitant advance written notice", cond := ["Board recently told conditions (1) through (3)"], quote := "Board will not give the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "Board", what := "omit advance written notice", cond := ["told information shows not disabled", "told gathering more info", "told disability annuity would stop"], refs := [⟨UsLaw.Cfr.T20.«s220.183», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.183», "d/3", some 10⟩], quote := "Board will not give the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s220.183», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220_184 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.184», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "find that disability is continuing", cond := ["new severe impairment begins before prior ends", "impairment meets severity standard"], quote := "Board will find that disability is" }] }],
    worded := [none] }

noncomputable def c_s220_185 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s220.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s220.185», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate annuitant's impairment from time to time", when := "after finding annuitant is disabled", quote := "Board must evaluate the annuitant's impairment" },
        { kind := .permission, who := "Board", what := "begin continuing disability review for any reasons", quote := "Board may begin a continuing disability" },
        { kind := .duty, who := "Board", what := "notify annuitant of specified items upon review", when := "when Board begins continuing disability review", quote := "When the Board begins such a" },
        { kind := .duty, who := "Board", what := "develop complete medical history of preceding 12 months", when := "determining annuitant no longer disabled", quote := "Board will develop a complete medical" },
        { kind := .duty, who := "Board", what := "notify annuitant and give opportunity to appeal", cond := ["review shows Board should stop cash benefits"], quote := "Board will notify the annuitant in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s218_3, c_s218_30, c_s218_35, c_s218_36, c_s218_37, c_s218_38, c_s218_39, c_s218_40, c_s218_41, c_s218_42, c_s218_43, c_s218_44, c_s218_5, c_s218_6, c_s218_7, c_s218_8, c_s218_9, c_s219_1, c_s219_2, c_s219_20, c_s219_21, c_s219_22, c_s219_23, c_s219_24, c_s219_3, c_s219_30, c_s219_31, c_s219_32, c_s219_33, c_s219_34, c_s219_35, c_s219_36, c_s219_37, c_s219_38, c_s219_39, c_s219_4, c_s219_40, c_s219_41, c_s219_42, c_s219_43, c_s219_44, c_s219_5, c_s219_50, c_s219_51, c_s219_52, c_s219_53, c_s219_54, c_s219_55, c_s219_56, c_s219_57, c_s219_58, c_s219_59, c_s219_6, c_s219_60, c_s219_61, c_s219_62, c_s219_63, c_s219_64, c_s219_65, c_s219_7, c_s219_8, c_s219_9, c_s220_1, c_s220_10, c_s220_100, c_s220_101, c_s220_102, c_s220_103, c_s220_104, c_s220_105, c_s220_11, c_s220_110, c_s220_112, c_s220_113, c_s220_114, c_s220_115, c_s220_12, c_s220_120, c_s220_121, c_s220_125, c_s220_126, c_s220_127, c_s220_128, c_s220_129, c_s220_13, c_s220_130, c_s220_131, c_s220_132, c_s220_133, c_s220_134, c_s220_135, c_s220_14, c_s220_140, c_s220_141, c_s220_142, c_s220_143, c_s220_144, c_s220_145, c_s220_15, c_s220_16, c_s220_160, c_s220_161, c_s220_162, c_s220_163, c_s220_164, c_s220_17, c_s220_170, c_s220_171, c_s220_175, c_s220_176, c_s220_177, c_s220_178, c_s220_179, c_s220_18, c_s220_180, c_s220_181, c_s220_182, c_s220_183, c_s220_184, c_s220_185]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s218_3, c_s218_30, c_s218_35, c_s218_36, c_s218_37, c_s218_38, c_s218_39, c_s218_40, c_s218_41, c_s218_42, c_s218_43, c_s218_44, c_s218_5, c_s218_6, c_s218_7, c_s218_8, c_s218_9, c_s219_1, c_s219_2, c_s219_20, c_s219_21, c_s219_22, c_s219_23, c_s219_24, c_s219_3, c_s219_30, c_s219_31, c_s219_32, c_s219_33, c_s219_34, c_s219_35, c_s219_36, c_s219_37, c_s219_38, c_s219_39, c_s219_4, c_s219_40, c_s219_41, c_s219_42, c_s219_43, c_s219_44, c_s219_5, c_s219_50, c_s219_51, c_s219_52, c_s219_53, c_s219_54, c_s219_55, c_s219_56, c_s219_57, c_s219_58, c_s219_59, c_s219_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s219_60, c_s219_61, c_s219_62, c_s219_63, c_s219_64, c_s219_65, c_s219_7, c_s219_8, c_s219_9, c_s220_1, c_s220_10, c_s220_100, c_s220_101, c_s220_102, c_s220_103, c_s220_104, c_s220_105, c_s220_11, c_s220_110, c_s220_112, c_s220_113, c_s220_114, c_s220_115, c_s220_12, c_s220_120, c_s220_121, c_s220_125, c_s220_126, c_s220_127, c_s220_128, c_s220_129, c_s220_13, c_s220_130, c_s220_131, c_s220_132, c_s220_133, c_s220_134, c_s220_135, c_s220_14, c_s220_140, c_s220_141, c_s220_142, c_s220_143, c_s220_144, c_s220_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s220_15, c_s220_16, c_s220_160, c_s220_161, c_s220_162, c_s220_163, c_s220_164, c_s220_17, c_s220_170, c_s220_171, c_s220_175, c_s220_176, c_s220_177, c_s220_178, c_s220_179, c_s220_18, c_s220_180, c_s220_181, c_s220_182, c_s220_183, c_s220_184, c_s220_185].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N27

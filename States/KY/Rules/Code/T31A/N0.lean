import UsLaw.Kernel.Norm
import States.KY.Code.T31A.S0

namespace States.KY.Rules.Code.T31A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T31A.«s31A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T31A.«s31A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T31A.«s31A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T31A.«s31A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T31A.«s31A.080»
noncomputable abbrev x5 : Sec := States.KY.Code.T31A.«s31A.120»
noncomputable abbrev x6 : Sec := States.KY.Code.T31A.«s31A.990»

noncomputable def c_s31A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "circuit court", "appoint master commissioner for each county", [], [], "", "", "within judicial circuit", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Circuit Judge", "appoint master commissioner", [], [], "", "", "single-judge circuits", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "majority of circuit judges", "choose master commissioner", [], [], "", "", "multi-judge circuits", [], ""⟩,
        ⟨.duty, "Chief Circuit Judge", "choose master commissioner from tie vote", ["tie vote", "multi-judge circuits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "master commissioner", "be governed by Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.duty, "master commissioner", "serve at pleasure of Circuit Judge", [], [], "", "", "single-judge circuit", [], ""⟩,
        ⟨.prohibition, "master commissioner", "serve term exceeding four years", [], ["reappointment", "s:single-judge circuit"], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner's term", "terminates on judge's vacancy", [], [], "", "", "single-judge circuit", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.duty, "master commissioner", "serve at pleasure of circuit judges", [], [], "", "", "multi-judge circuit", [], ""⟩,
        ⟨.prohibition, "master commissioner", "serve term exceeding four years", [], ["reappointment", "s:multi-judge circuit"], "", "", "", [], ""⟩,
        ⟨.power, "majority of circuit judges", "remove master commissioner at any time", [], [], "", "", "multi-judge circuit", [], ""⟩,
        ⟨.power, "Chief Circuit Judge", "decide master commissioner removal", ["tie vote", "s:multi-judge circuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.duty, "master commissioner", "annually provide complete accounting to AOC", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "master commissioner", "compensation by fees per Supreme Court rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master commissioner", "remit excess fees to AOC trust account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "trust and agency account", "hire personnel or increase salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "allow commissioner reasonable fee", ["judicial functions without judicial sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.duty, "master commissioner", "maintain office per Supreme Court rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.duty, "master commissioner", "perform functions directed by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.permission, "master commissioner", "have necessary deputies and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.power, "Supreme Court", "make rules regarding master commissioner or receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "master commissioner", "execute bond approved by court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "master commissioner", "record bond in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master commissioner", "execute special bond when required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain action on general bond", ["covered by special bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "master commissioner", "take oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "judge of court", "appoint qualified special commissioner", ["commissioner interested, conflicted, or unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of court", "require special commissioner take oath and bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31A_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "appoint receiver under master commissioner terms", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "court", "appoint party, attorney, or interested person", [], ["specified fiduciaries", "agreement of parties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31A_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "master commissioner or receiver", "use written proof signed by predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "master commissioner or receiver", "execute unexecuted order or judgment of predecessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_990 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "master commissioner or receiver", "guilty of violation and removed", ["fails to comply with duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "master commissioner or receiver", "Class D felony and office vacant", ["knowingly omits, fails, or falsifies report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s31A_010, c_s31A_020, c_s31A_030, c_s31A_040, c_s31A_080, c_s31A_120, c_s31A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31A_010, c_s31A_020, c_s31A_030, c_s31A_040, c_s31A_080, c_s31A_120, c_s31A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T31A.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TOpt_7.S0

namespace States.WI.Rules.Admin.TOpt_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TOpt_7.«sOpt_7.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TOpt_7.«sOpt_7.03»
noncomputable abbrev x2 : Sec := States.WI.Admin.TOpt_7.«sOpt_7.05»
noncomputable abbrev x3 : Sec := States.WI.Admin.TOpt_7.«sOpt_7.06»

noncomputable def c_sOpt_7_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOpt_7_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOpt_7_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b/2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sOpt_7_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sOpt_7_02, c_sOpt_7_03, c_sOpt_7_05, c_sOpt_7_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sOpt_7_02, c_sOpt_7_03, c_sOpt_7_05, c_sOpt_7_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TOpt_7.N0

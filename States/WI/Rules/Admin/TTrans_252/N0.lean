import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_252.S0

namespace States.WI.Rules.Admin.TTrans_252.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_252.«sTrans_252.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_252.«sTrans_252.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_252.«sTrans_252.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_252.«sTrans_252.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_252.«sTrans_252.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_252.«sTrans_252.06»

noncomputable def c_sTrans_252_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_252_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_252_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_252_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩,
    ⟨⟨x3, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_252_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_252_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTrans_252_01, c_sTrans_252_02, c_sTrans_252_03, c_sTrans_252_04, c_sTrans_252_05, c_sTrans_252_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_252_01, c_sTrans_252_02, c_sTrans_252_03, c_sTrans_252_04, c_sTrans_252_05, c_sTrans_252_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_252.N0

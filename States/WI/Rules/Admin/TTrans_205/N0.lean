import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_205.S0

namespace States.WI.Rules.Admin.TTrans_205.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_205.«sTrans_205.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_205.«sTrans_205.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_205.«sTrans_205.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_205.«sTrans_205.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_205.«sTrans_205.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_205.«sTrans_205.05»

noncomputable def c_sTrans_205_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_205_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩,
    ⟨⟨x1, "6", some 4⟩, [], false⟩,
    ⟨⟨x1, "6m", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_205_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_205_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "2", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩,
    ⟨⟨x3, "4", some 2⟩, [], false⟩,
    ⟨⟨x3, "5", some 3⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_205_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_205_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTrans_205_01, c_sTrans_205_02, c_sTrans_205_03, c_sTrans_205_035, c_sTrans_205_04, c_sTrans_205_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_205_01, c_sTrans_205_02, c_sTrans_205_03, c_sTrans_205_035, c_sTrans_205_04, c_sTrans_205_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_205.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TNHA_4.S0

namespace States.WI.Rules.Admin.TNHA_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNHA_4.«sNHA_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNHA_4.«sNHA_4.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNHA_4.«sNHA_4.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNHA_4.«sNHA_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNHA_4.«sNHA_4.05»

noncomputable def c_sNHA_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/d/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/d/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/d/4", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x0, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNHA_4_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNHA_4_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNHA_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNHA_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNHA_4_01, c_sNHA_4_015, c_sNHA_4_02, c_sNHA_4_04, c_sNHA_4_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNHA_4_01, c_sNHA_4_015, c_sNHA_4_02, c_sNHA_4_04, c_sNHA_4_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNHA_4.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_48.S0

namespace States.WI.Rules.Admin.TNR_48.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_48.«sNR_48.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_48.«sNR_48.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_48.«sNR_48.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_48.«sNR_48.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_48.«sNR_48.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_48.«sNR_48.06»

noncomputable def c_sNR_48_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_48_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_48_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x2, "2", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_48_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 16⟩, [], false⟩,
    ⟨⟨x3, "3", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_48_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_48_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_48_01, c_sNR_48_02, c_sNR_48_03, c_sNR_48_04, c_sNR_48_05, c_sNR_48_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_48_01, c_sNR_48_02, c_sNR_48_03, c_sNR_48_04, c_sNR_48_05, c_sNR_48_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_48.N0

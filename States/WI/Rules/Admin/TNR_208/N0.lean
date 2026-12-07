import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_208.S0

namespace States.WI.Rules.Admin.TNR_208.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_208.«sNR_208.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_208.«sNR_208.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_208.«sNR_208.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_208.«sNR_208.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_208.«sNR_208.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_208.«sNR_208.06»

noncomputable def c_sNR_208_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_208_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_208_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1m", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "5", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_208_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/h", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/i", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/j", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/k", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/L", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/m", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/n", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/o", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_208_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/d/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/d/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/e/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/e/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/f/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/f/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/j", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/k", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/L", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/m", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/m/1", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/m/2", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/n", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/o", some 29⟩, [], false⟩,
    ⟨⟨x4, "4", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_208_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "5", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "6", some 16⟩, [], false⟩,
    ⟨⟨x5, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_sNR_208_01, c_sNR_208_02, c_sNR_208_03, c_sNR_208_04, c_sNR_208_05, c_sNR_208_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_208_01, c_sNR_208_02, c_sNR_208_03, c_sNR_208_04, c_sNR_208_05, c_sNR_208_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_208.N0

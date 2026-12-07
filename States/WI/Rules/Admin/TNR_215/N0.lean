import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_215.S0

namespace States.WI.Rules.Admin.TNR_215.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_215.«sNR_215.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_215.«sNR_215.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_215.«sNR_215.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_215.«sNR_215.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_215.«sNR_215.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_215.«sNR_215.06»

noncomputable def c_sNR_215_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_215_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_215_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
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
    ⟨⟨x2, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/y", some 25⟩, [], false⟩,
    ⟨⟨x2, "1/z", some 26⟩, [], false⟩,
    ⟨⟨x2, "1/za", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_215_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_215_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_215_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩,
    ⟨⟨x5, "10", some 9⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "10/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "11", some 14⟩, [], false⟩,
    ⟨⟨x5, "12", some 15⟩, [], false⟩,
    ⟨⟨x5, "13", some 16⟩, [], false⟩,
    ⟨⟨x5, "14", some 17⟩, [], false⟩,
    ⟨⟨x5, "15", some 18⟩, [], false⟩,
    ⟨⟨x5, "16", some 19⟩, [], false⟩,
    ⟨⟨x5, "17", some 20⟩, [], false⟩,
    ⟨⟨x5, "18", some 21⟩, [], false⟩,
    ⟨⟨x5, "19", some 22⟩, [], false⟩,
    ⟨⟨x5, "20", some 23⟩, [], false⟩,
    ⟨⟨x5, "21", some 24⟩, [], false⟩,
    ⟨⟨x5, "22", some 25⟩, [], false⟩,
    ⟨⟨x5, "23", some 26⟩, [], false⟩,
    ⟨⟨x5, "24", some 27⟩, [], false⟩,
    ⟨⟨x5, "25", some 28⟩, [], false⟩,
    ⟨⟨x5, "26", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_sNR_215_01, c_sNR_215_02, c_sNR_215_03, c_sNR_215_04, c_sNR_215_05, c_sNR_215_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_215_01, c_sNR_215_02, c_sNR_215_03, c_sNR_215_04, c_sNR_215_05, c_sNR_215_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_215.N0

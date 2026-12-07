import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_333.S0

namespace States.WI.Rules.Admin.TNR_333.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_333.«sNR_333.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_333.«sNR_333.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_333.«sNR_333.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_333.«sNR_333.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_333.«sNR_333.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_333.«sNR_333.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_333.«sNR_333.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_333.«sNR_333.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_333.«sNR_333.09»

noncomputable def c_sNR_333_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_333_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_333_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20", some 19⟩, [], false⟩,
    ⟨⟨x2, "21", some 20⟩, [], false⟩,
    ⟨⟨x2, "22", some 21⟩, [], false⟩,
    ⟨⟨x2, "23", some 22⟩, [], false⟩,
    ⟨⟨x2, "24", some 23⟩, [], false⟩,
    ⟨⟨x2, "25", some 24⟩, [], false⟩,
    ⟨⟨x2, "26", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_333_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_333_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/f/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/f/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/f/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/L", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/L/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/L/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/L/3", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/L/4", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/L/5", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/L/6", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/L/7", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/L/8", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/L/9", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/L/10", some 26⟩, [], false⟩,
    ⟨⟨x4, "3", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_333_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_333_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/c/4", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_333_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_333_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sNR_333_01, c_sNR_333_02, c_sNR_333_03, c_sNR_333_04, c_sNR_333_05, c_sNR_333_06, c_sNR_333_07, c_sNR_333_08, c_sNR_333_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_333_01, c_sNR_333_02, c_sNR_333_03, c_sNR_333_04, c_sNR_333_05, c_sNR_333_06, c_sNR_333_07, c_sNR_333_08, c_sNR_333_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_333.N0

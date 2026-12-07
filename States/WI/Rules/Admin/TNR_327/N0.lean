import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_327.S0

namespace States.WI.Rules.Admin.TNR_327.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_327.«sNR_327.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_327.«sNR_327.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_327.«sNR_327.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_327.«sNR_327.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_327.«sNR_327.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_327.«sNR_327.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_327.«sNR_327.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_327.«sNR_327.08»

noncomputable def c_sNR_327_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_327_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_327_03 : Coverage :=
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
    ⟨⟨x2, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_327_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b/6", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b/7", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b/8", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b/9", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b/10", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b/11", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x3, "3", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_327_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_327_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "9", some 12⟩, [], false⟩,
    ⟨⟨x5, "10", some 13⟩, [], false⟩,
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
    ⟨⟨x5, "22", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_327_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_327_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_327_01, c_sNR_327_02, c_sNR_327_03, c_sNR_327_04, c_sNR_327_05, c_sNR_327_06, c_sNR_327_07, c_sNR_327_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_327_01, c_sNR_327_02, c_sNR_327_03, c_sNR_327_04, c_sNR_327_05, c_sNR_327_06, c_sNR_327_07, c_sNR_327_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_327.N0

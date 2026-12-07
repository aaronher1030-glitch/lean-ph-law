import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_485.S0

namespace States.WI.Rules.Admin.TNR_485.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_485.«sNR_485.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_485.«sNR_485.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_485.«sNR_485.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_485.«sNR_485.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_485.«sNR_485.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_485.«sNR_485.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_485.«sNR_485.055»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_485.«sNR_485.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_485.«sNR_485.07»

noncomputable def c_sNR_485_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_485_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "5", some 2⟩, [], false⟩,
    ⟨⟨x1, "6", some 3⟩, [], false⟩,
    ⟨⟨x1, "7", some 4⟩, [], false⟩,
    ⟨⟨x1, "10", some 5⟩, [], false⟩,
    ⟨⟨x1, "11", some 6⟩, [], false⟩,
    ⟨⟨x1, "12", some 7⟩, [], false⟩,
    ⟨⟨x1, "13", some 8⟩, [], false⟩,
    ⟨⟨x1, "13/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "13/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "13/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "14", some 12⟩, [], false⟩,
    ⟨⟨x1, "15", some 13⟩, [], false⟩,
    ⟨⟨x1, "16", some 14⟩, [], false⟩,
    ⟨⟨x1, "17", some 15⟩, [], false⟩,
    ⟨⟨x1, "19", some 16⟩, [], false⟩,
    ⟨⟨x1, "20", some 17⟩, [], false⟩,
    ⟨⟨x1, "21", some 18⟩, [], false⟩,
    ⟨⟨x1, "22", some 19⟩, [], false⟩,
    ⟨⟨x1, "23", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_485_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_485_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "7", some 10⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "7/a/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "7/a/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/b/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "7/b/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "9", some 18⟩, [], false⟩,
    ⟨⟨x3, "10", some 19⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 21⟩, [], false⟩,
    ⟨⟨x3, "11", some 22⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "11/e", some 25⟩, [], false⟩,
    ⟨⟨x3, "11/c", some 26⟩, [], false⟩,
    ⟨⟨x3, "11/d", some 27⟩, [], false⟩,
    ⟨⟨x3, "3", some 28⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 30⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sNR_485_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_485_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_485_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_485_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_485_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sNR_485_01, c_sNR_485_02, c_sNR_485_03, c_sNR_485_04, c_sNR_485_045, c_sNR_485_05, c_sNR_485_055, c_sNR_485_06, c_sNR_485_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_485_01, c_sNR_485_02, c_sNR_485_03, c_sNR_485_04, c_sNR_485_045, c_sNR_485_05, c_sNR_485_055, c_sNR_485_06, c_sNR_485_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_485.N0

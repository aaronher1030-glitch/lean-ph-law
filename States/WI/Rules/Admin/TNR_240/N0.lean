import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_240.S0

namespace States.WI.Rules.Admin.TNR_240.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_240.«sNR_240.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_240.«sNR_240.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_240.«sNR_240.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_240.«sNR_240.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_240.«sNR_240.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_240.«sNR_240.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_240.«sNR_240.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_240.«sNR_240.11»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_240.«sNR_240.12»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_240.«sNR_240.13»

noncomputable def c_sNR_240_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_240_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "6", some 15⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "7", some 18⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "8", some 21⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "9", some 24⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 25⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "10", some 27⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 28⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 29⟩, [], false⟩,
    ⟨⟨x1, "11", some 30⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 31⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 32⟩, [], false⟩,
    ⟨⟨x1, "12", some 33⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 34⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 35⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sNR_240_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_240_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_240_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_240_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_240_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_240_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_240_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_240_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_240_01, c_sNR_240_02, c_sNR_240_03, c_sNR_240_04, c_sNR_240_06, c_sNR_240_07, c_sNR_240_10, c_sNR_240_11, c_sNR_240_12, c_sNR_240_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_240_01, c_sNR_240_02, c_sNR_240_03, c_sNR_240_04, c_sNR_240_06, c_sNR_240_07, c_sNR_240_10, c_sNR_240_11, c_sNR_240_12, c_sNR_240_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_240.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_540.S0

namespace States.WI.Rules.Admin.TNR_540.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_540.«sNR_540.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_540.«sNR_540.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_540.«sNR_540.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_540.«sNR_540.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_540.«sNR_540.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_540.«sNR_540.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_540.«sNR_540.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_540.«sNR_540.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_540.«sNR_540.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_540.«sNR_540.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_540.«sNR_540.11»

noncomputable def c_sNR_540_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_540_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_540_03 : Coverage :=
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

noncomputable def c_sNR_540_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_540_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_540_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_540_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_540_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_540_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_540_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x9, "2", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/a/4", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/a/5", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/a/6", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/a/7", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/a/8", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/a/9", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/b/3", some 24⟩, [], false⟩,
    ⟨⟨x9, "2/b/4", some 25⟩, [], false⟩,
    ⟨⟨x9, "2/b/5", some 26⟩, [], false⟩,
    ⟨⟨x9, "2/b/6", some 27⟩, [], false⟩,
    ⟨⟨x9, "2/b/7", some 28⟩, [], false⟩,
    ⟨⟨x9, "2/b/8", some 29⟩, [], false⟩,
    ⟨⟨x9, "2/b/9", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_540_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_540_01, c_sNR_540_02, c_sNR_540_03, c_sNR_540_04, c_sNR_540_05, c_sNR_540_06, c_sNR_540_07, c_sNR_540_08, c_sNR_540_09, c_sNR_540_10, c_sNR_540_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_540_01, c_sNR_540_02, c_sNR_540_03, c_sNR_540_04, c_sNR_540_05, c_sNR_540_06, c_sNR_540_07, c_sNR_540_08, c_sNR_540_09, c_sNR_540_10, c_sNR_540_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_540.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_324.S0

namespace States.WI.Rules.Admin.TNR_324.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_324.«sNR_324.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_324.«sNR_324.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_324.«sNR_324.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_324.«sNR_324.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_324.«sNR_324.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_324.«sNR_324.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_324.«sNR_324.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_324.«sNR_324.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_324.«sNR_324.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_324.«sNR_324.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_324.«sNR_324.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_324.«sNR_324.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_324.«sNR_324.13»

noncomputable def c_sNR_324_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_324_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_324_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_324_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sNR_324_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_324_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_324_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_324_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/e", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a/1/f", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/b/1/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/b/1/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/b/1/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/b/1/d", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/e", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/c/1/f", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/c/3", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sNR_324_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_324_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_324_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_324_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_324_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_324_01, c_sNR_324_02, c_sNR_324_03, c_sNR_324_04, c_sNR_324_05, c_sNR_324_06, c_sNR_324_07, c_sNR_324_08, c_sNR_324_09, c_sNR_324_10, c_sNR_324_11, c_sNR_324_12, c_sNR_324_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_324_01, c_sNR_324_02, c_sNR_324_03, c_sNR_324_04, c_sNR_324_05, c_sNR_324_06, c_sNR_324_07, c_sNR_324_08, c_sNR_324_09, c_sNR_324_10, c_sNR_324_11, c_sNR_324_12, c_sNR_324_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_324.N0

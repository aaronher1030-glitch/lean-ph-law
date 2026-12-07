import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_207.S0

namespace States.WI.Rules.Admin.TTrans_207.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_207.«sTrans_207.13»

noncomputable def c_sTrans_207_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_207_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_207_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_207_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩,
    ⟨⟨x3, "6", some 9⟩, [], false⟩,
    ⟨⟨x3, "7", some 10⟩, [], false⟩,
    ⟨⟨x3, "8", some 11⟩, [], false⟩,
    ⟨⟨x3, "9", some 12⟩, [], false⟩,
    ⟨⟨x3, "10", some 13⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "10/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "10/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "10/e", some 18⟩, [], false⟩,
    ⟨⟨x3, "11", some 19⟩, [], false⟩,
    ⟨⟨x3, "12", some 20⟩, [], false⟩,
    ⟨⟨x3, "13", some 21⟩, [], false⟩,
    ⟨⟨x3, "14", some 22⟩, [], false⟩,
    ⟨⟨x3, "15", some 23⟩, [], false⟩,
    ⟨⟨x3, "15/a", some 24⟩, [], false⟩,
    ⟨⟨x3, "15/b", some 25⟩, [], false⟩,
    ⟨⟨x3, "16", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sTrans_207_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_207_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_207_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_207_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_207_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_207_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "5/b/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "5/b/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/b/3", some 9⟩, [], false⟩,
    ⟨⟨x9, "6", some 10⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_207_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_207_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_207_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_207_01, c_sTrans_207_02, c_sTrans_207_03, c_sTrans_207_04, c_sTrans_207_05, c_sTrans_207_06, c_sTrans_207_07, c_sTrans_207_08, c_sTrans_207_09, c_sTrans_207_10, c_sTrans_207_11, c_sTrans_207_12, c_sTrans_207_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_207_01, c_sTrans_207_02, c_sTrans_207_03, c_sTrans_207_04, c_sTrans_207_05, c_sTrans_207_06, c_sTrans_207_07, c_sTrans_207_08, c_sTrans_207_09, c_sTrans_207_10, c_sTrans_207_11, c_sTrans_207_12, c_sTrans_207_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_207.N0

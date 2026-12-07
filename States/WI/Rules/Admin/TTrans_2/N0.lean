import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_2.S0

namespace States.WI.Rules.Admin.TTrans_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.045»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.055»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.06»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_2.«sTrans_2.11»

noncomputable def c_sTrans_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_2_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "2", some 0⟩, [], false⟩,
    ⟨⟨x1, "2m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2m/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2m/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "5m", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_2_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_2_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_2_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_2_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_2_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_2_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_2_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_2_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_2_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/b/4", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/b/6", some 14⟩, [], false⟩,
    ⟨⟨x10, "2", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 18⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 20⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sTrans_2_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_2_01, c_sTrans_2_015, c_sTrans_2_02, c_sTrans_2_03, c_sTrans_2_04, c_sTrans_2_045, c_sTrans_2_05, c_sTrans_2_055, c_sTrans_2_06, c_sTrans_2_09, c_sTrans_2_10, c_sTrans_2_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_2_01, c_sTrans_2_015, c_sTrans_2_02, c_sTrans_2_03, c_sTrans_2_04, c_sTrans_2_045, c_sTrans_2_05, c_sTrans_2_055, c_sTrans_2_06, c_sTrans_2_09, c_sTrans_2_10, c_sTrans_2_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_2.N0

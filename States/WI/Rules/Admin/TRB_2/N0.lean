import UsLaw.Kernel.Norm
import States.WI.Admin.TRB_2.S0

namespace States.WI.Rules.Admin.TRB_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRB_2.«sRB_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRB_2.«sRB_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TRB_2.«sRB_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TRB_2.«sRB_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TRB_2.«sRB_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TRB_2.«sRB_2.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TRB_2.«sRB_2.07»

noncomputable def c_sRB_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRB_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRB_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 17⟩, [], false⟩,
    ⟨⟨x2, "4", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "5", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sRB_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sRB_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sRB_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩,
    ⟨⟨x5, "4", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sRB_2_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sRB_2_01, c_sRB_2_02, c_sRB_2_03, c_sRB_2_04, c_sRB_2_05, c_sRB_2_06, c_sRB_2_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRB_2_01, c_sRB_2_02, c_sRB_2_03, c_sRB_2_04, c_sRB_2_05, c_sRB_2_06, c_sRB_2_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRB_2.N0

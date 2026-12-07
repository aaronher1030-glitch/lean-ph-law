import UsLaw.Kernel.Norm
import States.WI.Admin.THS_3.S0

namespace States.WI.Rules.Admin.THS_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THS_3.«sHS_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THS_3.«sHS_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.THS_3.«sHS_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.THS_3.«sHS_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.THS_3.«sHS_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.THS_3.«sHS_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.THS_3.«sHS_3.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.THS_3.«sHS_3.08»

noncomputable def c_sHS_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHS_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHS_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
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
    ⟨⟨x2, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sHS_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHS_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sHS_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/i", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/j", some 15⟩, [], false⟩,
    ⟨⟨x5, "7", some 16⟩, [], false⟩,
    ⟨⟨x5, "8", some 17⟩, [], false⟩,
    ⟨⟨x5, "9", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sHS_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sHS_3_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sHS_3_01, c_sHS_3_02, c_sHS_3_03, c_sHS_3_04, c_sHS_3_05, c_sHS_3_06, c_sHS_3_07, c_sHS_3_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHS_3_01, c_sHS_3_02, c_sHS_3_03, c_sHS_3_04, c_sHS_3_05, c_sHS_3_06, c_sHS_3_07, c_sHS_3_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THS_3.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_174.S0

namespace States.WI.Rules.Admin.TDHS_174.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_174.«sDHS_174.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_174.«sDHS_174.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_174.«sDHS_174.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_174.«sDHS_174.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_174.«sDHS_174.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_174.«sDHS_174.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_174.«sDHS_174.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_174.«sDHS_174.08»

noncomputable def c_sDHS_174_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_174_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_174_03 : Coverage :=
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
    ⟨⟨x2, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDHS_174_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b/5", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b/6", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b/7", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b/8", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b/9", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b/10", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b/11", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDHS_174_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_174_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "6", some 13⟩, [], false⟩,
    ⟨⟨x5, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDHS_174_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDHS_174_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sDHS_174_01, c_sDHS_174_02, c_sDHS_174_03, c_sDHS_174_04, c_sDHS_174_05, c_sDHS_174_06, c_sDHS_174_07, c_sDHS_174_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_174_01, c_sDHS_174_02, c_sDHS_174_03, c_sDHS_174_04, c_sDHS_174_05, c_sDHS_174_06, c_sDHS_174_07, c_sDHS_174_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_174.N0

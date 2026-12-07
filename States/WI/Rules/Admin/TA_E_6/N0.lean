import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_6.S0

namespace States.WI.Rules.Admin.TA_E_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_6.«sA-E_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_6.«sA-E_6.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_6.«sA-E_6.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_6.«sA-E_6.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_6.«sA-E_6.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_6.«sA-E_6.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_6.«sA-E_6.07»

noncomputable def c_sA_E_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sA_E_6_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/a/1/h", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/a/2/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/a/2/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/a/2/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/a/2/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/b/5", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/b/6", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/b/7", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/b/8", some 25⟩, [], false⟩,
    ⟨⟨x2, "2", some 26⟩, [], false⟩,
    ⟨⟨x2, "3", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sA_E_6_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sA_E_6_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "10", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sA_E_6_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1g", some 1⟩, [], false⟩,
    ⟨⟨x5, "1r", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sA_E_6_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sA_E_6_01, c_sA_E_6_02, c_sA_E_6_03, c_sA_E_6_04, c_sA_E_6_05, c_sA_E_6_06, c_sA_E_6_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_6_01, c_sA_E_6_02, c_sA_E_6_03, c_sA_E_6_04, c_sA_E_6_05, c_sA_E_6_06, c_sA_E_6_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_6.N0

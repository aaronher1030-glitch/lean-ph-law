import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_7.S0

namespace States.WI.Rules.Admin.TA_E_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TA_E_7.«sA-E_7.08»

noncomputable def c_sA_E_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sA_E_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1m", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sA_E_7_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_7_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sA_E_7_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_7_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "7m", some 7⟩, [], false⟩,
    ⟨⟨x5, "8", some 8⟩, [], false⟩,
    ⟨⟨x5, "9", some 9⟩, [], false⟩,
    ⟨⟨x5, "10", some 10⟩, [], false⟩,
    ⟨⟨x5, "11", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sA_E_7_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1m", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sA_E_7_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_7_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1g", some 4⟩, [], false⟩,
    ⟨⟨x8, "1r", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x8, "4", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_sA_E_7_01, c_sA_E_7_02, c_sA_E_7_025, c_sA_E_7_03, c_sA_E_7_04, c_sA_E_7_05, c_sA_E_7_06, c_sA_E_7_07, c_sA_E_7_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_7_01, c_sA_E_7_02, c_sA_E_7_025, c_sA_E_7_03, c_sA_E_7_04, c_sA_E_7_05, c_sA_E_7_06, c_sA_E_7_07, c_sA_E_7_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_7.N0

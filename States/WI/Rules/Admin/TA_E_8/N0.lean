import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_8.S0

namespace States.WI.Rules.Admin.TA_E_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TA_E_8.«sA-E_8.11»

noncomputable def c_sA_E_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/b/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/b/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/b/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b/4", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/b/5", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/b/6", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/c/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/c/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/c/3", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/c/4", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/c/5", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sA_E_8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sA_E_8_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sA_E_8_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_8_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sA_E_8_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_8_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sA_E_8_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sA_E_8_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sA_E_8_01, c_sA_E_8_02, c_sA_E_8_03, c_sA_E_8_04, c_sA_E_8_05, c_sA_E_8_06, c_sA_E_8_07, c_sA_E_8_08, c_sA_E_8_09, c_sA_E_8_10, c_sA_E_8_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_8_01, c_sA_E_8_02, c_sA_E_8_03, c_sA_E_8_04, c_sA_E_8_05, c_sA_E_8_06, c_sA_E_8_07, c_sA_E_8_08, c_sA_E_8_09, c_sA_E_8_10, c_sA_E_8_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_8.N0

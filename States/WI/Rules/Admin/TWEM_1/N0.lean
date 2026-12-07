import UsLaw.Kernel.Norm
import States.WI.Admin.TWEM_1.S0

namespace States.WI.Rules.Admin.TWEM_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWEM_1.«sWEM_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWEM_1.«sWEM_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWEM_1.«sWEM_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWEM_1.«sWEM_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWEM_1.«sWEM_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TWEM_1.«sWEM_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TWEM_1.«sWEM_1.07»

noncomputable def c_sWEM_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "11/s", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sWEM_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 1⟩, [], false⟩],
    [none, some 1]⟩

noncomputable def c_sWEM_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 1⟩, [], false⟩,
    ⟨⟨x3, "2", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 3⟩, [], false⟩,
    ⟨⟨x3, "4", some 4⟩, [], false⟩,
    ⟨⟨x3, "5", some 0⟩, [], false⟩,
    ⟨⟨x3, "6", some 6⟩, [], false⟩,
    ⟨⟨x3, "7", some 7⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "7/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "7/f", some 13⟩, [], false⟩,
    ⟨⟨x3, "7/g", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/h", some 15⟩, [], false⟩,
    ⟨⟨x3, "7/i", some 16⟩, [], false⟩,
    ⟨⟨x3, "7/j", some 17⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sWEM_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sWEM_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sWEM_1_01, c_sWEM_1_02, c_sWEM_1_03, c_sWEM_1_04, c_sWEM_1_05, c_sWEM_1_06, c_sWEM_1_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWEM_1_01, c_sWEM_1_02, c_sWEM_1_03, c_sWEM_1_04, c_sWEM_1_05, c_sWEM_1_06, c_sWEM_1_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWEM_1.N0

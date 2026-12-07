import UsLaw.Kernel.Norm
import States.WI.Admin.TWEM_3.S0

namespace States.WI.Rules.Admin.TWEM_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWEM_3.«sWEM_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWEM_3.«sWEM_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWEM_3.«sWEM_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWEM_3.«sWEM_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWEM_3.«sWEM_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TWEM_3.«sWEM_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TWEM_3.«sWEM_3.07»

noncomputable def c_sWEM_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/a/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "9/a/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "10", some 15⟩, [], false⟩,
    ⟨⟨x1, "11", some 16⟩, [], false⟩,
    ⟨⟨x1, "12", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sWEM_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sWEM_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sWEM_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sWEM_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWEM_3_01, c_sWEM_3_02, c_sWEM_3_03, c_sWEM_3_04, c_sWEM_3_05, c_sWEM_3_06, c_sWEM_3_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWEM_3_01, c_sWEM_3_02, c_sWEM_3_03, c_sWEM_3_04, c_sWEM_3_05, c_sWEM_3_06, c_sWEM_3_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWEM_3.N0

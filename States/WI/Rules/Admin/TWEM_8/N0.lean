import UsLaw.Kernel.Norm
import States.WI.Admin.TWEM_8.S0

namespace States.WI.Rules.Admin.TWEM_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TWEM_8.«sWEM_8.11»

noncomputable def c_sWEM_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_8_02 : Coverage :=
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
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sWEM_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sWEM_8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sWEM_8_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_8_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_8_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_8_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_8_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sWEM_8_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sWEM_8_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sWEM_8_01, c_sWEM_8_02, c_sWEM_8_03, c_sWEM_8_04, c_sWEM_8_05, c_sWEM_8_06, c_sWEM_8_07, c_sWEM_8_08, c_sWEM_8_09, c_sWEM_8_10, c_sWEM_8_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sWEM_8_01, c_sWEM_8_02, c_sWEM_8_03, c_sWEM_8_04, c_sWEM_8_05, c_sWEM_8_06, c_sWEM_8_07, c_sWEM_8_08, c_sWEM_8_09, c_sWEM_8_10, c_sWEM_8_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TWEM_8.N0

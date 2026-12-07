import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_8.S0

namespace States.WI.Rules.Admin.TTax_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_8.«sTax_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_8.«sTax_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_8.«sTax_8.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_8.«sTax_8.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_8.«sTax_8.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTax_8.«sTax_8.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTax_8.«sTax_8.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTax_8.«sTax_8.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTax_8.«sTax_8.09»

noncomputable def c_sTax_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTax_8_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d/4", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d/5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTax_8_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTax_8_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_8_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTax_8_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTax_8_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTax_8_01, c_sTax_8_02, c_sTax_8_03, c_sTax_8_04, c_sTax_8_05, c_sTax_8_06, c_sTax_8_07, c_sTax_8_08, c_sTax_8_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_8_01, c_sTax_8_02, c_sTax_8_03, c_sTax_8_04, c_sTax_8_05, c_sTax_8_06, c_sTax_8_07, c_sTax_8_08, c_sTax_8_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_8.N0

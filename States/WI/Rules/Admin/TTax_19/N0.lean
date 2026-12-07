import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_19.S0

namespace States.WI.Rules.Admin.TTax_19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_19.«sTax_19.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_19.«sTax_19.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_19.«sTax_19.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_19.«sTax_19.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_19.«sTax_19.05»

noncomputable def c_sTax_19_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_19_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_19_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/f/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/k", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/k/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/k/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/L", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/m", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/n", some 15⟩, [], false⟩,
    ⟨⟨x2, "2", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "3", some 19⟩, [], false⟩,
    ⟨⟨x2, "4", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 24⟩, [], false⟩,
    ⟨⟨x2, "5", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sTax_19_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTax_19_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sTax_19_01, c_sTax_19_02, c_sTax_19_03, c_sTax_19_04, c_sTax_19_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_19_01, c_sTax_19_02, c_sTax_19_03, c_sTax_19_04, c_sTax_19_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_19.N0

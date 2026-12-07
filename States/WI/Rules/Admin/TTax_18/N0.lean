import UsLaw.Kernel.Norm
import States.WI.Admin.TTax_18.S0

namespace States.WI.Rules.Admin.TTax_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTax_18.«sTax_18.04»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTax_18.«sTax_18.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTax_18.«sTax_18.06»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTax_18.«sTax_18.07»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTax_18.«sTax_18.09»

noncomputable def c_sTax_18_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTax_18_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/d/3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/d/3/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "2", some 10⟩, [], false⟩,
    ⟨⟨x1, "3", some 11⟩, [], false⟩,
    ⟨⟨x1, "4", some 12⟩, [], false⟩,
    ⟨⟨x1, "5", some 13⟩, [], false⟩,
    ⟨⟨x1, "6", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTax_18_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTax_18_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/c/5", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "2", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 18⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_sTax_18_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTax_18_04, c_sTax_18_05, c_sTax_18_06, c_sTax_18_07, c_sTax_18_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTax_18_04, c_sTax_18_05, c_sTax_18_06, c_sTax_18_07, c_sTax_18_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTax_18.N0

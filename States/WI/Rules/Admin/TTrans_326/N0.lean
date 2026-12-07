import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_326.S0

namespace States.WI.Rules.Admin.TTrans_326.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_326.«sTrans_326.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_326.«sTrans_326.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_326.«sTrans_326.07»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_326.«sTrans_326.09»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_326.«sTrans_326.15»

noncomputable def c_sTrans_326_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "7m", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_326_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_326_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_326_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_326_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sTrans_326_01, c_sTrans_326_05, c_sTrans_326_07, c_sTrans_326_09, c_sTrans_326_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_326_01, c_sTrans_326_05, c_sTrans_326_07, c_sTrans_326_09, c_sTrans_326_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_326.N0

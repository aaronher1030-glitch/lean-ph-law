import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_22.S0

namespace States.WI.Rules.Admin.TIns_22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_22.«sIns_22.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_22.«sIns_22.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_22.«sIns_22.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_22.«sIns_22.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_22.«sIns_22.05»

noncomputable def c_sIns_22_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sIns_22_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sIns_22_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sIns_22_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_22_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIns_22_01, c_sIns_22_02, c_sIns_22_03, c_sIns_22_04, c_sIns_22_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_22_01, c_sIns_22_02, c_sIns_22_03, c_sIns_22_04, c_sIns_22_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_22.N0

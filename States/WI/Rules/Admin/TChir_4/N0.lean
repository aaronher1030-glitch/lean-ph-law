import UsLaw.Kernel.Norm
import States.WI.Admin.TChir_4.S0

namespace States.WI.Rules.Admin.TChir_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TChir_4.«sChir_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TChir_4.«sChir_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TChir_4.«sChir_4.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TChir_4.«sChir_4.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TChir_4.«sChir_4.07»

noncomputable def c_sChir_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "1m/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "1m/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "1m/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "1m/f", some 7⟩, [], false⟩,
    ⟨⟨x1, "1m/g", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩,
    ⟨⟨x1, "4", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sChir_4_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sChir_4_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1m", some 0⟩, [], false⟩,
    ⟨⟨x3, "2m", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sChir_4_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sChir_4_01, c_sChir_4_02, c_sChir_4_04, c_sChir_4_05, c_sChir_4_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sChir_4_01, c_sChir_4_02, c_sChir_4_04, c_sChir_4_05, c_sChir_4_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TChir_4.N0

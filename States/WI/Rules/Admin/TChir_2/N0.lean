import UsLaw.Kernel.Norm
import States.WI.Admin.TChir_2.S0

namespace States.WI.Rules.Admin.TChir_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TChir_2.«sChir_2.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TChir_2.«sChir_2.025»
noncomputable abbrev x2 : Sec := States.WI.Admin.TChir_2.«sChir_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TChir_2.«sChir_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TChir_2.«sChir_2.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TChir_2.«sChir_2.11»

noncomputable def c_sChir_2_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "3", some 1⟩, [], false⟩,
    ⟨⟨x0, "4", some 2⟩, [], false⟩,
    ⟨⟨x0, "5", some 3⟩, [], false⟩,
    ⟨⟨x0, "6", some 4⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sChir_2_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sChir_2_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sChir_2_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sChir_2_02, c_sChir_2_025, c_sChir_2_03, c_sChir_2_04, c_sChir_2_07, c_sChir_2_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sChir_2_02, c_sChir_2_025, c_sChir_2_03, c_sChir_2_04, c_sChir_2_07, c_sChir_2_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TChir_2.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TRAD_2.S0

namespace States.WI.Rules.Admin.TRAD_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRAD_2.«sRAD_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRAD_2.«sRAD_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TRAD_2.«sRAD_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TRAD_2.«sRAD_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TRAD_2.«sRAD_2.05»

noncomputable def c_sRAD_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sRAD_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sRAD_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sRAD_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sRAD_2_01, c_sRAD_2_02, c_sRAD_2_03, c_sRAD_2_04, c_sRAD_2_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRAD_2_01, c_sRAD_2_02, c_sRAD_2_03, c_sRAD_2_04, c_sRAD_2_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRAD_2.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TRAD_5.S0

namespace States.WI.Rules.Admin.TRAD_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRAD_5.«sRAD_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRAD_5.«sRAD_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TRAD_5.«sRAD_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TRAD_5.«sRAD_5.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TRAD_5.«sRAD_5.05»

noncomputable def c_sRAD_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sRAD_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1b", some 0⟩, [], false⟩,
    ⟨⟨x4, "1d", some 1⟩, [], false⟩,
    ⟨⟨x4, "1g", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sRAD_5_01, c_sRAD_5_02, c_sRAD_5_03, c_sRAD_5_04, c_sRAD_5_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRAD_5_01, c_sRAD_5_02, c_sRAD_5_03, c_sRAD_5_04, c_sRAD_5_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRAD_5.N0

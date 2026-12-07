import UsLaw.Kernel.Norm
import States.WI.Admin.TRAD_3.S0

namespace States.WI.Rules.Admin.TRAD_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TRAD_3.«sRAD_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TRAD_3.«sRAD_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TRAD_3.«sRAD_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TRAD_3.«sRAD_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TRAD_3.«sRAD_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TRAD_3.«sRAD_3.065»
noncomputable abbrev x6 : Sec := States.WI.Admin.TRAD_3.«sRAD_3.07»

noncomputable def c_sRAD_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_3_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sRAD_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sRAD_3_01, c_sRAD_3_02, c_sRAD_3_03, c_sRAD_3_04, c_sRAD_3_05, c_sRAD_3_065, c_sRAD_3_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sRAD_3_01, c_sRAD_3_02, c_sRAD_3_03, c_sRAD_3_04, c_sRAD_3_05, c_sRAD_3_065, c_sRAD_3_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TRAD_3.N0

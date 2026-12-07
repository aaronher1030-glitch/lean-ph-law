import UsLaw.Kernel.Norm
import States.WI.Admin.TJC_3.S0

namespace States.WI.Rules.Admin.TJC_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TJC_3.«sJC_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TJC_3.«sJC_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TJC_3.«sJC_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TJC_3.«sJC_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TJC_3.«sJC_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TJC_3.«sJC_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TJC_3.«sJC_3.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TJC_3.«sJC_3.08»

noncomputable def c_sJC_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sJC_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sJC_3_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sJC_3_01, c_sJC_3_02, c_sJC_3_03, c_sJC_3_04, c_sJC_3_05, c_sJC_3_06, c_sJC_3_07, c_sJC_3_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sJC_3_01, c_sJC_3_02, c_sJC_3_03, c_sJC_3_04, c_sJC_3_05, c_sJC_3_06, c_sJC_3_07, c_sJC_3_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TJC_3.N0

import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_7.S0

namespace States.WI.Rules.Admin.TIns_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_7.«sIns_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_7.«sIns_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_7.«sIns_7.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_7.«sIns_7.06»

noncomputable def c_sIns_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_7_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_7_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIns_7_01, c_sIns_7_02, c_sIns_7_04, c_sIns_7_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_7_01, c_sIns_7_02, c_sIns_7_04, c_sIns_7_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_7.N0

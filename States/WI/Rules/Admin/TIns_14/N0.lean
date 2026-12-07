import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_14.S0

namespace States.WI.Rules.Admin.TIns_14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_14.«sIns_14.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_14.«sIns_14.10»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_14.«sIns_14.20»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_14.«sIns_14.80»

noncomputable def c_sIns_14_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sIns_14_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_14_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_14_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIns_14_01, c_sIns_14_10, c_sIns_14_20, c_sIns_14_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_14_01, c_sIns_14_10, c_sIns_14_20, c_sIns_14_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_14.N0

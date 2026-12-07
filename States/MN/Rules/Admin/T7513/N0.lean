import UsLaw.Kernel.Norm
import States.MN.Admin.T7513.S0

namespace States.MN.Rules.Admin.T7513.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7513.«s7513.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7513.«s7513.0300»

noncomputable def c_s7513_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7513_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7513_0100, c_s7513_0300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7513_0100, c_s7513_0300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7513.N0

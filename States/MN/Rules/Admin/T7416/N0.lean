import UsLaw.Kernel.Norm
import States.MN.Admin.T7416.S0

namespace States.MN.Rules.Admin.T7416.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7416.«s7416.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7416.«s7416.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7416.«s7416.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7416.«s7416.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7416.«s7416.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7416.«s7416.9940»

noncomputable def c_s7416_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7416_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7416_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7416_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7416_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7416_9940 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7416_0100, c_s7416_0200, c_s7416_0300, c_s7416_0400, c_s7416_0500, c_s7416_9940]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7416_0100, c_s7416_0200, c_s7416_0300, c_s7416_0400, c_s7416_0500, c_s7416_9940].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7416.N0

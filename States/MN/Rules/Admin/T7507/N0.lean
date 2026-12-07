import UsLaw.Kernel.Norm
import States.MN.Admin.T7507.S0

namespace States.MN.Rules.Admin.T7507.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7507.«s7507.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7507.«s7507.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7507.«s7507.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7507.«s7507.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7507.«s7507.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7507.«s7507.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7507.«s7507.0700»

noncomputable def c_s7507_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7507_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7507_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7507_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7507_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7507_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7507_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7507_0100, c_s7507_0200, c_s7507_0300, c_s7507_0400, c_s7507_0500, c_s7507_0600, c_s7507_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7507_0100, c_s7507_0200, c_s7507_0300, c_s7507_0400, c_s7507_0500, c_s7507_0600, c_s7507_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7507.N0

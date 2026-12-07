import UsLaw.Kernel.Norm
import States.MN.Admin.T2885.S0

namespace States.MN.Rules.Admin.T2885.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2885.«s2885.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2885.«s2885.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2885.«s2885.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2885.«s2885.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2885.«s2885.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2885.«s2885.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2885.«s2885.0800»

noncomputable def c_s2885_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2885_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2885_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2885_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2885_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2885_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2885_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2885_0200, c_s2885_0300, c_s2885_0400, c_s2885_0500, c_s2885_0600, c_s2885_0700, c_s2885_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2885_0200, c_s2885_0300, c_s2885_0400, c_s2885_0500, c_s2885_0600, c_s2885_0700, c_s2885_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2885.N0

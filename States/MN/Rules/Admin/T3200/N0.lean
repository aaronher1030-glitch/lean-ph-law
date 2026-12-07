import UsLaw.Kernel.Norm
import States.MN.Admin.T3200.S0

namespace States.MN.Rules.Admin.T3200.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3200.«s3200.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3200.«s3200.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3200.«s3200.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3200.«s3200.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3200.«s3200.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3200.«s3200.0700»

noncomputable def c_s3200_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3200_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3200_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3200_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3200_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3200_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩,
    ⟨⟨x5, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s3200_0200, c_s3200_0300, c_s3200_0400, c_s3200_0500, c_s3200_0600, c_s3200_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3200_0200, c_s3200_0300, c_s3200_0400, c_s3200_0500, c_s3200_0600, c_s3200_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3200.N0

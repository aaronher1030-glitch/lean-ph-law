import UsLaw.Kernel.Norm
import States.MN.Admin.T3540.S0

namespace States.MN.Rules.Admin.T3540.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3540.«s3540.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3540.«s3540.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3540.«s3540.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3540.«s3540.0500»

noncomputable def c_s3540_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "8", some 12⟩, [], false⟩,
    ⟨⟨x0, "9", some 13⟩, [], false⟩,
    ⟨⟨x0, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3540_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3540_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3540_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3540_0200, c_s3540_0300, c_s3540_0400, c_s3540_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3540_0200, c_s3540_0300, c_s3540_0400, c_s3540_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3540.N0

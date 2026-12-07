import UsLaw.Kernel.Norm
import States.MN.Admin.T3500.S0

namespace States.MN.Rules.Admin.T3500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3500.«s3500.0550»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3500.«s3500.1000»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3500.«s3500.1050»

noncomputable def c_s3500_0550 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s3500_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3500_1050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s3500_0550, c_s3500_1000, c_s3500_1050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3500_0550, c_s3500_1000, c_s3500_1050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3500.N0

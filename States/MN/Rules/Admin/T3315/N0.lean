import UsLaw.Kernel.Norm
import States.MN.Admin.T3315.S0

namespace States.MN.Rules.Admin.T3315.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3315.«s3315.0501»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3315.«s3315.0555»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3315.«s3315.1001»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3315.«s3315.1010»

noncomputable def c_s3315_0501 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3315_0555 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3315_1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3315_1010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s3315_0501, c_s3315_0555, c_s3315_1001, c_s3315_1010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3315_0501, c_s3315_0555, c_s3315_1001, c_s3315_1010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3315.N0

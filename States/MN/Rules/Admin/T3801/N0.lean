import UsLaw.Kernel.Norm
import States.MN.Admin.T3801.S0

namespace States.MN.Rules.Admin.T3801.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3801.«s3801.3610»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3801.«s3801.3619»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3801.«s3801.3620»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3801.«s3801.3770»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3801.«s3801.3780»

noncomputable def c_s3801_3610 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3801_3619 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3801_3620 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/D/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/D/2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3801_3770 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3801_3780 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s3801_3610, c_s3801_3619, c_s3801_3620, c_s3801_3770, c_s3801_3780]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3801_3610, c_s3801_3619, c_s3801_3620, c_s3801_3770, c_s3801_3780].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3801.N0

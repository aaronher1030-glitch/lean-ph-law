import UsLaw.Kernel.Norm
import States.MN.Admin.T3600.S0

namespace States.MN.Rules.Admin.T3600.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3600.«s3600.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3600.«s3600.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3600.«s3600.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3600.«s3600.0045»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3600.«s3600.0055»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3600.«s3600.0065»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3600.«s3600.0075»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3600.«s3600.0085»

noncomputable def c_s3600_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2b/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "2b/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3600_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3600_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/A/2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/A/2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/B/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/B/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/B/2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/B/2/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/B/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "2", some 12⟩, [], false⟩,
    ⟨⟨x2, "3", some 13⟩, [], false⟩,
    ⟨⟨x2, "4", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "6", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3600_0045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/B/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/B/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/B/3", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/C/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/C/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/C/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 13⟩, [], false⟩,
    ⟨⟨x3, "2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3600_0055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3600_0065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "B/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3600_0075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3600_0085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "B", some 3⟩, [], false⟩,
    ⟨⟨x7, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "B/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s3600_0010, c_s3600_0020, c_s3600_0030, c_s3600_0045, c_s3600_0055, c_s3600_0065, c_s3600_0075, c_s3600_0085]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3600_0010, c_s3600_0020, c_s3600_0030, c_s3600_0045, c_s3600_0055, c_s3600_0065, c_s3600_0075, c_s3600_0085].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3600.N0

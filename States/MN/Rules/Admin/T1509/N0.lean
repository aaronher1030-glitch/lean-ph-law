import UsLaw.Kernel.Norm
import States.MN.Admin.T1509.S0

namespace States.MN.Rules.Admin.T1509.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1509.«s1509.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1509.«s1509.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1509.«s1509.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1509.«s1509.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1509.«s1509.0050»

noncomputable def c_s1509_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1509_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1509_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1509_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1509_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1509_0010, c_s1509_0020, c_s1509_0030, c_s1509_0040, c_s1509_0050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1509_0010, c_s1509_0020, c_s1509_0030, c_s1509_0040, c_s1509_0050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1509.N0

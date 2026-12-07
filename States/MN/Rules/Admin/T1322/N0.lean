import UsLaw.Kernel.Norm
import States.MN.Admin.T1322.S0

namespace States.MN.Rules.Admin.T1322.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1322.«s1322.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1322.«s1322.0015»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1322.«s1322.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1322.«s1322.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1322.«s1322.0100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1322.«s1322.0103»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1322.«s1322.0201»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1322.«s1322.0202»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1322.«s1322.0303»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1322.«s1322.0401»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1322.«s1322.0402»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1322.«s1322.0403»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1322.«s1322.0500»

noncomputable def c_s1322_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1322_0015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1322_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1322_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1322_0100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/B/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/B/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1322_0103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩,
    ⟨⟨x5, "F", some 5⟩, [], false⟩,
    ⟨⟨x5, "G", some 6⟩, [], false⟩,
    ⟨⟨x5, "H", some 7⟩, [], false⟩,
    ⟨⟨x5, "I", some 8⟩, [], false⟩,
    ⟨⟨x5, "J", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1322_0201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1322_0202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1322_0303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩],
    [some 0, some 4]⟩

noncomputable def c_s1322_0401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1322_0402 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s1322_0403 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1322_0500 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "C", some 2⟩, [], false⟩,
    ⟨⟨x12, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1322_0010, c_s1322_0015, c_s1322_0030, c_s1322_0040, c_s1322_0100, c_s1322_0103, c_s1322_0201, c_s1322_0202, c_s1322_0303, c_s1322_0401, c_s1322_0402, c_s1322_0403, c_s1322_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1322_0010, c_s1322_0015, c_s1322_0030, c_s1322_0040, c_s1322_0100, c_s1322_0103, c_s1322_0201, c_s1322_0202, c_s1322_0303, c_s1322_0401, c_s1322_0402, c_s1322_0403, c_s1322_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1322.N0

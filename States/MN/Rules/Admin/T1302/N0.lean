import UsLaw.Kernel.Norm
import States.MN.Admin.T1302.S0

namespace States.MN.Rules.Admin.T1302.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1302.«s1302.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1302.«s1302.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1302.«s1302.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1302.«s1302.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1302.«s1302.0700»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1302.«s1302.0850»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1302.«s1302.0950»

noncomputable def c_s1302_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1302_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1302_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1302_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1302_0700 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1302_0850 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1302_0950 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1302_0100, c_s1302_0200, c_s1302_0400, c_s1302_0500, c_s1302_0700, c_s1302_0850, c_s1302_0950]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1302_0100, c_s1302_0200, c_s1302_0400, c_s1302_0500, c_s1302_0700, c_s1302_0850, c_s1302_0950].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1302.N0

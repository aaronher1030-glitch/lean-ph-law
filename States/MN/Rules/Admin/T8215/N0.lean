import UsLaw.Kernel.Norm
import States.MN.Admin.T8215.S0

namespace States.MN.Rules.Admin.T8215.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8215.«s8215.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8215.«s8215.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8215.«s8215.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8215.«s8215.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8215.«s8215.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8215.«s8215.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8215.«s8215.0700»

noncomputable def c_s8215_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8215_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8215_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8215_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "7", some 14⟩, [], false⟩,
    ⟨⟨x3, "8", some 15⟩, [], false⟩,
    ⟨⟨x3, "9", some 16⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8215_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8215_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8215_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/H/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/H/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/I", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/J", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/K", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/L", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/M", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/N", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/O", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/P", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/Q", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/R", some 21⟩, [], false⟩,
    ⟨⟨x6, "3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s8215_0100, c_s8215_0200, c_s8215_0300, c_s8215_0400, c_s8215_0500, c_s8215_0600, c_s8215_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8215_0100, c_s8215_0200, c_s8215_0300, c_s8215_0400, c_s8215_0500, c_s8215_0600, c_s8215_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8215.N0

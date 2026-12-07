import UsLaw.Kernel.Norm
import States.MN.Admin.T4301.S0

namespace States.MN.Rules.Admin.T4301.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4301.«s4301.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4301.«s4301.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4301.«s4301.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4301.«s4301.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4301.«s4301.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4301.«s4301.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4301.«s4301.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4301.«s4301.0800»

noncomputable def c_s4301_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4301_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12/A", some 12⟩, [], false⟩,
    ⟨⟨x1, "12/B", some 13⟩, [], false⟩,
    ⟨⟨x1, "12/C", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "14", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "16", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4301_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4301_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/A/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/B/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/B/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/B/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/B/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/B/5", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/B/6", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/J", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/K", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4301_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/E", some 15⟩, [], false⟩,
    ⟨⟨x4, "5", some 16⟩, [], false⟩,
    ⟨⟨x4, "6", some 17⟩, [], false⟩,
    ⟨⟨x4, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4301_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/G", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4301_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4301_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s4301_0100, c_s4301_0200, c_s4301_0300, c_s4301_0400, c_s4301_0500, c_s4301_0600, c_s4301_0700, c_s4301_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4301_0100, c_s4301_0200, c_s4301_0300, c_s4301_0400, c_s4301_0500, c_s4301_0600, c_s4301_0700, c_s4301_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4301.N0

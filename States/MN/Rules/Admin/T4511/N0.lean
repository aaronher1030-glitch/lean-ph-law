import UsLaw.Kernel.Norm
import States.MN.Admin.T4511.S0

namespace States.MN.Rules.Admin.T4511.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4511.«s4511.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4511.«s4511.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4511.«s4511.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4511.«s4511.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4511.«s4511.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4511.«s4511.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4511.«s4511.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4511.«s4511.0700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4511.«s4511.0800»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4511.«s4511.0900»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4511.«s4511.1000»

noncomputable def c_s4511_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4511_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1c/A", some 4⟩, [], false⟩,
    ⟨⟨x1, "1c/B", some 5⟩, [], false⟩,
    ⟨⟨x1, "1c/C", some 6⟩, [], false⟩,
    ⟨⟨x1, "1c/D", some 7⟩, [], false⟩,
    ⟨⟨x1, "2", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "5a", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩,
    ⟨⟨x1, "7", some 14⟩, [], false⟩,
    ⟨⟨x1, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4511_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2a/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "2a/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "2b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2b/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "2b/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4511_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4511_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4511_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4511_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4511_0700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4511_0800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4511_0900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4511_1000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s4511_0010, c_s4511_0100, c_s4511_0200, c_s4511_0300, c_s4511_0400, c_s4511_0500, c_s4511_0600, c_s4511_0700, c_s4511_0800, c_s4511_0900, c_s4511_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4511_0010, c_s4511_0100, c_s4511_0200, c_s4511_0300, c_s4511_0400, c_s4511_0500, c_s4511_0600, c_s4511_0700, c_s4511_0800, c_s4511_0900, c_s4511_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4511.N0

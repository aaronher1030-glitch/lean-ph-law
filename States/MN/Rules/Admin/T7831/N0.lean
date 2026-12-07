import UsLaw.Kernel.Norm
import States.MN.Admin.T7831.S0

namespace States.MN.Rules.Admin.T7831.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7831.«s7831.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7831.«s7831.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7831.«s7831.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7831.«s7831.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7831.«s7831.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7831.«s7831.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7831.«s7831.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7831.«s7831.0800»

noncomputable def c_s7831_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "14", some 15⟩, [], false⟩,
    ⟨⟨x0, "14/A", some 16⟩, [], false⟩,
    ⟨⟨x0, "14/B", some 17⟩, [], false⟩,
    ⟨⟨x0, "15", some 18⟩, [], false⟩,
    ⟨⟨x0, "16", some 19⟩, [], false⟩,
    ⟨⟨x0, "17", some 20⟩, [], false⟩,
    ⟨⟨x0, "18", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7831_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7831_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/F", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7831_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7831_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7831_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7831_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7831_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x7, "4", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 15⟩, [], false⟩,
    ⟨⟨x7, "5", some 16⟩, [], false⟩,
    ⟨⟨x7, "6", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s7831_0100, c_s7831_0200, c_s7831_0300, c_s7831_0400, c_s7831_0500, c_s7831_0600, c_s7831_0700, c_s7831_0800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7831_0100, c_s7831_0200, c_s7831_0300, c_s7831_0400, c_s7831_0500, c_s7831_0600, c_s7831_0700, c_s7831_0800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7831.N0

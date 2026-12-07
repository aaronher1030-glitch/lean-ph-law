import UsLaw.Kernel.Norm
import States.MN.Admin.T5505.S0

namespace States.MN.Rules.Admin.T5505.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5505.«s5505.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5505.«s5505.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5505.«s5505.0210»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5505.«s5505.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5505.«s5505.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5505.«s5505.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5505.«s5505.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5505.«s5505.0700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5505.«s5505.0800»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5505.«s5505.0900»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5505.«s5505.1000»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5505.«s5505.1100»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5505.«s5505.1200»
noncomputable abbrev x13 : Sec := States.MN.Admin.T5505.«s5505.1300»
noncomputable abbrev x14 : Sec := States.MN.Admin.T5505.«s5505.1400»
noncomputable abbrev x15 : Sec := States.MN.Admin.T5505.«s5505.1500»

noncomputable def c_s5505_0100 : Coverage :=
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
    ⟨⟨x0, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5505_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5505_0210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5505_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5505_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩,
    ⟨⟨x4, "G", some 6⟩, [], false⟩,
    ⟨⟨x4, "H", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5505_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s5505_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2a", some 2⟩, [], false⟩,
    ⟨⟨x6, "3", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x6, "6", some 11⟩, [], false⟩,
    ⟨⟨x6, "7/A", some 13⟩, [], false⟩,
    ⟨⟨x6, "7/B", some 14⟩, [], false⟩,
    ⟨⟨x6, "7/C", some 15⟩, [], false⟩,
    ⟨⟨x6, "8", some 16⟩, [], false⟩,
    ⟨⟨x6, "9/A", some 18⟩, [], false⟩,
    ⟨⟨x6, "9/A/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "9/A/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "9/A/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "9/A/4", some 22⟩, [], false⟩,
    ⟨⟨x6, "9/A/5", some 23⟩, [], false⟩,
    ⟨⟨x6, "9/A/6", some 24⟩, [], false⟩,
    ⟨⟨x6, "9/A/7", some 25⟩, [], false⟩,
    ⟨⟨x6, "9/A/8", some 26⟩, [], false⟩,
    ⟨⟨x6, "9/B", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5505_0700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5505_0800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 7⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s5505_0900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5505_1000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x10, "4", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5505_1100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/C/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/C/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x11, "3", some 11⟩, [], false⟩,
    ⟨⟨x11, "4", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/A/1", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/A/2", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 20⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5505_1200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s5505_1300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5505_1400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5505_1500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s5505_0100, c_s5505_0200, c_s5505_0210, c_s5505_0300, c_s5505_0400, c_s5505_0500, c_s5505_0600, c_s5505_0700, c_s5505_0800, c_s5505_0900, c_s5505_1000, c_s5505_1100, c_s5505_1200, c_s5505_1300, c_s5505_1400, c_s5505_1500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5505_0100, c_s5505_0200, c_s5505_0210, c_s5505_0300, c_s5505_0400, c_s5505_0500, c_s5505_0600, c_s5505_0700, c_s5505_0800, c_s5505_0900, c_s5505_1000, c_s5505_1100, c_s5505_1200, c_s5505_1300, c_s5505_1400, c_s5505_1500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5505.N0

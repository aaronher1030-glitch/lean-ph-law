import UsLaw.Kernel.Norm
import States.MN.Admin.T6500.S0

namespace States.MN.Rules.Admin.T6500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6500.«s6500.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6500.«s6500.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6500.«s6500.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6500.«s6500.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6500.«s6500.0600»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6500.«s6500.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6500.«s6500.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6500.«s6500.2000»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6500.«s6500.2200»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6500.«s6500.2400»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6500.«s6500.2700»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6500.«s6500.2900»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6500.«s6500.3000»

noncomputable def c_s6500_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "4a", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6500_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6500_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6500_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6500_0600 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6500_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6500_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6500_2000 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4a/A", some 5⟩, [], false⟩,
    ⟨⟨x7, "4a/B", some 6⟩, [], false⟩,
    ⟨⟨x7, "4a/C", some 7⟩, [], false⟩,
    ⟨⟨x7, "4a/D", some 8⟩, [], false⟩,
    ⟨⟨x7, "4a/E", some 9⟩, [], false⟩,
    ⟨⟨x7, "5", some 10⟩, [], false⟩,
    ⟨⟨x7, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6500_2200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6500_2400 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6500_2700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6500_2900 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩,
    ⟨⟨x11, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6500_3000 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/C", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/D", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/E", some 13⟩, [], false⟩,
    ⟨⟨x12, "5", some 14⟩, [], false⟩,
    ⟨⟨x12, "6", some 15⟩, [], false⟩,
    ⟨⟨x12, "7", some 16⟩, [], false⟩,
    ⟨⟨x12, "7/A", some 17⟩, [], false⟩,
    ⟨⟨x12, "7/B", some 18⟩, [], false⟩,
    ⟨⟨x12, "7/C", some 19⟩, [], false⟩,
    ⟨⟨x12, "7/D", some 20⟩, [], false⟩,
    ⟨⟨x12, "8", some 21⟩, [], false⟩,
    ⟨⟨x12, "8/A", some 22⟩, [], false⟩,
    ⟨⟨x12, "8/B", some 23⟩, [], false⟩,
    ⟨⟨x12, "8/C", some 24⟩, [], false⟩,
    ⟨⟨x12, "8/D", some 25⟩, [], false⟩,
    ⟨⟨x12, "8/E", some 26⟩, [], false⟩,
    ⟨⟨x12, "8/F", some 27⟩, [], false⟩,
    ⟨⟨x12, "9", some 28⟩, [], false⟩,
    ⟨⟨x12, "9/A", some 29⟩, [], false⟩,
    ⟨⟨x12, "9/B", some 30⟩, [], false⟩,
    ⟨⟨x12, "9/C", some 31⟩, [], false⟩,
    ⟨⟨x12, "9/D", some 32⟩, [], false⟩,
    ⟨⟨x12, "10", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s6500_0100, c_s6500_0300, c_s6500_0400, c_s6500_0500, c_s6500_0600, c_s6500_0700, c_s6500_0800, c_s6500_2000, c_s6500_2200, c_s6500_2400, c_s6500_2700, c_s6500_2900, c_s6500_3000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6500_0100, c_s6500_0300, c_s6500_0400, c_s6500_0500, c_s6500_0600, c_s6500_0700, c_s6500_0800, c_s6500_2000, c_s6500_2200, c_s6500_2400, c_s6500_2700, c_s6500_2900, c_s6500_3000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6500.N0

import UsLaw.Kernel.Norm
import States.MN.Admin.T6136.S0

namespace States.MN.Rules.Admin.T6136.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6136.«s6136.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6136.«s6136.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6136.«s6136.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6136.«s6136.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6136.«s6136.0550»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6136.«s6136.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6136.«s6136.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6136.«s6136.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6136.«s6136.0900»

noncomputable def c_s6136_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6136_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6136_0300 : Coverage :=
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
    ⟨⟨x2, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6136_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6136_0550 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x4, "2", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩,
    ⟨⟨x4, "4", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/A/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "5/A/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "5/A/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/A/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/A/5", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x4, "5/B/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "5/B/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "5/B/3", some 26⟩, [], false⟩,
    ⟨⟨x4, "5/B/4", some 27⟩, [], false⟩,
    ⟨⟨x4, "5/B/5", some 28⟩, [], false⟩,
    ⟨⟨x4, "5/B/6", some 29⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 31⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 32⟩, [], false⟩,
    ⟨⟨x4, "6/B/1", some 33⟩, [], false⟩,
    ⟨⟨x4, "6/B/2", some 34⟩, [], false⟩,
    ⟨⟨x4, "6/B/3", some 35⟩, [], false⟩,
    ⟨⟨x4, "6/B/4", some 36⟩, [], false⟩,
    ⟨⟨x4, "6/B/5", some 37⟩, [], false⟩,
    ⟨⟨x4, "6/B/6", some 38⟩, [], false⟩,
    ⟨⟨x4, "6/C", some 39⟩, [], false⟩,
    ⟨⟨x4, "6/C/1", some 40⟩, [], false⟩,
    ⟨⟨x4, "6/C/2", some 41⟩, [], false⟩,
    ⟨⟨x4, "6/C/3", some 42⟩, [], false⟩,
    ⟨⟨x4, "6/C/4", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s6136_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6136_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6136_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6136_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s6136_0100, c_s6136_0200, c_s6136_0300, c_s6136_0400, c_s6136_0550, c_s6136_0600, c_s6136_0700, c_s6136_0800, c_s6136_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6136_0100, c_s6136_0200, c_s6136_0300, c_s6136_0400, c_s6136_0550, c_s6136_0600, c_s6136_0700, c_s6136_0800, c_s6136_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6136.N0

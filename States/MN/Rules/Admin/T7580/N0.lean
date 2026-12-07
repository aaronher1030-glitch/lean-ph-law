import UsLaw.Kernel.Norm
import States.MN.Admin.T7580.S0

namespace States.MN.Rules.Admin.T7580.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7580.«s7580.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7580.«s7580.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7580.«s7580.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7580.«s7580.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7580.«s7580.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7580.«s7580.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7580.«s7580.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7580.«s7580.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7580.«s7580.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7580.«s7580.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7580.«s7580.1100»

noncomputable def c_s7580_0100 : Coverage :=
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
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7580_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7580_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7580_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩,
    ⟨⟨x3, "G", some 6⟩, [], false⟩,
    ⟨⟨x3, "H", some 7⟩, [], false⟩,
    ⟨⟨x3, "I", some 8⟩, [], false⟩,
    ⟨⟨x3, "I/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "I/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "I/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "I/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "I/5", some 13⟩, [], false⟩,
    ⟨⟨x3, "J", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7580_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩,
    ⟨⟨x4, "6", some 8⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 9⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 10⟩, [], false⟩,
    ⟨⟨x4, "6/B/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "6/B/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "6/B/3", some 13⟩, [], false⟩,
    ⟨⟨x4, "6/B/4", some 14⟩, [], false⟩,
    ⟨⟨x4, "6/B/4/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "6/B/4/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "6/B/5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7580_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x5, "7/B", some 8⟩, [], false⟩,
    ⟨⟨x5, "8", some 9⟩, [], false⟩,
    ⟨⟨x5, "9", some 10⟩, [], false⟩,
    ⟨⟨x5, "10", some 11⟩, [], false⟩,
    ⟨⟨x5, "11/A", some 13⟩, [], false⟩,
    ⟨⟨x5, "11/A/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "11/A/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "11/A/2/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "11/A/2/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "11/A/2/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "11/A/2/d", some 19⟩, [], false⟩,
    ⟨⟨x5, "11/A/2/e", some 20⟩, [], false⟩,
    ⟨⟨x5, "11/A/2/f", some 21⟩, [], false⟩,
    ⟨⟨x5, "11/A/2/g", some 22⟩, [], false⟩,
    ⟨⟨x5, "11/A/3", some 23⟩, [], false⟩,
    ⟨⟨x5, "11/B", some 24⟩, [], false⟩,
    ⟨⟨x5, "11/B/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "11/B/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "11/B/2/a", some 27⟩, [], false⟩,
    ⟨⟨x5, "11/B/2/b", some 28⟩, [], false⟩,
    ⟨⟨x5, "11/B/2/c", some 29⟩, [], false⟩,
    ⟨⟨x5, "11/B/2/c/i", some 30⟩, [], false⟩,
    ⟨⟨x5, "11/B/2/c/ii", some 31⟩, [], false⟩,
    ⟨⟨x5, "11/B/2/c/iii", some 32⟩, [], false⟩,
    ⟨⟨x5, "11/B/3", some 33⟩, [], false⟩,
    ⟨⟨x5, "11/C", some 34⟩, [], false⟩,
    ⟨⟨x5, "11/C/1", some 35⟩, [], false⟩,
    ⟨⟨x5, "11/C/2", some 36⟩, [], false⟩,
    ⟨⟨x5, "11/C/3", some 37⟩, [], false⟩,
    ⟨⟨x5, "11/C/4", some 38⟩, [], false⟩,
    ⟨⟨x5, "11/C/5", some 39⟩, [], false⟩,
    ⟨⟨x5, "12", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s7580_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7580_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7580_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7580_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7580_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x10, "4", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/A/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/A/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/A/3", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x10, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s7580_0100, c_s7580_0200, c_s7580_0300, c_s7580_0400, c_s7580_0500, c_s7580_0600, c_s7580_0700, c_s7580_0800, c_s7580_0900, c_s7580_1000, c_s7580_1100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7580_0100, c_s7580_0200, c_s7580_0300, c_s7580_0400, c_s7580_0500, c_s7580_0600, c_s7580_0700, c_s7580_0800, c_s7580_0900, c_s7580_1000, c_s7580_1100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7580.N0

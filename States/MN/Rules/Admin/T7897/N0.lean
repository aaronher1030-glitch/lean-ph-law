import UsLaw.Kernel.Norm
import States.MN.Admin.T7897.S0

namespace States.MN.Rules.Admin.T7897.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7897.«s7897.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7897.«s7897.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7897.«s7897.0115»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7897.«s7897.0120»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7897.«s7897.0130»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7897.«s7897.0140»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7897.«s7897.0150»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7897.«s7897.0155»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7897.«s7897.0170»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7897.«s7897.0180»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7897.«s7897.0190»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7897.«s7897.0210»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7897.«s7897.0220»

noncomputable def c_s7897_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "6a", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩,
    ⟨⟨x0, "9", some 9⟩, [], false⟩,
    ⟨⟨x0, "10", some 10⟩, [], false⟩,
    ⟨⟨x0, "10/A", some 11⟩, [], false⟩,
    ⟨⟨x0, "10/B", some 12⟩, [], false⟩,
    ⟨⟨x0, "11", some 13⟩, [], false⟩,
    ⟨⟨x0, "12", some 14⟩, [], false⟩,
    ⟨⟨x0, "13", some 15⟩, [], false⟩,
    ⟨⟨x0, "14", some 16⟩, [], false⟩,
    ⟨⟨x0, "15/A", some 18⟩, [], false⟩,
    ⟨⟨x0, "15/B", some 19⟩, [], false⟩,
    ⟨⟨x0, "16", some 20⟩, [], false⟩,
    ⟨⟨x0, "17", some 21⟩, [], false⟩,
    ⟨⟨x0, "17/A", some 22⟩, [], false⟩,
    ⟨⟨x0, "17/B", some 23⟩, [], false⟩,
    ⟨⟨x0, "17/B/1", some 24⟩, [], false⟩,
    ⟨⟨x0, "17/B/2", some 25⟩, [], false⟩,
    ⟨⟨x0, "17/B/3", some 26⟩, [], false⟩,
    ⟨⟨x0, "17/B/4", some 27⟩, [], false⟩,
    ⟨⟨x0, "18", some 28⟩, [], false⟩,
    ⟨⟨x0, "19", some 29⟩, [], false⟩,
    ⟨⟨x0, "20/A", some 31⟩, [], false⟩,
    ⟨⟨x0, "20/B", some 32⟩, [], false⟩,
    ⟨⟨x0, "20/B/1", some 33⟩, [], false⟩,
    ⟨⟨x0, "20/B/2", some 34⟩, [], false⟩,
    ⟨⟨x0, "20/B/3", some 35⟩, [], false⟩,
    ⟨⟨x0, "20/B/4", some 36⟩, [], false⟩,
    ⟨⟨x0, "20/C", some 37⟩, [], false⟩,
    ⟨⟨x0, "20/C/1", some 38⟩, [], false⟩,
    ⟨⟨x0, "20/C/2", some 39⟩, [], false⟩,
    ⟨⟨x0, "20/C/3", some 40⟩, [], false⟩,
    ⟨⟨x0, "20/C/4", some 41⟩, [], false⟩,
    ⟨⟨x0, "20/D", some 42⟩, [], false⟩,
    ⟨⟨x0, "20/E", some 43⟩, [], false⟩,
    ⟨⟨x0, "20/F", some 44⟩, [], false⟩,
    ⟨⟨x0, "20/G", some 45⟩, [], false⟩,
    ⟨⟨x0, "21", some 46⟩, [], false⟩,
    ⟨⟨x0, "22", some 47⟩, [], false⟩,
    ⟨⟨x0, "23", some 48⟩, [], false⟩,
    ⟨⟨x0, "24", some 49⟩, [], false⟩,
    ⟨⟨x0, "25", some 50⟩, [], false⟩,
    ⟨⟨x0, "26", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s7897_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7897_0115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7897_0120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/E", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/E/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/E/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/E/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7897_0130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x4, "4", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/A/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/A/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/A/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 16⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/C", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s7897_0140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7897_0150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩,
    ⟨⟨x6, "6", some 12⟩, [], false⟩,
    ⟨⟨x6, "7", some 13⟩, [], false⟩,
    ⟨⟨x6, "8", some 14⟩, [], false⟩,
    ⟨⟨x6, "9", some 15⟩, [], false⟩,
    ⟨⟨x6, "10/A", some 17⟩, [], false⟩,
    ⟨⟨x6, "10/B", some 18⟩, [], false⟩,
    ⟨⟨x6, "10/C", some 19⟩, [], false⟩,
    ⟨⟨x6, "10/D", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7897_0155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/B/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/B/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/B/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/B/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "5", some 13⟩, [], false⟩,
    ⟨⟨x7, "6", some 14⟩, [], false⟩,
    ⟨⟨x7, "7", some 15⟩, [], false⟩,
    ⟨⟨x7, "7/A", some 16⟩, [], false⟩,
    ⟨⟨x7, "7/B", some 17⟩, [], false⟩,
    ⟨⟨x7, "7/C", some 18⟩, [], false⟩,
    ⟨⟨x7, "7/D", some 19⟩, [], false⟩,
    ⟨⟨x7, "8", some 20⟩, [], false⟩,
    ⟨⟨x7, "9", some 21⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7897_0170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7897_0180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7897_0190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7897_0210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7897_0220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7897_0100, c_s7897_0110, c_s7897_0115, c_s7897_0120, c_s7897_0130, c_s7897_0140, c_s7897_0150, c_s7897_0155, c_s7897_0170, c_s7897_0180, c_s7897_0190, c_s7897_0210, c_s7897_0220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7897_0100, c_s7897_0110, c_s7897_0115, c_s7897_0120, c_s7897_0130, c_s7897_0140, c_s7897_0150, c_s7897_0155, c_s7897_0170, c_s7897_0180, c_s7897_0190, c_s7897_0210, c_s7897_0220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7897.N0

import UsLaw.Kernel.Norm
import States.MN.Admin.T7152.S0

namespace States.MN.Rules.Admin.T7152.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7152.«s7152.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7152.«s7152.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7152.«s7152.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7152.«s7152.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7152.«s7152.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7152.«s7152.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7152.«s7152.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7152.«s7152.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7152.«s7152.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7152.«s7152.1000»

noncomputable def c_s7152_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "8/A", some 8⟩, [], false⟩,
    ⟨⟨x0, "8/B", some 9⟩, [], false⟩,
    ⟨⟨x0, "8/B/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "8/B/2", some 11⟩, [], false⟩,
    ⟨⟨x0, "8/B/3", some 12⟩, [], false⟩,
    ⟨⟨x0, "8/B/4", some 13⟩, [], false⟩,
    ⟨⟨x0, "8/B/5", some 14⟩, [], false⟩,
    ⟨⟨x0, "8/B/6", some 15⟩, [], false⟩,
    ⟨⟨x0, "9", some 16⟩, [], false⟩,
    ⟨⟨x0, "10", some 17⟩, [], false⟩,
    ⟨⟨x0, "11", some 18⟩, [], false⟩,
    ⟨⟨x0, "12", some 19⟩, [], false⟩,
    ⟨⟨x0, "12/A", some 20⟩, [], false⟩,
    ⟨⟨x0, "12/B", some 21⟩, [], false⟩,
    ⟨⟨x0, "12/B/1", some 22⟩, [], false⟩,
    ⟨⟨x0, "12/B/2", some 23⟩, [], false⟩,
    ⟨⟨x0, "12/B/3", some 24⟩, [], false⟩,
    ⟨⟨x0, "12/B/4", some 25⟩, [], false⟩,
    ⟨⟨x0, "12/B/5", some 26⟩, [], false⟩,
    ⟨⟨x0, "12/B/6", some 27⟩, [], false⟩,
    ⟨⟨x0, "12/B/7", some 28⟩, [], false⟩,
    ⟨⟨x0, "13", some 29⟩, [], false⟩,
    ⟨⟨x0, "14", some 30⟩, [], false⟩,
    ⟨⟨x0, "15", some 31⟩, [], false⟩,
    ⟨⟨x0, "16", some 32⟩, [], false⟩,
    ⟨⟨x0, "17", some 33⟩, [], false⟩,
    ⟨⟨x0, "18", some 34⟩, [], false⟩,
    ⟨⟨x0, "19", some 35⟩, [], false⟩,
    ⟨⟨x0, "19/A", some 36⟩, [], false⟩,
    ⟨⟨x0, "19/B", some 37⟩, [], false⟩,
    ⟨⟨x0, "19/B/1", some 38⟩, [], false⟩,
    ⟨⟨x0, "19/B/2", some 39⟩, [], false⟩,
    ⟨⟨x0, "19/B/3", some 40⟩, [], false⟩,
    ⟨⟨x0, "19/B/4", some 41⟩, [], false⟩,
    ⟨⟨x0, "19/B/5", some 42⟩, [], false⟩,
    ⟨⟨x0, "19/B/6", some 43⟩, [], false⟩,
    ⟨⟨x0, "20", some 44⟩, [], false⟩,
    ⟨⟨x0, "21", some 45⟩, [], false⟩,
    ⟨⟨x0, "22", some 46⟩, [], false⟩,
    ⟨⟨x0, "23", some 47⟩, [], false⟩,
    ⟨⟨x0, "24", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s7152_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7152_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7152_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/J", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/J/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/J/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/J/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/K", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/M", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/N", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/O", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/P", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/Q", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/R", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/S", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/T", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/U", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/V", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/W", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/X", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/Y", some 31⟩, [], false⟩,
    ⟨⟨x3, "2/Z", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s7152_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "C/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "C/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "C/6", some 8⟩, [], false⟩,
    ⟨⟨x4, "D", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7152_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7152_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7152_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7152_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7152_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s7152_0100, c_s7152_0200, c_s7152_0300, c_s7152_0400, c_s7152_0500, c_s7152_0600, c_s7152_0700, c_s7152_0800, c_s7152_0900, c_s7152_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7152_0100, c_s7152_0200, c_s7152_0300, c_s7152_0400, c_s7152_0500, c_s7152_0600, c_s7152_0700, c_s7152_0800, c_s7152_0900, c_s7152_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7152.N0

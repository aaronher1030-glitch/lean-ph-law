import UsLaw.Kernel.Norm
import States.MN.Admin.T1341.S0

namespace States.MN.Rules.Admin.T1341.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1341.«s1341.0005»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1341.«s1341.0010»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1341.«s1341.0011»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1341.«s1341.0030»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1341.«s1341.0104»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1341.«s1341.0105»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1341.«s1341.0201»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1341.«s1341.0202»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1341.«s1341.0203»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1341.«s1341.0402»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1341.«s1341.0403»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1341.«s1341.0404»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1341.«s1341.0406»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1341.«s1341.0407»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1341.«s1341.0408»
noncomputable abbrev x15 : Sec := States.MN.Admin.T1341.«s1341.0409»
noncomputable abbrev x16 : Sec := States.MN.Admin.T1341.«s1341.0410»
noncomputable abbrev x17 : Sec := States.MN.Admin.T1341.«s1341.0502»
noncomputable abbrev x18 : Sec := States.MN.Admin.T1341.«s1341.0603»
noncomputable abbrev x19 : Sec := States.MN.Admin.T1341.«s1341.0604»
noncomputable abbrev x20 : Sec := States.MN.Admin.T1341.«s1341.0606»
noncomputable abbrev x21 : Sec := States.MN.Admin.T1341.«s1341.0608»
noncomputable abbrev x22 : Sec := States.MN.Admin.T1341.«s1341.0609»
noncomputable abbrev x23 : Sec := States.MN.Admin.T1341.«s1341.0610»
noncomputable abbrev x24 : Sec := States.MN.Admin.T1341.«s1341.0613»
noncomputable abbrev x25 : Sec := States.MN.Admin.T1341.«s1341.0805»
noncomputable abbrev x26 : Sec := States.MN.Admin.T1341.«s1341.0902»
noncomputable abbrev x27 : Sec := States.MN.Admin.T1341.«s1341.0904»
noncomputable abbrev x28 : Sec := States.MN.Admin.T1341.«s1341.1002»
noncomputable abbrev x29 : Sec := States.MN.Admin.T1341.«s1341.1004»
noncomputable abbrev x30 : Sec := States.MN.Admin.T1341.«s1341.1006»

noncomputable def c_s1341_0005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "2a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x2, "3a", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 16⟩, [], false⟩,
    ⟨⟨x2, "5a", some 17⟩, [], false⟩,
    ⟨⟨x2, "5b", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/D", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/E", some 24⟩, [], false⟩,
    ⟨⟨x2, "6/F", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/F/1", some 26⟩, [], false⟩,
    ⟨⟨x2, "6/F/2", some 27⟩, [], false⟩,
    ⟨⟨x2, "6/F/3", some 28⟩, [], false⟩,
    ⟨⟨x2, "6/G", some 29⟩, [], false⟩,
    ⟨⟨x2, "6/H", some 30⟩, [], false⟩,
    ⟨⟨x2, "6/I", some 31⟩, [], false⟩,
    ⟨⟨x2, "6/J", some 32⟩, [], false⟩,
    ⟨⟨x2, "6/K", some 33⟩, [], false⟩,
    ⟨⟨x2, "6/L", some 34⟩, [], false⟩,
    ⟨⟨x2, "6/M", some 35⟩, [], false⟩,
    ⟨⟨x2, "6/N", some 36⟩, [], false⟩,
    ⟨⟨x2, "6/O", some 37⟩, [], false⟩,
    ⟨⟨x2, "6/P", some 38⟩, [], false⟩,
    ⟨⟨x2, "6/Q", some 39⟩, [], false⟩,
    ⟨⟨x2, "7/A", some 41⟩, [], false⟩,
    ⟨⟨x2, "7/B", some 42⟩, [], false⟩,
    ⟨⟨x2, "8/A", some 44⟩, [], false⟩,
    ⟨⟨x2, "8/B", some 45⟩, [], false⟩,
    ⟨⟨x2, "8/C", some 46⟩, [], false⟩,
    ⟨⟨x2, "8/D", some 47⟩, [], false⟩,
    ⟨⟨x2, "8/E", some 48⟩, [], false⟩,
    ⟨⟨x2, "8/F", some 49⟩, [], false⟩,
    ⟨⟨x2, "8/G", some 50⟩, [], false⟩,
    ⟨⟨x2, "8/H", some 51⟩, [], false⟩,
    ⟨⟨x2, "8/I", some 52⟩, [], false⟩,
    ⟨⟨x2, "8/J", some 53⟩, [], false⟩,
    ⟨⟨x2, "8/K", some 54⟩, [], false⟩,
    ⟨⟨x2, "8/L", some 55⟩, [], false⟩,
    ⟨⟨x2, "8a/A", some 57⟩, [], false⟩,
    ⟨⟨x2, "8a/B", some 58⟩, [], false⟩,
    ⟨⟨x2, "8a/C", some 59⟩, [], false⟩,
    ⟨⟨x2, "8a/D", some 60⟩, [], false⟩,
    ⟨⟨x2, "9", some 61⟩, [], false⟩,
    ⟨⟨x2, "10", some 62⟩, [], false⟩,
    ⟨⟨x2, "11", some 63⟩, [], false⟩,
    ⟨⟨x2, "12", some 64⟩, [], false⟩,
    ⟨⟨x2, "13", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s1341_0030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/H", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/I", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/J", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1341_0104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1341_0105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1341_0201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0402 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0403 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0404 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1341_0406 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0407 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2a", some 2⟩, [], false⟩,
    ⟨⟨x13, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1341_0408 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1341_0409 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0410 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1341_0502 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1341_0603 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1a", some 1⟩, [], false⟩,
    ⟨⟨x18, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1341_0604 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1a", some 1⟩, [], false⟩,
    ⟨⟨x19, "2", some 2⟩, [], false⟩,
    ⟨⟨x19, "3", some 3⟩, [], false⟩,
    ⟨⟨x19, "4", some 4⟩, [], false⟩,
    ⟨⟨x19, "5", some 5⟩, [], false⟩,
    ⟨⟨x19, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1341_0606 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0608 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩,
    ⟨⟨x21, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1341_0609 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0610 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0613 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0805 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1341_0902 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_0904 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1341_1002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1341_1004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1341_1006 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1341_0005, c_s1341_0010, c_s1341_0011, c_s1341_0030, c_s1341_0104, c_s1341_0105, c_s1341_0201, c_s1341_0202, c_s1341_0203, c_s1341_0402, c_s1341_0403, c_s1341_0404, c_s1341_0406, c_s1341_0407, c_s1341_0408, c_s1341_0409, c_s1341_0410, c_s1341_0502, c_s1341_0603, c_s1341_0604, c_s1341_0606, c_s1341_0608, c_s1341_0609, c_s1341_0610, c_s1341_0613, c_s1341_0805, c_s1341_0902, c_s1341_0904, c_s1341_1002, c_s1341_1004, c_s1341_1006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1341_0005, c_s1341_0010, c_s1341_0011, c_s1341_0030, c_s1341_0104, c_s1341_0105, c_s1341_0201, c_s1341_0202, c_s1341_0203, c_s1341_0402, c_s1341_0403, c_s1341_0404, c_s1341_0406, c_s1341_0407, c_s1341_0408, c_s1341_0409, c_s1341_0410, c_s1341_0502, c_s1341_0603, c_s1341_0604, c_s1341_0606, c_s1341_0608, c_s1341_0609, c_s1341_0610, c_s1341_0613, c_s1341_0805, c_s1341_0902, c_s1341_0904, c_s1341_1002, c_s1341_1004, c_s1341_1006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1341.N0

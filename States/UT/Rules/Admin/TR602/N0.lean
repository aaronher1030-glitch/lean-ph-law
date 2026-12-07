import UsLaw.Kernel.Norm
import States.UT.Admin.TR602.S0

namespace States.UT.Rules.Admin.TR602.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR602.«sR602-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR602.«sR602-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR602.«sR602-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR602.«sR602-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR602.«sR602-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR602.«sR602-2-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR602.«sR602-2-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR602.«sR602-2-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR602.«sR602-2-5»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR602.«sR602-3-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR602.«sR602-3-2»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR602.«sR602-3-3»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR602.«sR602-4-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR602.«sR602-4-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR602.«sR602-4-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR602.«sR602-4-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR602.«sR602-5-1»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR602.«sR602-5-2»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR602.«sR602-5-3»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR602.«sR602-5-4»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR602.«sR602-5-5»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR602.«sR602-5-6»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR602.«sR602-5-7»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR602.«sR602-5-8»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR602.«sR602-6-1»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR602.«sR602-6-2»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR602.«sR602-6-3»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR602.«sR602-6-4»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR602.«sR602-7-1»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR602.«sR602-7-2»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR602.«sR602-7-3»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR602.«sR602-7-4»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR602.«sR602-7-5»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR602.«sR602-7-6»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR602.«sR602-8-1»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR602.«sR602-8-2»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR602.«sR602-8-3»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR602.«sR602-8-4»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR602.«sR602-8-5»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR602.«sR602-8-6»

noncomputable def c_sR602_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x0, "B/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR602_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR602_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR602_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x5, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x5, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x5, "A/8", some 8⟩, [], false⟩,
    ⟨⟨x5, "A/9", some 9⟩, [], false⟩,
    ⟨⟨x5, "A/10", some 10⟩, [], false⟩,
    ⟨⟨x5, "B", some 11⟩, [], false⟩,
    ⟨⟨x5, "B/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "B/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "B/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "B/4", some 15⟩, [], false⟩,
    ⟨⟨x5, "B/5", some 16⟩, [], false⟩,
    ⟨⟨x5, "C", some 17⟩, [], false⟩,
    ⟨⟨x5, "C/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "C/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "C/3", some 20⟩, [], false⟩,
    ⟨⟨x5, "C/4", some 21⟩, [], false⟩,
    ⟨⟨x5, "C/5", some 22⟩, [], false⟩,
    ⟨⟨x5, "C/6", some 23⟩, [], false⟩,
    ⟨⟨x5, "C/7", some 24⟩, [], false⟩,
    ⟨⟨x5, "C/8", some 25⟩, [], false⟩,
    ⟨⟨x5, "D", some 26⟩, [], false⟩,
    ⟨⟨x5, "D/1", some 27⟩, [], false⟩,
    ⟨⟨x5, "D/2", some 28⟩, [], false⟩,
    ⟨⟨x5, "D/3", some 29⟩, [], false⟩,
    ⟨⟨x5, "D/4", some 30⟩, [], false⟩,
    ⟨⟨x5, "E", some 31⟩, [], false⟩,
    ⟨⟨x5, "E/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "E/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "E/2/a", some 34⟩, [], false⟩,
    ⟨⟨x5, "E/2/b", some 35⟩, [], false⟩,
    ⟨⟨x5, "E/2/c", some 36⟩, [], false⟩,
    ⟨⟨x5, "F", some 37⟩, [], false⟩,
    ⟨⟨x5, "F/1", some 38⟩, [], false⟩,
    ⟨⟨x5, "F/2", some 39⟩, [], false⟩,
    ⟨⟨x5, "F/2/a", some 40⟩, [], false⟩,
    ⟨⟨x5, "F/2/b", some 41⟩, [], false⟩,
    ⟨⟨x5, "F/2/c", some 42⟩, [], false⟩,
    ⟨⟨x5, "F/3", some 43⟩, [], false⟩,
    ⟨⟨x5, "F/3/a", some 44⟩, [], false⟩,
    ⟨⟨x5, "F/3/b", some 45⟩, [], false⟩,
    ⟨⟨x5, "F/3/c", some 46⟩, [], false⟩,
    ⟨⟨x5, "F/4", some 47⟩, [], false⟩,
    ⟨⟨x5, "F/5", some 48⟩, [], false⟩,
    ⟨⟨x5, "F/6", some 49⟩, [], false⟩,
    ⟨⟨x5, "F/7", some 50⟩, [], false⟩,
    ⟨⟨x5, "F/8", some 51⟩, [], false⟩,
    ⟨⟨x5, "F/9", some 52⟩, [], false⟩,
    ⟨⟨x5, "F/10", some 53⟩, [], false⟩,
    ⟨⟨x5, "G", some 54⟩, [], false⟩,
    ⟨⟨x5, "G/1", some 55⟩, [], false⟩,
    ⟨⟨x5, "G/2", some 56⟩, [], false⟩,
    ⟨⟨x5, "H", some 57⟩, [], false⟩,
    ⟨⟨x5, "H/1", some 58⟩, [], false⟩,
    ⟨⟨x5, "H/2", some 59⟩, [], false⟩,
    ⟨⟨x5, "H/3", some 60⟩, [], false⟩,
    ⟨⟨x5, "H/4", some 61⟩, [], false⟩,
    ⟨⟨x5, "H/5", some 62⟩, [], false⟩,
    ⟨⟨x5, "H/6", some 63⟩, [], false⟩,
    ⟨⟨x5, "H/7", some 64⟩, [], false⟩,
    ⟨⟨x5, "I", some 65⟩, [], false⟩,
    ⟨⟨x5, "I/1", some 66⟩, [], false⟩,
    ⟨⟨x5, "I/2", some 67⟩, [], false⟩,
    ⟨⟨x5, "I/3", some 68⟩, [], false⟩,
    ⟨⟨x5, "I/4", some 78⟩, [], false⟩,
    ⟨⟨x5, "I/5", some 79⟩, [], false⟩,
    ⟨⟨x5, "I/6", some 80⟩, [], false⟩,
    ⟨⟨x5, "I/7", some 81⟩, [], false⟩,
    ⟨⟨x5, "I/8", some 82⟩, [], false⟩,
    ⟨⟨x5, "J", some 83⟩, [], false⟩,
    ⟨⟨x5, "K", some 84⟩, [], false⟩,
    ⟨⟨x5, "K/1", some 85⟩, [], false⟩,
    ⟨⟨x5, "K/1/a", some 86⟩, [], false⟩,
    ⟨⟨x5, "K/1/b", some 87⟩, [], false⟩,
    ⟨⟨x5, "K/1/c", some 88⟩, [], false⟩,
    ⟨⟨x5, "K/1/d", some 89⟩, [], false⟩,
    ⟨⟨x5, "K/2", some 90⟩, [], false⟩,
    ⟨⟨x5, "L", some 91⟩, [], false⟩,
    ⟨⟨x5, "M", some 92⟩, [], false⟩,
    ⟨⟨x5, "M/1", some 93⟩, [], false⟩,
    ⟨⟨x5, "M/2", some 94⟩, [], false⟩,
    ⟨⟨x5, "N", some 95⟩, [], false⟩,
    ⟨⟨x5, "O", some 96⟩, [], false⟩,
    ⟨⟨x5, "O/1", some 97⟩, [], false⟩,
    ⟨⟨x5, "O/1/a", some 98⟩, [], false⟩,
    ⟨⟨x5, "O/1/b", some 99⟩, [], false⟩,
    ⟨⟨x5, "O/1/c", some 100⟩, [], false⟩,
    ⟨⟨x5, "O/2", some 101⟩, [], false⟩,
    ⟨⟨x5, "O/2/a", some 102⟩, [], false⟩,
    ⟨⟨x5, "O/2/b", some 103⟩, [], false⟩,
    ⟨⟨x5, "O/2/c", some 104⟩, [], false⟩,
    ⟨⟨x5, "O/3", some 105⟩, [], false⟩,
    ⟨⟨x5, "P", some 106⟩, [], false⟩,
    ⟨⟨x5, "Q", some 107⟩, [], false⟩,
    ⟨⟨x5, "R", some 108⟩, [], false⟩,
    ⟨⟨x5, "R/1", some 109⟩, [], false⟩,
    ⟨⟨x5, "R/1/a", some 110⟩, [], false⟩,
    ⟨⟨x5, "R/1/b", some 111⟩, [], false⟩,
    ⟨⟨x5, "R/1/i", some 112⟩, [], false⟩,
    ⟨⟨x5, "R/1/ii", some 113⟩, [], false⟩,
    ⟨⟨x5, "R/1/c", some 114⟩, [], false⟩,
    ⟨⟨x5, "R/2", some 115⟩, [], false⟩,
    ⟨⟨x5, "R/2/a", some 116⟩, [], false⟩,
    ⟨⟨x5, "R/2/b", some 117⟩, [], false⟩,
    ⟨⟨x5, "R/2/c", some 118⟩, [], false⟩,
    ⟨⟨x5, "R/2/i", some 119⟩, [], false⟩,
    ⟨⟨x5, "R/2/ii", some 120⟩, [], false⟩,
    ⟨⟨x5, "R/2/iii", some 121⟩, [], false⟩,
    ⟨⟨x5, "R/2/iii/iv", some 122⟩, [], false⟩,
    ⟨⟨x5, "R/2/d", some 123⟩, [], false⟩,
    ⟨⟨x5, "R/3", some 124⟩, [], false⟩,
    ⟨⟨x5, "R/3/a", some 125⟩, [], false⟩,
    ⟨⟨x5, "R/3/b", some 126⟩, [], false⟩,
    ⟨⟨x5, "R/3/c", some 127⟩, [], false⟩,
    ⟨⟨x5, "R/3/d", some 128⟩, [], false⟩,
    ⟨⟨x5, "R/3/e", some 129⟩, [], false⟩,
    ⟨⟨x5, "R/3/i", some 130⟩, [], false⟩,
    ⟨⟨x5, "R/3/ii", some 131⟩, [], false⟩,
    ⟨⟨x5, "R/3/iii", some 132⟩, [], false⟩,
    ⟨⟨x5, "R/3/f", some 133⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133]⟩

noncomputable def c_sR602_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x6, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x6, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x6, "B", some 6⟩, [], false⟩,
    ⟨⟨x6, "B/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "B/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "B/2/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "B/2/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "B/2/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "B/2/d", some 12⟩, [], false⟩,
    ⟨⟨x6, "B/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "B/4", some 14⟩, [], false⟩,
    ⟨⟨x6, "C", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR602_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_2_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "B", some 2⟩, [], false⟩,
    ⟨⟨x8, "B/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "B/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "C", some 5⟩, [], false⟩,
    ⟨⟨x8, "C/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "C/1/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "C/1/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "C/1/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "C/1/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "C/1/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "D", some 12⟩, [], false⟩,
    ⟨⟨x8, "D/1", some 13⟩, [], false⟩,
    ⟨⟨x8, "D/1/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "D/1/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "D/1/c", some 16⟩, [], false⟩,
    ⟨⟨x8, "D/1/d", some 17⟩, [], false⟩,
    ⟨⟨x8, "D/1/e", some 18⟩, [], false⟩,
    ⟨⟨x8, "D/1/f", some 19⟩, [], false⟩,
    ⟨⟨x8, "E", some 21⟩, [], false⟩,
    ⟨⟨x8, "E/1", some 22⟩, [], false⟩,
    ⟨⟨x8, "E/1/a", some 23⟩, [], false⟩,
    ⟨⟨x8, "E/1/i", some 24⟩, [], false⟩,
    ⟨⟨x8, "E/1/ii", some 25⟩, [], false⟩,
    ⟨⟨x8, "E/1/iii", some 26⟩, [], false⟩,
    ⟨⟨x8, "E/1/iii/iv", some 27⟩, [], false⟩,
    ⟨⟨x8, "E/1/b", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR602_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR602_3_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR602_3_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "B/1/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "B/1/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "B/1/i", some 5⟩, [], false⟩,
    ⟨⟨x11, "B/1/ii", some 6⟩, [], false⟩,
    ⟨⟨x11, "B/1/iii", some 7⟩, [], false⟩,
    ⟨⟨x11, "B/1/iii/iv", some 8⟩, [], false⟩,
    ⟨⟨x11, "B/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "B/2/a", some 10⟩, [], false⟩,
    ⟨⟨x11, "B/2/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "B/2/i", some 12⟩, [], false⟩,
    ⟨⟨x11, "B/2/ii", some 13⟩, [], false⟩,
    ⟨⟨x11, "B/2/iii", some 14⟩, [], false⟩,
    ⟨⟨x11, "B/2/iii/iv", some 15⟩, [], false⟩,
    ⟨⟨x11, "B/2/v", some 16⟩, [], false⟩,
    ⟨⟨x11, "B/2/v/vi", some 17⟩, [], false⟩,
    ⟨⟨x11, "B/2/v/vii", some 18⟩, [], false⟩,
    ⟨⟨x11, "B/2/v/ix", some 19⟩, [], false⟩,
    ⟨⟨x11, "B/3", some 20⟩, [], false⟩,
    ⟨⟨x11, "B/4", some 21⟩, [], false⟩,
    ⟨⟨x11, "C", some 22⟩, [], false⟩,
    ⟨⟨x11, "C/1", some 23⟩, [], false⟩,
    ⟨⟨x11, "C/2", some 24⟩, [], false⟩,
    ⟨⟨x11, "C/3", some 25⟩, [], false⟩,
    ⟨⟨x11, "C/4", some 26⟩, [], false⟩,
    ⟨⟨x11, "C/5", some 27⟩, [], false⟩,
    ⟨⟨x11, "D", some 28⟩, [], false⟩,
    ⟨⟨x11, "D/1", some 29⟩, [], false⟩,
    ⟨⟨x11, "D/2", some 30⟩, [], false⟩,
    ⟨⟨x11, "D/3", some 31⟩, [], false⟩,
    ⟨⟨x11, "D/4", some 32⟩, [], false⟩,
    ⟨⟨x11, "E", some 33⟩, [], false⟩,
    ⟨⟨x11, "E/1", some 34⟩, [], false⟩,
    ⟨⟨x11, "E/2", some 35⟩, [], false⟩,
    ⟨⟨x11, "E/3", some 36⟩, [], false⟩,
    ⟨⟨x11, "E/3/a", some 37⟩, [], false⟩,
    ⟨⟨x11, "E/3/b", some 38⟩, [], false⟩,
    ⟨⟨x11, "E/3/c", some 39⟩, [], false⟩,
    ⟨⟨x11, "E/4", some 40⟩, [], false⟩,
    ⟨⟨x11, "E/4/a", some 41⟩, [], false⟩,
    ⟨⟨x11, "E/4/b", some 42⟩, [], false⟩,
    ⟨⟨x11, "E/4/c", some 43⟩, [], false⟩,
    ⟨⟨x11, "E/4/d", some 44⟩, [], false⟩,
    ⟨⟨x11, "E/4/e", some 45⟩, [], false⟩,
    ⟨⟨x11, "F", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sR602_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_4_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_4_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_4_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], false⟩,
    ⟨⟨x15, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x15, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x15, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x15, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x15, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x15, "A/8", some 8⟩, [], false⟩,
    ⟨⟨x15, "B", some 9⟩, [], false⟩,
    ⟨⟨x15, "B/1", some 10⟩, [], false⟩,
    ⟨⟨x15, "B/2", some 11⟩, [], false⟩,
    ⟨⟨x15, "C", some 12⟩, [], false⟩,
    ⟨⟨x15, "C/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "C/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "C/3", some 15⟩, [], false⟩,
    ⟨⟨x15, "C/4", some 16⟩, [], false⟩,
    ⟨⟨x15, "D", some 17⟩, [], false⟩,
    ⟨⟨x15, "D/1", some 18⟩, [], false⟩,
    ⟨⟨x15, "D/2", some 19⟩, [], false⟩,
    ⟨⟨x15, "E", some 20⟩, [], false⟩,
    ⟨⟨x15, "E/1", some 21⟩, [], false⟩,
    ⟨⟨x15, "E/2", some 22⟩, [], false⟩,
    ⟨⟨x15, "F", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sR602_5_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_5_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_5_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x18, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x18, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x18, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x18, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x18, "B", some 8⟩, [], false⟩,
    ⟨⟨x18, "B/1", some 9⟩, [], false⟩,
    ⟨⟨x18, "B/2", some 10⟩, [], false⟩,
    ⟨⟨x18, "C", some 11⟩, [], false⟩,
    ⟨⟨x18, "C/1", some 12⟩, [], false⟩,
    ⟨⟨x18, "C/2", some 13⟩, [], false⟩,
    ⟨⟨x18, "C/3", some 14⟩, [], false⟩,
    ⟨⟨x18, "C/4", some 15⟩, [], false⟩,
    ⟨⟨x18, "D", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR602_5_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR602_5_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_5_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x21, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x21, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x21, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x21, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x21, "B", some 8⟩, [], false⟩,
    ⟨⟨x21, "B/1", some 9⟩, [], false⟩,
    ⟨⟨x21, "B/2", some 10⟩, [], false⟩,
    ⟨⟨x21, "C", some 11⟩, [], false⟩,
    ⟨⟨x21, "C/1", some 12⟩, [], false⟩,
    ⟨⟨x21, "C/2", some 13⟩, [], false⟩,
    ⟨⟨x21, "C/3", some 14⟩, [], false⟩,
    ⟨⟨x21, "C/4", some 15⟩, [], false⟩,
    ⟨⟨x21, "D", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR602_5_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR602_5_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_6_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_6_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_6_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_6_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], false⟩,
    ⟨⟨x27, "B", some 1⟩, [], false⟩,
    ⟨⟨x27, "C", some 2⟩, [], false⟩,
    ⟨⟨x27, "D", some 3⟩, [], false⟩,
    ⟨⟨x27, "E", some 4⟩, [], false⟩,
    ⟨⟨x27, "F", some 5⟩, [], false⟩,
    ⟨⟨x27, "G", some 6⟩, [], false⟩,
    ⟨⟨x27, "H", some 7⟩, [], false⟩,
    ⟨⟨x27, "I", some 8⟩, [], false⟩,
    ⟨⟨x27, "J", some 9⟩, [], false⟩,
    ⟨⟨x27, "K", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR602_7_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_7_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_7_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/i", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/ii", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/iii", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/iii/A", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/iii/B", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/iii/C", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/iii/D", some 8⟩, [], false⟩,
    ⟨⟨x30, "1/iii/D/iv", some 9⟩, [], false⟩,
    ⟨⟨x30, "1/v", some 10⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x30, "1/_1", some 13⟩, [], false⟩,
    ⟨⟨x30, "1/_1/i", some 14⟩, [], false⟩,
    ⟨⟨x30, "1/_1/ii", some 15⟩, [], false⟩,
    ⟨⟨x30, "1/_1/iii", some 16⟩, [], false⟩,
    ⟨⟨x30, "1/_1/iii/iv", some 17⟩, [], false⟩,
    ⟨⟨x30, "1/_1/v", some 18⟩, [], false⟩,
    ⟨⟨x30, "1/_1/v/vi", some 19⟩, [], false⟩,
    ⟨⟨x30, "1/_1/v/vii", some 20⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d", some 21⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/I", some 22⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/_1", some 23⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/V", some 24⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/B", some 25⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/_2", some 27⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/C", some 31⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/D", some 34⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/E", some 36⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/_3", some 38⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/F", some 39⟩, [], false⟩,
    ⟨⟨x30, "1/_1/d/G", some 44⟩, [], false⟩,
    ⟨⟨x30, "2", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 31, some 34, some 36, some 38, some 39, some 44, some 51]⟩

noncomputable def c_sR602_7_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR602_7_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR602_7_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_8_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_8_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_8_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/i", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/ii", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/iii", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/iii/A", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/iii/B", some 6⟩, [], false⟩,
    ⟨⟨x36, "1/iii/C", some 7⟩, [], false⟩,
    ⟨⟨x36, "1/iii/D", some 8⟩, [], false⟩,
    ⟨⟨x36, "1/iii/E", some 9⟩, [], false⟩,
    ⟨⟨x36, "1/iii/F", some 10⟩, [], false⟩,
    ⟨⟨x36, "1/iii/F/iv", some 11⟩, [], false⟩,
    ⟨⟨x36, "1/v", some 12⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 13⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x36, "1/c/I", some 15⟩, [], false⟩,
    ⟨⟨x36, "1/c/_1", some 16⟩, [], false⟩,
    ⟨⟨x36, "1/c/V", some 17⟩, [], false⟩,
    ⟨⟨x36, "1/c/B", some 18⟩, [], false⟩,
    ⟨⟨x36, "1/c/_2", some 20⟩, [], false⟩,
    ⟨⟨x36, "1/c/C", some 24⟩, [], false⟩,
    ⟨⟨x36, "1/c/D", some 27⟩, [], false⟩,
    ⟨⟨x36, "1/c/E", some 29⟩, [], false⟩,
    ⟨⟨x36, "1/c/_3", some 31⟩, [], false⟩,
    ⟨⟨x36, "1/c/F", some 32⟩, [], false⟩,
    ⟨⟨x36, "1/c/G", some 37⟩, [], false⟩,
    ⟨⟨x36, "1/iii/iv", some 40⟩, [], false⟩,
    ⟨⟨x36, "2", some 41⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 42⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 43⟩, [], false⟩,
    ⟨⟨x36, "3", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 24, some 27, some 29, some 31, some 32, some 37, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sR602_8_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR602_8_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR602_8_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR602_1_1, c_sR602_1_2, c_sR602_1_3, c_sR602_1_4, c_sR602_1_5, c_sR602_2_1, c_sR602_2_2, c_sR602_2_3, c_sR602_2_5, c_sR602_3_1, c_sR602_3_2, c_sR602_3_3, c_sR602_4_1, c_sR602_4_2, c_sR602_4_3, c_sR602_4_4, c_sR602_5_1, c_sR602_5_2, c_sR602_5_3, c_sR602_5_4, c_sR602_5_5, c_sR602_5_6, c_sR602_5_7, c_sR602_5_8, c_sR602_6_1, c_sR602_6_2, c_sR602_6_3, c_sR602_6_4, c_sR602_7_1, c_sR602_7_2, c_sR602_7_3, c_sR602_7_4, c_sR602_7_5, c_sR602_7_6, c_sR602_8_1, c_sR602_8_2, c_sR602_8_3, c_sR602_8_4, c_sR602_8_5, c_sR602_8_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR602_1_1, c_sR602_1_2, c_sR602_1_3, c_sR602_1_4, c_sR602_1_5, c_sR602_2_1, c_sR602_2_2, c_sR602_2_3, c_sR602_2_5, c_sR602_3_1, c_sR602_3_2, c_sR602_3_3, c_sR602_4_1, c_sR602_4_2, c_sR602_4_3, c_sR602_4_4, c_sR602_5_1, c_sR602_5_2, c_sR602_5_3, c_sR602_5_4, c_sR602_5_5, c_sR602_5_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR602_5_7, c_sR602_5_8, c_sR602_6_1, c_sR602_6_2, c_sR602_6_3, c_sR602_6_4, c_sR602_7_1, c_sR602_7_2, c_sR602_7_3, c_sR602_7_4, c_sR602_7_5, c_sR602_7_6, c_sR602_8_1, c_sR602_8_2, c_sR602_8_3, c_sR602_8_4, c_sR602_8_5, c_sR602_8_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR602.N0

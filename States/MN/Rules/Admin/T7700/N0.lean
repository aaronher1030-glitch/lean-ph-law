import UsLaw.Kernel.Norm
import States.MN.Admin.T7700.S0

namespace States.MN.Rules.Admin.T7700.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7700.«s7700.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7700.«s7700.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7700.«s7700.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7700.«s7700.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7700.«s7700.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7700.«s7700.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7700.«s7700.0070»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7700.«s7700.0080»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7700.«s7700.0090»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7700.«s7700.0100»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7700.«s7700.0101»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7700.«s7700.0105»

noncomputable def c_s7700_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7700_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7700_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/B/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/B/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/B/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/E", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/F", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/G", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/H", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7700_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/J", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/K", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/M", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7700_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7700_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/G", some 14⟩, [], false⟩,
    ⟨⟨x5, "3", some 15⟩, [], false⟩,
    ⟨⟨x5, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7700_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7700_0080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7700_0090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/B/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/B/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7700_0100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7700_0101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "8a", some 8⟩, [], false⟩,
    ⟨⟨x10, "9", some 9⟩, [], false⟩,
    ⟨⟨x10, "10", some 10⟩, [], false⟩,
    ⟨⟨x10, "11", some 11⟩, [], false⟩,
    ⟨⟨x10, "12", some 12⟩, [], false⟩,
    ⟨⟨x10, "13", some 13⟩, [], false⟩,
    ⟨⟨x10, "14", some 14⟩, [], false⟩,
    ⟨⟨x10, "15", some 15⟩, [], false⟩,
    ⟨⟨x10, "16", some 16⟩, [], false⟩,
    ⟨⟨x10, "17", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7700_0105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/A/7", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/A/1", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/A/2", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/A/3", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/A/4", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/E/1", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/E/2", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/E/3", some 22⟩, [], false⟩,
    ⟨⟨x11, "2/E/4", some 23⟩, [], false⟩,
    ⟨⟨x11, "2/E/5", some 24⟩, [], false⟩,
    ⟨⟨x11, "2/E/6", some 25⟩, [], false⟩,
    ⟨⟨x11, "2/E/7", some 26⟩, [], false⟩,
    ⟨⟨x11, "2/F", some 27⟩, [], false⟩,
    ⟨⟨x11, "2/G", some 28⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 30⟩, [], false⟩,
    ⟨⟨x11, "3/A/1", some 31⟩, [], false⟩,
    ⟨⟨x11, "3/A/2", some 32⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 33⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 34⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 36⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 37⟩, [], false⟩,
    ⟨⟨x11, "4/C", some 38⟩, [], false⟩,
    ⟨⟨x11, "4/C/1", some 39⟩, [], false⟩,
    ⟨⟨x11, "4/C/2", some 40⟩, [], false⟩,
    ⟨⟨x11, "4/C/3", some 41⟩, [], false⟩,
    ⟨⟨x11, "4/C/4", some 42⟩, [], false⟩,
    ⟨⟨x11, "4/C/5", some 43⟩, [], false⟩,
    ⟨⟨x11, "4/C/6", some 44⟩, [], false⟩,
    ⟨⟨x11, "4/C/7", some 45⟩, [], false⟩,
    ⟨⟨x11, "4/C/8", some 46⟩, [], false⟩,
    ⟨⟨x11, "4/C/9", some 47⟩, [], false⟩,
    ⟨⟨x11, "4/C/10", some 48⟩, [], false⟩,
    ⟨⟨x11, "4/D", some 49⟩, [], false⟩,
    ⟨⟨x11, "4a", some 50⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 52⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 53⟩, [], false⟩,
    ⟨⟨x11, "5/C", some 54⟩, [], false⟩,
    ⟨⟨x11, "6/A", some 56⟩, [], false⟩,
    ⟨⟨x11, "6/B", some 57⟩, [], false⟩,
    ⟨⟨x11, "6/B/1", some 58⟩, [], false⟩,
    ⟨⟨x11, "6/B/2", some 59⟩, [], false⟩,
    ⟨⟨x11, "6/B/3", some 60⟩, [], false⟩,
    ⟨⟨x11, "6/B/4", some 61⟩, [], false⟩,
    ⟨⟨x11, "6/B/5", some 62⟩, [], false⟩,
    ⟨⟨x11, "6/B/6", some 63⟩, [], false⟩,
    ⟨⟨x11, "6/B/7", some 64⟩, [], false⟩,
    ⟨⟨x11, "6/B/8", some 65⟩, [], false⟩,
    ⟨⟨x11, "6/B/9", some 66⟩, [], false⟩,
    ⟨⟨x11, "6/B/10", some 67⟩, [], false⟩,
    ⟨⟨x11, "6/B/11", some 68⟩, [], false⟩,
    ⟨⟨x11, "6/B/12", some 69⟩, [], false⟩,
    ⟨⟨x11, "6/B/13", some 70⟩, [], false⟩,
    ⟨⟨x11, "6/C", some 71⟩, [], false⟩,
    ⟨⟨x11, "6/D", some 72⟩, [], false⟩,
    ⟨⟨x11, "7/A", some 74⟩, [], false⟩,
    ⟨⟨x11, "7/B", some 75⟩, [], false⟩,
    ⟨⟨x11, "7/C", some 76⟩, [], false⟩,
    ⟨⟨x11, "8/A", some 78⟩, [], false⟩,
    ⟨⟨x11, "8/B", some 79⟩, [], false⟩,
    ⟨⟨x11, "9/A", some 81⟩, [], false⟩,
    ⟨⟨x11, "9/B", some 82⟩, [], false⟩,
    ⟨⟨x11, "10", some 83⟩, [], false⟩,
    ⟨⟨x11, "11", some 84⟩, [], false⟩,
    ⟨⟨x11, "12/A", some 86⟩, [], false⟩,
    ⟨⟨x11, "12/A/1", some 87⟩, [], false⟩,
    ⟨⟨x11, "12/A/2", some 88⟩, [], false⟩,
    ⟨⟨x11, "12/A/3", some 89⟩, [], false⟩,
    ⟨⟨x11, "12/A/4", some 90⟩, [], false⟩,
    ⟨⟨x11, "12/B", some 91⟩, [], false⟩,
    ⟨⟨x11, "12/C", some 92⟩, [], false⟩,
    ⟨⟨x11, "12/C/1", some 93⟩, [], false⟩,
    ⟨⟨x11, "12/C/2", some 94⟩, [], false⟩,
    ⟨⟨x11, "12/C/3", some 95⟩, [], false⟩,
    ⟨⟨x11, "12/C/4", some 96⟩, [], false⟩,
    ⟨⟨x11, "12/C/5", some 97⟩, [], false⟩,
    ⟨⟨x11, "12/C/6", some 98⟩, [], false⟩,
    ⟨⟨x11, "12/C/7", some 99⟩, [], false⟩,
    ⟨⟨x11, "13/A", some 101⟩, [], false⟩,
    ⟨⟨x11, "13/A/1", some 102⟩, [], false⟩,
    ⟨⟨x11, "13/A/2", some 103⟩, [], false⟩,
    ⟨⟨x11, "13/A/3", some 104⟩, [], false⟩,
    ⟨⟨x11, "13/A/4", some 105⟩, [], false⟩,
    ⟨⟨x11, "13/A/5", some 106⟩, [], false⟩,
    ⟨⟨x11, "13/B", some 107⟩, [], false⟩,
    ⟨⟨x11, "13/B/1", some 108⟩, [], false⟩,
    ⟨⟨x11, "13/B/2", some 109⟩, [], false⟩,
    ⟨⟨x11, "14/A", some 111⟩, [], false⟩,
    ⟨⟨x11, "14/B", some 112⟩, [], false⟩,
    ⟨⟨x11, "15/A", some 114⟩, [], false⟩,
    ⟨⟨x11, "15/B", some 115⟩, [], false⟩,
    ⟨⟨x11, "15/C", some 116⟩, [], false⟩,
    ⟨⟨x11, "16/A", some 118⟩, [], false⟩,
    ⟨⟨x11, "16/B", some 119⟩, [], false⟩,
    ⟨⟨x11, "16/C", some 120⟩, [], false⟩,
    ⟨⟨x11, "16/D", some 121⟩, [], false⟩,
    ⟨⟨x11, "16/E", some 122⟩, [], false⟩,
    ⟨⟨x11, "16/F", some 123⟩, [], false⟩,
    ⟨⟨x11, "16/F/1", some 124⟩, [], false⟩,
    ⟨⟨x11, "16/F/2", some 125⟩, [], false⟩,
    ⟨⟨x11, "16/F/3", some 126⟩, [], false⟩,
    ⟨⟨x11, "17/A", some 128⟩, [], false⟩,
    ⟨⟨x11, "17/B", some 129⟩, [], false⟩,
    ⟨⟨x11, "17/C", some 130⟩, [], false⟩,
    ⟨⟨x11, "17/D", some 131⟩, [], false⟩,
    ⟨⟨x11, "17/D/1", some 132⟩, [], false⟩,
    ⟨⟨x11, "17/D/2", some 133⟩, [], false⟩,
    ⟨⟨x11, "17/D/3", some 134⟩, [], false⟩,
    ⟨⟨x11, "17/D/4", some 135⟩, [], false⟩,
    ⟨⟨x11, "17/D/5", some 136⟩, [], false⟩,
    ⟨⟨x11, "17/D/6", some 137⟩, [], false⟩,
    ⟨⟨x11, "17/D/7", some 138⟩, [], false⟩,
    ⟨⟨x11, "17/E", some 139⟩, [], false⟩,
    ⟨⟨x11, "17/F", some 140⟩, [], false⟩,
    ⟨⟨x11, "17/G", some 141⟩, [], false⟩,
    ⟨⟨x11, "17/G/1", some 142⟩, [], false⟩,
    ⟨⟨x11, "17/G/2", some 143⟩, [], false⟩,
    ⟨⟨x11, "18", some 144⟩, [], false⟩,
    ⟨⟨x11, "18a/A", some 146⟩, [], false⟩,
    ⟨⟨x11, "18a/B", some 147⟩, [], false⟩,
    ⟨⟨x11, "18a/C", some 148⟩, [], false⟩,
    ⟨⟨x11, "19/A", some 150⟩, [], false⟩,
    ⟨⟨x11, "19/B", some 151⟩, [], false⟩,
    ⟨⟨x11, "20", some 152⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 78, some 79, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 146, some 147, some 148, some 150, some 151, some 152]⟩

noncomputable def all : List Coverage := [c_s7700_0010, c_s7700_0020, c_s7700_0030, c_s7700_0040, c_s7700_0050, c_s7700_0060, c_s7700_0070, c_s7700_0080, c_s7700_0090, c_s7700_0100, c_s7700_0101, c_s7700_0105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7700_0010, c_s7700_0020, c_s7700_0030, c_s7700_0040, c_s7700_0050, c_s7700_0060, c_s7700_0070, c_s7700_0080, c_s7700_0090, c_s7700_0100, c_s7700_0101, c_s7700_0105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7700.N0

import UsLaw.Kernel.Norm
import States.MN.Admin.T6216.S0

namespace States.MN.Rules.Admin.T6216.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6216.«s6216.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6216.«s6216.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6216.«s6216.0230»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6216.«s6216.0250»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6216.«s6216.0260»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6216.«s6216.0265»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6216.«s6216.0270»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6216.«s6216.0280»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6216.«s6216.0290»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6216.«s6216.0300»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6216.«s6216.0400»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6216.«s6216.0500»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6216.«s6216.0600»

noncomputable def c_s6216_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6216_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1a", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "3a", some 4⟩, [], false⟩,
    ⟨⟨x1, "3a/A", some 5⟩, [], false⟩,
    ⟨⟨x1, "3a/B", some 6⟩, [], false⟩,
    ⟨⟨x1, "3a/B/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "3a/B/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "3a/B/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "3a/C", some 10⟩, [], false⟩,
    ⟨⟨x1, "3a/C/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "3a/C/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "3a/C/3", some 13⟩, [], false⟩,
    ⟨⟨x1, "4", some 14⟩, [], false⟩,
    ⟨⟨x1, "4a", some 15⟩, [], false⟩,
    ⟨⟨x1, "5", some 16⟩, [], false⟩,
    ⟨⟨x1, "6", some 17⟩, [], false⟩,
    ⟨⟨x1, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6216_0230 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩,
    ⟨⟨x2, "G", some 6⟩, [], false⟩,
    ⟨⟨x2, "H", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6216_0250 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/O", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/P", some 17⟩, [], false⟩,
    ⟨⟨x3, "2a", some 18⟩, [], false⟩,
    ⟨⟨x3, "3", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/E", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/F", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/G", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/H", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/I", some 28⟩, [], false⟩,
    ⟨⟨x3, "3/J", some 29⟩, [], false⟩,
    ⟨⟨x3, "3/K", some 30⟩, [], false⟩,
    ⟨⟨x3, "3/L", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/M", some 32⟩, [], false⟩,
    ⟨⟨x3, "3/N", some 33⟩, [], false⟩,
    ⟨⟨x3, "3/O", some 34⟩, [], false⟩,
    ⟨⟨x3, "3/P", some 35⟩, [], false⟩,
    ⟨⟨x3, "3/Q", some 36⟩, [], false⟩,
    ⟨⟨x3, "3/R", some 37⟩, [], false⟩,
    ⟨⟨x3, "3/S", some 38⟩, [], false⟩,
    ⟨⟨x3, "3/T", some 39⟩, [], false⟩,
    ⟨⟨x3, "3/U", some 40⟩, [], false⟩,
    ⟨⟨x3, "3/V", some 41⟩, [], false⟩,
    ⟨⟨x3, "3/W", some 42⟩, [], false⟩,
    ⟨⟨x3, "3/X", some 43⟩, [], false⟩,
    ⟨⟨x3, "3/Y", some 44⟩, [], false⟩,
    ⟨⟨x3, "3a", some 45⟩, [], false⟩,
    ⟨⟨x3, "4", some 46⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 47⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 48⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 49⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 50⟩, [], false⟩,
    ⟨⟨x3, "4/E", some 51⟩, [], false⟩,
    ⟨⟨x3, "4/F", some 52⟩, [], false⟩,
    ⟨⟨x3, "4/G", some 53⟩, [], false⟩,
    ⟨⟨x3, "4/H", some 54⟩, [], false⟩,
    ⟨⟨x3, "4/I", some 55⟩, [], false⟩,
    ⟨⟨x3, "4/J", some 56⟩, [], false⟩,
    ⟨⟨x3, "4a", some 57⟩, [], false⟩,
    ⟨⟨x3, "5", some 58⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 59⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 60⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 61⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s6216_0260 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 14⟩, [], false⟩,
    ⟨⟨x4, "4", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/D", some 19⟩, [], false⟩,
    ⟨⟨x4, "5", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 23⟩, [], false⟩,
    ⟨⟨x4, "6", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6216_0265 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/A/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/A/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/A/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "5/A/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "5/A/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/A/4", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/A/5", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/A/6", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/A/7", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 19⟩, [], false⟩,
    ⟨⟨x5, "5/C", some 20⟩, [], false⟩,
    ⟨⟨x5, "6", some 21⟩, [], false⟩,
    ⟨⟨x5, "7", some 22⟩, [], false⟩,
    ⟨⟨x5, "8", some 23⟩, [], false⟩,
    ⟨⟨x5, "9/A", some 25⟩, [], false⟩,
    ⟨⟨x5, "9/A/1", some 26⟩, [], false⟩,
    ⟨⟨x5, "9/A/2", some 27⟩, [], false⟩,
    ⟨⟨x5, "9/B", some 28⟩, [], false⟩,
    ⟨⟨x5, "9/C", some 29⟩, [], false⟩,
    ⟨⟨x5, "9/D", some 30⟩, [], false⟩,
    ⟨⟨x5, "10", some 31⟩, [], false⟩,
    ⟨⟨x5, "11", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6216_0270 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/C", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/D", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/E", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/F", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/G", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/H", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6216_0280 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6216_0290 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/A/7", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/A/8", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/A/9", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/A/10", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/A/10/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/A/10/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/A/10/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "1/A/10/d", some 15⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 16⟩, [], false⟩,
    ⟨⟨x8, "2", some 17⟩, [], false⟩,
    ⟨⟨x8, "3", some 18⟩, [], false⟩,
    ⟨⟨x8, "4", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 23⟩, [], false⟩,
    ⟨⟨x8, "5", some 24⟩, [], false⟩,
    ⟨⟨x8, "6", some 25⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6216_0300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6216_0400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "1a/A", some 5⟩, [], false⟩,
    ⟨⟨x10, "1a/A/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "1a/A/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "1a/A/3", some 8⟩, [], false⟩,
    ⟨⟨x10, "1a/B", some 9⟩, [], false⟩,
    ⟨⟨x10, "1a/C", some 10⟩, [], false⟩,
    ⟨⟨x10, "1b", some 11⟩, [], false⟩,
    ⟨⟨x10, "1c/A", some 13⟩, [], false⟩,
    ⟨⟨x10, "1c/B", some 14⟩, [], false⟩,
    ⟨⟨x10, "1c/C", some 15⟩, [], false⟩,
    ⟨⟨x10, "2", some 16⟩, [], false⟩,
    ⟨⟨x10, "3", some 17⟩, [], false⟩,
    ⟨⟨x10, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6216_0500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "1a/A/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "1a/A/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "1a/A/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "1a/B", some 6⟩, [], false⟩,
    ⟨⟨x11, "1a/C", some 7⟩, [], false⟩,
    ⟨⟨x11, "1a/C/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "1a/C/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "1a/C/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "2", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩,
    ⟨⟨x11, "4", some 13⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x11, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/D", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/D/1", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/D/2", some 20⟩, [], false⟩,
    ⟨⟨x11, "6", some 21⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6216_0600 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6216_0100, c_s6216_0200, c_s6216_0230, c_s6216_0250, c_s6216_0260, c_s6216_0265, c_s6216_0270, c_s6216_0280, c_s6216_0290, c_s6216_0300, c_s6216_0400, c_s6216_0500, c_s6216_0600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6216_0100, c_s6216_0200, c_s6216_0230, c_s6216_0250, c_s6216_0260, c_s6216_0265, c_s6216_0270, c_s6216_0280, c_s6216_0290, c_s6216_0300, c_s6216_0400, c_s6216_0500, c_s6216_0600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6216.N0

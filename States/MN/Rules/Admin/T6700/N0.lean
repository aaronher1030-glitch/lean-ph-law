import UsLaw.Kernel.Norm
import States.MN.Admin.T6700.S0

namespace States.MN.Rules.Admin.T6700.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6700.«s6700.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6700.«s6700.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6700.«s6700.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6700.«s6700.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6700.«s6700.0401»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6700.«s6700.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6700.«s6700.0501»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6700.«s6700.0600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6700.«s6700.0601»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6700.«s6700.0670»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6700.«s6700.0675»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6700.«s6700.0700»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6700.«s6700.0800»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6700.«s6700.0900»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6700.«s6700.0901»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6700.«s6700.0902»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6700.«s6700.1000»
noncomputable abbrev x17 : Sec := States.MN.Admin.T6700.«s6700.1101»
noncomputable abbrev x18 : Sec := States.MN.Admin.T6700.«s6700.1105»
noncomputable abbrev x19 : Sec := States.MN.Admin.T6700.«s6700.1110»
noncomputable abbrev x20 : Sec := States.MN.Admin.T6700.«s6700.1115»
noncomputable abbrev x21 : Sec := States.MN.Admin.T6700.«s6700.1125»
noncomputable abbrev x22 : Sec := States.MN.Admin.T6700.«s6700.1130»
noncomputable abbrev x23 : Sec := States.MN.Admin.T6700.«s6700.1400»
noncomputable abbrev x24 : Sec := States.MN.Admin.T6700.«s6700.1600»
noncomputable abbrev x25 : Sec := States.MN.Admin.T6700.«s6700.1610»
noncomputable abbrev x26 : Sec := States.MN.Admin.T6700.«s6700.1615»
noncomputable abbrev x27 : Sec := States.MN.Admin.T6700.«s6700.1710»
noncomputable abbrev x28 : Sec := States.MN.Admin.T6700.«s6700.1800»
noncomputable abbrev x29 : Sec := States.MN.Admin.T6700.«s6700.2000»
noncomputable abbrev x30 : Sec := States.MN.Admin.T6700.«s6700.2100»
noncomputable abbrev x31 : Sec := States.MN.Admin.T6700.«s6700.2200»
noncomputable abbrev x32 : Sec := States.MN.Admin.T6700.«s6700.2300»
noncomputable abbrev x33 : Sec := States.MN.Admin.T6700.«s6700.2400»
noncomputable abbrev x34 : Sec := States.MN.Admin.T6700.«s6700.2500»
noncomputable abbrev x35 : Sec := States.MN.Admin.T6700.«s6700.2600»

noncomputable def c_s6700_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "5a", some 5⟩, [], false⟩,
    ⟨⟨x0, "5a/A", some 6⟩, [], false⟩,
    ⟨⟨x0, "5a/B", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "8", some 10⟩, [], false⟩,
    ⟨⟨x0, "9", some 11⟩, [], false⟩,
    ⟨⟨x0, "9a", some 12⟩, [], false⟩,
    ⟨⟨x0, "10", some 13⟩, [], false⟩,
    ⟨⟨x0, "11", some 14⟩, [], false⟩,
    ⟨⟨x0, "12", some 15⟩, [], false⟩,
    ⟨⟨x0, "12a", some 16⟩, [], false⟩,
    ⟨⟨x0, "13", some 17⟩, [], false⟩,
    ⟨⟨x0, "14", some 18⟩, [], false⟩,
    ⟨⟨x0, "15", some 19⟩, [], false⟩,
    ⟨⟨x0, "16", some 20⟩, [], false⟩,
    ⟨⟨x0, "17", some 21⟩, [], false⟩,
    ⟨⟨x0, "18", some 22⟩, [], false⟩,
    ⟨⟨x0, "19", some 23⟩, [], false⟩,
    ⟨⟨x0, "20", some 24⟩, [], false⟩,
    ⟨⟨x0, "21", some 25⟩, [], false⟩,
    ⟨⟨x0, "22", some 26⟩, [], false⟩,
    ⟨⟨x0, "23", some 27⟩, [], false⟩,
    ⟨⟨x0, "24", some 28⟩, [], false⟩,
    ⟨⟨x0, "25", some 29⟩, [], false⟩,
    ⟨⟨x0, "26", some 30⟩, [], false⟩,
    ⟨⟨x0, "27", some 31⟩, [], false⟩,
    ⟨⟨x0, "28", some 32⟩, [], false⟩,
    ⟨⟨x0, "29", some 33⟩, [], false⟩,
    ⟨⟨x0, "29/A", some 34⟩, [], false⟩,
    ⟨⟨x0, "29/A/1", some 35⟩, [], false⟩,
    ⟨⟨x0, "29/A/2", some 36⟩, [], false⟩,
    ⟨⟨x0, "29/A/3", some 37⟩, [], false⟩,
    ⟨⟨x0, "29/B", some 38⟩, [], false⟩,
    ⟨⟨x0, "29/C", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s6700_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6700_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/B/1", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/B/2", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 19⟩, [], false⟩,
    ⟨⟨x2, "6", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 23⟩, [], false⟩,
    ⟨⟨x2, "6/D", some 24⟩, [], false⟩,
    ⟨⟨x2, "7", some 25⟩, [], false⟩,
    ⟨⟨x2, "8", some 26⟩, [], false⟩,
    ⟨⟨x2, "8/A", some 27⟩, [], false⟩,
    ⟨⟨x2, "8/B", some 28⟩, [], false⟩,
    ⟨⟨x2, "8/C", some 29⟩, [], false⟩,
    ⟨⟨x2, "8/D", some 30⟩, [], false⟩,
    ⟨⟨x2, "8/E", some 31⟩, [], false⟩,
    ⟨⟨x2, "9", some 32⟩, [], false⟩,
    ⟨⟨x2, "10", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s6700_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/E", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6700_0401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6700_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6700_0501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩,
    ⟨⟨x6, "8", some 9⟩, [], false⟩,
    ⟨⟨x6, "9", some 10⟩, [], false⟩,
    ⟨⟨x6, "10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6700_0600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6700_0601 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6700_0670 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/D/1", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/D/2", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/D/3", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/D/4", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/D/5", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/D/6", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/D/7", some 17⟩, [], false⟩,
    ⟨⟨x9, "1/D/8", some 18⟩, [], false⟩,
    ⟨⟨x9, "1/D/9", some 19⟩, [], false⟩,
    ⟨⟨x9, "1/D/10", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/A/1", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/A/2", some 24⟩, [], false⟩,
    ⟨⟨x9, "2/A/3", some 25⟩, [], false⟩,
    ⟨⟨x9, "2/A/4", some 26⟩, [], false⟩,
    ⟨⟨x9, "2/A/5", some 27⟩, [], false⟩,
    ⟨⟨x9, "2/A/6", some 28⟩, [], false⟩,
    ⟨⟨x9, "2/A/7", some 29⟩, [], false⟩,
    ⟨⟨x9, "2/A/8", some 30⟩, [], false⟩,
    ⟨⟨x9, "2/A/9", some 31⟩, [], false⟩,
    ⟨⟨x9, "2/A/10", some 32⟩, [], false⟩,
    ⟨⟨x9, "2/A/11", some 33⟩, [], false⟩,
    ⟨⟨x9, "2/A/12", some 34⟩, [], false⟩,
    ⟨⟨x9, "2/A/13", some 35⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/a", some 36⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/b", some 37⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/c", some 38⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/d", some 39⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/e", some 40⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/f", some 41⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/g", some 42⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/h", some 43⟩, [], false⟩,
    ⟨⟨x9, "2/A/13/i", some 44⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 45⟩, [], false⟩,
    ⟨⟨x9, "2/B/1", some 46⟩, [], false⟩,
    ⟨⟨x9, "2/B/2", some 47⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 48⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 50⟩, [], false⟩,
    ⟨⟨x9, "3/A/1", some 51⟩, [], false⟩,
    ⟨⟨x9, "3/A/2", some 52⟩, [], false⟩,
    ⟨⟨x9, "3/A/2/a", some 53⟩, [], false⟩,
    ⟨⟨x9, "3/A/2/b", some 54⟩, [], false⟩,
    ⟨⟨x9, "3/A/2/b/i", some 55⟩, [], false⟩,
    ⟨⟨x9, "3/A/2/b/ii", some 56⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 57⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s6700_0675 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x10, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x10, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x10, "B", some 5⟩, [], false⟩,
    ⟨⟨x10, "C", some 6⟩, [], false⟩,
    ⟨⟨x10, "D", some 7⟩, [], false⟩,
    ⟨⟨x10, "E", some 8⟩, [], false⟩,
    ⟨⟨x10, "E/1", some 9⟩, [], false⟩,
    ⟨⟨x10, "E/2", some 10⟩, [], false⟩,
    ⟨⟨x10, "F", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6700_0700 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/D/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/D/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/D/3", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/d", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/e", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/f", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/g", some 14⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/h", some 15⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/i", some 16⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/j", some 17⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/k", some 18⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/l", some 19⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/m", some 20⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/n", some 21⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/o", some 22⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/p", some 23⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/q", some 24⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/r", some 25⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/s", some 26⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/t", some 27⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/u", some 28⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/v", some 29⟩, [], false⟩,
    ⟨⟨x11, "1/D/3/w", some 30⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 31⟩, [], false⟩,
    ⟨⟨x11, "1/F", some 32⟩, [], false⟩,
    ⟨⟨x11, "1/G", some 33⟩, [], false⟩,
    ⟨⟨x11, "1/G/1", some 34⟩, [], false⟩,
    ⟨⟨x11, "1/G/2", some 35⟩, [], false⟩,
    ⟨⟨x11, "1/H", some 36⟩, [], false⟩,
    ⟨⟨x11, "1/I", some 37⟩, [], false⟩,
    ⟨⟨x11, "1/J", some 38⟩, [], false⟩,
    ⟨⟨x11, "1/K", some 39⟩, [], false⟩,
    ⟨⟨x11, "1a", some 40⟩, [], false⟩,
    ⟨⟨x11, "1a/A", some 41⟩, [], false⟩,
    ⟨⟨x11, "1a/B", some 42⟩, [], false⟩,
    ⟨⟨x11, "1b", some 43⟩, [], false⟩,
    ⟨⟨x11, "1b/A", some 44⟩, [], false⟩,
    ⟨⟨x11, "1b/B", some 45⟩, [], false⟩,
    ⟨⟨x11, "2", some 46⟩, [], false⟩,
    ⟨⟨x11, "3", some 47⟩, [], false⟩,
    ⟨⟨x11, "4", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s6700_0800 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6700_0900 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x13, "4", some 11⟩, [], false⟩,
    ⟨⟨x13, "5", some 12⟩, [], false⟩,
    ⟨⟨x13, "6", some 13⟩, [], false⟩,
    ⟨⟨x13, "6a", some 14⟩, [], false⟩,
    ⟨⟨x13, "7", some 15⟩, [], false⟩,
    ⟨⟨x13, "8", some 16⟩, [], false⟩,
    ⟨⟨x13, "9", some 17⟩, [], false⟩,
    ⟨⟨x13, "10", some 18⟩, [], false⟩,
    ⟨⟨x13, "11", some 19⟩, [], false⟩,
    ⟨⟨x13, "12", some 20⟩, [], false⟩,
    ⟨⟨x13, "13", some 21⟩, [], false⟩,
    ⟨⟨x13, "13/A", some 22⟩, [], false⟩,
    ⟨⟨x13, "13/B", some 23⟩, [], false⟩,
    ⟨⟨x13, "13/C", some 24⟩, [], false⟩,
    ⟨⟨x13, "13/D", some 25⟩, [], false⟩,
    ⟨⟨x13, "13/E", some 26⟩, [], false⟩,
    ⟨⟨x13, "13/F", some 27⟩, [], false⟩,
    ⟨⟨x13, "14", some 28⟩, [], false⟩,
    ⟨⟨x13, "14a", some 29⟩, [], false⟩,
    ⟨⟨x13, "15", some 30⟩, [], false⟩,
    ⟨⟨x13, "15/A", some 31⟩, [], false⟩,
    ⟨⟨x13, "15/B", some 32⟩, [], false⟩,
    ⟨⟨x13, "15/C", some 33⟩, [], false⟩,
    ⟨⟨x13, "15/D", some 34⟩, [], false⟩,
    ⟨⟨x13, "16", some 35⟩, [], false⟩,
    ⟨⟨x13, "17", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s6700_0901 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2a", some 2⟩, [], false⟩,
    ⟨⟨x14, "3", some 3⟩, [], false⟩,
    ⟨⟨x14, "4", some 4⟩, [], false⟩,
    ⟨⟨x14, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6700_0902 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1a", some 1⟩, [], false⟩,
    ⟨⟨x15, "2", some 2⟩, [], false⟩,
    ⟨⟨x15, "2a", some 3⟩, [], false⟩,
    ⟨⟨x15, "2a/A", some 4⟩, [], false⟩,
    ⟨⟨x15, "2a/B", some 5⟩, [], false⟩,
    ⟨⟨x15, "2a/C", some 6⟩, [], false⟩,
    ⟨⟨x15, "2a/D", some 7⟩, [], false⟩,
    ⟨⟨x15, "2a/E", some 8⟩, [], false⟩,
    ⟨⟨x15, "2a/F", some 9⟩, [], false⟩,
    ⟨⟨x15, "2a/G", some 10⟩, [], false⟩,
    ⟨⟨x15, "2a/H", some 11⟩, [], false⟩,
    ⟨⟨x15, "3", some 12⟩, [], false⟩,
    ⟨⟨x15, "4", some 13⟩, [], false⟩,
    ⟨⟨x15, "4a", some 14⟩, [], false⟩,
    ⟨⟨x15, "5", some 15⟩, [], false⟩,
    ⟨⟨x15, "6", some 16⟩, [], false⟩,
    ⟨⟨x15, "7", some 17⟩, [], false⟩,
    ⟨⟨x15, "8", some 18⟩, [], false⟩,
    ⟨⟨x15, "9", some 19⟩, [], false⟩,
    ⟨⟨x15, "10", some 20⟩, [], false⟩,
    ⟨⟨x15, "10/A", some 21⟩, [], false⟩,
    ⟨⟨x15, "10/B", some 22⟩, [], false⟩,
    ⟨⟨x15, "10/C", some 23⟩, [], false⟩,
    ⟨⟨x15, "10/D", some 24⟩, [], false⟩,
    ⟨⟨x15, "10a", some 25⟩, [], false⟩,
    ⟨⟨x15, "11", some 26⟩, [], false⟩,
    ⟨⟨x15, "12", some 27⟩, [], false⟩,
    ⟨⟨x15, "12/A", some 28⟩, [], false⟩,
    ⟨⟨x15, "12/B", some 29⟩, [], false⟩,
    ⟨⟨x15, "12/C", some 30⟩, [], false⟩,
    ⟨⟨x15, "12/D", some 31⟩, [], false⟩,
    ⟨⟨x15, "12/E", some 32⟩, [], false⟩,
    ⟨⟨x15, "12/F", some 33⟩, [], false⟩,
    ⟨⟨x15, "13", some 34⟩, [], false⟩,
    ⟨⟨x15, "14", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s6700_1000 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x16, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x16, "7", some 8⟩, [], false⟩,
    ⟨⟨x16, "8", some 9⟩, [], false⟩,
    ⟨⟨x16, "8/A", some 10⟩, [], false⟩,
    ⟨⟨x16, "8/B", some 11⟩, [], false⟩,
    ⟨⟨x16, "9", some 12⟩, [], false⟩,
    ⟨⟨x16, "10", some 13⟩, [], false⟩,
    ⟨⟨x16, "11", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6700_1101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩,
    ⟨⟨x17, "4", some 7⟩, [], false⟩,
    ⟨⟨x17, "5", some 8⟩, [], false⟩,
    ⟨⟨x17, "6", some 9⟩, [], false⟩,
    ⟨⟨x17, "7", some 10⟩, [], false⟩,
    ⟨⟨x17, "8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6700_1105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6700_1110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x19, "4", some 11⟩, [], false⟩,
    ⟨⟨x19, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x19, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x19, "4/C", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6700_1115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6700_1125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6700_1130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6700_1400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6700_1600 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/A/7", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/A/8", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/B", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/C", some 11⟩, [], false⟩,
    ⟨⟨x24, "1/C/1", some 12⟩, [], false⟩,
    ⟨⟨x24, "1/C/2", some 13⟩, [], false⟩,
    ⟨⟨x24, "1/C/3", some 14⟩, [], false⟩,
    ⟨⟨x24, "1/D", some 15⟩, [], false⟩,
    ⟨⟨x24, "1/E", some 16⟩, [], false⟩,
    ⟨⟨x24, "1/E/1", some 17⟩, [], false⟩,
    ⟨⟨x24, "1/E/2", some 18⟩, [], false⟩,
    ⟨⟨x24, "1/E/3", some 19⟩, [], false⟩,
    ⟨⟨x24, "1/F", some 20⟩, [], false⟩,
    ⟨⟨x24, "1/F/1", some 21⟩, [], false⟩,
    ⟨⟨x24, "1/F/2", some 22⟩, [], false⟩,
    ⟨⟨x24, "1/F/3", some 23⟩, [], false⟩,
    ⟨⟨x24, "1/F/4", some 24⟩, [], false⟩,
    ⟨⟨x24, "1/F/5", some 25⟩, [], false⟩,
    ⟨⟨x24, "1/G", some 26⟩, [], false⟩,
    ⟨⟨x24, "1/G/1", some 27⟩, [], false⟩,
    ⟨⟨x24, "1/G/2", some 28⟩, [], false⟩,
    ⟨⟨x24, "1/G/3", some 29⟩, [], false⟩,
    ⟨⟨x24, "1/H", some 30⟩, [], false⟩,
    ⟨⟨x24, "1/I", some 31⟩, [], false⟩,
    ⟨⟨x24, "1/I/1", some 32⟩, [], false⟩,
    ⟨⟨x24, "1/I/1/a", some 33⟩, [], false⟩,
    ⟨⟨x24, "1/I/1/b", some 34⟩, [], false⟩,
    ⟨⟨x24, "1/I/1/c", some 35⟩, [], false⟩,
    ⟨⟨x24, "1/I/2", some 36⟩, [], false⟩,
    ⟨⟨x24, "1/I/3", some 37⟩, [], false⟩,
    ⟨⟨x24, "1/I/4", some 38⟩, [], false⟩,
    ⟨⟨x24, "1/I/5", some 39⟩, [], false⟩,
    ⟨⟨x24, "1/I/6", some 40⟩, [], false⟩,
    ⟨⟨x24, "1/J", some 41⟩, [], false⟩,
    ⟨⟨x24, "1/K", some 42⟩, [], false⟩,
    ⟨⟨x24, "2", some 43⟩, [], false⟩,
    ⟨⟨x24, "3", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s6700_1610 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6700_1615 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/A/7", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/A/8", some 9⟩, [], false⟩,
    ⟨⟨x26, "1/A/9", some 10⟩, [], false⟩,
    ⟨⟨x26, "1/A/10", some 11⟩, [], false⟩,
    ⟨⟨x26, "1/A/11", some 12⟩, [], false⟩,
    ⟨⟨x26, "1/A/12", some 13⟩, [], false⟩,
    ⟨⟨x26, "1/A/13", some 14⟩, [], false⟩,
    ⟨⟨x26, "1/A/14", some 15⟩, [], false⟩,
    ⟨⟨x26, "1/A/15", some 16⟩, [], false⟩,
    ⟨⟨x26, "1/A/16", some 17⟩, [], false⟩,
    ⟨⟨x26, "1/B", some 18⟩, [], false⟩,
    ⟨⟨x26, "1/B/1", some 19⟩, [], false⟩,
    ⟨⟨x26, "1/B/2", some 20⟩, [], false⟩,
    ⟨⟨x26, "1/B/3", some 21⟩, [], false⟩,
    ⟨⟨x26, "2", some 22⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 23⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 24⟩, [], false⟩,
    ⟨⟨x26, "2/C", some 25⟩, [], false⟩,
    ⟨⟨x26, "2/D", some 26⟩, [], false⟩,
    ⟨⟨x26, "2/E", some 27⟩, [], false⟩,
    ⟨⟨x26, "2/F", some 28⟩, [], false⟩,
    ⟨⟨x26, "2/G", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s6700_1710 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x27, "3", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x27, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x27, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x27, "3/E", some 13⟩, [], false⟩,
    ⟨⟨x27, "4", some 14⟩, [], false⟩,
    ⟨⟨x27, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6700_1800 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩,
    ⟨⟨x28, "5", some 6⟩, [], false⟩,
    ⟨⟨x28, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6700_2000 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6700_2100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6700_2200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "A", some 0⟩, [], false⟩,
    ⟨⟨x31, "B", some 1⟩, [], false⟩,
    ⟨⟨x31, "C", some 2⟩, [], false⟩,
    ⟨⟨x31, "D", some 3⟩, [], false⟩,
    ⟨⟨x31, "E", some 4⟩, [], false⟩,
    ⟨⟨x31, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6700_2300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6700_2400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6700_2500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6700_2600 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6700_0100, c_s6700_0200, c_s6700_0300, c_s6700_0400, c_s6700_0401, c_s6700_0500, c_s6700_0501, c_s6700_0600, c_s6700_0601, c_s6700_0670, c_s6700_0675, c_s6700_0700, c_s6700_0800, c_s6700_0900, c_s6700_0901, c_s6700_0902, c_s6700_1000, c_s6700_1101, c_s6700_1105, c_s6700_1110, c_s6700_1115, c_s6700_1125, c_s6700_1130, c_s6700_1400, c_s6700_1600, c_s6700_1610, c_s6700_1615, c_s6700_1710, c_s6700_1800, c_s6700_2000, c_s6700_2100, c_s6700_2200, c_s6700_2300, c_s6700_2400, c_s6700_2500, c_s6700_2600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6700_0100, c_s6700_0200, c_s6700_0300, c_s6700_0400, c_s6700_0401, c_s6700_0500, c_s6700_0501, c_s6700_0600, c_s6700_0601, c_s6700_0670, c_s6700_0675, c_s6700_0700, c_s6700_0800, c_s6700_0900, c_s6700_0901, c_s6700_0902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6700_1000, c_s6700_1101, c_s6700_1105, c_s6700_1110, c_s6700_1115, c_s6700_1125, c_s6700_1130, c_s6700_1400, c_s6700_1600, c_s6700_1610, c_s6700_1615, c_s6700_1710, c_s6700_1800, c_s6700_2000, c_s6700_2100, c_s6700_2200, c_s6700_2300, c_s6700_2400, c_s6700_2500, c_s6700_2600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6700.N0

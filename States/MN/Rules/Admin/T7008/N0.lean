import UsLaw.Kernel.Norm
import States.MN.Admin.T7008.S0

namespace States.MN.Rules.Admin.T7008.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7008.«s7008.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7008.«s7008.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7008.«s7008.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7008.«s7008.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7008.«s7008.2000»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7008.«s7008.2100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7008.«s7008.2200»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7008.«s7008.2300»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7008.«s7008.2400»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7008.«s7008.2500»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7008.«s7008.2600»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7008.«s7008.4000»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7008.«s7008.4100»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7008.«s7008.4110»

noncomputable def c_s7008_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7008_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "7/A", some 10⟩, [], false⟩,
    ⟨⟨x1, "7/B", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "8/A", some 13⟩, [], false⟩,
    ⟨⟨x1, "8/B", some 14⟩, [], false⟩,
    ⟨⟨x1, "9", some 15⟩, [], false⟩,
    ⟨⟨x1, "10", some 16⟩, [], false⟩,
    ⟨⟨x1, "11", some 17⟩, [], false⟩,
    ⟨⟨x1, "12", some 18⟩, [], false⟩,
    ⟨⟨x1, "12a", some 19⟩, [], false⟩,
    ⟨⟨x1, "13", some 20⟩, [], false⟩,
    ⟨⟨x1, "14", some 21⟩, [], false⟩,
    ⟨⟨x1, "15", some 22⟩, [], false⟩,
    ⟨⟨x1, "16", some 23⟩, [], false⟩,
    ⟨⟨x1, "17", some 24⟩, [], false⟩,
    ⟨⟨x1, "18", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7008_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7008_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s7008_2000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7008_2100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/C/1/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/C/1/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/C/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/C/2/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/C/2/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/A/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/A/1/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/A/1/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/A/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/A/2/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/A/2/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/B/1", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/B/2", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/B/3", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/B/4", some 24⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7008_2200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/D/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/D/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "5", some 13⟩, [], false⟩,
    ⟨⟨x6, "6", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/A", some 15⟩, [], false⟩,
    ⟨⟨x6, "6/B", some 16⟩, [], false⟩,
    ⟨⟨x6, "6/C", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/D", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7008_2300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/C/2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/C/2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/A/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/A/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/A/3", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/B/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/B/2", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/B/3", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/C/1", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/C/2", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 26⟩, [], false⟩,
    ⟨⟨x7, "4", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 28⟩, [], false⟩,
    ⟨⟨x7, "4/A/1", some 29⟩, [], false⟩,
    ⟨⟨x7, "4/A/2", some 30⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 31⟩, [], false⟩,
    ⟨⟨x7, "4/B/1", some 32⟩, [], false⟩,
    ⟨⟨x7, "4/B/2", some 33⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 35⟩, [], false⟩,
    ⟨⟨x7, "5/A/1", some 36⟩, [], false⟩,
    ⟨⟨x7, "5/A/2", some 37⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 38⟩, [], false⟩,
    ⟨⟨x7, "5/C", some 39⟩, [], false⟩,
    ⟨⟨x7, "5/C/1", some 40⟩, [], false⟩,
    ⟨⟨x7, "5/C/2", some 41⟩, [], false⟩,
    ⟨⟨x7, "5/C/3", some 42⟩, [], false⟩,
    ⟨⟨x7, "5/C/4", some 43⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s7008_2400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/C/2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/C/2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/A/1", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/A/2", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/A/3", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/B/1", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/B/2", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/B/3", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/C/1", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/C/2", some 25⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 26⟩, [], false⟩,
    ⟨⟨x8, "4", some 27⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 28⟩, [], false⟩,
    ⟨⟨x8, "4/A/1", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/A/2", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 31⟩, [], false⟩,
    ⟨⟨x8, "4/B/1", some 32⟩, [], false⟩,
    ⟨⟨x8, "4/B/2", some 33⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 35⟩, [], false⟩,
    ⟨⟨x8, "5/A/1", some 36⟩, [], false⟩,
    ⟨⟨x8, "5/A/2", some 37⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 38⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 39⟩, [], false⟩,
    ⟨⟨x8, "5/C/1", some 40⟩, [], false⟩,
    ⟨⟨x8, "5/C/2", some 41⟩, [], false⟩,
    ⟨⟨x8, "5/C/3", some 42⟩, [], false⟩,
    ⟨⟨x8, "5/C/4", some 43⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s7008_2500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/D/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/D/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/D/1", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/D/2", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/F", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/F/1", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/F/2", some 17⟩, [], false⟩,
    ⟨⟨x9, "3", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/B/1", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/B/2", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/B/3", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/B/4", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/B/5", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/C/1", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/C/2", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/C/3", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/C/4", some 30⟩, [], false⟩,
    ⟨⟨x9, "3/C/5", some 31⟩, [], false⟩,
    ⟨⟨x9, "4", some 32⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 33⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 34⟩, [], false⟩,
    ⟨⟨x9, "4/B/1", some 35⟩, [], false⟩,
    ⟨⟨x9, "4/B/2", some 36⟩, [], false⟩,
    ⟨⟨x9, "4/B/3", some 37⟩, [], false⟩,
    ⟨⟨x9, "4/B/4", some 38⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 39⟩, [], false⟩,
    ⟨⟨x9, "4/D", some 40⟩, [], false⟩,
    ⟨⟨x9, "4/E", some 41⟩, [], false⟩,
    ⟨⟨x9, "4/E/1", some 42⟩, [], false⟩,
    ⟨⟨x9, "4/E/2", some 43⟩, [], false⟩,
    ⟨⟨x9, "5", some 44⟩, [], false⟩,
    ⟨⟨x9, "6/A", some 46⟩, [], false⟩,
    ⟨⟨x9, "6/A/1", some 47⟩, [], false⟩,
    ⟨⟨x9, "6/A/2", some 48⟩, [], false⟩,
    ⟨⟨x9, "6/B", some 49⟩, [], false⟩,
    ⟨⟨x9, "6/C", some 50⟩, [], false⟩,
    ⟨⟨x9, "6/C/1", some 51⟩, [], false⟩,
    ⟨⟨x9, "6/C/2", some 52⟩, [], false⟩,
    ⟨⟨x9, "6/C/3", some 53⟩, [], false⟩,
    ⟨⟨x9, "6/C/4", some 54⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s7008_2600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/C/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/C/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/C/3", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/C/4", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/C/5", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/C/6", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/C/7", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/C/8", some 14⟩, [], false⟩,
    ⟨⟨x10, "1/C/9", some 15⟩, [], false⟩,
    ⟨⟨x10, "2", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 21⟩, [], false⟩,
    ⟨⟨x10, "4", some 22⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 23⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 24⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7008_4000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "C", some 4⟩, [], false⟩,
    ⟨⟨x11, "D", some 5⟩, [], false⟩,
    ⟨⟨x11, "D/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "D/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "D/3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7008_4100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/E", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/F", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/F/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/F/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/F/3", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/F/4", some 14⟩, [], false⟩,
    ⟨⟨x12, "4", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/A", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/A/1", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/A/2", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/B", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7008_4110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/E", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/F", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/G", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/H", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/H/1", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/H/2", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/H/3", some 15⟩, [], false⟩,
    ⟨⟨x13, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s7008_0050, c_s7008_0100, c_s7008_0200, c_s7008_0300, c_s7008_2000, c_s7008_2100, c_s7008_2200, c_s7008_2300, c_s7008_2400, c_s7008_2500, c_s7008_2600, c_s7008_4000, c_s7008_4100, c_s7008_4110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7008_0050, c_s7008_0100, c_s7008_0200, c_s7008_0300, c_s7008_2000, c_s7008_2100, c_s7008_2200, c_s7008_2300, c_s7008_2400, c_s7008_2500, c_s7008_2600, c_s7008_4000, c_s7008_4100, c_s7008_4110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7008.N0

import UsLaw.Kernel.Norm
import States.MN.Admin.T8410.S0

namespace States.MN.Rules.Admin.T8410.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8410.«s8410.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8410.«s8410.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8410.«s8410.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8410.«s8410.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8410.«s8410.0045»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8410.«s8410.0050»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8410.«s8410.0060»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8410.«s8410.0080»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8410.«s8410.0105»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8410.«s8410.0140»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8410.«s8410.0150»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8410.«s8410.0160»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8410.«s8410.0180»

noncomputable def c_s8410_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8410_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3a", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "8a", some 9⟩, [], false⟩,
    ⟨⟨x1, "8b", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "14", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "15a", some 18⟩, [], false⟩,
    ⟨⟨x1, "16", some 19⟩, [], false⟩,
    ⟨⟨x1, "17", some 20⟩, [], false⟩,
    ⟨⟨x1, "18", some 21⟩, [], false⟩,
    ⟨⟨x1, "19", some 22⟩, [], false⟩,
    ⟨⟨x1, "19a", some 23⟩, [], false⟩,
    ⟨⟨x1, "20", some 24⟩, [], false⟩,
    ⟨⟨x1, "21", some 25⟩, [], false⟩,
    ⟨⟨x1, "22", some 26⟩, [], false⟩,
    ⟨⟨x1, "23", some 29⟩, [], false⟩,
    ⟨⟨x1, "24", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30]⟩

noncomputable def c_s8410_0030 : Coverage :=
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
    ⟨⟨x2, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/O", some 15⟩, [], false⟩,
    ⟨⟨x2, "2", some 16⟩, [], false⟩,
    ⟨⟨x2, "3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8410_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8410_0045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩,
    ⟨⟨x4, "6", some 10⟩, [], false⟩,
    ⟨⟨x4, "7", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8410_0050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩,
    ⟨⟨x5, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8410_0060 : Coverage :=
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
    ⟨⟨x6, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x6, "2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3", some 15⟩, [], false⟩,
    ⟨⟨x6, "4", some 16⟩, [], false⟩,
    ⟨⟨x6, "5", some 17⟩, [], false⟩,
    ⟨⟨x6, "6", some 18⟩, [], false⟩,
    ⟨⟨x6, "7", some 19⟩, [], false⟩,
    ⟨⟨x6, "8", some 20⟩, [], false⟩,
    ⟨⟨x6, "9", some 21⟩, [], false⟩,
    ⟨⟨x6, "10", some 22⟩, [], false⟩,
    ⟨⟨x6, "11", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8410_0080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8410_0105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩,
    ⟨⟨x8, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x8, "6/B", some 11⟩, [], false⟩,
    ⟨⟨x8, "6/B/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "6/B/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/B/3", some 14⟩, [], false⟩,
    ⟨⟨x8, "6/C", some 15⟩, [], false⟩,
    ⟨⟨x8, "6/D", some 16⟩, [], false⟩,
    ⟨⟨x8, "7", some 17⟩, [], false⟩,
    ⟨⟨x8, "8/A", some 19⟩, [], false⟩,
    ⟨⟨x8, "8/B", some 20⟩, [], false⟩,
    ⟨⟨x8, "8/C", some 21⟩, [], false⟩,
    ⟨⟨x8, "8/D", some 22⟩, [], false⟩,
    ⟨⟨x8, "8/E", some 23⟩, [], false⟩,
    ⟨⟨x8, "9/A", some 25⟩, [], false⟩,
    ⟨⟨x8, "9/B", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s8410_0140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1a", some 4⟩, [], false⟩,
    ⟨⟨x9, "1a/A", some 5⟩, [], false⟩,
    ⟨⟨x9, "1a/B", some 6⟩, [], false⟩,
    ⟨⟨x9, "1a/C", some 7⟩, [], false⟩,
    ⟨⟨x9, "1a/D", some 8⟩, [], false⟩,
    ⟨⟨x9, "1a/E", some 9⟩, [], false⟩,
    ⟨⟨x9, "1a/F", some 10⟩, [], false⟩,
    ⟨⟨x9, "2", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 16⟩, [], false⟩,
    ⟨⟨x9, "3", some 17⟩, [], false⟩,
    ⟨⟨x9, "4", some 18⟩, [], false⟩,
    ⟨⟨x9, "5", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8410_0150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/E", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/F", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/G", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/H", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/I", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/J", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/K", some 17⟩, [], false⟩,
    ⟨⟨x10, "3a", some 18⟩, [], false⟩,
    ⟨⟨x10, "4", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/C", some 22⟩, [], false⟩,
    ⟨⟨x10, "4/D", some 23⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8410_0160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/E/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/E/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/E/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/E/4", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/E/5", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/E/6", some 13⟩, [], false⟩,
    ⟨⟨x11, "4", some 14⟩, [], false⟩,
    ⟨⟨x11, "5", some 15⟩, [], false⟩,
    ⟨⟨x11, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8410_0180 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x12, "3a", some 6⟩, [], false⟩,
    ⟨⟨x12, "3a/A", some 7⟩, [], false⟩,
    ⟨⟨x12, "3a/B", some 8⟩, [], false⟩,
    ⟨⟨x12, "3a/C", some 9⟩, [], false⟩,
    ⟨⟨x12, "3a/D", some 10⟩, [], false⟩,
    ⟨⟨x12, "3a/E", some 11⟩, [], false⟩,
    ⟨⟨x12, "3a/F", some 12⟩, [], false⟩,
    ⟨⟨x12, "3a/G", some 13⟩, [], false⟩,
    ⟨⟨x12, "3a/H", some 14⟩, [], false⟩,
    ⟨⟨x12, "3a/I", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/A/1", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/A/2", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/A/3", some 20⟩, [], false⟩,
    ⟨⟨x12, "4/A/4", some 21⟩, [], false⟩,
    ⟨⟨x12, "4/A/5", some 22⟩, [], false⟩,
    ⟨⟨x12, "4/A/6", some 23⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 24⟩, [], false⟩,
    ⟨⟨x12, "4/C", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/A", some 27⟩, [], false⟩,
    ⟨⟨x12, "5/B", some 28⟩, [], false⟩,
    ⟨⟨x12, "5/C", some 29⟩, [], false⟩,
    ⟨⟨x12, "6", some 30⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s8410_0010, c_s8410_0020, c_s8410_0030, c_s8410_0040, c_s8410_0045, c_s8410_0050, c_s8410_0060, c_s8410_0080, c_s8410_0105, c_s8410_0140, c_s8410_0150, c_s8410_0160, c_s8410_0180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8410_0010, c_s8410_0020, c_s8410_0030, c_s8410_0040, c_s8410_0045, c_s8410_0050, c_s8410_0060, c_s8410_0080, c_s8410_0105, c_s8410_0140, c_s8410_0150, c_s8410_0160, c_s8410_0180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8410.N0

import UsLaw.Kernel.Norm
import States.NV.Admin.T688C.S0

namespace States.NV.Rules.Admin.T688C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T688C.«s688C.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T688C.«s688C.050»
noncomputable abbrev x2 : Sec := States.NV.Admin.T688C.«s688C.060»
noncomputable abbrev x3 : Sec := States.NV.Admin.T688C.«s688C.070»
noncomputable abbrev x4 : Sec := States.NV.Admin.T688C.«s688C.080»
noncomputable abbrev x5 : Sec := States.NV.Admin.T688C.«s688C.130»
noncomputable abbrev x6 : Sec := States.NV.Admin.T688C.«s688C.140»
noncomputable abbrev x7 : Sec := States.NV.Admin.T688C.«s688C.150»
noncomputable abbrev x8 : Sec := States.NV.Admin.T688C.«s688C.160»
noncomputable abbrev x9 : Sec := States.NV.Admin.T688C.«s688C.170»
noncomputable abbrev x10 : Sec := States.NV.Admin.T688C.«s688C.180»
noncomputable abbrev x11 : Sec := States.NV.Admin.T688C.«s688C.190»
noncomputable abbrev x12 : Sec := States.NV.Admin.T688C.«s688C.200»
noncomputable abbrev x13 : Sec := States.NV.Admin.T688C.«s688C.210»
noncomputable abbrev x14 : Sec := States.NV.Admin.T688C.«s688C.220»
noncomputable abbrev x15 : Sec := States.NV.Admin.T688C.«s688C.230»
noncomputable abbrev x16 : Sec := States.NV.Admin.T688C.«s688C.240»

noncomputable def c_s688C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s688C_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s688C_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s688C_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s688C_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s688C_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688C_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688C_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/j", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/k", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/l", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/m", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s688C_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s688C_170 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s688C_180 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s688C_190 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s688C_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s688C_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/b/4/I", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b/4/II", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/b/4/III", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/b/4/IV", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/b/5", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/b/6", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/b/7", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/b/8", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/b/9", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/b/10", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/b/11", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/b/12", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/b/13", some 22⟩, [], false⟩,
    ⟨⟨x13, "2/b/14", some 23⟩, [], false⟩,
    ⟨⟨x13, "2/b/14/I", some 24⟩, [], false⟩,
    ⟨⟨x13, "2/b/14/II", some 25⟩, [], false⟩,
    ⟨⟨x13, "2/b/14/III", some 26⟩, [], false⟩,
    ⟨⟨x13, "2/b/15", some 27⟩, [], false⟩,
    ⟨⟨x13, "2/b/15/I", some 28⟩, [], false⟩,
    ⟨⟨x13, "2/b/15/II", some 29⟩, [], false⟩,
    ⟨⟨x13, "2/b/15/III", some 30⟩, [], false⟩,
    ⟨⟨x13, "2/b/15/IV", some 31⟩, [], false⟩,
    ⟨⟨x13, "2/b/16", some 32⟩, [], false⟩,
    ⟨⟨x13, "2/b/17", some 33⟩, [], false⟩,
    ⟨⟨x13, "2/b/18", some 34⟩, [], false⟩,
    ⟨⟨x13, "2/b/19", some 35⟩, [], false⟩,
    ⟨⟨x13, "2/b/20", some 36⟩, [], false⟩,
    ⟨⟨x13, "2/b/21", some 37⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 38⟩, [], false⟩,
    ⟨⟨x13, "2/c/1", some 39⟩, [], false⟩,
    ⟨⟨x13, "2/c/2", some 40⟩, [], false⟩,
    ⟨⟨x13, "2/c/3", some 41⟩, [], false⟩,
    ⟨⟨x13, "2/c/4", some 42⟩, [], false⟩,
    ⟨⟨x13, "2/c/4/I", some 43⟩, [], false⟩,
    ⟨⟨x13, "2/c/4/II", some 44⟩, [], false⟩,
    ⟨⟨x13, "2/c/4/III", some 45⟩, [], false⟩,
    ⟨⟨x13, "2/c/4/IV", some 46⟩, [], false⟩,
    ⟨⟨x13, "2/c/5", some 47⟩, [], false⟩,
    ⟨⟨x13, "2/c/6", some 48⟩, [], false⟩,
    ⟨⟨x13, "2/c/7", some 49⟩, [], false⟩,
    ⟨⟨x13, "2/c/8", some 50⟩, [], false⟩,
    ⟨⟨x13, "2/c/9", some 51⟩, [], false⟩,
    ⟨⟨x13, "2/c/10", some 52⟩, [], false⟩,
    ⟨⟨x13, "2/c/11", some 53⟩, [], false⟩,
    ⟨⟨x13, "2/c/12", some 54⟩, [], false⟩,
    ⟨⟨x13, "2/c/13", some 55⟩, [], false⟩,
    ⟨⟨x13, "2/c/14", some 56⟩, [], false⟩,
    ⟨⟨x13, "2/c/14/I", some 57⟩, [], false⟩,
    ⟨⟨x13, "2/c/14/II", some 58⟩, [], false⟩,
    ⟨⟨x13, "2/c/14/III", some 59⟩, [], false⟩,
    ⟨⟨x13, "2/c/15", some 60⟩, [], false⟩,
    ⟨⟨x13, "2/c/15/I", some 61⟩, [], false⟩,
    ⟨⟨x13, "2/c/15/II", some 62⟩, [], false⟩,
    ⟨⟨x13, "2/c/15/III", some 63⟩, [], false⟩,
    ⟨⟨x13, "2/c/15/IV", some 64⟩, [], false⟩,
    ⟨⟨x13, "2/c/16", some 65⟩, [], false⟩,
    ⟨⟨x13, "2/c/17", some 66⟩, [], false⟩,
    ⟨⟨x13, "2/c/18", some 67⟩, [], false⟩,
    ⟨⟨x13, "2/c/19", some 68⟩, [], false⟩,
    ⟨⟨x13, "2/c/20", some 69⟩, [], false⟩,
    ⟨⟨x13, "2/c/21", some 70⟩, [], false⟩,
    ⟨⟨x13, "2/c/22", some 71⟩, [], false⟩,
    ⟨⟨x13, "2/c/23", some 72⟩, [], false⟩,
    ⟨⟨x13, "2/c/23/I", some 73⟩, [], false⟩,
    ⟨⟨x13, "2/c/23/II", some 74⟩, [], false⟩,
    ⟨⟨x13, "2/c/23/III", some 75⟩, [], false⟩,
    ⟨⟨x13, "2/c/24", some 76⟩, [], false⟩,
    ⟨⟨x13, "2/c/25", some 77⟩, [], false⟩,
    ⟨⟨x13, "2/c/25/I", some 78⟩, [], false⟩,
    ⟨⟨x13, "2/c/25/II", some 79⟩, [], false⟩,
    ⟨⟨x13, "2/c/25/III", some 80⟩, [], false⟩,
    ⟨⟨x13, "2/c/26", some 81⟩, [], false⟩,
    ⟨⟨x13, "2/c/27", some 82⟩, [], false⟩,
    ⟨⟨x13, "3", some 83⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 84⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 85⟩, [], false⟩,
    ⟨⟨x13, "4", some 86⟩, [], false⟩,
    ⟨⟨x13, "5", some 87⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s688C_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "2", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/i", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/j", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/k", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/l", some 19⟩, [], false⟩,
    ⟨⟨x14, "2/m", some 20⟩, [], false⟩,
    ⟨⟨x14, "2/m/1", some 21⟩, [], false⟩,
    ⟨⟨x14, "2/m/2", some 22⟩, [], false⟩,
    ⟨⟨x14, "2/m/3", some 23⟩, [], false⟩,
    ⟨⟨x14, "2/m/4", some 24⟩, [], false⟩,
    ⟨⟨x14, "2/m/5", some 25⟩, [], false⟩,
    ⟨⟨x14, "2/m/6", some 26⟩, [], false⟩,
    ⟨⟨x14, "2/m/7", some 27⟩, [], false⟩,
    ⟨⟨x14, "2/m/8", some 28⟩, [], false⟩,
    ⟨⟨x14, "2/m/9", some 29⟩, [], false⟩,
    ⟨⟨x14, "2/m/10", some 30⟩, [], false⟩,
    ⟨⟨x14, "3", some 31⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 33⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 34⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 35⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 36⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 37⟩, [], false⟩,
    ⟨⟨x14, "3/g", some 38⟩, [], false⟩,
    ⟨⟨x14, "3/h", some 39⟩, [], false⟩,
    ⟨⟨x14, "3/i", some 40⟩, [], false⟩,
    ⟨⟨x14, "3/i/1", some 41⟩, [], false⟩,
    ⟨⟨x14, "3/i/2", some 42⟩, [], false⟩,
    ⟨⟨x14, "3/j", some 43⟩, [], false⟩,
    ⟨⟨x14, "3/k", some 44⟩, [], false⟩,
    ⟨⟨x14, "3/l", some 45⟩, [], false⟩,
    ⟨⟨x14, "3/l/1", some 46⟩, [], false⟩,
    ⟨⟨x14, "3/l/2", some 47⟩, [], false⟩,
    ⟨⟨x14, "3/l/3", some 48⟩, [], false⟩,
    ⟨⟨x14, "3/l/4", some 49⟩, [], false⟩,
    ⟨⟨x14, "3/l/5", some 50⟩, [], false⟩,
    ⟨⟨x14, "3/l/6", some 51⟩, [], false⟩,
    ⟨⟨x14, "3/l/7", some 52⟩, [], false⟩,
    ⟨⟨x14, "3/l/8", some 53⟩, [], false⟩,
    ⟨⟨x14, "3/l/9", some 54⟩, [], false⟩,
    ⟨⟨x14, "3/l/10", some 55⟩, [], false⟩,
    ⟨⟨x14, "4", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s688C_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x15, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s688C_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s688C_010, c_s688C_050, c_s688C_060, c_s688C_070, c_s688C_080, c_s688C_130, c_s688C_140, c_s688C_150, c_s688C_160, c_s688C_170, c_s688C_180, c_s688C_190, c_s688C_200, c_s688C_210, c_s688C_220, c_s688C_230, c_s688C_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s688C_010, c_s688C_050, c_s688C_060, c_s688C_070, c_s688C_080, c_s688C_130, c_s688C_140, c_s688C_150, c_s688C_160, c_s688C_170, c_s688C_180, c_s688C_190, c_s688C_200, c_s688C_210, c_s688C_220, c_s688C_230, c_s688C_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T688C.N0

import UsLaw.Kernel.Norm
import States.KY.Admin.T605.S0

namespace States.KY.Rules.Admin.T605.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T605.«s1:020»
noncomputable abbrev x1 : Sec := States.KY.Admin.T605.«s1:030»
noncomputable abbrev x2 : Sec := States.KY.Admin.T605.«s1:031»
noncomputable abbrev x3 : Sec := States.KY.Admin.T605.«s1:035»
noncomputable abbrev x4 : Sec := States.KY.Admin.T605.«s1:051»
noncomputable abbrev x5 : Sec := States.KY.Admin.T605.«s1:060»
noncomputable abbrev x6 : Sec := States.KY.Admin.T605.«s1:071»
noncomputable abbrev x7 : Sec := States.KY.Admin.T605.«s1:091»
noncomputable abbrev x8 : Sec := States.KY.Admin.T605.«s1:131»
noncomputable abbrev x9 : Sec := States.KY.Admin.T605.«s1:160»
noncomputable abbrev x10 : Sec := States.KY.Admin.T605.«s1:170»
noncomputable abbrev x11 : Sec := States.KY.Admin.T605.«s1:191»
noncomputable abbrev x12 : Sec := States.KY.Admin.T605.«s1:211»
noncomputable abbrev x13 : Sec := States.KY.Admin.T605.«s1:215»

noncomputable def c_s1_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S2", some 1⟩, [], false⟩,
    ⟨⟨x0, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "S2", some 3⟩, [], false⟩,
    ⟨⟨x1, "S3", some 4⟩, [], false⟩,
    ⟨⟨x1, "S3/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "S3/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "S3/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "S3/4", some 8⟩, [], false⟩,
    ⟨⟨x1, "S3/5", some 9⟩, [], false⟩,
    ⟨⟨x1, "S3/6", some 10⟩, [], false⟩,
    ⟨⟨x1, "S4", some 11⟩, [], false⟩,
    ⟨⟨x1, "S5/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "S5/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "S6", some 15⟩, [], false⟩,
    ⟨⟨x1, "S7", some 16⟩, [], false⟩,
    ⟨⟨x1, "S7/1", some 17⟩, [], false⟩,
    ⟨⟨x1, "S7/2", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "S1/1/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "S1/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "S1/2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "S1/2/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "S1/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "S1/4", some 10⟩, [], false⟩,
    ⟨⟨x2, "S2", some 11⟩, [], false⟩,
    ⟨⟨x2, "S3", some 12⟩, [], false⟩,
    ⟨⟨x2, "S4", some 13⟩, [], false⟩,
    ⟨⟨x2, "S5", some 14⟩, [], false⟩,
    ⟨⟨x2, "S6", some 15⟩, [], false⟩,
    ⟨⟨x2, "S7", some 16⟩, [], false⟩,
    ⟨⟨x2, "S8", some 17⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "S1/1/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "S1/1/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "S1/1/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "S1/1/g", some 8⟩, [], false⟩,
    ⟨⟨x3, "S1/1/h", some 9⟩, [], false⟩,
    ⟨⟨x3, "S1/1/i", some 10⟩, [], false⟩,
    ⟨⟨x3, "S1/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "S1/2/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "S1/2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "S1/2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "S1/2/d", some 15⟩, [], false⟩,
    ⟨⟨x3, "S2", some 16⟩, [], false⟩,
    ⟨⟨x3, "S3", some 17⟩, [], false⟩,
    ⟨⟨x3, "S4", some 18⟩, [], false⟩,
    ⟨⟨x3, "S5", some 19⟩, [], false⟩,
    ⟨⟨x3, "S6", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "S2", some 5⟩, [], false⟩,
    ⟨⟨x4, "S3", some 6⟩, [], false⟩,
    ⟨⟨x4, "S4/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "S4/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "S4/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "S5/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "S5/1/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "S5/1/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "S5/1/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "S5/1/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "S5/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "S6", some 18⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩,
    ⟨⟨x5, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "S2/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "S2/3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "S2/3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "S2/3/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "S2/3/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "S2/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "S2/5", some 12⟩, [], false⟩,
    ⟨⟨x5, "S3/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "S3/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "S3/3", some 16⟩, [], false⟩,
    ⟨⟨x5, "S3/3/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "S3/3/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "S3/3/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "S3/3/d", some 20⟩, [], false⟩,
    ⟨⟨x5, "S3/3/e", some 21⟩, [], false⟩,
    ⟨⟨x5, "S3/3/f", some 22⟩, [], false⟩,
    ⟨⟨x5, "S3/3/g", some 23⟩, [], false⟩,
    ⟨⟨x5, "S3/3/g/1", some 24⟩, [], false⟩,
    ⟨⟨x5, "S3/3/g/2", some 25⟩, [], false⟩,
    ⟨⟨x5, "S4/1", some 27⟩, [], false⟩,
    ⟨⟨x5, "S4/2", some 28⟩, [], false⟩,
    ⟨⟨x5, "S5/1", some 30⟩, [], false⟩,
    ⟨⟨x5, "S5/2", some 31⟩, [], false⟩,
    ⟨⟨x5, "S6", some 32⟩, [], false⟩,
    ⟨⟨x5, "S7/1", some 34⟩, [], false⟩,
    ⟨⟨x5, "S7/2", some 35⟩, [], false⟩,
    ⟨⟨x5, "S8", some 36⟩, [], false⟩,
    ⟨⟨x5, "S9/1", some 38⟩, [], false⟩,
    ⟨⟨x5, "S9/2", some 39⟩, [], false⟩,
    ⟨⟨x5, "S10/1", some 41⟩, [], false⟩,
    ⟨⟨x5, "S10/2", some 42⟩, [], false⟩,
    ⟨⟨x5, "S11", some 43⟩, [], false⟩,
    ⟨⟨x5, "S11/1", some 44⟩, [], false⟩,
    ⟨⟨x5, "S11/2", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1_071 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "S2", some 3⟩, [], false⟩,
    ⟨⟨x6, "S3/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "S3/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "S4", some 7⟩, [], false⟩,
    ⟨⟨x6, "S4/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "S4/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "S4/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "S5", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_091 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "S1", some 0⟩, [], false⟩,
    ⟨⟨x7, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "S2", some 3⟩, [], false⟩,
    ⟨⟨x7, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "S2/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_131 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "S1", some 0⟩, [], false⟩,
    ⟨⟨x8, "S2", some 1⟩, [], false⟩,
    ⟨⟨x8, "S3", some 2⟩, [], false⟩,
    ⟨⟨x8, "S4", some 3⟩, [], false⟩,
    ⟨⟨x8, "S5", some 4⟩, [], false⟩,
    ⟨⟨x8, "S6", some 5⟩, [], false⟩,
    ⟨⟨x8, "S7/1", some 7⟩, [], false⟩,
    ⟨⟨x8, "S7/2", some 8⟩, [], false⟩,
    ⟨⟨x8, "S7/2/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "S7/2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "S8", some 11⟩, [], false⟩,
    ⟨⟨x8, "S9", some 12⟩, [], false⟩,
    ⟨⟨x8, "S10", some 13⟩, [], false⟩,
    ⟨⟨x8, "S11", some 14⟩, [], false⟩,
    ⟨⟨x8, "S11/1", some 15⟩, [], false⟩,
    ⟨⟨x8, "S11/2", some 16⟩, [], false⟩,
    ⟨⟨x8, "S11/3", some 17⟩, [], false⟩,
    ⟨⟨x8, "S12", some 18⟩, [], false⟩,
    ⟨⟨x8, "S12/1", some 19⟩, [], false⟩,
    ⟨⟨x8, "S12/2", some 20⟩, [], false⟩,
    ⟨⟨x8, "S12/3", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "S1", some 0⟩, [], false⟩,
    ⟨⟨x9, "S2", some 1⟩, [], false⟩,
    ⟨⟨x9, "S3", some 2⟩, [], false⟩,
    ⟨⟨x9, "S4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "S1", some 0⟩, [], false⟩,
    ⟨⟨x10, "S2", some 1⟩, [], false⟩,
    ⟨⟨x10, "S3", some 2⟩, [], false⟩,
    ⟨⟨x10, "S4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_191 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "S1", some 0⟩, [], false⟩,
    ⟨⟨x11, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x11, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x11, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "S1/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "S1/4", some 6⟩, [], false⟩,
    ⟨⟨x11, "S1/5", some 7⟩, [], false⟩,
    ⟨⟨x11, "S2", some 8⟩, [], false⟩,
    ⟨⟨x11, "S3/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "S3/2", some 11⟩, [], false⟩,
    ⟨⟨x11, "S3/3", some 12⟩, [], false⟩,
    ⟨⟨x11, "S3/4", some 13⟩, [], false⟩,
    ⟨⟨x11, "S4/1", some 15⟩, [], false⟩,
    ⟨⟨x11, "S4/1/a", some 16⟩, [], false⟩,
    ⟨⟨x11, "S4/1/b", some 17⟩, [], false⟩,
    ⟨⟨x11, "S4/1/c", some 18⟩, [], false⟩,
    ⟨⟨x11, "S4/2", some 19⟩, [], false⟩,
    ⟨⟨x11, "S4/2/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "S4/2/a/1", some 21⟩, [], false⟩,
    ⟨⟨x11, "S4/2/a/2", some 22⟩, [], false⟩,
    ⟨⟨x11, "S4/2/a/3", some 23⟩, [], false⟩,
    ⟨⟨x11, "S4/2/b", some 24⟩, [], false⟩,
    ⟨⟨x11, "S4/3", some 25⟩, [], false⟩,
    ⟨⟨x11, "S5", some 26⟩, [], false⟩,
    ⟨⟨x11, "S5/1", some 27⟩, [], false⟩,
    ⟨⟨x11, "S5/1/a", some 28⟩, [], false⟩,
    ⟨⟨x11, "S5/1/b", some 29⟩, [], false⟩,
    ⟨⟨x11, "S5/1/c", some 30⟩, [], false⟩,
    ⟨⟨x11, "S5/1/d", some 31⟩, [], false⟩,
    ⟨⟨x11, "S5/1/e", some 32⟩, [], false⟩,
    ⟨⟨x11, "S5/2", some 33⟩, [], false⟩,
    ⟨⟨x11, "S5/2/a", some 34⟩, [], false⟩,
    ⟨⟨x11, "S5/2/b", some 35⟩, [], false⟩,
    ⟨⟨x11, "S5/2/c", some 36⟩, [], false⟩,
    ⟨⟨x11, "S5/2/d", some 37⟩, [], false⟩,
    ⟨⟨x11, "S5/3", some 38⟩, [], false⟩,
    ⟨⟨x11, "S5/4", some 39⟩, [], false⟩,
    ⟨⟨x11, "S5/5/a", some 41⟩, [], false⟩,
    ⟨⟨x11, "S5/5/b", some 42⟩, [], false⟩,
    ⟨⟨x11, "S6", some 43⟩, [], false⟩,
    ⟨⟨x11, "S6/1", some 44⟩, [], false⟩,
    ⟨⟨x11, "S6/2", some 45⟩, [], false⟩,
    ⟨⟨x11, "S7", some 46⟩, [], false⟩,
    ⟨⟨x11, "S8", some 47⟩, [], false⟩,
    ⟨⟨x11, "S9/1", some 49⟩, [], false⟩,
    ⟨⟨x11, "S9/2", some 50⟩, [], false⟩,
    ⟨⟨x11, "S10/1", some 52⟩, [], false⟩,
    ⟨⟨x11, "S10/2", some 53⟩, [], false⟩,
    ⟨⟨x11, "S11", some 54⟩, [], false⟩,
    ⟨⟨x11, "S12", some 55⟩, [], false⟩,
    ⟨⟨x11, "S13", some 56⟩, [], false⟩,
    ⟨⟨x11, "S13/1", some 57⟩, [], false⟩,
    ⟨⟨x11, "S13/2", some 58⟩, [], false⟩,
    ⟨⟨x11, "S13/3", some 59⟩, [], false⟩,
    ⟨⟨x11, "S14", some 60⟩, [], false⟩,
    ⟨⟨x11, "S15", some 61⟩, [], false⟩,
    ⟨⟨x11, "S16", some 62⟩, [], false⟩,
    ⟨⟨x11, "S16/1", some 63⟩, [], false⟩,
    ⟨⟨x11, "S16/2", some 64⟩, [], false⟩,
    ⟨⟨x11, "S17", some 65⟩, [], false⟩,
    ⟨⟨x11, "S18", some 66⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s1_211 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "S1", some 0⟩, [], false⟩,
    ⟨⟨x12, "S2", some 1⟩, [], false⟩,
    ⟨⟨x12, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "S2/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "S2/5", some 6⟩, [], false⟩,
    ⟨⟨x12, "S3", some 7⟩, [], false⟩,
    ⟨⟨x12, "S4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "S1", some 0⟩, [], false⟩,
    ⟨⟨x13, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x13, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x13, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x13, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x13, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x13, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x13, "S1/9", some 9⟩, [], false⟩,
    ⟨⟨x13, "S1/10", some 10⟩, [], false⟩,
    ⟨⟨x13, "S1/11", some 11⟩, [], false⟩,
    ⟨⟨x13, "S1/12", some 12⟩, [], false⟩,
    ⟨⟨x13, "S1/13", some 13⟩, [], false⟩,
    ⟨⟨x13, "S1/14", some 14⟩, [], false⟩,
    ⟨⟨x13, "S2", some 15⟩, [], false⟩,
    ⟨⟨x13, "S2/1", some 16⟩, [], false⟩,
    ⟨⟨x13, "S2/2", some 17⟩, [], false⟩,
    ⟨⟨x13, "S2/3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s1_020, c_s1_030, c_s1_031, c_s1_035, c_s1_051, c_s1_060, c_s1_071, c_s1_091, c_s1_131, c_s1_160, c_s1_170, c_s1_191, c_s1_211, c_s1_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_020, c_s1_030, c_s1_031, c_s1_035, c_s1_051, c_s1_060, c_s1_071, c_s1_091, c_s1_131, c_s1_160, c_s1_170, c_s1_191, c_s1_211, c_s1_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T605.N0

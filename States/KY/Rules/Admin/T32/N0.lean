import UsLaw.Kernel.Norm
import States.KY.Admin.T32.S0

namespace States.KY.Rules.Admin.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T32.«s1:020»
noncomputable abbrev x1 : Sec := States.KY.Admin.T32.«s1:030»
noncomputable abbrev x2 : Sec := States.KY.Admin.T32.«s1:090»
noncomputable abbrev x3 : Sec := States.KY.Admin.T32.«s2:030»
noncomputable abbrev x4 : Sec := States.KY.Admin.T32.«s2:060»
noncomputable abbrev x5 : Sec := States.KY.Admin.T32.«s2:070»
noncomputable abbrev x6 : Sec := States.KY.Admin.T32.«s2:080»
noncomputable abbrev x7 : Sec := States.KY.Admin.T32.«s2:100»
noncomputable abbrev x8 : Sec := States.KY.Admin.T32.«s2:110»
noncomputable abbrev x9 : Sec := States.KY.Admin.T32.«s2:130»
noncomputable abbrev x10 : Sec := States.KY.Admin.T32.«s2:170»
noncomputable abbrev x11 : Sec := States.KY.Admin.T32.«s2:180»
noncomputable abbrev x12 : Sec := States.KY.Admin.T32.«s2:190»
noncomputable abbrev x13 : Sec := States.KY.Admin.T32.«s2:210»
noncomputable abbrev x14 : Sec := States.KY.Admin.T32.«s2:230»
noncomputable abbrev x15 : Sec := States.KY.Admin.T32.«s2:240»

noncomputable def c_s1_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_090 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "S1/3/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "S1/3/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "S1/3/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "S1/3/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "S1/3/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "S1/3/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "S2", some 10⟩, [], false⟩,
    ⟨⟨x3, "S2/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "S2/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "S3", some 13⟩, [], false⟩,
    ⟨⟨x3, "S3/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "S3/1/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "S3/1/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "S3/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "S4", some 18⟩, [], false⟩,
    ⟨⟨x3, "S4/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "S4/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "S4/3", some 21⟩, [], false⟩,
    ⟨⟨x3, "S5", some 22⟩, [], false⟩,
    ⟨⟨x3, "S5/1", some 23⟩, [], false⟩,
    ⟨⟨x3, "S5/2", some 24⟩, [], false⟩,
    ⟨⟨x3, "S5/3", some 25⟩, [], false⟩,
    ⟨⟨x3, "S6", some 26⟩, [], false⟩,
    ⟨⟨x3, "S7", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩,
    ⟨⟨x4, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "S1/2/a/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "S1/2/a/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "S1/2/a/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "S1/2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "S1/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "S1/4", some 9⟩, [], false⟩,
    ⟨⟨x4, "S1/5", some 10⟩, [], false⟩,
    ⟨⟨x4, "S1/5/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "S1/5/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "S1/6", some 13⟩, [], false⟩,
    ⟨⟨x4, "S2", some 14⟩, [], false⟩,
    ⟨⟨x4, "S2/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "S2/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "S2/2/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "S2/2/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "S3", some 19⟩, [], false⟩,
    ⟨⟨x4, "S3/1", some 20⟩, [], false⟩,
    ⟨⟨x4, "S3/2", some 21⟩, [], false⟩,
    ⟨⟨x4, "S3/3", some 22⟩, [], false⟩,
    ⟨⟨x4, "S3/3/a", some 23⟩, [], false⟩,
    ⟨⟨x4, "S3/3/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "S3/4", some 25⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩,
    ⟨⟨x5, "S2", some 1⟩, [], false⟩,
    ⟨⟨x5, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "S2/3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "S2/3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "S2/3/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "S2/3/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "S3", some 9⟩, [], false⟩,
    ⟨⟨x5, "S3/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "S3/1/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "S3/1/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "S3/2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "S1", some 0⟩, [], false⟩,
    ⟨⟨x7, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "S2", some 4⟩, [], false⟩,
    ⟨⟨x7, "S2/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "S2/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "S3", some 7⟩, [], false⟩,
    ⟨⟨x7, "S3/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "S3/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "S4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "S1", some 0⟩, [], false⟩,
    ⟨⟨x8, "S2", some 1⟩, [], false⟩,
    ⟨⟨x8, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "S2/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "S2", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "S1", some 0⟩, [], false⟩,
    ⟨⟨x10, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "S2/2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "S2/2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "S2/2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "S2/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "S2/4", some 8⟩, [], false⟩,
    ⟨⟨x10, "S2/4/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "S2/4/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "S2/4/c", some 11⟩, [], false⟩,
    ⟨⟨x10, "S3", some 12⟩, [], false⟩,
    ⟨⟨x10, "S3/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "S3/2", some 14⟩, [], false⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_180 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "S1", some 0⟩, [], false⟩,
    ⟨⟨x11, "S2", some 1⟩, [], false⟩,
    ⟨⟨x11, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "S2/2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "S2/2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "S2/2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "S2/2/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "S2/3", some 8⟩, [], false⟩,
    ⟨⟨x11, "S2/3/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "S2/3/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "S2/3/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "S2/3/d", some 12⟩, [], false⟩,
    ⟨⟨x11, "S2/4", some 13⟩, [], false⟩,
    ⟨⟨x11, "S2/4/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "S2/4/b", some 15⟩, [], false⟩,
    ⟨⟨x11, "S2/4/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_190 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "S1/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "S1/2/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "S1/2/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "S1/2/c", some 8⟩, [], false⟩,
    ⟨⟨x12, "S1/2/d", some 9⟩, [], false⟩,
    ⟨⟨x12, "S1/2/e", some 10⟩, [], false⟩,
    ⟨⟨x12, "S1/2/f", some 11⟩, [], false⟩,
    ⟨⟨x12, "S2", some 12⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "S1", some 0⟩, [], false⟩,
    ⟨⟨x13, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "S1/1/b/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "S1/1/b/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "S1/1/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "S1/1/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "S1/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "S1/3", some 9⟩, [], false⟩,
    ⟨⟨x13, "S1/4", some 10⟩, [], false⟩,
    ⟨⟨x13, "S1/5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "S1", some 0⟩, [], false⟩,
    ⟨⟨x14, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x14, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x14, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x14, "S1/5/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "S1/5/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "S2", some 8⟩, [], false⟩,
    ⟨⟨x14, "S2/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "S2/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "S2/3", some 11⟩, [], false⟩,
    ⟨⟨x14, "S2/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s2_240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "S1", some 0⟩, [], false⟩,
    ⟨⟨x15, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "S2", some 3⟩, [], false⟩,
    ⟨⟨x15, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "S2/2/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "S2/2/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "S2/2/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "S2/2/d", some 9⟩, [], false⟩,
    ⟨⟨x15, "S2/2/e", some 10⟩, [], false⟩,
    ⟨⟨x15, "S2/2/f", some 11⟩, [], false⟩,
    ⟨⟨x15, "S2/2/g", some 12⟩, [], false⟩,
    ⟨⟨x15, "S2/2/h", some 13⟩, [], false⟩,
    ⟨⟨x15, "S3", some 14⟩, [], false⟩,
    ⟨⟨x15, "S3/1", some 15⟩, [], false⟩,
    ⟨⟨x15, "S3/2", some 16⟩, [], false⟩,
    ⟨⟨x15, "S3/2/a", some 17⟩, [], false⟩,
    ⟨⟨x15, "S3/2/b", some 18⟩, [], false⟩,
    ⟨⟨x15, "S3/3", some 19⟩, [], false⟩,
    ⟨⟨x15, "S3/4", some 20⟩, [], false⟩,
    ⟨⟨x15, "S4", some 21⟩, [], false⟩,
    ⟨⟨x15, "S4/1", some 22⟩, [], false⟩,
    ⟨⟨x15, "S4/2", some 23⟩, [], false⟩,
    ⟨⟨x15, "S4/3", some 24⟩, [], false⟩,
    ⟨⟨x15, "S4/4", some 25⟩, [], false⟩,
    ⟨⟨x15, "S5", some 26⟩, [], false⟩,
    ⟨⟨x15, "S5/1", some 27⟩, [], false⟩,
    ⟨⟨x15, "S5/2", some 28⟩, [], false⟩,
    ⟨⟨x15, "S6", some 29⟩, [], false⟩,
    ⟨⟨x15, "S6/1", some 30⟩, [], false⟩,
    ⟨⟨x15, "S6/2", some 31⟩, [], false⟩,
    ⟨⟨x15, "S6/3", some 32⟩, [], false⟩,
    ⟨⟨x15, "S6/3/a", some 33⟩, [], false⟩,
    ⟨⟨x15, "S6/3/b", some 34⟩, [], false⟩,
    ⟨⟨x15, "S6/3/c", some 35⟩, [], false⟩,
    ⟨⟨x15, "S6/3/d", some 36⟩, [], false⟩,
    ⟨⟨x15, "S6/4", some 37⟩, [], false⟩,
    ⟨⟨x15, "S7", some 38⟩, [], false⟩,
    ⟨⟨x15, "S7/1", some 39⟩, [], false⟩,
    ⟨⟨x15, "S7/2", some 40⟩, [], false⟩,
    ⟨⟨x15, "S7/3", some 41⟩, [], false⟩,
    ⟨⟨x15, "S8", some 42⟩, [], false⟩,
    ⟨⟨x15, "S8/1", some 43⟩, [], false⟩,
    ⟨⟨x15, "S8/2", some 44⟩, [], false⟩,
    ⟨⟨x15, "S8/3", some 45⟩, [], false⟩,
    ⟨⟨x15, "S8/3/a", some 46⟩, [], false⟩,
    ⟨⟨x15, "S8/3/b", some 47⟩, [], false⟩,
    ⟨⟨x15, "S9", some 48⟩, [], false⟩,
    ⟨⟨x15, "S10", some 49⟩, [], false⟩,
    ⟨⟨x15, "S10/1", some 50⟩, [], false⟩,
    ⟨⟨x15, "S10/2", some 51⟩, [], false⟩,
    ⟨⟨x15, "S10/2/a", some 52⟩, [], false⟩,
    ⟨⟨x15, "S10/2/b", some 53⟩, [], false⟩,
    ⟨⟨x15, "S10/2/c", some 54⟩, [], false⟩,
    ⟨⟨x15, "S10/3", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def all : List Coverage := [c_s1_020, c_s1_030, c_s1_090, c_s2_030, c_s2_060, c_s2_070, c_s2_080, c_s2_100, c_s2_110, c_s2_130, c_s2_170, c_s2_180, c_s2_190, c_s2_210, c_s2_230, c_s2_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_020, c_s1_030, c_s1_090, c_s2_030, c_s2_060, c_s2_070, c_s2_080, c_s2_100, c_s2_110, c_s2_130, c_s2_170, c_s2_180, c_s2_190, c_s2_210, c_s2_230, c_s2_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T32.N0

import UsLaw.Kernel.Norm
import States.KY.Admin.T804.S0

namespace States.KY.Rules.Admin.T804.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T804.«s10:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T804.«s10:031»
noncomputable abbrev x2 : Sec := States.KY.Admin.T804.«s10:040»
noncomputable abbrev x3 : Sec := States.KY.Admin.T804.«s11:010»
noncomputable abbrev x4 : Sec := States.KY.Admin.T804.«s11:041»
noncomputable abbrev x5 : Sec := States.KY.Admin.T804.«s14:011»
noncomputable abbrev x6 : Sec := States.KY.Admin.T804.«s1:030»
noncomputable abbrev x7 : Sec := States.KY.Admin.T804.«s1:070»
noncomputable abbrev x8 : Sec := States.KY.Admin.T804.«s1:102»
noncomputable abbrev x9 : Sec := States.KY.Admin.T804.«s1:110»
noncomputable abbrev x10 : Sec := States.KY.Admin.T804.«s2:005»
noncomputable abbrev x11 : Sec := States.KY.Admin.T804.«s3:100»
noncomputable abbrev x12 : Sec := States.KY.Admin.T804.«s4:015»
noncomputable abbrev x13 : Sec := States.KY.Admin.T804.«s4:100»
noncomputable abbrev x14 : Sec := States.KY.Admin.T804.«s4:110»
noncomputable abbrev x15 : Sec := States.KY.Admin.T804.«s4:212»
noncomputable abbrev x16 : Sec := States.KY.Admin.T804.«s4:221»
noncomputable abbrev x17 : Sec := States.KY.Admin.T804.«s4:230»
noncomputable abbrev x18 : Sec := States.KY.Admin.T804.«s4:251»
noncomputable abbrev x19 : Sec := States.KY.Admin.T804.«s4:270»
noncomputable abbrev x20 : Sec := States.KY.Admin.T804.«s4:280»
noncomputable abbrev x21 : Sec := States.KY.Admin.T804.«s4:330»
noncomputable abbrev x22 : Sec := States.KY.Admin.T804.«s4:370»
noncomputable abbrev x23 : Sec := States.KY.Admin.T804.«s4:390»
noncomputable abbrev x24 : Sec := States.KY.Admin.T804.«s4:410»
noncomputable abbrev x25 : Sec := States.KY.Admin.T804.«s4:415»
noncomputable abbrev x26 : Sec := States.KY.Admin.T804.«s4:480»
noncomputable abbrev x27 : Sec := States.KY.Admin.T804.«s5:070»
noncomputable abbrev x28 : Sec := States.KY.Admin.T804.«s6:020»
noncomputable abbrev x29 : Sec := States.KY.Admin.T804.«s7:020»

noncomputable def c_s10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S2", some 1⟩, [], false⟩,
    ⟨⟨x0, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "S2/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_031 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S2", some 1⟩, [], false⟩,
    ⟨⟨x1, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "S2/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "S2/5", some 6⟩, [], false⟩,
    ⟨⟨x1, "S2/6", some 7⟩, [], false⟩,
    ⟨⟨x1, "S2/6/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "S2/6/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "S2/6/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "S3", some 11⟩, [], false⟩,
    ⟨⟨x1, "S4", some 12⟩, [], false⟩,
    ⟨⟨x1, "S5", some 13⟩, [], false⟩,
    ⟨⟨x1, "S5/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "S5/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x2, "S1/5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S2", some 1⟩, [], false⟩,
    ⟨⟨x3, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "S2/1/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "S2/1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "S2/1/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "S2/1/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "S2/1/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "S2/1/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "S2/1/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "S2/1/h", some 10⟩, [], false⟩,
    ⟨⟨x3, "S2/1/i", some 11⟩, [], false⟩,
    ⟨⟨x3, "S2/1/j", some 12⟩, [], false⟩,
    ⟨⟨x3, "S2/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "S3", some 14⟩, [], false⟩,
    ⟨⟨x3, "S3/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "S3/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "S4", some 17⟩, [], false⟩,
    ⟨⟨x3, "S5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩,
    ⟨⟨x4, "S2", some 1⟩, [], false⟩,
    ⟨⟨x4, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "S2/3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "S2/3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "S2/3/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "S2/3/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "S2/3/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "S2/3/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "S2/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "S2/4/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "S2/4/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "S2/4/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "S2/4/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "S3", some 16⟩, [], false⟩,
    ⟨⟨x4, "S3/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "S3/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "S3/2/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "S3/2/a/1", some 20⟩, [], false⟩,
    ⟨⟨x4, "S3/2/a/2", some 21⟩, [], false⟩,
    ⟨⟨x4, "S3/2/a/3", some 22⟩, [], false⟩,
    ⟨⟨x4, "S3/2/a/4", some 23⟩, [], false⟩,
    ⟨⟨x4, "S3/2/a/5", some 24⟩, [], false⟩,
    ⟨⟨x4, "S3/2/a/6", some 25⟩, [], false⟩,
    ⟨⟨x4, "S3/2/a/7", some 26⟩, [], false⟩,
    ⟨⟨x4, "S3/2/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "S3/2/b/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "S3/2/b/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "S3/2/b/3", some 30⟩, [], false⟩,
    ⟨⟨x4, "S3/2/b/4", some 31⟩, [], false⟩,
    ⟨⟨x4, "S3/3", some 32⟩, [], false⟩,
    ⟨⟨x4, "S3/3/a", some 33⟩, [], false⟩,
    ⟨⟨x4, "S3/3/a/1", some 34⟩, [], false⟩,
    ⟨⟨x4, "S3/3/a/2", some 35⟩, [], false⟩,
    ⟨⟨x4, "S3/3/a/3", some 36⟩, [], false⟩,
    ⟨⟨x4, "S3/3/a/4", some 37⟩, [], false⟩,
    ⟨⟨x4, "S3/3/a/5", some 38⟩, [], false⟩,
    ⟨⟨x4, "S3/3/a/6", some 39⟩, [], false⟩,
    ⟨⟨x4, "S3/3/b", some 40⟩, [], false⟩,
    ⟨⟨x4, "S3/3/b/1", some 41⟩, [], false⟩,
    ⟨⟨x4, "S3/3/b/2", some 42⟩, [], false⟩,
    ⟨⟨x4, "S3/4", some 43⟩, [], false⟩,
    ⟨⟨x4, "S3/5", some 44⟩, [], false⟩,
    ⟨⟨x4, "S3/6", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s14_011 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "S1/4/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "S1/4/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "S2/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "S2/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "S2/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "S2/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "S2/4/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "S2/4/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "S3", some 14⟩, [], false⟩,
    ⟨⟨x5, "S3/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "S3/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "S3/3", some 17⟩, [], false⟩,
    ⟨⟨x5, "S3/4", some 18⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "S1", some 0⟩, [], false⟩,
    ⟨⟨x6, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x6, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x6, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x6, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x6, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x6, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x6, "S1/9", some 9⟩, [], false⟩,
    ⟨⟨x6, "S1/10", some 10⟩, [], false⟩,
    ⟨⟨x6, "S1/11", some 11⟩, [], false⟩,
    ⟨⟨x6, "S1/12", some 12⟩, [], false⟩,
    ⟨⟨x6, "S1/13", some 13⟩, [], false⟩,
    ⟨⟨x6, "S1/14", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "S1/1/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "S1/1/d/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "S1/1/d/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "S1/1/d/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "S1/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "S1/3", some 10⟩, [], false⟩,
    ⟨⟨x7, "S2", some 11⟩, [], false⟩,
    ⟨⟨x7, "S2/1", some 12⟩, [], false⟩,
    ⟨⟨x7, "S2/2", some 13⟩, [], false⟩,
    ⟨⟨x7, "S2/3", some 14⟩, [], false⟩,
    ⟨⟨x7, "S2/4", some 15⟩, [], false⟩,
    ⟨⟨x7, "S2/5", some 16⟩, [], false⟩,
    ⟨⟨x7, "S2/6", some 17⟩, [], false⟩,
    ⟨⟨x7, "S2/7", some 18⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "S1", some 0⟩, [], false⟩,
    ⟨⟨x8, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "S2/2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "S2/2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "S3", some 6⟩, [], false⟩,
    ⟨⟨x8, "S4/1", some 8⟩, [], false⟩,
    ⟨⟨x8, "S4/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "S4/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "S5", some 11⟩, [], false⟩,
    ⟨⟨x8, "S6", some 12⟩, [], false⟩,
    ⟨⟨x8, "S7/1", some 14⟩, [], false⟩,
    ⟨⟨x8, "S7/2", some 15⟩, [], false⟩,
    ⟨⟨x8, "S8", some 16⟩, [], false⟩,
    ⟨⟨x8, "S9", some 17⟩, [], false⟩,
    ⟨⟨x8, "S10", some 18⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "S1", some 0⟩, [], false⟩,
    ⟨⟨x9, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "S1/1/b/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "S1/1/b/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "S1/1/b/3", some 6⟩, [], false⟩,
    ⟨⟨x9, "S1/1/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "S1/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "S2", some 9⟩, [], false⟩,
    ⟨⟨x9, "S2/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "S2/1/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "S2/1/b", some 12⟩, [], false⟩,
    ⟨⟨x9, "S2/1/c", some 13⟩, [], false⟩,
    ⟨⟨x9, "S2/1/d", some 14⟩, [], false⟩,
    ⟨⟨x9, "S2/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2_005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "S1/2", some 2⟩, [], false⟩],
    [some 1, some 2]⟩

noncomputable def c_s3_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s4_015 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "S1", some 0⟩, [], false⟩,
    ⟨⟨x12, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x12, "S1/3/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "S1/3/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "S1/3/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "S1/3/d", some 7⟩, [], false⟩,
    ⟨⟨x12, "S1/4", some 8⟩, [], false⟩,
    ⟨⟨x12, "S2", some 9⟩, [], false⟩,
    ⟨⟨x12, "S3", some 10⟩, [], false⟩,
    ⟨⟨x12, "S4", some 11⟩, [], false⟩,
    ⟨⟨x12, "S5", some 12⟩, [], false⟩,
    ⟨⟨x12, "S6", some 13⟩, [], false⟩,
    ⟨⟨x12, "S6/1", some 14⟩, [], false⟩,
    ⟨⟨x12, "S6/2", some 15⟩, [], false⟩,
    ⟨⟨x12, "S6/3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "S1/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "S2", some 6⟩, [], false⟩,
    ⟨⟨x13, "S3", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x14, "S1/4/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "S1/4/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "S1/4/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "S2", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_212 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "S1", some 0⟩, [], false⟩,
    ⟨⟨x15, "S2", some 1⟩, [], false⟩,
    ⟨⟨x15, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "S2/1/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "S2/1/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "S3", some 6⟩, [], false⟩,
    ⟨⟨x15, "S3/1", some 7⟩, [], false⟩,
    ⟨⟨x15, "S3/1/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "S3/1/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "S3/1/c", some 10⟩, [], false⟩,
    ⟨⟨x15, "S3/1/d", some 11⟩, [], false⟩,
    ⟨⟨x15, "S3/1/e", some 12⟩, [], false⟩,
    ⟨⟨x15, "S3/2", some 13⟩, [], false⟩,
    ⟨⟨x15, "S3/2/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "S3/2/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "S3/3", some 16⟩, [], false⟩,
    ⟨⟨x15, "S3/3/a", some 17⟩, [], false⟩,
    ⟨⟨x15, "S3/3/b", some 18⟩, [], false⟩,
    ⟨⟨x15, "S4", some 19⟩, [], false⟩,
    ⟨⟨x15, "S5", some 20⟩, [], false⟩,
    ⟨⟨x15, "S6", some 21⟩, [], false⟩,
    ⟨⟨x15, "S7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4_221 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "S1", some 0⟩, [], false⟩,
    ⟨⟨x16, "S2", some 1⟩, [], false⟩,
    ⟨⟨x16, "S3", some 2⟩, [], false⟩,
    ⟨⟨x16, "S4", some 3⟩, [], false⟩,
    ⟨⟨x16, "S5", some 4⟩, [], false⟩,
    ⟨⟨x16, "S6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "S1", some 0⟩, [], false⟩,
    ⟨⟨x17, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "S1/2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_251 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "S1", some 0⟩, [], false⟩,
    ⟨⟨x18, "S2", some 1⟩, [], false⟩,
    ⟨⟨x18, "S3", some 2⟩, [], false⟩,
    ⟨⟨x18, "S4", some 3⟩, [], false⟩,
    ⟨⟨x18, "S4/1", some 4⟩, [], false⟩,
    ⟨⟨x18, "S4/2", some 5⟩, [], false⟩,
    ⟨⟨x18, "S5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "S1", some 0⟩, [], false⟩,
    ⟨⟨x19, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "S1", some 0⟩, [], false⟩,
    ⟨⟨x20, "S2", some 1⟩, [], false⟩,
    ⟨⟨x20, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "S2/4", some 5⟩, [], false⟩,
    ⟨⟨x20, "S2/5", some 6⟩, [], false⟩,
    ⟨⟨x20, "S3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_330 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "S1/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "S2", some 5⟩, [], false⟩,
    ⟨⟨x21, "S2/1", some 6⟩, [], false⟩,
    ⟨⟨x21, "S2/2", some 7⟩, [], false⟩,
    ⟨⟨x21, "S2/3", some 8⟩, [], false⟩,
    ⟨⟨x21, "S3", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_370 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "S1", some 0⟩, [], false⟩,
    ⟨⟨x22, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "S1/3", some 5⟩, [], false⟩,
    ⟨⟨x22, "S1/3/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "S1/3/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "S2", some 8⟩, [], false⟩,
    ⟨⟨x22, "S3", some 9⟩, [], false⟩,
    ⟨⟨x22, "S3/1", some 10⟩, [], false⟩,
    ⟨⟨x22, "S3/2", some 11⟩, [], false⟩,
    ⟨⟨x22, "S3/2/a", some 12⟩, [], false⟩,
    ⟨⟨x22, "S3/2/b", some 13⟩, [], false⟩,
    ⟨⟨x22, "S4", some 14⟩, [], false⟩,
    ⟨⟨x22, "S4/1", some 15⟩, [], false⟩,
    ⟨⟨x22, "S4/1/a", some 16⟩, [], false⟩,
    ⟨⟨x22, "S4/1/b", some 17⟩, [], false⟩,
    ⟨⟨x22, "S4/1/c", some 18⟩, [], false⟩,
    ⟨⟨x22, "S4/1/d", some 19⟩, [], false⟩,
    ⟨⟨x22, "S4/2", some 20⟩, [], false⟩,
    ⟨⟨x22, "S4/3", some 21⟩, [], false⟩,
    ⟨⟨x22, "S5", some 22⟩, [], false⟩,
    ⟨⟨x22, "S6", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4_390 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "S1", some 0⟩, [], false⟩,
    ⟨⟨x23, "S2", some 1⟩, [], false⟩,
    ⟨⟨x23, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x23, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x23, "S2/4", some 5⟩, [], false⟩,
    ⟨⟨x23, "S2/5", some 6⟩, [], false⟩,
    ⟨⟨x23, "S2/6", some 7⟩, [], false⟩,
    ⟨⟨x23, "S3", some 8⟩, [], false⟩,
    ⟨⟨x23, "S3/1", some 9⟩, [], false⟩,
    ⟨⟨x23, "S3/2", some 10⟩, [], false⟩,
    ⟨⟨x23, "S3/3", some 11⟩, [], false⟩,
    ⟨⟨x23, "S4", some 12⟩, [], false⟩,
    ⟨⟨x23, "S4/1", some 13⟩, [], false⟩,
    ⟨⟨x23, "S4/1/a", some 14⟩, [], false⟩,
    ⟨⟨x23, "S4/1/b", some 15⟩, [], false⟩,
    ⟨⟨x23, "S4/1/c", some 16⟩, [], false⟩,
    ⟨⟨x23, "S4/1/d", some 17⟩, [], false⟩,
    ⟨⟨x23, "S4/2", some 18⟩, [], false⟩,
    ⟨⟨x23, "S5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "S1", some 0⟩, [], false⟩,
    ⟨⟨x24, "S2", some 1⟩, [], false⟩,
    ⟨⟨x24, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "S3", some 5⟩, [], false⟩,
    ⟨⟨x24, "S3/1", some 6⟩, [], false⟩,
    ⟨⟨x24, "S3/1/a", some 7⟩, [], false⟩,
    ⟨⟨x24, "S3/1/b", some 8⟩, [], false⟩,
    ⟨⟨x24, "S3/1/c", some 9⟩, [], false⟩,
    ⟨⟨x24, "S3/1/d", some 10⟩, [], false⟩,
    ⟨⟨x24, "S3/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_415 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "S1", some 0⟩, [], false⟩,
    ⟨⟨x25, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x25, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x25, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x25, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x25, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x25, "S2", some 6⟩, [], false⟩,
    ⟨⟨x25, "S2/1", some 7⟩, [], false⟩,
    ⟨⟨x25, "S2/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_480 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "S1", some 0⟩, [], false⟩,
    ⟨⟨x26, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "S1", some 0⟩, [], false⟩,
    ⟨⟨x27, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x27, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x27, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x27, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x27, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x27, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x27, "S1/9", some 9⟩, [], false⟩,
    ⟨⟨x27, "S1/10", some 10⟩, [], false⟩,
    ⟨⟨x27, "S1/11", some 11⟩, [], false⟩,
    ⟨⟨x27, "S1/12", some 12⟩, [], false⟩,
    ⟨⟨x27, "S1/13", some 13⟩, [], false⟩,
    ⟨⟨x27, "S1/14", some 14⟩, [], false⟩,
    ⟨⟨x27, "S1/15", some 15⟩, [], false⟩,
    ⟨⟨x27, "S2", some 16⟩, [], false⟩,
    ⟨⟨x27, "S2/1", some 17⟩, [], false⟩,
    ⟨⟨x27, "S2/2", some 18⟩, [], false⟩,
    ⟨⟨x27, "S2/3", some 19⟩, [], false⟩,
    ⟨⟨x27, "S2/4", some 20⟩, [], false⟩,
    ⟨⟨x27, "S2/5", some 21⟩, [], false⟩,
    ⟨⟨x27, "S2/6", some 22⟩, [], false⟩,
    ⟨⟨x27, "S2/7", some 23⟩, [], false⟩,
    ⟨⟨x27, "S2/8", some 24⟩, [], false⟩,
    ⟨⟨x27, "S2/9", some 25⟩, [], false⟩,
    ⟨⟨x27, "S2/10", some 26⟩, [], false⟩,
    ⟨⟨x27, "S2/11", some 27⟩, [], false⟩,
    ⟨⟨x27, "S2/12", some 28⟩, [], false⟩,
    ⟨⟨x27, "S2/13", some 29⟩, [], false⟩,
    ⟨⟨x27, "S2/14", some 30⟩, [], false⟩,
    ⟨⟨x27, "S2/15", some 31⟩, [], false⟩,
    ⟨⟨x27, "S3", some 32⟩, [], false⟩,
    ⟨⟨x27, "S4", some 33⟩, [], false⟩,
    ⟨⟨x27, "S5", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s6_020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "S1", some 0⟩, [], false⟩,
    ⟨⟨x28, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x28, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x28, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x28, "S2", some 4⟩, [], false⟩,
    ⟨⟨x28, "S2/1", some 5⟩, [], false⟩,
    ⟨⟨x28, "S2/2", some 6⟩, [], false⟩,
    ⟨⟨x28, "S3", some 7⟩, [], false⟩,
    ⟨⟨x28, "S3/1", some 8⟩, [], false⟩,
    ⟨⟨x28, "S3/1/a", some 9⟩, [], false⟩,
    ⟨⟨x28, "S3/1/b", some 10⟩, [], false⟩,
    ⟨⟨x28, "S3/1/c", some 11⟩, [], false⟩,
    ⟨⟨x28, "S3/1/d", some 12⟩, [], false⟩,
    ⟨⟨x28, "S3/1/e", some 13⟩, [], false⟩,
    ⟨⟨x28, "S3/1/f", some 14⟩, [], false⟩,
    ⟨⟨x28, "S3/2", some 15⟩, [], false⟩,
    ⟨⟨x28, "S3/3", some 16⟩, [], false⟩,
    ⟨⟨x28, "S3/4", some 17⟩, [], false⟩,
    ⟨⟨x28, "S3/5", some 18⟩, [], false⟩,
    ⟨⟨x28, "S4", some 19⟩, [], false⟩,
    ⟨⟨x28, "S4/1", some 20⟩, [], false⟩,
    ⟨⟨x28, "S4/2", some 21⟩, [], false⟩,
    ⟨⟨x28, "S4/2/a", some 22⟩, [], false⟩,
    ⟨⟨x28, "S4/2/b", some 23⟩, [], false⟩,
    ⟨⟨x28, "S4/3", some 24⟩, [], false⟩,
    ⟨⟨x28, "S4/3/a", some 25⟩, [], false⟩,
    ⟨⟨x28, "S4/3/b", some 26⟩, [], false⟩,
    ⟨⟨x28, "S4/3/c", some 27⟩, [], false⟩,
    ⟨⟨x28, "S5", some 28⟩, [], false⟩,
    ⟨⟨x28, "S5/1", some 29⟩, [], false⟩,
    ⟨⟨x28, "S5/2", some 30⟩, [], false⟩,
    ⟨⟨x28, "S5/3", some 31⟩, [], false⟩,
    ⟨⟨x28, "S5/4", some 32⟩, [], false⟩,
    ⟨⟨x28, "S5/5", some 33⟩, [], false⟩,
    ⟨⟨x28, "S5/6", some 34⟩, [], false⟩,
    ⟨⟨x28, "S5/7", some 35⟩, [], false⟩,
    ⟨⟨x28, "S5/8", some 36⟩, [], false⟩,
    ⟨⟨x28, "S6", some 37⟩, [], false⟩,
    ⟨⟨x28, "S6/1", some 38⟩, [], false⟩,
    ⟨⟨x28, "S6/2", some 39⟩, [], false⟩,
    ⟨⟨x28, "S6/3", some 40⟩, [], false⟩,
    ⟨⟨x28, "S7", some 41⟩, [], false⟩,
    ⟨⟨x28, "S7/1", some 42⟩, [], false⟩,
    ⟨⟨x28, "S7/2", some 43⟩, [], false⟩,
    ⟨⟨x28, "S7/3", some 44⟩, [], false⟩,
    ⟨⟨x28, "S7/3/a", some 45⟩, [], false⟩,
    ⟨⟨x28, "S7/3/b", some 46⟩, [], false⟩,
    ⟨⟨x28, "S7/3/c", some 47⟩, [], false⟩,
    ⟨⟨x28, "S7/3/d", some 48⟩, [], false⟩,
    ⟨⟨x28, "S8", some 49⟩, [], false⟩,
    ⟨⟨x28, "S8/1", some 50⟩, [], false⟩,
    ⟨⟨x28, "S8/2", some 51⟩, [], false⟩,
    ⟨⟨x28, "S9", some 52⟩, [], false⟩,
    ⟨⟨x28, "S9/1", some 53⟩, [], false⟩,
    ⟨⟨x28, "S9/2", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s7_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "S1", some 0⟩, [], false⟩,
    ⟨⟨x29, "S2", some 1⟩, [], false⟩,
    ⟨⟨x29, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s10_010, c_s10_031, c_s10_040, c_s11_010, c_s11_041, c_s14_011, c_s1_030, c_s1_070, c_s1_102, c_s1_110, c_s2_005, c_s3_100, c_s4_015, c_s4_100, c_s4_110, c_s4_212, c_s4_221, c_s4_230, c_s4_251, c_s4_270, c_s4_280, c_s4_330, c_s4_370, c_s4_390, c_s4_410, c_s4_415, c_s4_480, c_s5_070, c_s6_020, c_s7_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_010, c_s10_031, c_s10_040, c_s11_010, c_s11_041, c_s14_011, c_s1_030, c_s1_070, c_s1_102, c_s1_110, c_s2_005, c_s3_100, c_s4_015, c_s4_100, c_s4_110, c_s4_212, c_s4_221, c_s4_230, c_s4_251, c_s4_270, c_s4_280, c_s4_330, c_s4_370, c_s4_390].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_410, c_s4_415, c_s4_480, c_s5_070, c_s6_020, c_s7_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T804.N0

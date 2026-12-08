import UsLaw.Kernel.Norm
import States.KY.Admin.T102.S0

namespace States.KY.Rules.Admin.T102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T102.«s1:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T102.«s1:030»
noncomputable abbrev x2 : Sec := States.KY.Admin.T102.«s1:032»
noncomputable abbrev x3 : Sec := States.KY.Admin.T102.«s1:035»
noncomputable abbrev x4 : Sec := States.KY.Admin.T102.«s1:036»
noncomputable abbrev x5 : Sec := States.KY.Admin.T102.«s1:037»
noncomputable abbrev x6 : Sec := States.KY.Admin.T102.«s1:038»
noncomputable abbrev x7 : Sec := States.KY.Admin.T102.«s1:039»
noncomputable abbrev x8 : Sec := States.KY.Admin.T102.«s1:045»
noncomputable abbrev x9 : Sec := States.KY.Admin.T102.«s1:050»
noncomputable abbrev x10 : Sec := States.KY.Admin.T102.«s1:057»
noncomputable abbrev x11 : Sec := States.KY.Admin.T102.«s1:060»
noncomputable abbrev x12 : Sec := States.KY.Admin.T102.«s1:070»
noncomputable abbrev x13 : Sec := States.KY.Admin.T102.«s1:100»
noncomputable abbrev x14 : Sec := States.KY.Admin.T102.«s1:105»
noncomputable abbrev x15 : Sec := States.KY.Admin.T102.«s1:110»
noncomputable abbrev x16 : Sec := States.KY.Admin.T102.«s1:125»
noncomputable abbrev x17 : Sec := States.KY.Admin.T102.«s1:130»
noncomputable abbrev x18 : Sec := States.KY.Admin.T102.«s1:135»
noncomputable abbrev x19 : Sec := States.KY.Admin.T102.«s1:138»
noncomputable abbrev x20 : Sec := States.KY.Admin.T102.«s1:140»
noncomputable abbrev x21 : Sec := States.KY.Admin.T102.«s1:145»
noncomputable abbrev x22 : Sec := States.KY.Admin.T102.«s1:150»
noncomputable abbrev x23 : Sec := States.KY.Admin.T102.«s1:155»
noncomputable abbrev x24 : Sec := States.KY.Admin.T102.«s1:163»
noncomputable abbrev x25 : Sec := States.KY.Admin.T102.«s1:165»
noncomputable abbrev x26 : Sec := States.KY.Admin.T102.«s1:168»
noncomputable abbrev x27 : Sec := States.KY.Admin.T102.«s1:170»
noncomputable abbrev x28 : Sec := States.KY.Admin.T102.«s1:175»
noncomputable abbrev x29 : Sec := States.KY.Admin.T102.«s1:178»
noncomputable abbrev x30 : Sec := States.KY.Admin.T102.«s1:180»
noncomputable abbrev x31 : Sec := States.KY.Admin.T102.«s1:185»
noncomputable abbrev x32 : Sec := States.KY.Admin.T102.«s1:195»
noncomputable abbrev x33 : Sec := States.KY.Admin.T102.«s1:210»
noncomputable abbrev x34 : Sec := States.KY.Admin.T102.«s1:220»
noncomputable abbrev x35 : Sec := States.KY.Admin.T102.«s1:225»
noncomputable abbrev x36 : Sec := States.KY.Admin.T102.«s1:230»
noncomputable abbrev x37 : Sec := States.KY.Admin.T102.«s1:240»
noncomputable abbrev x38 : Sec := States.KY.Admin.T102.«s1:245»
noncomputable abbrev x39 : Sec := States.KY.Admin.T102.«s1:250»
noncomputable abbrev x40 : Sec := States.KY.Admin.T102.«s1:270»
noncomputable abbrev x41 : Sec := States.KY.Admin.T102.«s1:280»
noncomputable abbrev x42 : Sec := States.KY.Admin.T102.«s1:290»
noncomputable abbrev x43 : Sec := States.KY.Admin.T102.«s1:300»
noncomputable abbrev x44 : Sec := States.KY.Admin.T102.«s1:310»
noncomputable abbrev x45 : Sec := States.KY.Admin.T102.«s1:320»
noncomputable abbrev x46 : Sec := States.KY.Admin.T102.«s1:330»
noncomputable abbrev x47 : Sec := States.KY.Admin.T102.«s1:340»
noncomputable abbrev x48 : Sec := States.KY.Admin.T102.«s1:350»
noncomputable abbrev x49 : Sec := States.KY.Admin.T102.«s1:361»
noncomputable abbrev x50 : Sec := States.KY.Admin.T102.«s1:370»
noncomputable abbrev x51 : Sec := States.KY.Admin.T102.«s1:380»
noncomputable abbrev x52 : Sec := States.KY.Admin.T102.«s2:010»
noncomputable abbrev x53 : Sec := States.KY.Admin.T102.«s2:025»

noncomputable def c_s1_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "S3/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "S3/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "S3/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "S4/1", some 9⟩, [], false⟩,
    ⟨⟨x1, "S4/2", some 10⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s1_032 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x2, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x2, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x2, "S2/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "S2/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "S3/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "S3/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "S4/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "S4/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "S5", some 16⟩, [], false⟩,
    ⟨⟨x2, "S5/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "S5/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "S5/3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "S2", some 5⟩, [], false⟩,
    ⟨⟨x3, "S3/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "S3/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "S3/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "S3/4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩,
    ⟨⟨x4, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x4, "S2", some 6⟩, [], false⟩,
    ⟨⟨x4, "S2/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "S2/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "S2/3", some 9⟩, [], false⟩,
    ⟨⟨x4, "S2/4", some 10⟩, [], false⟩,
    ⟨⟨x4, "S2/5", some 11⟩, [], false⟩,
    ⟨⟨x4, "S2/6", some 12⟩, [], false⟩,
    ⟨⟨x4, "S2/7", some 13⟩, [], false⟩,
    ⟨⟨x4, "S2/8", some 14⟩, [], false⟩,
    ⟨⟨x4, "S3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1_037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_038 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "S2", some 3⟩, [], false⟩,
    ⟨⟨x6, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "S2/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "S2/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "S2/5", some 8⟩, [], false⟩,
    ⟨⟨x6, "S2/6", some 9⟩, [], false⟩,
    ⟨⟨x6, "S2/7", some 10⟩, [], false⟩,
    ⟨⟨x6, "S2/8", some 11⟩, [], false⟩,
    ⟨⟨x6, "S2/9", some 12⟩, [], false⟩,
    ⟨⟨x6, "S3", some 13⟩, [], false⟩,
    ⟨⟨x6, "S3/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "S3/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "S3/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "S3/4", some 17⟩, [], false⟩,
    ⟨⟨x6, "S3/5", some 18⟩, [], false⟩,
    ⟨⟨x6, "S3/6", some 19⟩, [], false⟩,
    ⟨⟨x6, "S3/7", some 20⟩, [], false⟩,
    ⟨⟨x6, "S3/8", some 21⟩, [], false⟩,
    ⟨⟨x6, "S4", some 22⟩, [], false⟩,
    ⟨⟨x6, "S4/1", some 23⟩, [], false⟩,
    ⟨⟨x6, "S4/2", some 24⟩, [], false⟩,
    ⟨⟨x6, "S4/3", some 25⟩, [], false⟩,
    ⟨⟨x6, "S4/4", some 26⟩, [], false⟩,
    ⟨⟨x6, "S4/5", some 27⟩, [], false⟩,
    ⟨⟨x6, "S4/6", some 28⟩, [], false⟩,
    ⟨⟨x6, "S4/7", some 29⟩, [], false⟩,
    ⟨⟨x6, "S4/8", some 30⟩, [], false⟩,
    ⟨⟨x6, "S4/9", some 31⟩, [], false⟩,
    ⟨⟨x6, "S5", some 32⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1_039 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "S1", some 0⟩, [], false⟩,
    ⟨⟨x8, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "S1", some 0⟩, [], false⟩,
    ⟨⟨x9, "S2", some 1⟩, [], false⟩,
    ⟨⟨x9, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_057 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "S1", some 0⟩, [], false⟩,
    ⟨⟨x10, "S2", some 1⟩, [], false⟩,
    ⟨⟨x10, "S3", some 2⟩, [], false⟩,
    ⟨⟨x10, "S3/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "S3/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "S3/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "S1", some 0⟩, [], false⟩,
    ⟨⟨x11, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x11, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x11, "S2", some 3⟩, [], false⟩,
    ⟨⟨x11, "S3", some 4⟩, [], false⟩,
    ⟨⟨x11, "S4", some 5⟩, [], false⟩,
    ⟨⟨x11, "S4/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "S4/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "S4/2/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "S4/2/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "S4/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "S4/4", some 11⟩, [], false⟩,
    ⟨⟨x11, "S4/4/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "S4/4/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "S4/4/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "S4/4/d", some 15⟩, [], false⟩,
    ⟨⟨x11, "S4/5", some 16⟩, [], false⟩,
    ⟨⟨x11, "S4/6", some 17⟩, [], false⟩,
    ⟨⟨x11, "S4/7", some 18⟩, [], false⟩,
    ⟨⟨x11, "S4/8", some 19⟩, [], false⟩,
    ⟨⟨x11, "S4/8/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "S4/8/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "S4/8/c", some 22⟩, [], false⟩,
    ⟨⟨x11, "S4/9", some 23⟩, [], false⟩,
    ⟨⟨x11, "S4/10", some 24⟩, [], false⟩,
    ⟨⟨x11, "S4/11", some 25⟩, [], false⟩,
    ⟨⟨x11, "S4/11/a", some 26⟩, [], false⟩,
    ⟨⟨x11, "S4/11/b", some 27⟩, [], false⟩,
    ⟨⟨x11, "S4/12", some 28⟩, [], false⟩,
    ⟨⟨x11, "S4/13", some 29⟩, [], false⟩,
    ⟨⟨x11, "S4/14", some 30⟩, [], false⟩,
    ⟨⟨x11, "S4/14/a", some 31⟩, [], false⟩,
    ⟨⟨x11, "S4/14/b", some 32⟩, [], false⟩,
    ⟨⟨x11, "S4/15", some 33⟩, [], false⟩,
    ⟨⟨x11, "S4/16", some 34⟩, [], false⟩,
    ⟨⟨x11, "S4/16/a", some 35⟩, [], false⟩,
    ⟨⟨x11, "S4/16/b", some 36⟩, [], false⟩,
    ⟨⟨x11, "S4/16/b/1", some 37⟩, [], false⟩,
    ⟨⟨x11, "S4/16/b/2", some 38⟩, [], false⟩,
    ⟨⟨x11, "S4/16/b/3", some 39⟩, [], false⟩,
    ⟨⟨x11, "S4/16/b/4", some 40⟩, [], false⟩,
    ⟨⟨x11, "S4/16/c", some 41⟩, [], false⟩,
    ⟨⟨x11, "S4/16/d", some 42⟩, [], false⟩,
    ⟨⟨x11, "S4/17", some 43⟩, [], false⟩,
    ⟨⟨x11, "S4/17/a", some 44⟩, [], false⟩,
    ⟨⟨x11, "S4/17/b", some 45⟩, [], false⟩,
    ⟨⟨x11, "S4/17/c", some 46⟩, [], false⟩,
    ⟨⟨x11, "S4/18", some 47⟩, [], false⟩,
    ⟨⟨x11, "S4/19", some 48⟩, [], false⟩,
    ⟨⟨x11, "S4/20", some 49⟩, [], false⟩,
    ⟨⟨x11, "S4/20/a", some 50⟩, [], false⟩,
    ⟨⟨x11, "S4/20/b", some 51⟩, [], false⟩,
    ⟨⟨x11, "S4/21", some 52⟩, [], false⟩,
    ⟨⟨x11, "S4/22", some 53⟩, [], false⟩,
    ⟨⟨x11, "S4/23", some 54⟩, [], false⟩,
    ⟨⟨x11, "S5", some 55⟩, [], false⟩,
    ⟨⟨x11, "S5/1", some 56⟩, [], false⟩,
    ⟨⟨x11, "S5/1/a", some 57⟩, [], false⟩,
    ⟨⟨x11, "S5/1/b", some 58⟩, [], false⟩,
    ⟨⟨x11, "S5/1/c", some 59⟩, [], false⟩,
    ⟨⟨x11, "S5/1/d", some 60⟩, [], false⟩,
    ⟨⟨x11, "S5/1/e", some 61⟩, [], false⟩,
    ⟨⟨x11, "S5/1/f", some 62⟩, [], false⟩,
    ⟨⟨x11, "S5/1/g", some 63⟩, [], false⟩,
    ⟨⟨x11, "S5/1/h", some 64⟩, [], false⟩,
    ⟨⟨x11, "S5/2", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s1_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "S1/1/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "S1/2", some 6⟩, [], false⟩,
    ⟨⟨x12, "S1/2/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "S1/2/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "S1/3", some 9⟩, [], false⟩,
    ⟨⟨x12, "S1/3/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "S1/3/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "S2", some 12⟩, [], false⟩,
    ⟨⟨x12, "S3", some 13⟩, [], false⟩,
    ⟨⟨x12, "S3/1", some 14⟩, [], false⟩,
    ⟨⟨x12, "S3/2", some 15⟩, [], false⟩,
    ⟨⟨x12, "S4", some 16⟩, [], false⟩,
    ⟨⟨x12, "S5", some 17⟩, [], false⟩,
    ⟨⟨x12, "S6", some 18⟩, [], false⟩,
    ⟨⟨x12, "S6/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "S6/1/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "S6/1/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "S6/1/c", some 22⟩, [], false⟩,
    ⟨⟨x12, "S6/2", some 23⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "S1", some 0⟩, [], false⟩,
    ⟨⟨x13, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "S1", some 0⟩, [], false⟩,
    ⟨⟨x14, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x14, "S1/3/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "S1/3/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "S1/3/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "S1/4", some 7⟩, [], false⟩,
    ⟨⟨x14, "S2", some 8⟩, [], false⟩,
    ⟨⟨x14, "S3", some 9⟩, [], false⟩,
    ⟨⟨x14, "S4", some 10⟩, [], false⟩,
    ⟨⟨x14, "S4/1", some 11⟩, [], false⟩,
    ⟨⟨x14, "S4/2", some 12⟩, [], false⟩,
    ⟨⟨x14, "S5/1", some 14⟩, [], false⟩,
    ⟨⟨x14, "S5/2", some 15⟩, [], false⟩,
    ⟨⟨x14, "S6", some 16⟩, [], false⟩,
    ⟨⟨x14, "S7", some 17⟩, [], false⟩,
    ⟨⟨x14, "S8/1", some 19⟩, [], false⟩,
    ⟨⟨x14, "S8/2", some 20⟩, [], false⟩,
    ⟨⟨x14, "S9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s1_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "S1", some 0⟩, [], false⟩,
    ⟨⟨x15, "S2", some 1⟩, [], false⟩,
    ⟨⟨x15, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_125 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "S1", some 0⟩, [], false⟩,
    ⟨⟨x16, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "S1", some 0⟩, [], false⟩,
    ⟨⟨x17, "S2", some 1⟩, [], false⟩,
    ⟨⟨x17, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "S1", some 0⟩, [], false⟩,
    ⟨⟨x18, "S2", some 1⟩, [], false⟩,
    ⟨⟨x18, "S3", some 2⟩, [], false⟩,
    ⟨⟨x18, "S4", some 3⟩, [], false⟩,
    ⟨⟨x18, "S4/1", some 4⟩, [], false⟩,
    ⟨⟨x18, "S4/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_138 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "S1", some 0⟩, [], false⟩,
    ⟨⟨x19, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x19, "S2", some 3⟩, [], false⟩,
    ⟨⟨x19, "S3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "S1", some 0⟩, [], false⟩,
    ⟨⟨x20, "S2", some 1⟩, [], false⟩,
    ⟨⟨x20, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_145 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "S1", some 0⟩, [], false⟩,
    ⟨⟨x21, "S2", some 1⟩, [], false⟩,
    ⟨⟨x21, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "S1", some 0⟩, [], false⟩,
    ⟨⟨x22, "S2", some 1⟩, [], false⟩,
    ⟨⟨x22, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "S2/4", some 5⟩, [], false⟩,
    ⟨⟨x22, "S3", some 6⟩, [], false⟩,
    ⟨⟨x22, "S3/1", some 7⟩, [], false⟩,
    ⟨⟨x22, "S3/2", some 8⟩, [], false⟩,
    ⟨⟨x22, "S4", some 9⟩, [], false⟩,
    ⟨⟨x22, "S5", some 10⟩, [], false⟩,
    ⟨⟨x22, "S5/1", some 11⟩, [], false⟩,
    ⟨⟨x22, "S5/2", some 12⟩, [], false⟩,
    ⟨⟨x22, "S6", some 13⟩, [], false⟩,
    ⟨⟨x22, "S7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "S1", some 0⟩, [], false⟩,
    ⟨⟨x23, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_163 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "S1", some 0⟩, [], false⟩,
    ⟨⟨x24, "S2", some 1⟩, [], false⟩,
    ⟨⟨x24, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "S2/2/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "S2/2/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "S2/3", some 6⟩, [], false⟩,
    ⟨⟨x24, "S2/4", some 7⟩, [], false⟩,
    ⟨⟨x24, "S2/5", some 8⟩, [], false⟩,
    ⟨⟨x24, "S2/6", some 9⟩, [], false⟩,
    ⟨⟨x24, "S2/7", some 10⟩, [], false⟩,
    ⟨⟨x24, "S3", some 11⟩, [], false⟩,
    ⟨⟨x24, "S4", some 12⟩, [], false⟩,
    ⟨⟨x24, "S4/1", some 13⟩, [], false⟩,
    ⟨⟨x24, "S4/1/a", some 14⟩, [], false⟩,
    ⟨⟨x24, "S4/1/b", some 15⟩, [], false⟩,
    ⟨⟨x24, "S4/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1_165 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "S1", some 0⟩, [], false⟩,
    ⟨⟨x25, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x25, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x25, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x25, "S2/1/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "S2/1/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "S2/2", some 7⟩, [], false⟩,
    ⟨⟨x25, "S3/1", some 9⟩, [], false⟩,
    ⟨⟨x25, "S3/1/a", some 10⟩, [], false⟩,
    ⟨⟨x25, "S3/1/b", some 11⟩, [], false⟩,
    ⟨⟨x25, "S3/1/c", some 12⟩, [], false⟩,
    ⟨⟨x25, "S3/1/d", some 13⟩, [], false⟩,
    ⟨⟨x25, "S3/1/e", some 14⟩, [], false⟩,
    ⟨⟨x25, "S3/2", some 15⟩, [], false⟩,
    ⟨⟨x25, "S4", some 16⟩, [], false⟩,
    ⟨⟨x25, "S5", some 17⟩, [], false⟩,
    ⟨⟨x25, "S6", some 18⟩, [], false⟩,
    ⟨⟨x25, "S7", some 19⟩, [], false⟩,
    ⟨⟨x25, "S8", some 20⟩, [], false⟩,
    ⟨⟨x25, "S9", some 21⟩, [], false⟩,
    ⟨⟨x25, "S10", some 22⟩, [], false⟩,
    ⟨⟨x25, "S11", some 23⟩, [], false⟩,
    ⟨⟨x25, "S12", some 24⟩, [], false⟩,
    ⟨⟨x25, "S12/1", some 25⟩, [], false⟩,
    ⟨⟨x25, "S12/1/a", some 26⟩, [], false⟩,
    ⟨⟨x25, "S12/1/b", some 27⟩, [], false⟩,
    ⟨⟨x25, "S12/1/c", some 28⟩, [], false⟩,
    ⟨⟨x25, "S12/1/d", some 29⟩, [], false⟩,
    ⟨⟨x25, "S12/1/e", some 30⟩, [], false⟩,
    ⟨⟨x25, "S12/1/f", some 31⟩, [], false⟩,
    ⟨⟨x25, "S12/1/g", some 32⟩, [], false⟩,
    ⟨⟨x25, "S12/1/h", some 33⟩, [], false⟩,
    ⟨⟨x25, "S12/2", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1_168 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x26, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "S1/2", some 5⟩, [], false⟩,
    ⟨⟨x26, "S1/3", some 6⟩, [], false⟩,
    ⟨⟨x26, "S1/4", some 7⟩, [], false⟩,
    ⟨⟨x26, "S1/5", some 8⟩, [], false⟩,
    ⟨⟨x26, "S1/6", some 9⟩, [], false⟩,
    ⟨⟨x26, "S2", some 10⟩, [], false⟩,
    ⟨⟨x26, "S2/1", some 11⟩, [], false⟩,
    ⟨⟨x26, "S2/2", some 12⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "S1", some 0⟩, [], false⟩,
    ⟨⟨x27, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "S2/1", some 6⟩, [], false⟩,
    ⟨⟨x27, "S2/2", some 7⟩, [], false⟩,
    ⟨⟨x27, "S2/3", some 8⟩, [], false⟩,
    ⟨⟨x27, "S3/1", some 10⟩, [], false⟩,
    ⟨⟨x27, "S3/2", some 11⟩, [], false⟩,
    ⟨⟨x27, "S3/2/a", some 12⟩, [], false⟩,
    ⟨⟨x27, "S3/2/a/1", some 13⟩, [], false⟩,
    ⟨⟨x27, "S3/2/a/2", some 14⟩, [], false⟩,
    ⟨⟨x27, "S3/2/b", some 15⟩, [], false⟩,
    ⟨⟨x27, "S3/2/c", some 16⟩, [], false⟩,
    ⟨⟨x27, "S3/3", some 17⟩, [], false⟩,
    ⟨⟨x27, "S3/4/a", some 19⟩, [], false⟩,
    ⟨⟨x27, "S3/4/b", some 20⟩, [], false⟩,
    ⟨⟨x27, "S4/1", some 22⟩, [], false⟩,
    ⟨⟨x27, "S4/1/a", some 23⟩, [], false⟩,
    ⟨⟨x27, "S4/1/b", some 24⟩, [], false⟩,
    ⟨⟨x27, "S4/1/c", some 25⟩, [], false⟩,
    ⟨⟨x27, "S4/1/d", some 26⟩, [], false⟩,
    ⟨⟨x27, "S4/1/d/1", some 27⟩, [], false⟩,
    ⟨⟨x27, "S4/1/d/2", some 28⟩, [], false⟩,
    ⟨⟨x27, "S4/1/d/3", some 29⟩, [], false⟩,
    ⟨⟨x27, "S4/1/d/4", some 30⟩, [], false⟩,
    ⟨⟨x27, "S4/2/a", some 32⟩, [], false⟩,
    ⟨⟨x27, "S4/2/b", some 33⟩, [], false⟩,
    ⟨⟨x27, "S4/2/c", some 34⟩, [], false⟩,
    ⟨⟨x27, "S5/1", some 36⟩, [], false⟩,
    ⟨⟨x27, "S5/2/a", some 38⟩, [], false⟩,
    ⟨⟨x27, "S5/2/b", some 39⟩, [], false⟩,
    ⟨⟨x27, "S5/3/a", some 41⟩, [], false⟩,
    ⟨⟨x27, "S5/3/b", some 42⟩, [], false⟩,
    ⟨⟨x27, "S5/4", some 43⟩, [], false⟩,
    ⟨⟨x27, "S6/1", some 45⟩, [], false⟩,
    ⟨⟨x27, "S6/1/a", some 46⟩, [], false⟩,
    ⟨⟨x27, "S6/1/b", some 47⟩, [], false⟩,
    ⟨⟨x27, "S6/2", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1_175 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "S1", some 0⟩, [], false⟩,
    ⟨⟨x28, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x28, "S1/2", some 5⟩, [], false⟩,
    ⟨⟨x28, "S1/3/a", some 7⟩, [], false⟩,
    ⟨⟨x28, "S1/3/b", some 8⟩, [], false⟩,
    ⟨⟨x28, "S1/3/c", some 9⟩, [], false⟩,
    ⟨⟨x28, "S1/3/d/1", some 11⟩, [], false⟩,
    ⟨⟨x28, "S1/3/d/2", some 12⟩, [], false⟩,
    ⟨⟨x28, "S1/3/e", some 13⟩, [], false⟩,
    ⟨⟨x28, "S1/3/f", some 14⟩, [], false⟩,
    ⟨⟨x28, "S1/4", some 15⟩, [], false⟩,
    ⟨⟨x28, "S1/4/a", some 16⟩, [], false⟩,
    ⟨⟨x28, "S1/4/b", some 17⟩, [], false⟩,
    ⟨⟨x28, "S1/4/c", some 18⟩, [], false⟩,
    ⟨⟨x28, "S1/4/d", some 19⟩, [], false⟩,
    ⟨⟨x28, "S2", some 20⟩, [], false⟩,
    ⟨⟨x28, "S2/1", some 21⟩, [], false⟩,
    ⟨⟨x28, "S2/2", some 22⟩, [], false⟩,
    ⟨⟨x28, "S2/2/a", some 23⟩, [], false⟩,
    ⟨⟨x28, "S2/2/b", some 24⟩, [], false⟩,
    ⟨⟨x28, "S2/2/c", some 25⟩, [], false⟩,
    ⟨⟨x28, "S2/2/d", some 26⟩, [], false⟩,
    ⟨⟨x28, "S2/2/e", some 27⟩, [], false⟩,
    ⟨⟨x28, "S2/2/f", some 28⟩, [], false⟩,
    ⟨⟨x28, "S2/2/g", some 29⟩, [], false⟩,
    ⟨⟨x28, "S2/2/h/1", some 31⟩, [], false⟩,
    ⟨⟨x28, "S2/2/h/2", some 32⟩, [], false⟩,
    ⟨⟨x28, "S3", some 33⟩, [], false⟩,
    ⟨⟨x28, "S3/1", some 34⟩, [], false⟩,
    ⟨⟨x28, "S3/2/a", some 36⟩, [], false⟩,
    ⟨⟨x28, "S3/2/b", some 37⟩, [], false⟩,
    ⟨⟨x28, "S3/2/c", some 38⟩, [], false⟩,
    ⟨⟨x28, "S3/3", some 39⟩, [], false⟩,
    ⟨⟨x28, "S3/4", some 40⟩, [], false⟩,
    ⟨⟨x28, "S4", some 41⟩, [], false⟩,
    ⟨⟨x28, "S4/1/a", some 43⟩, [], false⟩,
    ⟨⟨x28, "S4/1/b", some 44⟩, [], false⟩,
    ⟨⟨x28, "S4/2/a", some 46⟩, [], false⟩,
    ⟨⟨x28, "S4/2/b", some 47⟩, [], false⟩,
    ⟨⟨x28, "S4/2/c", some 48⟩, [], false⟩,
    ⟨⟨x28, "S4/3", some 49⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s1_178 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "S1/2", some 5⟩, [], false⟩,
    ⟨⟨x29, "S1/3/a", some 7⟩, [], false⟩,
    ⟨⟨x29, "S1/3/b", some 8⟩, [], false⟩,
    ⟨⟨x29, "S1/3/c", some 9⟩, [], false⟩,
    ⟨⟨x29, "S1/3/d/1", some 11⟩, [], false⟩,
    ⟨⟨x29, "S1/3/d/2", some 12⟩, [], false⟩,
    ⟨⟨x29, "S1/3/e", some 13⟩, [], false⟩,
    ⟨⟨x29, "S1/3/f", some 14⟩, [], false⟩,
    ⟨⟨x29, "S1/4", some 15⟩, [], false⟩,
    ⟨⟨x29, "S1/4/a", some 16⟩, [], false⟩,
    ⟨⟨x29, "S1/4/b", some 17⟩, [], false⟩,
    ⟨⟨x29, "S1/4/c", some 18⟩, [], false⟩,
    ⟨⟨x29, "S1/4/d", some 19⟩, [], false⟩,
    ⟨⟨x29, "S2", some 20⟩, [], false⟩,
    ⟨⟨x29, "S2/1", some 21⟩, [], false⟩,
    ⟨⟨x29, "S2/2", some 22⟩, [], false⟩],
    [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1_180 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x30, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x30, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x30, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x30, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x30, "S1/6", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_185 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "S1", some 0⟩, [], false⟩,
    ⟨⟨x31, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x31, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x31, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x31, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x31, "S2/1", some 6⟩, [], false⟩,
    ⟨⟨x31, "S2/2", some 7⟩, [], false⟩,
    ⟨⟨x31, "S2/3", some 8⟩, [], false⟩,
    ⟨⟨x31, "S2/4", some 9⟩, [], false⟩,
    ⟨⟨x31, "S2/5", some 10⟩, [], false⟩,
    ⟨⟨x31, "S3/1", some 12⟩, [], false⟩,
    ⟨⟨x31, "S3/1/a", some 13⟩, [], false⟩,
    ⟨⟨x31, "S3/1/b", some 14⟩, [], false⟩,
    ⟨⟨x31, "S3/1/c", some 15⟩, [], false⟩,
    ⟨⟨x31, "S3/2/a", some 17⟩, [], false⟩,
    ⟨⟨x31, "S3/2/b", some 18⟩, [], false⟩,
    ⟨⟨x31, "S3/2/c", some 19⟩, [], false⟩,
    ⟨⟨x31, "S3/2/d", some 20⟩, [], false⟩,
    ⟨⟨x31, "S3/3", some 21⟩, [], false⟩,
    ⟨⟨x31, "S3/4", some 22⟩, [], false⟩,
    ⟨⟨x31, "S4/1", some 24⟩, [], false⟩,
    ⟨⟨x31, "S4/1/a", some 25⟩, [], false⟩,
    ⟨⟨x31, "S4/1/b", some 26⟩, [], false⟩,
    ⟨⟨x31, "S4/1/c", some 27⟩, [], false⟩,
    ⟨⟨x31, "S4/2", some 28⟩, [], false⟩,
    ⟨⟨x31, "S4/2/a", some 29⟩, [], false⟩,
    ⟨⟨x31, "S4/2/b", some 30⟩, [], false⟩,
    ⟨⟨x31, "S5", some 31⟩, [], false⟩,
    ⟨⟨x31, "S5/1", some 32⟩, [], false⟩,
    ⟨⟨x31, "S5/2", some 33⟩, [], false⟩,
    ⟨⟨x31, "S6", some 34⟩, [], false⟩,
    ⟨⟨x31, "S6/1", some 35⟩, [], false⟩,
    ⟨⟨x31, "S6/2", some 36⟩, [], false⟩,
    ⟨⟨x31, "S6/3", some 37⟩, [], false⟩,
    ⟨⟨x31, "S7/1", some 39⟩, [], false⟩,
    ⟨⟨x31, "S7/2", some 40⟩, [], false⟩,
    ⟨⟨x31, "S7/3", some 41⟩, [], false⟩,
    ⟨⟨x31, "S7/4", some 42⟩, [], false⟩,
    ⟨⟨x31, "S7/5", some 43⟩, [], false⟩,
    ⟨⟨x31, "S7/6", some 44⟩, [], false⟩,
    ⟨⟨x31, "S7/7", some 45⟩, [], false⟩,
    ⟨⟨x31, "S7/8", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s1_195 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "S1", some 0⟩, [], false⟩,
    ⟨⟨x32, "S2", some 1⟩, [], false⟩,
    ⟨⟨x32, "S3", some 2⟩, [], false⟩,
    ⟨⟨x32, "S4", some 3⟩, [], false⟩,
    ⟨⟨x32, "S4/1", some 4⟩, [], false⟩,
    ⟨⟨x32, "S4/2", some 5⟩, [], false⟩,
    ⟨⟨x32, "S4/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_210 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "S1", some 0⟩, [], false⟩,
    ⟨⟨x33, "S2", some 1⟩, [], false⟩,
    ⟨⟨x33, "S3", some 2⟩, [], false⟩,
    ⟨⟨x33, "S4", some 3⟩, [], false⟩,
    ⟨⟨x33, "S5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_220 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "S1", some 0⟩, [], false⟩,
    ⟨⟨x34, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x34, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x34, "S2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_225 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "S1", some 0⟩, [], false⟩,
    ⟨⟨x35, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x35, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x35, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x35, "S1/3", some 5⟩, [], false⟩,
    ⟨⟨x35, "S1/4", some 6⟩, [], false⟩,
    ⟨⟨x35, "S1/5", some 7⟩, [], false⟩,
    ⟨⟨x35, "S2", some 8⟩, [], false⟩,
    ⟨⟨x35, "S3", some 9⟩, [], false⟩,
    ⟨⟨x35, "S3/1", some 10⟩, [], false⟩,
    ⟨⟨x35, "S3/2", some 11⟩, [], false⟩,
    ⟨⟨x35, "S3/3", some 12⟩, [], false⟩,
    ⟨⟨x35, "S4", some 13⟩, [], false⟩,
    ⟨⟨x35, "S5", some 14⟩, [], false⟩,
    ⟨⟨x35, "S5/1", some 15⟩, [], false⟩,
    ⟨⟨x35, "S5/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1_230 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "S1", some 0⟩, [], false⟩,
    ⟨⟨x36, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x36, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x36, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x36, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x36, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x36, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x36, "S1/6/a", some 7⟩, [], false⟩,
    ⟨⟨x36, "S1/6/b", some 8⟩, [], false⟩,
    ⟨⟨x36, "S1/6/c", some 9⟩, [], false⟩,
    ⟨⟨x36, "S1/6/d", some 10⟩, [], false⟩,
    ⟨⟨x36, "S2", some 11⟩, [], false⟩,
    ⟨⟨x36, "S2/1", some 12⟩, [], false⟩,
    ⟨⟨x36, "S2/1/a", some 13⟩, [], false⟩,
    ⟨⟨x36, "S2/1/b", some 14⟩, [], false⟩,
    ⟨⟨x36, "S2/2", some 15⟩, [], false⟩,
    ⟨⟨x36, "S2/2/a", some 16⟩, [], false⟩,
    ⟨⟨x36, "S2/2/b", some 17⟩, [], false⟩,
    ⟨⟨x36, "S2/2/b/1", some 18⟩, [], false⟩,
    ⟨⟨x36, "S2/2/b/2", some 19⟩, [], false⟩,
    ⟨⟨x36, "S2/3", some 20⟩, [], false⟩,
    ⟨⟨x36, "S2/4", some 21⟩, [], false⟩,
    ⟨⟨x36, "S2/4/a", some 22⟩, [], false⟩,
    ⟨⟨x36, "S2/4/b", some 23⟩, [], false⟩,
    ⟨⟨x36, "S2/5", some 24⟩, [], false⟩,
    ⟨⟨x36, "S2/6", some 25⟩, [], false⟩,
    ⟨⟨x36, "S2/6/a", some 26⟩, [], false⟩,
    ⟨⟨x36, "S2/6/b/1", some 28⟩, [], false⟩,
    ⟨⟨x36, "S2/6/b/2/a", some 30⟩, [], false⟩,
    ⟨⟨x36, "S2/6/b/2/b", some 31⟩, [], false⟩,
    ⟨⟨x36, "S2/7", some 32⟩, [], false⟩,
    ⟨⟨x36, "S2/7/a", some 33⟩, [], false⟩,
    ⟨⟨x36, "S2/7/b/1", some 35⟩, [], false⟩,
    ⟨⟨x36, "S2/7/b/2", some 36⟩, [], false⟩,
    ⟨⟨x36, "S3", some 37⟩, [], false⟩,
    ⟨⟨x36, "S3/1", some 38⟩, [], false⟩,
    ⟨⟨x36, "S3/2", some 39⟩, [], false⟩,
    ⟨⟨x36, "S4", some 40⟩, [], false⟩,
    ⟨⟨x36, "S4/1", some 41⟩, [], false⟩,
    ⟨⟨x36, "S4/2", some 42⟩, [], false⟩,
    ⟨⟨x36, "S5", some 43⟩, [], false⟩,
    ⟨⟨x36, "S5/1", some 44⟩, [], false⟩,
    ⟨⟨x36, "S5/2", some 45⟩, [], false⟩,
    ⟨⟨x36, "S6", some 46⟩, [], false⟩,
    ⟨⟨x36, "S6/1/a", some 48⟩, [], false⟩,
    ⟨⟨x36, "S6/1/b", some 49⟩, [], false⟩,
    ⟨⟨x36, "S6/2", some 50⟩, [], false⟩,
    ⟨⟨x36, "S6/3", some 51⟩, [], false⟩,
    ⟨⟨x36, "S6/3/a/1", some 53⟩, [], false⟩,
    ⟨⟨x36, "S6/3/a/2", some 54⟩, [], false⟩,
    ⟨⟨x36, "S6/3/b", some 55⟩, [], false⟩,
    ⟨⟨x36, "S6/3/b/1", some 56⟩, [], false⟩,
    ⟨⟨x36, "S6/3/b/1/a", some 57⟩, [], false⟩,
    ⟨⟨x36, "S6/3/b/1/b", some 58⟩, [], false⟩,
    ⟨⟨x36, "S6/3/b/1/c", some 59⟩, [], false⟩,
    ⟨⟨x36, "S6/3/b/2", some 60⟩, [], false⟩,
    ⟨⟨x36, "S6/3/c", some 61⟩, [], false⟩,
    ⟨⟨x36, "S6/3/d", some 62⟩, [], false⟩,
    ⟨⟨x36, "S7", some 63⟩, [], false⟩,
    ⟨⟨x36, "S7/1", some 64⟩, [], false⟩,
    ⟨⟨x36, "S7/1/a", some 65⟩, [], false⟩,
    ⟨⟨x36, "S7/1/b", some 66⟩, [], false⟩,
    ⟨⟨x36, "S7/2", some 67⟩, [], false⟩,
    ⟨⟨x36, "S7/3/a", some 69⟩, [], false⟩,
    ⟨⟨x36, "S7/3/a/1", some 70⟩, [], false⟩,
    ⟨⟨x36, "S7/3/a/2", some 71⟩, [], false⟩,
    ⟨⟨x36, "S7/3/a/3", some 72⟩, [], false⟩,
    ⟨⟨x36, "S7/3/b", some 73⟩, [], false⟩,
    ⟨⟨x36, "S7/4", some 74⟩, [], false⟩,
    ⟨⟨x36, "S7/4/a", some 75⟩, [], false⟩,
    ⟨⟨x36, "S7/4/b", some 76⟩, [], false⟩,
    ⟨⟨x36, "S7/5", some 77⟩, [], false⟩,
    ⟨⟨x36, "S7/6", some 78⟩, [], false⟩,
    ⟨⟨x36, "S7/6/a", some 79⟩, [], false⟩,
    ⟨⟨x36, "S7/6/b", some 80⟩, [], false⟩,
    ⟨⟨x36, "S7/7/a", some 82⟩, [], false⟩,
    ⟨⟨x36, "S7/7/b", some 83⟩, [], false⟩,
    ⟨⟨x36, "S8", some 84⟩, [], false⟩,
    ⟨⟨x36, "S8/1", some 85⟩, [], false⟩,
    ⟨⟨x36, "S8/2", some 86⟩, [], false⟩,
    ⟨⟨x36, "S9", some 87⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s1_240 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "S1", some 0⟩, [], false⟩,
    ⟨⟨x37, "S2", some 1⟩, [], false⟩,
    ⟨⟨x37, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x37, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x37, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x37, "S3", some 5⟩, [], false⟩,
    ⟨⟨x37, "S3/1", some 6⟩, [], false⟩,
    ⟨⟨x37, "S3/2", some 7⟩, [], false⟩,
    ⟨⟨x37, "S4", some 8⟩, [], false⟩,
    ⟨⟨x37, "S4/1", some 9⟩, [], false⟩,
    ⟨⟨x37, "S4/2", some 10⟩, [], false⟩,
    ⟨⟨x37, "S4/3", some 11⟩, [], false⟩,
    ⟨⟨x37, "S4/4", some 12⟩, [], false⟩,
    ⟨⟨x37, "S5", some 13⟩, [], false⟩,
    ⟨⟨x37, "S5/1", some 14⟩, [], false⟩,
    ⟨⟨x37, "S5/2", some 15⟩, [], false⟩,
    ⟨⟨x37, "S5/3", some 16⟩, [], false⟩,
    ⟨⟨x37, "S5/4", some 17⟩, [], false⟩,
    ⟨⟨x37, "S6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_245 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "S1", some 0⟩, [], false⟩,
    ⟨⟨x38, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x38, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x38, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x38, "S1/2", some 5⟩, [], false⟩,
    ⟨⟨x38, "S1/3", some 6⟩, [], false⟩,
    ⟨⟨x38, "S1/4", some 7⟩, [], false⟩,
    ⟨⟨x38, "S2/1", some 9⟩, [], false⟩,
    ⟨⟨x38, "S2/1/a", some 10⟩, [], false⟩,
    ⟨⟨x38, "S2/1/a/1", some 11⟩, [], false⟩,
    ⟨⟨x38, "S2/1/a/2", some 12⟩, [], false⟩,
    ⟨⟨x38, "S2/1/a/3", some 13⟩, [], false⟩,
    ⟨⟨x38, "S2/1/a/4", some 14⟩, [], false⟩,
    ⟨⟨x38, "S2/1/b", some 15⟩, [], false⟩,
    ⟨⟨x38, "S2/1/b/1", some 16⟩, [], false⟩,
    ⟨⟨x38, "S2/1/b/2", some 17⟩, [], false⟩,
    ⟨⟨x38, "S2/2", some 18⟩, [], false⟩,
    ⟨⟨x38, "S2/3", some 19⟩, [], false⟩,
    ⟨⟨x38, "S2/3/a", some 20⟩, [], false⟩,
    ⟨⟨x38, "S2/3/b", some 21⟩, [], false⟩,
    ⟨⟨x38, "S2/3/c", some 22⟩, [], false⟩,
    ⟨⟨x38, "S2/3/d", some 23⟩, [], false⟩,
    ⟨⟨x38, "S2/3/e", some 24⟩, [], false⟩,
    ⟨⟨x38, "S2/3/f", some 25⟩, [], false⟩,
    ⟨⟨x38, "S2/3/g", some 26⟩, [], false⟩,
    ⟨⟨x38, "S2/4/a", some 28⟩, [], false⟩,
    ⟨⟨x38, "S2/4/a/1", some 29⟩, [], false⟩,
    ⟨⟨x38, "S2/4/a/2", some 30⟩, [], false⟩,
    ⟨⟨x38, "S2/4/b", some 31⟩, [], false⟩,
    ⟨⟨x38, "S2/4/b/1", some 32⟩, [], false⟩,
    ⟨⟨x38, "S2/4/b/2", some 33⟩, [], false⟩,
    ⟨⟨x38, "S2/4/c", some 34⟩, [], false⟩,
    ⟨⟨x38, "S3", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1_250 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x39, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x39, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x39, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x39, "S1/2/c", some 5⟩, [], false⟩,
    ⟨⟨x39, "S1/3", some 6⟩, [], false⟩,
    ⟨⟨x39, "S1/3/a", some 7⟩, [], false⟩,
    ⟨⟨x39, "S1/3/b", some 8⟩, [], false⟩,
    ⟨⟨x39, "S1/3/c", some 9⟩, [], false⟩,
    ⟨⟨x39, "S1/4", some 10⟩, [], false⟩,
    ⟨⟨x39, "S2", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_270 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "S1", some 0⟩, [], false⟩,
    ⟨⟨x40, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x40, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x40, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x40, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x40, "S2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_280 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "S1", some 0⟩, [], false⟩,
    ⟨⟨x41, "S2", some 1⟩, [], false⟩,
    ⟨⟨x41, "S3", some 2⟩, [], false⟩,
    ⟨⟨x41, "S3/1", some 3⟩, [], false⟩,
    ⟨⟨x41, "S3/2", some 4⟩, [], false⟩,
    ⟨⟨x41, "S3/3", some 5⟩, [], false⟩,
    ⟨⟨x41, "S3/4", some 6⟩, [], false⟩,
    ⟨⟨x41, "S3/4/a", some 7⟩, [], false⟩,
    ⟨⟨x41, "S3/4/b", some 8⟩, [], false⟩,
    ⟨⟨x41, "S4", some 9⟩, [], false⟩,
    ⟨⟨x41, "S5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_290 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "S1", some 0⟩, [], false⟩,
    ⟨⟨x42, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x42, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x42, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x42, "S2", some 4⟩, [], false⟩,
    ⟨⟨x42, "S2/1", some 5⟩, [], false⟩,
    ⟨⟨x42, "S2/1/a", some 6⟩, [], false⟩,
    ⟨⟨x42, "S2/1/b", some 7⟩, [], false⟩,
    ⟨⟨x42, "S2/1/c", some 8⟩, [], false⟩,
    ⟨⟨x42, "S2/1/d", some 9⟩, [], false⟩,
    ⟨⟨x42, "S2/1/e", some 10⟩, [], false⟩,
    ⟨⟨x42, "S2/1/f", some 11⟩, [], false⟩,
    ⟨⟨x42, "S2/2", some 12⟩, [], false⟩,
    ⟨⟨x42, "S2/3", some 13⟩, [], false⟩,
    ⟨⟨x42, "S2/4", some 14⟩, [], false⟩,
    ⟨⟨x42, "S3", some 15⟩, [], false⟩,
    ⟨⟨x42, "S4", some 16⟩, [], false⟩,
    ⟨⟨x42, "S5", some 17⟩, [], false⟩,
    ⟨⟨x42, "S6", some 18⟩, [], false⟩,
    ⟨⟨x42, "S6/1", some 19⟩, [], false⟩,
    ⟨⟨x42, "S6/1/a", some 20⟩, [], false⟩,
    ⟨⟨x42, "S6/1/b", some 21⟩, [], false⟩,
    ⟨⟨x42, "S6/1/c", some 22⟩, [], false⟩,
    ⟨⟨x42, "S6/1/d", some 23⟩, [], false⟩,
    ⟨⟨x42, "S6/1/e", some 24⟩, [], false⟩,
    ⟨⟨x42, "S6/1/f", some 25⟩, [], false⟩,
    ⟨⟨x42, "S6/2", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1_300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "S1", some 0⟩, [], false⟩,
    ⟨⟨x43, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x43, "S1/2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_310 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "S1", some 0⟩, [], false⟩,
    ⟨⟨x44, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x44, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x44, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x44, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x44, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x44, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x44, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x44, "S2", some 8⟩, [], false⟩,
    ⟨⟨x44, "S2/1", some 9⟩, [], false⟩,
    ⟨⟨x44, "S2/2", some 10⟩, [], false⟩,
    ⟨⟨x44, "S2/3", some 11⟩, [], false⟩,
    ⟨⟨x44, "S2/4", some 12⟩, [], false⟩,
    ⟨⟨x44, "S2/5", some 13⟩, [], false⟩,
    ⟨⟨x44, "S2/6", some 14⟩, [], false⟩,
    ⟨⟨x44, "S2/7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1_320 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "S1", some 0⟩, [], false⟩,
    ⟨⟨x45, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x45, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x45, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x45, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x45, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x45, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x45, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x45, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x45, "S2", some 9⟩, [], false⟩,
    ⟨⟨x45, "S2/1", some 10⟩, [], false⟩,
    ⟨⟨x45, "S2/1/a", some 11⟩, [], false⟩,
    ⟨⟨x45, "S2/1/b", some 12⟩, [], false⟩,
    ⟨⟨x45, "S2/1/c", some 13⟩, [], false⟩,
    ⟨⟨x45, "S2/1/c/1", some 14⟩, [], false⟩,
    ⟨⟨x45, "S2/1/c/2", some 15⟩, [], false⟩,
    ⟨⟨x45, "S2/1/d", some 16⟩, [], false⟩,
    ⟨⟨x45, "S2/1/e", some 17⟩, [], false⟩,
    ⟨⟨x45, "S2/1/f", some 18⟩, [], false⟩,
    ⟨⟨x45, "S2/1/g", some 19⟩, [], false⟩,
    ⟨⟨x45, "S2/1/g/1", some 20⟩, [], false⟩,
    ⟨⟨x45, "S2/1/g/2", some 21⟩, [], false⟩,
    ⟨⟨x45, "S2/1/g/2/a", some 22⟩, [], false⟩,
    ⟨⟨x45, "S2/1/g/2/b", some 23⟩, [], false⟩,
    ⟨⟨x45, "S2/1/h", some 24⟩, [], false⟩,
    ⟨⟨x45, "S2/1/i", some 25⟩, [], false⟩,
    ⟨⟨x45, "S2/1/j", some 26⟩, [], false⟩,
    ⟨⟨x45, "S2/1/k", some 27⟩, [], false⟩,
    ⟨⟨x45, "S2/1/l", some 28⟩, [], false⟩,
    ⟨⟨x45, "S2/1/m", some 29⟩, [], false⟩,
    ⟨⟨x45, "S2/2", some 30⟩, [], false⟩,
    ⟨⟨x45, "S2/2/a", some 31⟩, [], false⟩,
    ⟨⟨x45, "S2/2/b", some 32⟩, [], false⟩,
    ⟨⟨x45, "S2/2/c", some 33⟩, [], false⟩,
    ⟨⟨x45, "S2/2/d", some 34⟩, [], false⟩,
    ⟨⟨x45, "S2/2/e", some 35⟩, [], false⟩,
    ⟨⟨x45, "S3", some 36⟩, [], false⟩,
    ⟨⟨x45, "S3/1", some 37⟩, [], false⟩,
    ⟨⟨x45, "S3/1/a", some 38⟩, [], false⟩,
    ⟨⟨x45, "S3/1/a/1", some 39⟩, [], false⟩,
    ⟨⟨x45, "S3/1/a/2", some 40⟩, [], false⟩,
    ⟨⟨x45, "S3/1/a/3", some 41⟩, [], false⟩,
    ⟨⟨x45, "S3/1/a/4", some 42⟩, [], false⟩,
    ⟨⟨x45, "S3/1/b", some 43⟩, [], false⟩,
    ⟨⟨x45, "S3/1/b/1", some 44⟩, [], false⟩,
    ⟨⟨x45, "S3/1/b/2", some 45⟩, [], false⟩,
    ⟨⟨x45, "S3/2", some 46⟩, [], false⟩,
    ⟨⟨x45, "S3/3", some 47⟩, [], false⟩,
    ⟨⟨x45, "S3/4", some 48⟩, [], false⟩,
    ⟨⟨x45, "S3/4/a", some 49⟩, [], false⟩,
    ⟨⟨x45, "S3/4/b", some 50⟩, [], false⟩,
    ⟨⟨x45, "S3/5", some 51⟩, [], false⟩,
    ⟨⟨x45, "S3/6", some 52⟩, [], false⟩,
    ⟨⟨x45, "S3/7", some 53⟩, [], false⟩,
    ⟨⟨x45, "S3/7/a", some 54⟩, [], false⟩,
    ⟨⟨x45, "S3/7/b", some 55⟩, [], false⟩,
    ⟨⟨x45, "S3/7/c", some 56⟩, [], false⟩,
    ⟨⟨x45, "S3/7/d", some 57⟩, [], false⟩,
    ⟨⟨x45, "S3/7/e", some 58⟩, [], false⟩,
    ⟨⟨x45, "S3/8", some 59⟩, [], false⟩,
    ⟨⟨x45, "S3/9", some 60⟩, [], false⟩,
    ⟨⟨x45, "S3/10", some 61⟩, [], false⟩,
    ⟨⟨x45, "S3/11", some 62⟩, [], false⟩,
    ⟨⟨x45, "S3/12", some 63⟩, [], false⟩,
    ⟨⟨x45, "S3/12/a", some 64⟩, [], false⟩,
    ⟨⟨x45, "S3/12/b", some 65⟩, [], false⟩,
    ⟨⟨x45, "S3/12/c", some 66⟩, [], false⟩,
    ⟨⟨x45, "S3/12/d", some 67⟩, [], false⟩,
    ⟨⟨x45, "S3/12/e", some 68⟩, [], false⟩,
    ⟨⟨x45, "S3/12/f", some 69⟩, [], false⟩,
    ⟨⟨x45, "S3/13", some 70⟩, [], false⟩,
    ⟨⟨x45, "S3/14", some 71⟩, [], false⟩,
    ⟨⟨x45, "S3/15", some 72⟩, [], false⟩,
    ⟨⟨x45, "S3/15/a", some 73⟩, [], false⟩,
    ⟨⟨x45, "S3/15/b", some 74⟩, [], false⟩,
    ⟨⟨x45, "S3/15/c", some 75⟩, [], false⟩,
    ⟨⟨x45, "S3/15/d", some 76⟩, [], false⟩,
    ⟨⟨x45, "S3/15/e", some 77⟩, [], false⟩,
    ⟨⟨x45, "S3/16", some 78⟩, [], false⟩,
    ⟨⟨x45, "S3/16/a", some 79⟩, [], false⟩,
    ⟨⟨x45, "S3/16/b", some 80⟩, [], false⟩,
    ⟨⟨x45, "S3/16/c", some 81⟩, [], false⟩,
    ⟨⟨x45, "S4", some 82⟩, [], false⟩,
    ⟨⟨x45, "S4/1", some 83⟩, [], false⟩,
    ⟨⟨x45, "S4/2", some 84⟩, [], false⟩,
    ⟨⟨x45, "S4/3", some 85⟩, [], false⟩,
    ⟨⟨x45, "S5", some 86⟩, [], false⟩,
    ⟨⟨x45, "S5/1", some 87⟩, [], false⟩,
    ⟨⟨x45, "S5/2", some 88⟩, [], false⟩,
    ⟨⟨x45, "S5/3", some 89⟩, [], false⟩,
    ⟨⟨x45, "S5/4", some 90⟩, [], false⟩,
    ⟨⟨x45, "S5/5", some 91⟩, [], false⟩,
    ⟨⟨x45, "S5/6", some 92⟩, [], false⟩,
    ⟨⟨x45, "S5/7", some 93⟩, [], false⟩,
    ⟨⟨x45, "S5/8", some 94⟩, [], false⟩,
    ⟨⟨x45, "S6", some 95⟩, [], false⟩,
    ⟨⟨x45, "S7", some 96⟩, [], false⟩,
    ⟨⟨x45, "S7/1/a", some 98⟩, [], false⟩,
    ⟨⟨x45, "S7/1/a/1", some 99⟩, [], false⟩,
    ⟨⟨x45, "S7/1/a/2", some 100⟩, [], false⟩,
    ⟨⟨x45, "S7/1/b", some 101⟩, [], false⟩,
    ⟨⟨x45, "S7/1/c", some 102⟩, [], false⟩,
    ⟨⟨x45, "S7/2/a", some 104⟩, [], false⟩,
    ⟨⟨x45, "S7/2/a/1", some 105⟩, [], false⟩,
    ⟨⟨x45, "S7/2/a/2", some 106⟩, [], false⟩,
    ⟨⟨x45, "S7/2/b", some 107⟩, [], false⟩,
    ⟨⟨x45, "S7/3", some 108⟩, [], false⟩,
    ⟨⟨x45, "S7/4", some 109⟩, [], false⟩,
    ⟨⟨x45, "S7/5", some 110⟩, [], false⟩,
    ⟨⟨x45, "S7/5/a", some 111⟩, [], false⟩,
    ⟨⟨x45, "S7/5/b", some 112⟩, [], false⟩,
    ⟨⟨x45, "S7/6", some 113⟩, [], false⟩,
    ⟨⟨x45, "S7/7", some 114⟩, [], false⟩,
    ⟨⟨x45, "S8", some 115⟩, [], false⟩,
    ⟨⟨x45, "S9", some 116⟩, [], false⟩,
    ⟨⟨x45, "S9/1", some 117⟩, [], false⟩,
    ⟨⟨x45, "S9/1/a", some 118⟩, [], false⟩,
    ⟨⟨x45, "S9/1/b", some 119⟩, [], false⟩,
    ⟨⟨x45, "S9/1/c", some 120⟩, [], false⟩,
    ⟨⟨x45, "S9/1/d", some 121⟩, [], false⟩,
    ⟨⟨x45, "S9/1/e", some 122⟩, [], false⟩,
    ⟨⟨x45, "S9/1/f", some 123⟩, [], false⟩,
    ⟨⟨x45, "S9/1/g", some 124⟩, [], false⟩,
    ⟨⟨x45, "S9/1/h", some 125⟩, [], false⟩,
    ⟨⟨x45, "S9/1/i", some 126⟩, [], false⟩,
    ⟨⟨x45, "S9/1/j", some 127⟩, [], false⟩,
    ⟨⟨x45, "S9/1/k", some 128⟩, [], false⟩,
    ⟨⟨x45, "S9/1/l", some 129⟩, [], false⟩,
    ⟨⟨x45, "S9/2", some 130⟩, [], false⟩,
    ⟨⟨x45, "S9/3", some 131⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131]⟩

noncomputable def c_s1_330 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "S1", some 0⟩, [], false⟩,
    ⟨⟨x46, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x46, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x46, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x46, "S2/1", some 5⟩, [], false⟩,
    ⟨⟨x46, "S2/1/a", some 6⟩, [], false⟩,
    ⟨⟨x46, "S2/1/b", some 7⟩, [], false⟩,
    ⟨⟨x46, "S2/1/c", some 8⟩, [], false⟩,
    ⟨⟨x46, "S2/1/d", some 9⟩, [], false⟩,
    ⟨⟨x46, "S2/1/e", some 10⟩, [], false⟩,
    ⟨⟨x46, "S2/2", some 11⟩, [], false⟩,
    ⟨⟨x46, "S2/3", some 12⟩, [], false⟩,
    ⟨⟨x46, "S2/3/a", some 13⟩, [], false⟩,
    ⟨⟨x46, "S2/3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x46, "S2/3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x46, "S2/4", some 17⟩, [], false⟩,
    ⟨⟨x46, "S2/4/a", some 18⟩, [], false⟩,
    ⟨⟨x46, "S2/4/b", some 19⟩, [], false⟩,
    ⟨⟨x46, "S2/4/c", some 20⟩, [], false⟩,
    ⟨⟨x46, "S2/5", some 21⟩, [], false⟩,
    ⟨⟨x46, "S2/6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1_340 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "S1", some 0⟩, [], false⟩,
    ⟨⟨x47, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x47, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x47, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x47, "S1/3/a", some 4⟩, [], false⟩,
    ⟨⟨x47, "S1/3/b", some 5⟩, [], false⟩,
    ⟨⟨x47, "S1/4", some 6⟩, [], false⟩,
    ⟨⟨x47, "S1/5", some 7⟩, [], false⟩,
    ⟨⟨x47, "S1/6", some 8⟩, [], false⟩,
    ⟨⟨x47, "S2", some 9⟩, [], false⟩,
    ⟨⟨x47, "S2/1", some 10⟩, [], false⟩,
    ⟨⟨x47, "S2/2", some 11⟩, [], false⟩,
    ⟨⟨x47, "S2/2/a", some 12⟩, [], false⟩,
    ⟨⟨x47, "S2/2/b", some 13⟩, [], false⟩,
    ⟨⟨x47, "S2/2/c", some 14⟩, [], false⟩,
    ⟨⟨x47, "S2/2/d", some 15⟩, [], false⟩,
    ⟨⟨x47, "S2/3", some 16⟩, [], false⟩,
    ⟨⟨x47, "S3", some 17⟩, [], false⟩,
    ⟨⟨x47, "S3/1", some 18⟩, [], false⟩,
    ⟨⟨x47, "S3/2", some 19⟩, [], false⟩,
    ⟨⟨x47, "S3/3", some 20⟩, [], false⟩,
    ⟨⟨x47, "S3/4", some 21⟩, [], false⟩,
    ⟨⟨x47, "S3/4/a", some 22⟩, [], false⟩,
    ⟨⟨x47, "S3/4/b", some 23⟩, [], false⟩,
    ⟨⟨x47, "S3/4/c", some 24⟩, [], false⟩,
    ⟨⟨x47, "S4", some 25⟩, [], false⟩,
    ⟨⟨x47, "S4/1", some 26⟩, [], false⟩,
    ⟨⟨x47, "S4/2", some 27⟩, [], false⟩,
    ⟨⟨x47, "S4/3", some 28⟩, [], false⟩,
    ⟨⟨x47, "S4/4", some 29⟩, [], false⟩,
    ⟨⟨x47, "S5", some 30⟩, [], false⟩,
    ⟨⟨x47, "S6", some 31⟩, [], false⟩,
    ⟨⟨x47, "S7/1", some 33⟩, [], false⟩,
    ⟨⟨x47, "S7/2", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s1_350 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "S1", some 0⟩, [], false⟩,
    ⟨⟨x48, "S2", some 1⟩, [], false⟩,
    ⟨⟨x48, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x48, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x48, "S2/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_361 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "S1", some 0⟩, [], false⟩,
    ⟨⟨x49, "S2", some 1⟩, [], false⟩,
    ⟨⟨x49, "S3", some 2⟩, [], false⟩,
    ⟨⟨x49, "S3/1", some 3⟩, [], false⟩,
    ⟨⟨x49, "S3/1/a", some 4⟩, [], false⟩,
    ⟨⟨x49, "S3/1/b", some 5⟩, [], false⟩,
    ⟨⟨x49, "S3/1/c", some 6⟩, [], false⟩,
    ⟨⟨x49, "S3/1/d", some 7⟩, [], false⟩,
    ⟨⟨x49, "S3/1/e", some 8⟩, [], false⟩,
    ⟨⟨x49, "S3/1/f", some 9⟩, [], false⟩,
    ⟨⟨x49, "S3/2", some 10⟩, [], false⟩,
    ⟨⟨x49, "S3/3", some 11⟩, [], false⟩,
    ⟨⟨x49, "S4", some 12⟩, [], false⟩,
    ⟨⟨x49, "S5", some 13⟩, [], false⟩,
    ⟨⟨x49, "S5/1", some 14⟩, [], false⟩,
    ⟨⟨x49, "S5/1/a", some 15⟩, [], false⟩,
    ⟨⟨x49, "S5/1/b", some 16⟩, [], false⟩,
    ⟨⟨x49, "S5/1/c", some 17⟩, [], false⟩,
    ⟨⟨x49, "S5/2", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1_370 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "S1", some 0⟩, [], false⟩,
    ⟨⟨x50, "S2", some 1⟩, [], false⟩,
    ⟨⟨x50, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_380 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "S1", some 0⟩, [], false⟩,
    ⟨⟨x51, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x51, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x51, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x51, "S2", some 7⟩, [], false⟩,
    ⟨⟨x51, "S2/1", some 8⟩, [], false⟩,
    ⟨⟨x51, "S2/1/a", some 9⟩, [], false⟩,
    ⟨⟨x51, "S2/1/b", some 10⟩, [], false⟩,
    ⟨⟨x51, "S2/1/c", some 11⟩, [], false⟩,
    ⟨⟨x51, "S2/1/d", some 12⟩, [], false⟩,
    ⟨⟨x51, "S2/1/e", some 13⟩, [], false⟩,
    ⟨⟨x51, "S2/1/f", some 14⟩, [], false⟩,
    ⟨⟨x51, "S2/1/f/1", some 15⟩, [], false⟩,
    ⟨⟨x51, "S2/1/f/2", some 16⟩, [], false⟩,
    ⟨⟨x51, "S2/1/f/3", some 17⟩, [], false⟩,
    ⟨⟨x51, "S2/1/f/4", some 18⟩, [], false⟩,
    ⟨⟨x51, "S2/1/g", some 19⟩, [], false⟩,
    ⟨⟨x51, "S2/1/g/1", some 20⟩, [], false⟩,
    ⟨⟨x51, "S2/1/g/2", some 21⟩, [], false⟩,
    ⟨⟨x51, "S2/1/g/2/a", some 22⟩, [], false⟩,
    ⟨⟨x51, "S2/1/g/2/b", some 23⟩, [], false⟩,
    ⟨⟨x51, "S2/1/h", some 24⟩, [], false⟩,
    ⟨⟨x51, "S2/1/h/1", some 25⟩, [], false⟩,
    ⟨⟨x51, "S2/1/h/2", some 26⟩, [], false⟩,
    ⟨⟨x51, "S2/1/h/3", some 27⟩, [], false⟩,
    ⟨⟨x51, "S2/1/i", some 28⟩, [], false⟩,
    ⟨⟨x51, "S2/1/i/1", some 29⟩, [], false⟩,
    ⟨⟨x51, "S2/1/i/2", some 30⟩, [], false⟩,
    ⟨⟨x51, "S2/1/j", some 31⟩, [], false⟩,
    ⟨⟨x51, "S2/1/j/1", some 32⟩, [], false⟩,
    ⟨⟨x51, "S2/1/j/2", some 33⟩, [], false⟩,
    ⟨⟨x51, "S2/1/k", some 34⟩, [], false⟩,
    ⟨⟨x51, "S2/1/l", some 35⟩, [], false⟩,
    ⟨⟨x51, "S2/1/m", some 36⟩, [], false⟩,
    ⟨⟨x51, "S2/1/n", some 37⟩, [], false⟩,
    ⟨⟨x51, "S2/1/o", some 38⟩, [], false⟩,
    ⟨⟨x51, "S2/1/p", some 39⟩, [], false⟩,
    ⟨⟨x51, "S2/2", some 40⟩, [], false⟩,
    ⟨⟨x51, "S2/2/a", some 41⟩, [], false⟩,
    ⟨⟨x51, "S2/2/b", some 42⟩, [], false⟩,
    ⟨⟨x51, "S2/2/c", some 43⟩, [], false⟩,
    ⟨⟨x51, "S2/2/d", some 44⟩, [], false⟩,
    ⟨⟨x51, "S2/2/e", some 45⟩, [], false⟩,
    ⟨⟨x51, "S3", some 46⟩, [], false⟩,
    ⟨⟨x51, "S3/1", some 47⟩, [], false⟩,
    ⟨⟨x51, "S3/1/a", some 48⟩, [], false⟩,
    ⟨⟨x51, "S3/1/a/1", some 49⟩, [], false⟩,
    ⟨⟨x51, "S3/1/a/2", some 50⟩, [], false⟩,
    ⟨⟨x51, "S3/1/a/3", some 51⟩, [], false⟩,
    ⟨⟨x51, "S3/1/a/4", some 52⟩, [], false⟩,
    ⟨⟨x51, "S3/1/b", some 53⟩, [], false⟩,
    ⟨⟨x51, "S3/1/b/1", some 54⟩, [], false⟩,
    ⟨⟨x51, "S3/1/b/2", some 55⟩, [], false⟩,
    ⟨⟨x51, "S3/2", some 56⟩, [], false⟩,
    ⟨⟨x51, "S3/3", some 57⟩, [], false⟩,
    ⟨⟨x51, "S3/4", some 58⟩, [], false⟩,
    ⟨⟨x51, "S3/4/a", some 59⟩, [], false⟩,
    ⟨⟨x51, "S3/4/b", some 60⟩, [], false⟩,
    ⟨⟨x51, "S3/4/c", some 61⟩, [], false⟩,
    ⟨⟨x51, "S3/5", some 62⟩, [], false⟩,
    ⟨⟨x51, "S3/6", some 63⟩, [], false⟩,
    ⟨⟨x51, "S3/7", some 64⟩, [], false⟩,
    ⟨⟨x51, "S3/7/a", some 65⟩, [], false⟩,
    ⟨⟨x51, "S3/7/b", some 66⟩, [], false⟩,
    ⟨⟨x51, "S3/7/c", some 67⟩, [], false⟩,
    ⟨⟨x51, "S3/7/d", some 68⟩, [], false⟩,
    ⟨⟨x51, "S3/7/e", some 69⟩, [], false⟩,
    ⟨⟨x51, "S3/8", some 70⟩, [], false⟩,
    ⟨⟨x51, "S3/9", some 71⟩, [], false⟩,
    ⟨⟨x51, "S3/10", some 72⟩, [], false⟩,
    ⟨⟨x51, "S3/11", some 73⟩, [], false⟩,
    ⟨⟨x51, "S3/12", some 74⟩, [], false⟩,
    ⟨⟨x51, "S3/12/a", some 75⟩, [], false⟩,
    ⟨⟨x51, "S3/12/b", some 76⟩, [], false⟩,
    ⟨⟨x51, "S3/12/c", some 77⟩, [], false⟩,
    ⟨⟨x51, "S3/12/d", some 78⟩, [], false⟩,
    ⟨⟨x51, "S3/12/e", some 79⟩, [], false⟩,
    ⟨⟨x51, "S3/12/f", some 80⟩, [], false⟩,
    ⟨⟨x51, "S3/13", some 81⟩, [], false⟩,
    ⟨⟨x51, "S3/14", some 82⟩, [], false⟩,
    ⟨⟨x51, "S3/15", some 83⟩, [], false⟩,
    ⟨⟨x51, "S3/15/a", some 84⟩, [], false⟩,
    ⟨⟨x51, "S3/15/b", some 85⟩, [], false⟩,
    ⟨⟨x51, "S3/15/c", some 86⟩, [], false⟩,
    ⟨⟨x51, "S3/15/d", some 87⟩, [], false⟩,
    ⟨⟨x51, "S3/15/e", some 88⟩, [], false⟩,
    ⟨⟨x51, "S3/16", some 89⟩, [], false⟩,
    ⟨⟨x51, "S3/16/a", some 90⟩, [], false⟩,
    ⟨⟨x51, "S3/16/b", some 91⟩, [], false⟩,
    ⟨⟨x51, "S3/16/c", some 92⟩, [], false⟩,
    ⟨⟨x51, "S4", some 93⟩, [], false⟩,
    ⟨⟨x51, "S4/1", some 94⟩, [], false⟩,
    ⟨⟨x51, "S4/2", some 95⟩, [], false⟩,
    ⟨⟨x51, "S4/3", some 96⟩, [], false⟩,
    ⟨⟨x51, "S4/4", some 97⟩, [], false⟩,
    ⟨⟨x51, "S5", some 98⟩, [], false⟩,
    ⟨⟨x51, "S5/1", some 99⟩, [], false⟩,
    ⟨⟨x51, "S5/2", some 100⟩, [], false⟩,
    ⟨⟨x51, "S5/3", some 101⟩, [], false⟩,
    ⟨⟨x51, "S5/4", some 102⟩, [], false⟩,
    ⟨⟨x51, "S5/5", some 103⟩, [], false⟩,
    ⟨⟨x51, "S5/6", some 104⟩, [], false⟩,
    ⟨⟨x51, "S5/7", some 105⟩, [], false⟩,
    ⟨⟨x51, "S5/8", some 106⟩, [], false⟩,
    ⟨⟨x51, "S6", some 107⟩, [], false⟩,
    ⟨⟨x51, "S7", some 108⟩, [], false⟩,
    ⟨⟨x51, "S7/1/a", some 110⟩, [], false⟩,
    ⟨⟨x51, "S7/1/a/1", some 111⟩, [], false⟩,
    ⟨⟨x51, "S7/1/a/2", some 112⟩, [], false⟩,
    ⟨⟨x51, "S7/1/b", some 113⟩, [], false⟩,
    ⟨⟨x51, "S7/1/c", some 114⟩, [], false⟩,
    ⟨⟨x51, "S7/2/a", some 116⟩, [], false⟩,
    ⟨⟨x51, "S7/2/a/1", some 117⟩, [], false⟩,
    ⟨⟨x51, "S7/2/a/2", some 118⟩, [], false⟩,
    ⟨⟨x51, "S7/2/b", some 119⟩, [], false⟩,
    ⟨⟨x51, "S7/3", some 120⟩, [], false⟩,
    ⟨⟨x51, "S7/4", some 121⟩, [], false⟩,
    ⟨⟨x51, "S7/4/a", some 122⟩, [], false⟩,
    ⟨⟨x51, "S7/4/b", some 123⟩, [], false⟩,
    ⟨⟨x51, "S8", some 124⟩, [], false⟩,
    ⟨⟨x51, "S9", some 125⟩, [], false⟩,
    ⟨⟨x51, "S9/1", some 126⟩, [], false⟩,
    ⟨⟨x51, "S9/1/a", some 127⟩, [], false⟩,
    ⟨⟨x51, "S9/1/b", some 128⟩, [], false⟩,
    ⟨⟨x51, "S9/1/c", some 129⟩, [], false⟩,
    ⟨⟨x51, "S9/1/d", some 130⟩, [], false⟩,
    ⟨⟨x51, "S9/1/e", some 131⟩, [], false⟩,
    ⟨⟨x51, "S9/1/f", some 132⟩, [], false⟩,
    ⟨⟨x51, "S9/1/g", some 133⟩, [], false⟩,
    ⟨⟨x51, "S9/1/h", some 134⟩, [], false⟩,
    ⟨⟨x51, "S9/1/i", some 135⟩, [], false⟩,
    ⟨⟨x51, "S9/1/j", some 136⟩, [], false⟩,
    ⟨⟨x51, "S9/1/k", some 137⟩, [], false⟩,
    ⟨⟨x51, "S9/1/l", some 138⟩, [], false⟩,
    ⟨⟨x51, "S9/2", some 139⟩, [], false⟩,
    ⟨⟨x51, "S9/3", some 140⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140]⟩

noncomputable def c_s2_010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_025 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "S1", some 0⟩, [], false⟩,
    ⟨⟨x53, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x53, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x53, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x53, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x53, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x53, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x53, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x53, "S1/8", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s1_010, c_s1_030, c_s1_032, c_s1_035, c_s1_036, c_s1_037, c_s1_038, c_s1_039, c_s1_045, c_s1_050, c_s1_057, c_s1_060, c_s1_070, c_s1_100, c_s1_105, c_s1_110, c_s1_125, c_s1_130, c_s1_135, c_s1_138, c_s1_140, c_s1_145, c_s1_150, c_s1_155, c_s1_163, c_s1_165, c_s1_168, c_s1_170, c_s1_175, c_s1_178, c_s1_180, c_s1_185, c_s1_195, c_s1_210, c_s1_220, c_s1_225, c_s1_230, c_s1_240, c_s1_245, c_s1_250, c_s1_270, c_s1_280, c_s1_290, c_s1_300, c_s1_310, c_s1_320, c_s1_330, c_s1_340, c_s1_350, c_s1_361, c_s1_370, c_s1_380, c_s2_010, c_s2_025]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_010, c_s1_030, c_s1_032, c_s1_035, c_s1_036, c_s1_037, c_s1_038, c_s1_039, c_s1_045, c_s1_050, c_s1_057, c_s1_060, c_s1_070, c_s1_100, c_s1_105, c_s1_110, c_s1_125, c_s1_130, c_s1_135, c_s1_138, c_s1_140, c_s1_145, c_s1_150, c_s1_155, c_s1_163, c_s1_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_168, c_s1_170, c_s1_175, c_s1_178, c_s1_180, c_s1_185, c_s1_195, c_s1_210, c_s1_220, c_s1_225, c_s1_230, c_s1_240, c_s1_245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_250, c_s1_270, c_s1_280, c_s1_290, c_s1_300, c_s1_310, c_s1_320, c_s1_330, c_s1_340, c_s1_350, c_s1_361, c_s1_370, c_s1_380].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2_010, c_s2_025].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T102.N0

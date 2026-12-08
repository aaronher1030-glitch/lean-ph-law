import UsLaw.Kernel.Norm
import States.KY.Admin.T602.S0

namespace States.KY.Rules.Admin.T602.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T602.«s15:020»
noncomputable abbrev x1 : Sec := States.KY.Admin.T602.«s15:030»
noncomputable abbrev x2 : Sec := States.KY.Admin.T602.«s20:020»
noncomputable abbrev x3 : Sec := States.KY.Admin.T602.«s20:030»
noncomputable abbrev x4 : Sec := States.KY.Admin.T602.«s20:040»
noncomputable abbrev x5 : Sec := States.KY.Admin.T602.«s20:100»
noncomputable abbrev x6 : Sec := States.KY.Admin.T602.«s20:120»
noncomputable abbrev x7 : Sec := States.KY.Admin.T602.«s50:010»
noncomputable abbrev x8 : Sec := States.KY.Admin.T602.«s50:030»
noncomputable abbrev x9 : Sec := States.KY.Admin.T602.«s50:040»
noncomputable abbrev x10 : Sec := States.KY.Admin.T602.«s50:050»
noncomputable abbrev x11 : Sec := States.KY.Admin.T602.«s50:060»
noncomputable abbrev x12 : Sec := States.KY.Admin.T602.«s50:070»
noncomputable abbrev x13 : Sec := States.KY.Admin.T602.«s50:090»
noncomputable abbrev x14 : Sec := States.KY.Admin.T602.«s50:100»
noncomputable abbrev x15 : Sec := States.KY.Admin.T602.«s50:110»
noncomputable abbrev x16 : Sec := States.KY.Admin.T602.«s50:115»
noncomputable abbrev x17 : Sec := States.KY.Admin.T602.«s50:120»

noncomputable def c_s15_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "S1/1/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "S1/1/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 7⟩, [], false⟩,
    ⟨⟨x0, "S1/2/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "S1/2/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "S1/2/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "S1/2/d", some 11⟩, [], false⟩,
    ⟨⟨x0, "S1/2/e", some 12⟩, [], false⟩,
    ⟨⟨x0, "S1/2/f", some 13⟩, [], false⟩,
    ⟨⟨x0, "S1/2/g", some 14⟩, [], false⟩,
    ⟨⟨x0, "S2/1", some 16⟩, [], false⟩,
    ⟨⟨x0, "S2/2", some 17⟩, [], false⟩,
    ⟨⟨x0, "S3", some 18⟩, [], false⟩,
    ⟨⟨x0, "S4/1", some 20⟩, [], false⟩,
    ⟨⟨x0, "S4/1/a", some 21⟩, [], false⟩,
    ⟨⟨x0, "S4/1/b", some 22⟩, [], false⟩,
    ⟨⟨x0, "S4/1/c", some 23⟩, [], false⟩,
    ⟨⟨x0, "S4/2", some 24⟩, [], false⟩,
    ⟨⟨x0, "S5", some 25⟩, [], false⟩,
    ⟨⟨x0, "S6/1", some 27⟩, [], false⟩,
    ⟨⟨x0, "S6/2", some 28⟩, [], false⟩,
    ⟨⟨x0, "S6/3", some 29⟩, [], false⟩,
    ⟨⟨x0, "S7/1", some 31⟩, [], false⟩,
    ⟨⟨x0, "S7/2", some 32⟩, [], false⟩,
    ⟨⟨x0, "S8", some 33⟩, [], false⟩,
    ⟨⟨x0, "S9", some 34⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s15_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x1, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x1, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x1, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x1, "S1/9", some 9⟩, [], false⟩,
    ⟨⟨x1, "S1/10", some 10⟩, [], false⟩,
    ⟨⟨x1, "S1/11", some 11⟩, [], false⟩,
    ⟨⟨x1, "S1/12", some 12⟩, [], false⟩,
    ⟨⟨x1, "S1/13", some 13⟩, [], false⟩,
    ⟨⟨x1, "S1/14", some 14⟩, [], false⟩,
    ⟨⟨x1, "S2", some 15⟩, [], false⟩,
    ⟨⟨x1, "S2/1", some 16⟩, [], false⟩,
    ⟨⟨x1, "S2/2", some 17⟩, [], false⟩,
    ⟨⟨x1, "S3", some 18⟩, [], false⟩,
    ⟨⟨x1, "S3/1/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "S3/1/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "S3/2", some 22⟩, [], false⟩,
    ⟨⟨x1, "S3/2/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "S3/2/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "S4", some 25⟩, [], false⟩,
    ⟨⟨x1, "S4/1", some 26⟩, [], false⟩,
    ⟨⟨x1, "S4/2", some 27⟩, [], false⟩,
    ⟨⟨x1, "S4/3", some 28⟩, [], false⟩,
    ⟨⟨x1, "S5", some 29⟩, [], false⟩,
    ⟨⟨x1, "S5/1", some 30⟩, [], false⟩,
    ⟨⟨x1, "S5/2", some 31⟩, [], false⟩,
    ⟨⟨x1, "S6", some 32⟩, [], false⟩,
    ⟨⟨x1, "S6/1", some 33⟩, [], false⟩,
    ⟨⟨x1, "S6/1/a", some 34⟩, [], false⟩,
    ⟨⟨x1, "S6/1/b", some 35⟩, [], false⟩,
    ⟨⟨x1, "S6/2", some 36⟩, [], false⟩,
    ⟨⟨x1, "S6/2/a", some 37⟩, [], false⟩,
    ⟨⟨x1, "S6/2/b", some 38⟩, [], false⟩,
    ⟨⟨x1, "S7", some 39⟩, [], false⟩,
    ⟨⟨x1, "S7/1", some 40⟩, [], false⟩,
    ⟨⟨x1, "S7/2", some 41⟩, [], false⟩,
    ⟨⟨x1, "S7/3", some 42⟩, [], false⟩,
    ⟨⟨x1, "S7/4", some 43⟩, [], false⟩,
    ⟨⟨x1, "S7/4/a", some 44⟩, [], false⟩,
    ⟨⟨x1, "S7/4/b", some 45⟩, [], false⟩,
    ⟨⟨x1, "S8", some 46⟩, [], false⟩,
    ⟨⟨x1, "S8/1", some 47⟩, [], false⟩,
    ⟨⟨x1, "S8/2", some 48⟩, [], false⟩,
    ⟨⟨x1, "S8/2/a", some 49⟩, [], false⟩,
    ⟨⟨x1, "S8/2/b", some 50⟩, [], false⟩,
    ⟨⟨x1, "S8/2/c", some 51⟩, [], false⟩,
    ⟨⟨x1, "S9", some 52⟩, [], false⟩,
    ⟨⟨x1, "S9/1", some 53⟩, [], false⟩,
    ⟨⟨x1, "S9/1/a", some 54⟩, [], false⟩,
    ⟨⟨x1, "S9/1/b", some 55⟩, [], false⟩,
    ⟨⟨x1, "S9/1/c", some 56⟩, [], false⟩,
    ⟨⟨x1, "S9/1/d", some 57⟩, [], false⟩,
    ⟨⟨x1, "S9/2", some 58⟩, [], false⟩,
    ⟨⟨x1, "S10", some 59⟩, [], false⟩,
    ⟨⟨x1, "S10/1", some 60⟩, [], false⟩,
    ⟨⟨x1, "S10/2", some 61⟩, [], false⟩,
    ⟨⟨x1, "S10/3", some 62⟩, [], false⟩,
    ⟨⟨x1, "S10/3/a", some 63⟩, [], false⟩,
    ⟨⟨x1, "S10/3/b", some 64⟩, [], false⟩,
    ⟨⟨x1, "S10/3/c", some 65⟩, [], false⟩,
    ⟨⟨x1, "S10/4", some 66⟩, [], false⟩,
    ⟨⟨x1, "S10/4/a", some 67⟩, [], false⟩,
    ⟨⟨x1, "S10/4/b", some 68⟩, [], false⟩,
    ⟨⟨x1, "S10/5", some 69⟩, [], false⟩,
    ⟨⟨x1, "S10/6", some 70⟩, [], false⟩,
    ⟨⟨x1, "S11", some 71⟩, [], false⟩,
    ⟨⟨x1, "S11/1", some 72⟩, [], false⟩,
    ⟨⟨x1, "S11/2", some 73⟩, [], false⟩,
    ⟨⟨x1, "S11/3", some 74⟩, [], false⟩,
    ⟨⟨x1, "S12", some 75⟩, [], false⟩,
    ⟨⟨x1, "S12/1", some 76⟩, [], false⟩,
    ⟨⟨x1, "S12/2", some 77⟩, [], false⟩,
    ⟨⟨x1, "S12/3", some 78⟩, [], false⟩,
    ⟨⟨x1, "S12/4", some 79⟩, [], false⟩,
    ⟨⟨x1, "S12/5", some 80⟩, [], false⟩,
    ⟨⟨x1, "S13", some 81⟩, [], false⟩,
    ⟨⟨x1, "S13/1", some 82⟩, [], false⟩,
    ⟨⟨x1, "S13/2", some 83⟩, [], false⟩,
    ⟨⟨x1, "S13/3", some 84⟩, [], false⟩,
    ⟨⟨x1, "S13/3/a", some 85⟩, [], false⟩,
    ⟨⟨x1, "S13/3/b", some 86⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s20_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "S2", some 4⟩, [], false⟩,
    ⟨⟨x2, "S3", some 5⟩, [], false⟩,
    ⟨⟨x2, "S4/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "S4/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "S5", some 9⟩, [], false⟩,
    ⟨⟨x2, "S6", some 10⟩, [], false⟩,
    ⟨⟨x2, "S7", some 11⟩, [], false⟩,
    ⟨⟨x2, "S8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x3, "S2", some 6⟩, [], false⟩,
    ⟨⟨x3, "S2/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "S2/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "S2/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "S3", some 10⟩, [], false⟩,
    ⟨⟨x3, "S3/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "S3/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "S4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩,
    ⟨⟨x4, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "S2", some 4⟩, [], false⟩,
    ⟨⟨x4, "S3", some 5⟩, [], false⟩,
    ⟨⟨x4, "S4", some 6⟩, [], false⟩,
    ⟨⟨x4, "S5", some 7⟩, [], false⟩,
    ⟨⟨x4, "S6", some 8⟩, [], false⟩,
    ⟨⟨x4, "S7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩,
    ⟨⟨x5, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x5, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x5, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x5, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x5, "S1/9", some 9⟩, [], false⟩,
    ⟨⟨x5, "S2", some 10⟩, [], false⟩,
    ⟨⟨x5, "S3/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "S3/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "S3/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "S4", some 15⟩, [], false⟩,
    ⟨⟨x5, "S5", some 16⟩, [], false⟩,
    ⟨⟨x5, "S6", some 17⟩, [], false⟩,
    ⟨⟨x5, "S7", some 18⟩, [], false⟩,
    ⟨⟨x5, "S8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_120 : Coverage :=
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
    ⟨⟨x6, "S1/8/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "S1/8/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "S1/8/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "S1/9", some 12⟩, [], false⟩,
    ⟨⟨x6, "S1/10", some 13⟩, [], false⟩,
    ⟨⟨x6, "S2", some 14⟩, [], false⟩,
    ⟨⟨x6, "S3", some 15⟩, [], false⟩,
    ⟨⟨x6, "S4/1", some 17⟩, [], false⟩,
    ⟨⟨x6, "S4/2", some 18⟩, [], false⟩,
    ⟨⟨x6, "S5/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "S5/2", some 21⟩, [], false⟩,
    ⟨⟨x6, "S6/1", some 23⟩, [], false⟩,
    ⟨⟨x6, "S6/2", some 24⟩, [], false⟩,
    ⟨⟨x6, "S7", some 25⟩, [], false⟩,
    ⟨⟨x6, "S8/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "S8/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "S8/3", some 29⟩, [], false⟩,
    ⟨⟨x6, "S9", some 30⟩, [], false⟩,
    ⟨⟨x6, "S10", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s50_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "S1", some 0⟩, [], false⟩,
    ⟨⟨x7, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x7, "S2", some 5⟩, [], false⟩,
    ⟨⟨x7, "S2/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "S2/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "S2/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "S2/4", some 9⟩, [], false⟩,
    ⟨⟨x7, "S2/5", some 10⟩, [], false⟩,
    ⟨⟨x7, "S2/5/a", some 11⟩, [], false⟩,
    ⟨⟨x7, "S2/5/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "S2/5/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "S2/6", some 14⟩, [], false⟩,
    ⟨⟨x7, "S2/7", some 15⟩, [], false⟩,
    ⟨⟨x7, "S2/8", some 16⟩, [], false⟩,
    ⟨⟨x7, "S2/8/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "S2/8/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "S2/8/c", some 19⟩, [], false⟩,
    ⟨⟨x7, "S2/9", some 20⟩, [], false⟩,
    ⟨⟨x7, "S2/9/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "S2/9/a/1", some 22⟩, [], false⟩,
    ⟨⟨x7, "S2/9/a/2", some 23⟩, [], false⟩,
    ⟨⟨x7, "S2/9/a/3", some 24⟩, [], false⟩,
    ⟨⟨x7, "S2/9/a/4", some 25⟩, [], false⟩,
    ⟨⟨x7, "S2/9/a/5", some 26⟩, [], false⟩,
    ⟨⟨x7, "S2/9/a/6", some 27⟩, [], false⟩,
    ⟨⟨x7, "S2/9/b", some 28⟩, [], false⟩,
    ⟨⟨x7, "S2/9/b/1", some 29⟩, [], false⟩,
    ⟨⟨x7, "S2/9/b/2", some 30⟩, [], false⟩,
    ⟨⟨x7, "S2/9/b/3", some 31⟩, [], false⟩,
    ⟨⟨x7, "S2/9/c", some 32⟩, [], false⟩,
    ⟨⟨x7, "S2/10", some 33⟩, [], false⟩,
    ⟨⟨x7, "S2/11", some 34⟩, [], false⟩,
    ⟨⟨x7, "S2/12", some 35⟩, [], false⟩,
    ⟨⟨x7, "S2/13", some 36⟩, [], false⟩,
    ⟨⟨x7, "S2/14", some 37⟩, [], false⟩,
    ⟨⟨x7, "S2/14/a", some 38⟩, [], false⟩,
    ⟨⟨x7, "S2/14/a/1", some 39⟩, [], false⟩,
    ⟨⟨x7, "S2/14/a/2", some 40⟩, [], false⟩,
    ⟨⟨x7, "S2/14/b", some 41⟩, [], false⟩,
    ⟨⟨x7, "S2/15", some 42⟩, [], false⟩,
    ⟨⟨x7, "S2/16", some 43⟩, [], false⟩,
    ⟨⟨x7, "S2/17", some 44⟩, [], false⟩,
    ⟨⟨x7, "S2/18", some 45⟩, [], false⟩,
    ⟨⟨x7, "S2/18/a", some 46⟩, [], false⟩,
    ⟨⟨x7, "S2/18/b", some 47⟩, [], false⟩,
    ⟨⟨x7, "S2/18/c", some 48⟩, [], false⟩,
    ⟨⟨x7, "S2/19", some 49⟩, [], false⟩,
    ⟨⟨x7, "S2/20", some 50⟩, [], false⟩,
    ⟨⟨x7, "S2/20/a", some 51⟩, [], false⟩,
    ⟨⟨x7, "S2/20/b", some 52⟩, [], false⟩,
    ⟨⟨x7, "S2/20/c", some 53⟩, [], false⟩,
    ⟨⟨x7, "S2/20/d", some 54⟩, [], false⟩,
    ⟨⟨x7, "S2/20/d/1", some 55⟩, [], false⟩,
    ⟨⟨x7, "S2/20/d/2", some 56⟩, [], false⟩,
    ⟨⟨x7, "S2/20/d/3", some 57⟩, [], false⟩,
    ⟨⟨x7, "S2/20/d/3/a", some 58⟩, [], false⟩,
    ⟨⟨x7, "S2/20/d/3/b", some 59⟩, [], false⟩,
    ⟨⟨x7, "S2/20/d/3/c", some 60⟩, [], false⟩,
    ⟨⟨x7, "S2/21", some 61⟩, [], false⟩,
    ⟨⟨x7, "S2/22", some 62⟩, [], false⟩,
    ⟨⟨x7, "S2/22/a", some 63⟩, [], false⟩,
    ⟨⟨x7, "S2/22/b", some 64⟩, [], false⟩,
    ⟨⟨x7, "S2/22/c", some 65⟩, [], false⟩,
    ⟨⟨x7, "S2/23", some 66⟩, [], false⟩,
    ⟨⟨x7, "S2/24", some 67⟩, [], false⟩,
    ⟨⟨x7, "S2/25", some 68⟩, [], false⟩,
    ⟨⟨x7, "S2/25/a", some 69⟩, [], false⟩,
    ⟨⟨x7, "S2/25/b", some 70⟩, [], false⟩,
    ⟨⟨x7, "S2/25/c", some 71⟩, [], false⟩,
    ⟨⟨x7, "S2/25/d", some 72⟩, [], false⟩,
    ⟨⟨x7, "S2/25/e", some 73⟩, [], false⟩,
    ⟨⟨x7, "S2/26", some 74⟩, [], false⟩,
    ⟨⟨x7, "S2/27", some 75⟩, [], false⟩,
    ⟨⟨x7, "S2/27/a", some 76⟩, [], false⟩,
    ⟨⟨x7, "S2/27/b", some 77⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s50_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "S1", some 0⟩, [], false⟩,
    ⟨⟨x8, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "S2", some 3⟩, [], false⟩,
    ⟨⟨x8, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "S2/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "S1", some 0⟩, [], false⟩,
    ⟨⟨x9, "S2", some 1⟩, [], false⟩,
    ⟨⟨x9, "S3", some 2⟩, [], false⟩,
    ⟨⟨x9, "S4/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "S4/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "S4/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s50_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "S1", some 0⟩, [], false⟩,
    ⟨⟨x10, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "S1/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "S1/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "S2", some 6⟩, [], false⟩,
    ⟨⟨x10, "S2/1/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "S2/1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "S2/1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "S2/1/b/3", some 12⟩, [], false⟩,
    ⟨⟨x10, "S2/1/b/4", some 13⟩, [], false⟩,
    ⟨⟨x10, "S2/1/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "S2/1/c/1", some 15⟩, [], false⟩,
    ⟨⟨x10, "S2/1/c/2", some 16⟩, [], false⟩,
    ⟨⟨x10, "S2/2", some 17⟩, [], false⟩,
    ⟨⟨x10, "S2/3", some 18⟩, [], false⟩,
    ⟨⟨x10, "S3", some 19⟩, [], false⟩,
    ⟨⟨x10, "S4", some 20⟩, [], false⟩,
    ⟨⟨x10, "S5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s50_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "S1", some 0⟩, [], false⟩,
    ⟨⟨x11, "S2", some 1⟩, [], false⟩,
    ⟨⟨x11, "S3/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "S3/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "S4/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "S4/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "S4/2/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "S4/2/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "S5", some 10⟩, [], false⟩,
    ⟨⟨x11, "S5/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "S5/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "S1", some 0⟩, [], false⟩,
    ⟨⟨x12, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "S1/2/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "S1/2/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "S1/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "S1/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "S1/5", some 7⟩, [], false⟩,
    ⟨⟨x12, "S2", some 8⟩, [], false⟩,
    ⟨⟨x12, "S2/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "S2/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "S3", some 11⟩, [], false⟩,
    ⟨⟨x12, "S3/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "S3/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "S3/3", some 14⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "S2/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "S2/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "S2/2/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "S2/2/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "S2/2/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "S2/3", some 9⟩, [], false⟩,
    ⟨⟨x13, "S2/4", some 10⟩, [], false⟩,
    ⟨⟨x13, "S2/5", some 11⟩, [], false⟩,
    ⟨⟨x13, "S2/6", some 12⟩, [], false⟩,
    ⟨⟨x13, "S3/1", some 14⟩, [], false⟩,
    ⟨⟨x13, "S3/2", some 15⟩, [], false⟩,
    ⟨⟨x13, "S3/3", some 16⟩, [], false⟩,
    ⟨⟨x13, "S4/1", some 18⟩, [], false⟩,
    ⟨⟨x13, "S4/2", some 19⟩, [], false⟩,
    ⟨⟨x13, "S4/3/a", some 21⟩, [], false⟩,
    ⟨⟨x13, "S4/3/b", some 22⟩, [], false⟩,
    ⟨⟨x13, "S4/3/c", some 23⟩, [], false⟩,
    ⟨⟨x13, "S5/1", some 25⟩, [], false⟩,
    ⟨⟨x13, "S5/2", some 26⟩, [], false⟩,
    ⟨⟨x13, "S6/1", some 28⟩, [], false⟩,
    ⟨⟨x13, "S6/2", some 29⟩, [], false⟩,
    ⟨⟨x13, "S6/2/a", some 30⟩, [], false⟩,
    ⟨⟨x13, "S6/2/b", some 31⟩, [], false⟩,
    ⟨⟨x13, "S6/2/c", some 32⟩, [], false⟩,
    ⟨⟨x13, "S6/3", some 33⟩, [], false⟩,
    ⟨⟨x13, "S6/4", some 34⟩, [], false⟩,
    ⟨⟨x13, "S7", some 35⟩, [], false⟩,
    ⟨⟨x13, "S7/1", some 36⟩, [], false⟩,
    ⟨⟨x13, "S7/2", some 37⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s50_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "S1", some 0⟩, [], false⟩,
    ⟨⟨x14, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "S2", some 3⟩, [], false⟩,
    ⟨⟨x14, "S3", some 4⟩, [], false⟩,
    ⟨⟨x14, "S4/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "S4/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "S4/2/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "S4/2/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "S5", some 10⟩, [], false⟩,
    ⟨⟨x14, "S6", some 11⟩, [], false⟩,
    ⟨⟨x14, "S7", some 12⟩, [], false⟩,
    ⟨⟨x14, "S7/1", some 13⟩, [], false⟩,
    ⟨⟨x14, "S7/2", some 14⟩, [], false⟩,
    ⟨⟨x14, "S7/3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "S1", some 0⟩, [], false⟩,
    ⟨⟨x15, "S2", some 1⟩, [], false⟩,
    ⟨⟨x15, "S3", some 2⟩, [], false⟩,
    ⟨⟨x15, "S4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "S1", some 0⟩, [], false⟩,
    ⟨⟨x16, "S2", some 1⟩, [], false⟩,
    ⟨⟨x16, "S3", some 2⟩, [], false⟩,
    ⟨⟨x16, "S3/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "S3/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "S3/3", some 5⟩, [], false⟩,
    ⟨⟨x16, "S3/4", some 6⟩, [], false⟩,
    ⟨⟨x16, "S4", some 7⟩, [], false⟩,
    ⟨⟨x16, "S5", some 8⟩, [], false⟩,
    ⟨⟨x16, "S6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "S1", some 0⟩, [], false⟩,
    ⟨⟨x17, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x17, "S2", some 4⟩, [], false⟩,
    ⟨⟨x17, "S2/1", some 5⟩, [], false⟩,
    ⟨⟨x17, "S2/2", some 6⟩, [], false⟩,
    ⟨⟨x17, "S2/3", some 7⟩, [], false⟩,
    ⟨⟨x17, "S2/4", some 8⟩, [], false⟩,
    ⟨⟨x17, "S2/5", some 9⟩, [], false⟩,
    ⟨⟨x17, "S3/1", some 11⟩, [], false⟩,
    ⟨⟨x17, "S3/2", some 12⟩, [], false⟩,
    ⟨⟨x17, "S3/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s15_020, c_s15_030, c_s20_020, c_s20_030, c_s20_040, c_s20_100, c_s20_120, c_s50_010, c_s50_030, c_s50_040, c_s50_050, c_s50_060, c_s50_070, c_s50_090, c_s50_100, c_s50_110, c_s50_115, c_s50_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_020, c_s15_030, c_s20_020, c_s20_030, c_s20_040, c_s20_100, c_s20_120, c_s50_010, c_s50_030, c_s50_040, c_s50_050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_060, c_s50_070, c_s50_090, c_s50_100, c_s50_110, c_s50_115, c_s50_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T602.N0

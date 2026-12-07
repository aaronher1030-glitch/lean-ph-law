import UsLaw.Kernel.Norm
import States.MN.Admin.T3920.S0

namespace States.MN.Rules.Admin.T3920.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3920.«s3920.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3920.«s3920.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3920.«s3920.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3920.«s3920.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3920.«s3920.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3920.«s3920.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3920.«s3920.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3920.«s3920.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3920.«s3920.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3920.«s3920.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T3920.«s3920.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T3920.«s3920.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T3920.«s3920.1300»

noncomputable def c_s3920_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩,
    ⟨⟨x0, "6/A", some 9⟩, [], false⟩,
    ⟨⟨x0, "6/B", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "8", some 12⟩, [], false⟩,
    ⟨⟨x0, "9", some 13⟩, [], false⟩,
    ⟨⟨x0, "10", some 14⟩, [], false⟩,
    ⟨⟨x0, "10/A", some 15⟩, [], false⟩,
    ⟨⟨x0, "10/B", some 16⟩, [], false⟩,
    ⟨⟨x0, "10/B/1", some 17⟩, [], false⟩,
    ⟨⟨x0, "10/B/2", some 18⟩, [], false⟩,
    ⟨⟨x0, "11", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3920_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3920_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/C/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/C/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/E", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/F", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/F/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/F/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/F/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/F/4", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/G", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/H", some 24⟩, [], false⟩,
    ⟨⟨x2, "6", some 25⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 26⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 27⟩, [], false⟩,
    ⟨⟨x2, "7", some 28⟩, [], false⟩,
    ⟨⟨x2, "8", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3920_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3920_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/A/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/A/1/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/A/1/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/A/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "4/A/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/A/4", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/B/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/B/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/D", some 20⟩, [], false⟩,
    ⟨⟨x4, "5", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 24⟩, [], false⟩,
    ⟨⟨x4, "6", some 25⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 26⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 27⟩, [], false⟩,
    ⟨⟨x4, "6/C", some 28⟩, [], false⟩,
    ⟨⟨x4, "7", some 29⟩, [], false⟩,
    ⟨⟨x4, "7/A", some 30⟩, [], false⟩,
    ⟨⟨x4, "7/B", some 31⟩, [], false⟩,
    ⟨⟨x4, "7/C", some 32⟩, [], false⟩,
    ⟨⟨x4, "8", some 33⟩, [], false⟩,
    ⟨⟨x4, "8/A", some 34⟩, [], false⟩,
    ⟨⟨x4, "8/B", some 35⟩, [], false⟩,
    ⟨⟨x4, "9", some 36⟩, [], false⟩,
    ⟨⟨x4, "9/A", some 37⟩, [], false⟩,
    ⟨⟨x4, "9/B", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s3920_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x5, "5", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x5, "6", some 18⟩, [], false⟩,
    ⟨⟨x5, "6/A", some 19⟩, [], false⟩,
    ⟨⟨x5, "6/B", some 20⟩, [], false⟩,
    ⟨⟨x5, "6/C", some 21⟩, [], false⟩,
    ⟨⟨x5, "7", some 22⟩, [], false⟩,
    ⟨⟨x5, "7/A", some 23⟩, [], false⟩,
    ⟨⟨x5, "7/B", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3920_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x6, "5", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/C", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/D", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3920_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3920_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩,
    ⟨⟨x8, "5", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 12⟩, [], false⟩,
    ⟨⟨x8, "6", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/A", some 14⟩, [], false⟩,
    ⟨⟨x8, "6/B", some 15⟩, [], false⟩,
    ⟨⟨x8, "6/C", some 16⟩, [], false⟩,
    ⟨⟨x8, "6/D", some 17⟩, [], false⟩,
    ⟨⟨x8, "6/E", some 18⟩, [], false⟩,
    ⟨⟨x8, "7", some 19⟩, [], false⟩,
    ⟨⟨x8, "8", some 20⟩, [], false⟩,
    ⟨⟨x8, "8/A", some 21⟩, [], false⟩,
    ⟨⟨x8, "8/B", some 22⟩, [], false⟩,
    ⟨⟨x8, "8/C", some 23⟩, [], false⟩,
    ⟨⟨x8, "9", some 24⟩, [], false⟩,
    ⟨⟨x8, "9/A", some 25⟩, [], false⟩,
    ⟨⟨x8, "9/B", some 26⟩, [], false⟩,
    ⟨⟨x8, "9/B/1", some 27⟩, [], false⟩,
    ⟨⟨x8, "9/B/2", some 28⟩, [], false⟩,
    ⟨⟨x8, "9/C", some 29⟩, [], false⟩,
    ⟨⟨x8, "9/C/1", some 30⟩, [], false⟩,
    ⟨⟨x8, "9/C/2", some 31⟩, [], false⟩,
    ⟨⟨x8, "9/D", some 32⟩, [], false⟩,
    ⟨⟨x8, "9/E", some 33⟩, [], false⟩,
    ⟨⟨x8, "9/E/1", some 34⟩, [], false⟩,
    ⟨⟨x8, "9/E/2", some 35⟩, [], false⟩,
    ⟨⟨x8, "9/E/3", some 36⟩, [], false⟩,
    ⟨⟨x8, "9/F", some 37⟩, [], false⟩,
    ⟨⟨x8, "9/G", some 38⟩, [], false⟩,
    ⟨⟨x8, "9/G/1", some 39⟩, [], false⟩,
    ⟨⟨x8, "9/G/2", some 40⟩, [], false⟩,
    ⟨⟨x8, "9/H", some 41⟩, [], false⟩,
    ⟨⟨x8, "10", some 42⟩, [], false⟩,
    ⟨⟨x8, "10/A", some 43⟩, [], false⟩,
    ⟨⟨x8, "10/B", some 44⟩, [], false⟩,
    ⟨⟨x8, "10/C", some 45⟩, [], false⟩,
    ⟨⟨x8, "11", some 46⟩, [], false⟩,
    ⟨⟨x8, "11/A", some 47⟩, [], false⟩,
    ⟨⟨x8, "11/B", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s3920_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3920_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩,
    ⟨⟨x10, "5/A", some 7⟩, [], false⟩,
    ⟨⟨x10, "5/B", some 8⟩, [], false⟩,
    ⟨⟨x10, "6", some 9⟩, [], false⟩,
    ⟨⟨x10, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x10, "6/B", some 11⟩, [], false⟩,
    ⟨⟨x10, "6/C", some 12⟩, [], false⟩,
    ⟨⟨x10, "6/D", some 13⟩, [], false⟩,
    ⟨⟨x10, "6/E", some 14⟩, [], false⟩,
    ⟨⟨x10, "7", some 15⟩, [], false⟩,
    ⟨⟨x10, "8", some 16⟩, [], false⟩,
    ⟨⟨x10, "8/A", some 17⟩, [], false⟩,
    ⟨⟨x10, "8/B", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3920_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3920_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "4", some 7⟩, [], false⟩,
    ⟨⟨x12, "5", some 8⟩, [], false⟩,
    ⟨⟨x12, "6", some 9⟩, [], false⟩,
    ⟨⟨x12, "7", some 10⟩, [], false⟩,
    ⟨⟨x12, "7/A", some 11⟩, [], false⟩,
    ⟨⟨x12, "7/B", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s3920_0100, c_s3920_0200, c_s3920_0300, c_s3920_0400, c_s3920_0500, c_s3920_0600, c_s3920_0700, c_s3920_0800, c_s3920_0900, c_s3920_1000, c_s3920_1100, c_s3920_1200, c_s3920_1300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3920_0100, c_s3920_0200, c_s3920_0300, c_s3920_0400, c_s3920_0500, c_s3920_0600, c_s3920_0700, c_s3920_0800, c_s3920_0900, c_s3920_1000, c_s3920_1100, c_s3920_1200, c_s3920_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3920.N0

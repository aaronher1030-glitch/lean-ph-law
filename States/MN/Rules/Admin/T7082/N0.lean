import UsLaw.Kernel.Norm
import States.MN.Admin.T7082.S0

namespace States.MN.Rules.Admin.T7082.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7082.«s7082.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7082.«s7082.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7082.«s7082.0040»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7082.«s7082.0050»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7082.«s7082.0100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7082.«s7082.0300»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7082.«s7082.0500»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7082.«s7082.0600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7082.«s7082.0700»

noncomputable def c_s7082_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7082_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7082_0040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/A/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/A/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/D", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/E", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/F", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/G", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/H", some 18⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7082_0050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/C/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/C/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/C/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/C/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/C/5", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/C/6", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/C/7", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/C/8", some 19⟩, [], false⟩,
    ⟨⟨x3, "5/C/9", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 21⟩, [], false⟩,
    ⟨⟨x3, "5/D/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/D/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/D/3", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/D/4", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/D/5", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/D/6", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/D/7", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/E", some 29⟩, [], false⟩,
    ⟨⟨x3, "5/F", some 30⟩, [], false⟩,
    ⟨⟨x3, "5/G", some 31⟩, [], false⟩,
    ⟨⟨x3, "5/H", some 32⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s7082_0100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/F", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/G", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/H", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/I", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/J", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/K", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/L", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/M", some 18⟩, [], false⟩,
    ⟨⟨x4, "3/N", some 19⟩, [], false⟩,
    ⟨⟨x4, "3/O", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/P", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/Q", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/R", some 23⟩, [], false⟩,
    ⟨⟨x4, "4", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 27⟩, [], false⟩,
    ⟨⟨x4, "4/D", some 28⟩, [], false⟩,
    ⟨⟨x4, "4/E", some 29⟩, [], false⟩,
    ⟨⟨x4, "4/F", some 30⟩, [], false⟩,
    ⟨⟨x4, "4/G", some 31⟩, [], false⟩,
    ⟨⟨x4, "4/H", some 32⟩, [], false⟩,
    ⟨⟨x4, "4/I", some 33⟩, [], false⟩,
    ⟨⟨x4, "4/J", some 34⟩, [], false⟩,
    ⟨⟨x4, "5", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s7082_0300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/B/6", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/B/7", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x5, "3", some 15⟩, [], false⟩,
    ⟨⟨x5, "4", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/E", some 21⟩, [], false⟩,
    ⟨⟨x5, "5", some 22⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7082_0500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7082_0600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/B/6", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/B/1", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/B/2", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/B/3", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/B/4", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/B/5", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/B/6", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/B/7", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/B/8", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7082_0700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/E", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/F", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/G", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/B/1", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/B/2", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/B/3", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/B/4", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 26⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 27⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 29⟩, [], false⟩,
    ⟨⟨x8, "5/A/1", some 30⟩, [], false⟩,
    ⟨⟨x8, "5/A/2", some 31⟩, [], false⟩,
    ⟨⟨x8, "5/A/3", some 32⟩, [], false⟩,
    ⟨⟨x8, "5/A/3/a", some 33⟩, [], false⟩,
    ⟨⟨x8, "5/A/3/b", some 34⟩, [], false⟩,
    ⟨⟨x8, "5/A/3/c", some 35⟩, [], false⟩,
    ⟨⟨x8, "5/A/3/d", some 36⟩, [], false⟩,
    ⟨⟨x8, "5/A/4", some 39⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 40⟩, [], false⟩,
    ⟨⟨x8, "5/B/1", some 41⟩, [], false⟩,
    ⟨⟨x8, "5/B/2", some 42⟩, [], false⟩,
    ⟨⟨x8, "5/B/3", some 43⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 44⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def all : List Coverage := [c_s7082_0010, c_s7082_0020, c_s7082_0040, c_s7082_0050, c_s7082_0100, c_s7082_0300, c_s7082_0500, c_s7082_0600, c_s7082_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7082_0010, c_s7082_0020, c_s7082_0040, c_s7082_0050, c_s7082_0100, c_s7082_0300, c_s7082_0500, c_s7082_0600, c_s7082_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7082.N0

import UsLaw.Kernel.Norm
import States.NV.Admin.T372.S0

namespace States.NV.Rules.Admin.T372.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T372.«s372.885»
noncomputable abbrev x1 : Sec := States.NV.Admin.T372.«s372.900»
noncomputable abbrev x2 : Sec := States.NV.Admin.T372.«s372.902»
noncomputable abbrev x3 : Sec := States.NV.Admin.T372.«s372.904»
noncomputable abbrev x4 : Sec := States.NV.Admin.T372.«s372.906»
noncomputable abbrev x5 : Sec := States.NV.Admin.T372.«s372.908»
noncomputable abbrev x6 : Sec := States.NV.Admin.T372.«s372.910»
noncomputable abbrev x7 : Sec := States.NV.Admin.T372.«s372.912»
noncomputable abbrev x8 : Sec := States.NV.Admin.T372.«s372.920»
noncomputable abbrev x9 : Sec := States.NV.Admin.T372.«s372.922»
noncomputable abbrev x10 : Sec := States.NV.Admin.T372.«s372.924»
noncomputable abbrev x11 : Sec := States.NV.Admin.T372.«s372.926»
noncomputable abbrev x12 : Sec := States.NV.Admin.T372.«s372.928»
noncomputable abbrev x13 : Sec := States.NV.Admin.T372.«s372.930»
noncomputable abbrev x14 : Sec := States.NV.Admin.T372.«s372.932»
noncomputable abbrev x15 : Sec := States.NV.Admin.T372.«s372.934»
noncomputable abbrev x16 : Sec := States.NV.Admin.T372.«s372.936»
noncomputable abbrev x17 : Sec := States.NV.Admin.T372.«s372.938»
noncomputable abbrev x18 : Sec := States.NV.Admin.T372.«s372.940»
noncomputable abbrev x19 : Sec := States.NV.Admin.T372.«s372.942»
noncomputable abbrev x20 : Sec := States.NV.Admin.T372.«s372.944»
noncomputable abbrev x21 : Sec := States.NV.Admin.T372.«s372.946»

noncomputable def c_s372_885 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s372_900 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s372_902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s372_904 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s372_906 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s372_908 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s372_910 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/d/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x6, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s372_912 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s372_920 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s372_922 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "4", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "5", some 14⟩, [], false⟩,
    ⟨⟨x9, "6", some 15⟩, [], false⟩,
    ⟨⟨x9, "7", some 16⟩, [], false⟩,
    ⟨⟨x9, "8", some 17⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "8/d", some 21⟩, [], false⟩,
    ⟨⟨x9, "9", some 22⟩, [], false⟩,
    ⟨⟨x9, "9/a", some 23⟩, [], false⟩,
    ⟨⟨x9, "9/b", some 24⟩, [], false⟩,
    ⟨⟨x9, "9/c", some 25⟩, [], false⟩,
    ⟨⟨x9, "9/d", some 26⟩, [], false⟩,
    ⟨⟨x9, "9/e", some 27⟩, [], false⟩,
    ⟨⟨x9, "9/f", some 28⟩, [], false⟩,
    ⟨⟨x9, "9/g", some 29⟩, [], false⟩,
    ⟨⟨x9, "10", some 30⟩, [], false⟩,
    ⟨⟨x9, "11", some 31⟩, [], false⟩,
    ⟨⟨x9, "12", some 32⟩, [], false⟩,
    ⟨⟨x9, "13", some 33⟩, [], false⟩,
    ⟨⟨x9, "14", some 34⟩, [], false⟩,
    ⟨⟨x9, "15", some 35⟩, [], false⟩,
    ⟨⟨x9, "15/a", some 36⟩, [], false⟩,
    ⟨⟨x9, "15/b", some 37⟩, [], false⟩,
    ⟨⟨x9, "15/c", some 38⟩, [], false⟩,
    ⟨⟨x9, "15/d", some 39⟩, [], false⟩,
    ⟨⟨x9, "15/e", some 40⟩, [], false⟩,
    ⟨⟨x9, "16", some 41⟩, [], false⟩,
    ⟨⟨x9, "17", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s372_924 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s372_926 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x11, "3", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/c/1", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/c/2", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/d/1", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/d/2", some 19⟩, [], false⟩,
    ⟨⟨x11, "4", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s372_928 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x12, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s372_930 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s372_932 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s372_934 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s372_936 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s372_938 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩,
    ⟨⟨x17, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s372_940 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x18, "3", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x18, "4", some 20⟩, [], false⟩,
    ⟨⟨x18, "5", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s372_942 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s372_944 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s372_946 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s372_885, c_s372_900, c_s372_902, c_s372_904, c_s372_906, c_s372_908, c_s372_910, c_s372_912, c_s372_920, c_s372_922, c_s372_924, c_s372_926, c_s372_928, c_s372_930, c_s372_932, c_s372_934, c_s372_936, c_s372_938, c_s372_940, c_s372_942, c_s372_944, c_s372_946]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s372_885, c_s372_900, c_s372_902, c_s372_904, c_s372_906, c_s372_908, c_s372_910, c_s372_912, c_s372_920, c_s372_922, c_s372_924, c_s372_926, c_s372_928, c_s372_930, c_s372_932, c_s372_934, c_s372_936, c_s372_938, c_s372_940, c_s372_942, c_s372_944, c_s372_946].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T372.N1

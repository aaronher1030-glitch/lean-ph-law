import UsLaw.Kernel.Norm
import States.MT.Admin.T14.S0

namespace States.MT.Rules.Admin.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T14.«s14.6.101»
noncomputable abbrev x1 : Sec := States.MT.Admin.T14.«s14.6.102»
noncomputable abbrev x2 : Sec := States.MT.Admin.T14.«s14.6.103»
noncomputable abbrev x3 : Sec := States.MT.Admin.T14.«s14.6.104»
noncomputable abbrev x4 : Sec := States.MT.Admin.T14.«s14.6.105»
noncomputable abbrev x5 : Sec := States.MT.Admin.T14.«s14.6.106»
noncomputable abbrev x6 : Sec := States.MT.Admin.T14.«s14.8.401»
noncomputable abbrev x7 : Sec := States.MT.Admin.T14.«s14.8.402»
noncomputable abbrev x8 : Sec := States.MT.Admin.T14.«s14.8.405»
noncomputable abbrev x9 : Sec := States.MT.Admin.T14.«s14.8.406»
noncomputable abbrev x10 : Sec := States.MT.Admin.T14.«s14.8.407»
noncomputable abbrev x11 : Sec := States.MT.Admin.T14.«s14.8.410»
noncomputable abbrev x12 : Sec := States.MT.Admin.T14.«s14.8.411»
noncomputable abbrev x13 : Sec := States.MT.Admin.T14.«s14.8.412»

noncomputable def c_s14_6_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x0, "8", some 12⟩, [], false⟩,
    ⟨⟨x0, "9", some 13⟩, [], false⟩,
    ⟨⟨x0, "10", some 14⟩, [], false⟩,
    ⟨⟨x0, "11", some 15⟩, [], false⟩,
    ⟨⟨x0, "12", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14_6_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_6_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14_6_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "7/a/i", some 8⟩, [], false⟩,
    ⟨⟨x3, "7/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "8", some 13⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "8/e", some 18⟩, [], false⟩,
    ⟨⟨x3, "8/f", some 19⟩, [], false⟩,
    ⟨⟨x3, "9", some 20⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "10", some 25⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "10/c", some 28⟩, [], false⟩,
    ⟨⟨x3, "11", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s14_6_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_6_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/e/i", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/e/ii", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/e/iii", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/l", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/m", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/n", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/o", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/p", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s14_8_401 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "11", some 10⟩, [], false⟩,
    ⟨⟨x6, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_8_402 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s14_8_405 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x8, "2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_8_406 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s14_8_407 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_8_410 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_8_411 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_8_412 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s14_6_101, c_s14_6_102, c_s14_6_103, c_s14_6_104, c_s14_6_105, c_s14_6_106, c_s14_8_401, c_s14_8_402, c_s14_8_405, c_s14_8_406, c_s14_8_407, c_s14_8_410, c_s14_8_411, c_s14_8_412]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_6_101, c_s14_6_102, c_s14_6_103, c_s14_6_104, c_s14_6_105, c_s14_6_106, c_s14_8_401, c_s14_8_402, c_s14_8_405, c_s14_8_406, c_s14_8_407, c_s14_8_410, c_s14_8_411, c_s14_8_412].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T14.N0

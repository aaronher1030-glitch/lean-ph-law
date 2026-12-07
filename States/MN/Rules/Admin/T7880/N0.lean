import UsLaw.Kernel.Norm
import States.MN.Admin.T7880.S0

namespace States.MN.Rules.Admin.T7880.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7880.«s7880.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7880.«s7880.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7880.«s7880.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7880.«s7880.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7880.«s7880.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7880.«s7880.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7880.«s7880.0070»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7880.«s7880.0080»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7880.«s7880.0090»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7880.«s7880.0110»

noncomputable def c_s7880_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7880_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/O", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/P", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/Q", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/R", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/S", some 20⟩, [], false⟩,
    ⟨⟨x1, "3", some 21⟩, [], false⟩,
    ⟨⟨x1, "4", some 22⟩, [], false⟩,
    ⟨⟨x1, "5", some 23⟩, [], false⟩,
    ⟨⟨x1, "6", some 24⟩, [], false⟩,
    ⟨⟨x1, "6/A", some 25⟩, [], false⟩,
    ⟨⟨x1, "6/B", some 26⟩, [], false⟩,
    ⟨⟨x1, "6/C", some 27⟩, [], false⟩,
    ⟨⟨x1, "6/D", some 28⟩, [], false⟩,
    ⟨⟨x1, "6/E", some 29⟩, [], false⟩,
    ⟨⟨x1, "6/F", some 30⟩, [], false⟩,
    ⟨⟨x1, "7", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s7880_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7880_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "6", some 10⟩, [], false⟩,
    ⟨⟨x3, "6/A", some 11⟩, [], false⟩,
    ⟨⟨x3, "6/B", some 12⟩, [], false⟩,
    ⟨⟨x3, "6/C", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/D", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/E", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/F", some 16⟩, [], false⟩,
    ⟨⟨x3, "6/G", some 17⟩, [], false⟩,
    ⟨⟨x3, "7", some 18⟩, [], false⟩,
    ⟨⟨x3, "8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7880_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7880_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7880_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 9⟩, [], false⟩,
    ⟨⟨x6, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7880_0080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩,
    ⟨⟨x7, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7880_0090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7880_0110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s7880_0010, c_s7880_0020, c_s7880_0030, c_s7880_0040, c_s7880_0050, c_s7880_0060, c_s7880_0070, c_s7880_0080, c_s7880_0090, c_s7880_0110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7880_0010, c_s7880_0020, c_s7880_0030, c_s7880_0040, c_s7880_0050, c_s7880_0060, c_s7880_0070, c_s7880_0080, c_s7880_0090, c_s7880_0110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7880.N0

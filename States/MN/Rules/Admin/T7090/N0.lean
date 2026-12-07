import UsLaw.Kernel.Norm
import States.MN.Admin.T7090.S0

namespace States.MN.Rules.Admin.T7090.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7090.«s7090.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7090.«s7090.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7090.«s7090.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7090.«s7090.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7090.«s7090.0060»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7090.«s7090.0080»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7090.«s7090.1000»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7090.«s7090.1010»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7090.«s7090.1040»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7090.«s7090.2000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7090.«s7090.2010»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7090.«s7090.2020»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7090.«s7090.2040»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7090.«s7090.2060»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7090.«s7090.3000»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7090.«s7090.3010»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7090.«s7090.3040»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7090.«s7090.3060»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7090.«s7090.3080»

noncomputable def c_s7090_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7090_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7090_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7090_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7090_0060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7090_0080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "8/A", some 8⟩, [], false⟩,
    ⟨⟨x5, "8/B", some 9⟩, [], false⟩,
    ⟨⟨x5, "8/C", some 10⟩, [], false⟩,
    ⟨⟨x5, "8/D", some 11⟩, [], false⟩,
    ⟨⟨x5, "9", some 12⟩, [], false⟩,
    ⟨⟨x5, "10", some 13⟩, [], false⟩,
    ⟨⟨x5, "10/A", some 14⟩, [], false⟩,
    ⟨⟨x5, "10/B", some 15⟩, [], false⟩,
    ⟨⟨x5, "10/C", some 16⟩, [], false⟩,
    ⟨⟨x5, "11", some 17⟩, [], false⟩,
    ⟨⟨x5, "11/A", some 18⟩, [], false⟩,
    ⟨⟨x5, "11/B", some 19⟩, [], false⟩,
    ⟨⟨x5, "11/C", some 20⟩, [], false⟩,
    ⟨⟨x5, "12", some 21⟩, [], false⟩,
    ⟨⟨x5, "13", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7090_1000 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7090_1010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/B/3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/B/3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/B/3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 9⟩, [], false⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/B/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/B/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/B/3", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/B/4", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/B/5", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/B/6", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/B/7", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/B/8", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/B/1", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/B/2", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/B/3", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/B/4", some 27⟩, [], false⟩,
    ⟨⟨x7, "3/B/5", some 28⟩, [], false⟩,
    ⟨⟨x7, "3/B/6", some 29⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 30⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 31⟩, [], false⟩,
    ⟨⟨x7, "3/E", some 32⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 34⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s7090_1040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x8, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7090_2000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7090_2010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s7090_2020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/B/5", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7090_2040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7090_2060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "C", some 4⟩, [], false⟩,
    ⟨⟨x13, "D", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7090_3000 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7090_3010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7090_3040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7090_3060 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x17, "4/B/1", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/B/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/B/3", some 8⟩, [], false⟩,
    ⟨⟨x17, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x17, "5/B", some 11⟩, [], false⟩,
    ⟨⟨x17, "5/C", some 12⟩, [], false⟩,
    ⟨⟨x17, "5/D", some 13⟩, [], false⟩,
    ⟨⟨x17, "5/E", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7090_3080 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7090_0010, c_s7090_0020, c_s7090_0030, c_s7090_0040, c_s7090_0060, c_s7090_0080, c_s7090_1000, c_s7090_1010, c_s7090_1040, c_s7090_2000, c_s7090_2010, c_s7090_2020, c_s7090_2040, c_s7090_2060, c_s7090_3000, c_s7090_3010, c_s7090_3040, c_s7090_3060, c_s7090_3080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7090_0010, c_s7090_0020, c_s7090_0030, c_s7090_0040, c_s7090_0060, c_s7090_0080, c_s7090_1000, c_s7090_1010, c_s7090_1040, c_s7090_2000, c_s7090_2010, c_s7090_2020, c_s7090_2040, c_s7090_2060, c_s7090_3000, c_s7090_3010, c_s7090_3040, c_s7090_3060, c_s7090_3080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7090.N0

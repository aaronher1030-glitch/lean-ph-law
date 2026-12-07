import UsLaw.Kernel.Norm
import States.MN.Admin.T7530.S0

namespace States.MN.Rules.Admin.T7530.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7530.«s7530.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7530.«s7530.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7530.«s7530.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7530.«s7530.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7530.«s7530.0800»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7530.«s7530.1000»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7530.«s7530.1200»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7530.«s7530.1400»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7530.«s7530.1500»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7530.«s7530.5010»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7530.«s7530.5020»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7530.«s7530.5030»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7530.«s7530.5040»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7530.«s7530.5050»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7530.«s7530.5060»

noncomputable def c_s7530_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7530_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7530_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/A/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/A/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/A/3", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/A/4", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/B/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/B/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/B/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/B/4", some 25⟩, [], false⟩],
    [some 0, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7530_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7530_0800 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7530_1000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7530_1200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/E", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/F", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7530_1400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7530_1500 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩,
    ⟨⟨x8, "5", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7530_5010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7530_5020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7530_5030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7530_5040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7530_5050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/D", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/E", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/F", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/G", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7530_5060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s7530_0100, c_s7530_0300, c_s7530_0400, c_s7530_0500, c_s7530_0800, c_s7530_1000, c_s7530_1200, c_s7530_1400, c_s7530_1500, c_s7530_5010, c_s7530_5020, c_s7530_5030, c_s7530_5040, c_s7530_5050, c_s7530_5060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7530_0100, c_s7530_0300, c_s7530_0400, c_s7530_0500, c_s7530_0800, c_s7530_1000, c_s7530_1200, c_s7530_1400, c_s7530_1500, c_s7530_5010, c_s7530_5020, c_s7530_5030, c_s7530_5040, c_s7530_5050, c_s7530_5060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7530.N0

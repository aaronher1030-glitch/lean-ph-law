import UsLaw.Kernel.Norm
import States.MN.Admin.T1303.S0

namespace States.MN.Rules.Admin.T1303.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1303.«s1303.1000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1303.«s1303.1100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1303.«s1303.1200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1303.«s1303.1300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1303.«s1303.1400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1303.«s1303.1500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1303.«s1303.1600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1303.«s1303.1700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1303.«s1303.2000»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1303.«s1303.2100»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1303.«s1303.2200»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1303.«s1303.2400»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1303.«s1303.2401»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1303.«s1303.2402»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1303.«s1303.2403»

noncomputable def c_s1303_1000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1303_1100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1303_1200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1303_1300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1303_1400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1303_1500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1303_1600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1303_1700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1303_2000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1303_2100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1303_2200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/B/6", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/B/7", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/B/8", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/B/9", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/B/10", some 12⟩, [], false⟩,
    ⟨⟨x10, "2", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1303_2400 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x11, "2", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/F", some 15⟩, [], false⟩,
    ⟨⟨x11, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1303_2401 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1303_2402 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/C/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/C/1/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/C/1/b", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/C/1/c", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/C/2", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/D", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/E", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/D", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/E", some 19⟩, [], false⟩,
    ⟨⟨x13, "5/F", some 20⟩, [], false⟩,
    ⟨⟨x13, "6", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1303_2403 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1303_1000, c_s1303_1100, c_s1303_1200, c_s1303_1300, c_s1303_1400, c_s1303_1500, c_s1303_1600, c_s1303_1700, c_s1303_2000, c_s1303_2100, c_s1303_2200, c_s1303_2400, c_s1303_2401, c_s1303_2402, c_s1303_2403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1303_1000, c_s1303_1100, c_s1303_1200, c_s1303_1300, c_s1303_1400, c_s1303_1500, c_s1303_1600, c_s1303_1700, c_s1303_2000, c_s1303_2100, c_s1303_2200, c_s1303_2400, c_s1303_2401, c_s1303_2402, c_s1303_2403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1303.N0

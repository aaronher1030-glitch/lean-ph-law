import UsLaw.Kernel.Norm
import States.MN.Admin.T7506.S0

namespace States.MN.Rules.Admin.T7506.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7506.«s7506.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7506.«s7506.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7506.«s7506.0130»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7506.«s7506.0140»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7506.«s7506.0150»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7506.«s7506.0160»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7506.«s7506.0170»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7506.«s7506.0180»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7506.«s7506.2100»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7506.«s7506.2200»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7506.«s7506.2300»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7506.«s7506.2500»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7506.«s7506.2600»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7506.«s7506.2700»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7506.«s7506.2900»

noncomputable def c_s7506_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3a", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7506_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/A/1", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/A/2", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/A/3", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/B/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/B/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/B/3", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/C/1", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/C/2", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7506_0130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7506_0140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7506_0150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7506_0160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7506_0170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩,
    ⟨⟨x6, "6", some 11⟩, [], false⟩,
    ⟨⟨x6, "7", some 12⟩, [], false⟩,
    ⟨⟨x6, "8", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7506_0180 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7506_2100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7506_2200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/F", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/G", some 9⟩, [], false⟩,
    ⟨⟨x9, "2", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 13⟩, [], false⟩,
    ⟨⟨x9, "3", some 14⟩, [], false⟩,
    ⟨⟨x9, "4", some 15⟩, [], false⟩,
    ⟨⟨x9, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7506_2300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x10, "2", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x10, "3", some 13⟩, [], false⟩,
    ⟨⟨x10, "4", some 14⟩, [], false⟩,
    ⟨⟨x10, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7506_2500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/E", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/F", some 11⟩, [], false⟩,
    ⟨⟨x11, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7506_2600 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/D", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/E", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/F", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/G", some 16⟩, [], false⟩,
    ⟨⟨x12, "5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7506_2700 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "4", some 6⟩, [], false⟩,
    ⟨⟨x13, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7506_2900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7506_0100, c_s7506_0110, c_s7506_0130, c_s7506_0140, c_s7506_0150, c_s7506_0160, c_s7506_0170, c_s7506_0180, c_s7506_2100, c_s7506_2200, c_s7506_2300, c_s7506_2500, c_s7506_2600, c_s7506_2700, c_s7506_2900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7506_0100, c_s7506_0110, c_s7506_0130, c_s7506_0140, c_s7506_0150, c_s7506_0160, c_s7506_0170, c_s7506_0180, c_s7506_2100, c_s7506_2200, c_s7506_2300, c_s7506_2500, c_s7506_2600, c_s7506_2700, c_s7506_2900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7506.N0

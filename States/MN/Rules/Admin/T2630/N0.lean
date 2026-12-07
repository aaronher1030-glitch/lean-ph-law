import UsLaw.Kernel.Norm
import States.MN.Admin.T2630.S0

namespace States.MN.Rules.Admin.T2630.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2630.«s2630.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2630.«s2630.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2630.«s2630.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2630.«s2630.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2630.«s2630.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2630.«s2630.0800»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2630.«s2630.1100»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2630.«s2630.1200»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2630.«s2630.1300»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2630.«s2630.1400»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2630.«s2630.1500»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2630.«s2630.1600»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2630.«s2630.1700»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2630.«s2630.1800»
noncomputable abbrev x14 : Sec := States.MN.Admin.T2630.«s2630.1900»
noncomputable abbrev x15 : Sec := States.MN.Admin.T2630.«s2630.2000»
noncomputable abbrev x16 : Sec := States.MN.Admin.T2630.«s2630.3100»
noncomputable abbrev x17 : Sec := States.MN.Admin.T2630.«s2630.3200»
noncomputable abbrev x18 : Sec := States.MN.Admin.T2630.«s2630.3300»

noncomputable def c_s2630_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "12/A", some 12⟩, [], false⟩,
    ⟨⟨x0, "12/B", some 13⟩, [], false⟩,
    ⟨⟨x0, "12/C", some 14⟩, [], false⟩,
    ⟨⟨x0, "12/D", some 15⟩, [], false⟩,
    ⟨⟨x0, "12/E", some 16⟩, [], false⟩,
    ⟨⟨x0, "12/F", some 17⟩, [], false⟩,
    ⟨⟨x0, "12/G", some 18⟩, [], false⟩,
    ⟨⟨x0, "12/H", some 19⟩, [], false⟩,
    ⟨⟨x0, "12/I", some 20⟩, [], false⟩,
    ⟨⟨x0, "12/J", some 21⟩, [], false⟩,
    ⟨⟨x0, "13", some 22⟩, [], false⟩,
    ⟨⟨x0, "14", some 23⟩, [], false⟩,
    ⟨⟨x0, "15", some 24⟩, [], false⟩,
    ⟨⟨x0, "16", some 25⟩, [], false⟩,
    ⟨⟨x0, "17", some 26⟩, [], false⟩,
    ⟨⟨x0, "18", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2630_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2630_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2630_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2630_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2630_0800 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩,
    ⟨⟨x5, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2630_1100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2630_1200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2630_1300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2630_1400 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2630_1500 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2630_1600 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2630_1700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2630_1800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2630_1900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2630_2000 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2630_3100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2630_3200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/D/1", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/D/2", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/D/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2630_3300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2630_0100, c_s2630_0200, c_s2630_0300, c_s2630_0400, c_s2630_0500, c_s2630_0800, c_s2630_1100, c_s2630_1200, c_s2630_1300, c_s2630_1400, c_s2630_1500, c_s2630_1600, c_s2630_1700, c_s2630_1800, c_s2630_1900, c_s2630_2000, c_s2630_3100, c_s2630_3200, c_s2630_3300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2630_0100, c_s2630_0200, c_s2630_0300, c_s2630_0400, c_s2630_0500, c_s2630_0800, c_s2630_1100, c_s2630_1200, c_s2630_1300, c_s2630_1400, c_s2630_1500, c_s2630_1600, c_s2630_1700, c_s2630_1800, c_s2630_1900, c_s2630_2000, c_s2630_3100, c_s2630_3200, c_s2630_3300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2630.N0

import UsLaw.Kernel.Norm
import States.MN.Admin.T8210.S0

namespace States.MN.Rules.Admin.T8210.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8210.«s8210.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8210.«s8210.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8210.«s8210.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8210.«s8210.0225»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8210.«s8210.0300»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8210.«s8210.0400»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8210.«s8210.0500»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8210.«s8210.0600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8210.«s8210.0710»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8210.«s8210.0720»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8210.«s8210.0800»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8210.«s8210.1000»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8210.«s8210.2000»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8210.«s8210.2100»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8210.«s8210.2200»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8210.«s8210.2300»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8210.«s8210.2400»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8210.«s8210.2450»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8210.«s8210.2500»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8210.«s8210.2600»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8210.«s8210.2700»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8210.«s8210.2900»
noncomputable abbrev x22 : Sec := States.MN.Admin.T8210.«s8210.3000»

noncomputable def c_s8210_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩,
    ⟨⟨x0, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8210_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8210_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "4a", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8210_0225 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8210_0300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8210_0400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8210_0500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8210_0600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "4a", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8210_0710 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩,
    ⟨⟨x8, "6", some 7⟩, [], false⟩,
    ⟨⟨x8, "7", some 8⟩, [], false⟩,
    ⟨⟨x8, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8210_0720 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x9, "7/B", some 8⟩, [], false⟩,
    ⟨⟨x9, "7/C", some 9⟩, [], false⟩,
    ⟨⟨x9, "7/D", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8210_0800 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3a", some 3⟩, [], false⟩,
    ⟨⟨x10, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8210_1000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8210_2000 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8210_2100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8210_2200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8210_2300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8210_2400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "C", some 2⟩, [], false⟩,
    ⟨⟨x16, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8210_2450 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x17, "5", some 6⟩, [], false⟩,
    ⟨⟨x17, "5/A", some 7⟩, [], false⟩,
    ⟨⟨x17, "5/B", some 8⟩, [], false⟩,
    ⟨⟨x17, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8210_2500 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8210_2600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8210_2700 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8210_2900 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8210_3000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x22, "4", some 10⟩, [], false⟩,
    ⟨⟨x22, "4a", some 11⟩, [], false⟩,
    ⟨⟨x22, "4b", some 12⟩, [], false⟩,
    ⟨⟨x22, "4c", some 13⟩, [], false⟩,
    ⟨⟨x22, "5", some 14⟩, [], false⟩,
    ⟨⟨x22, "6", some 15⟩, [], false⟩,
    ⟨⟨x22, "6a", some 16⟩, [], false⟩,
    ⟨⟨x22, "7", some 17⟩, [], false⟩,
    ⟨⟨x22, "7a", some 18⟩, [], false⟩,
    ⟨⟨x22, "8", some 19⟩, [], false⟩,
    ⟨⟨x22, "9", some 20⟩, [], false⟩,
    ⟨⟨x22, "10", some 21⟩, [], false⟩,
    ⟨⟨x22, "11", some 22⟩, [], false⟩,
    ⟨⟨x22, "12", some 23⟩, [], false⟩,
    ⟨⟨x22, "13", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s8210_0050, c_s8210_0100, c_s8210_0200, c_s8210_0225, c_s8210_0300, c_s8210_0400, c_s8210_0500, c_s8210_0600, c_s8210_0710, c_s8210_0720, c_s8210_0800, c_s8210_1000, c_s8210_2000, c_s8210_2100, c_s8210_2200, c_s8210_2300, c_s8210_2400, c_s8210_2450, c_s8210_2500, c_s8210_2600, c_s8210_2700, c_s8210_2900, c_s8210_3000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8210_0050, c_s8210_0100, c_s8210_0200, c_s8210_0225, c_s8210_0300, c_s8210_0400, c_s8210_0500, c_s8210_0600, c_s8210_0710, c_s8210_0720, c_s8210_0800, c_s8210_1000, c_s8210_2000, c_s8210_2100, c_s8210_2200, c_s8210_2300, c_s8210_2400, c_s8210_2450, c_s8210_2500, c_s8210_2600, c_s8210_2700, c_s8210_2900, c_s8210_3000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8210.N0

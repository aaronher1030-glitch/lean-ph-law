import UsLaw.Kernel.Norm
import States.MN.Admin.T6135.S0

namespace States.MN.Rules.Admin.T6135.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6135.«s6135.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6135.«s6135.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6135.«s6135.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6135.«s6135.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6135.«s6135.0520»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6135.«s6135.0620»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6135.«s6135.0720»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6135.«s6135.0820»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6135.«s6135.1000»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6135.«s6135.1100»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6135.«s6135.1200»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6135.«s6135.1300»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6135.«s6135.1400»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6135.«s6135.1500»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6135.«s6135.1600»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6135.«s6135.1700»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6135.«s6135.1800»

noncomputable def c_s6135_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6135_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/B/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/B/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "5", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6135_0520 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_0620 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_0720 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_0820 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_1000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6135_1100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x9, "4", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x9, "5", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6135_1200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6135_1300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_1400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_1500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_1600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6135_1700 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6135_1800 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6135_0100, c_s6135_0200, c_s6135_0300, c_s6135_0400, c_s6135_0520, c_s6135_0620, c_s6135_0720, c_s6135_0820, c_s6135_1000, c_s6135_1100, c_s6135_1200, c_s6135_1300, c_s6135_1400, c_s6135_1500, c_s6135_1600, c_s6135_1700, c_s6135_1800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6135_0100, c_s6135_0200, c_s6135_0300, c_s6135_0400, c_s6135_0520, c_s6135_0620, c_s6135_0720, c_s6135_0820, c_s6135_1000, c_s6135_1100, c_s6135_1200, c_s6135_1300, c_s6135_1400, c_s6135_1500, c_s6135_1600, c_s6135_1700, c_s6135_1800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6135.N0

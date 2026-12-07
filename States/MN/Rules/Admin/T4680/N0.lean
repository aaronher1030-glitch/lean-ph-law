import UsLaw.Kernel.Norm
import States.MN.Admin.T4680.S0

namespace States.MN.Rules.Admin.T4680.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4680.«s4680.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4680.«s4680.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4680.«s4680.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4680.«s4680.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4680.«s4680.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4680.«s4680.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4680.«s4680.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4680.«s4680.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4680.«s4680.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4680.«s4680.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4680.«s4680.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4680.«s4680.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4680.«s4680.1300»

noncomputable def c_s4680_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4680_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4680_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4680_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4680_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4680_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4680_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4680_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4680_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4680_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩,
    ⟨⟨x9, "E", some 4⟩, [], false⟩,
    ⟨⟨x9, "F", some 5⟩, [], false⟩,
    ⟨⟨x9, "G", some 6⟩, [], false⟩,
    ⟨⟨x9, "H", some 7⟩, [], false⟩,
    ⟨⟨x9, "I", some 8⟩, [], false⟩,
    ⟨⟨x9, "J", some 9⟩, [], false⟩,
    ⟨⟨x9, "K", some 10⟩, [], false⟩,
    ⟨⟨x9, "L", some 11⟩, [], false⟩,
    ⟨⟨x9, "M", some 12⟩, [], false⟩,
    ⟨⟨x9, "N", some 13⟩, [], false⟩,
    ⟨⟨x9, "O", some 14⟩, [], false⟩,
    ⟨⟨x9, "P", some 15⟩, [], false⟩,
    ⟨⟨x9, "Q", some 16⟩, [], false⟩,
    ⟨⟨x9, "R", some 17⟩, [], false⟩,
    ⟨⟨x9, "S", some 18⟩, [], false⟩,
    ⟨⟨x9, "T", some 19⟩, [], false⟩,
    ⟨⟨x9, "U", some 20⟩, [], false⟩,
    ⟨⟨x9, "V", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4680_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩,
    ⟨⟨x10, "E", some 4⟩, [], false⟩,
    ⟨⟨x10, "F", some 5⟩, [], false⟩,
    ⟨⟨x10, "G", some 6⟩, [], false⟩,
    ⟨⟨x10, "H", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4680_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4680_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/D", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/E", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/F", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/G", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s4680_0100, c_s4680_0200, c_s4680_0300, c_s4680_0400, c_s4680_0500, c_s4680_0600, c_s4680_0700, c_s4680_0800, c_s4680_0900, c_s4680_1000, c_s4680_1100, c_s4680_1200, c_s4680_1300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4680_0100, c_s4680_0200, c_s4680_0300, c_s4680_0400, c_s4680_0500, c_s4680_0600, c_s4680_0700, c_s4680_0800, c_s4680_0900, c_s4680_1000, c_s4680_1100, c_s4680_1200, c_s4680_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4680.N0

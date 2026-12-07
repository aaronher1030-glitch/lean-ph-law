import UsLaw.Kernel.Norm
import States.MN.Admin.T6140.S0

namespace States.MN.Rules.Admin.T6140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6140.«s6140.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6140.«s6140.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6140.«s6140.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6140.«s6140.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6140.«s6140.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6140.«s6140.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6140.«s6140.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6140.«s6140.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6140.«s6140.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6140.«s6140.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6140.«s6140.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6140.«s6140.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6140.«s6140.1300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6140.«s6140.1400»

noncomputable def c_s6140_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6140_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6140_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6140_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6140_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6140_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6140_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6140_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/O", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/P", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/Q", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/R", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/S", some 20⟩, [], false⟩,
    ⟨⟨x7, "3", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6140_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6140_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6140_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x10, "2", some 14⟩, [], false⟩,
    ⟨⟨x10, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6140_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6140_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6140_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6140_0100, c_s6140_0200, c_s6140_0300, c_s6140_0400, c_s6140_0500, c_s6140_0600, c_s6140_0700, c_s6140_0800, c_s6140_0900, c_s6140_1000, c_s6140_1100, c_s6140_1200, c_s6140_1300, c_s6140_1400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6140_0100, c_s6140_0200, c_s6140_0300, c_s6140_0400, c_s6140_0500, c_s6140_0600, c_s6140_0700, c_s6140_0800, c_s6140_0900, c_s6140_1000, c_s6140_1100, c_s6140_1200, c_s6140_1300, c_s6140_1400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6140.N0

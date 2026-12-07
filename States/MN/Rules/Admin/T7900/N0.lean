import UsLaw.Kernel.Norm
import States.MN.Admin.T7900.S0

namespace States.MN.Rules.Admin.T7900.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7900.«s7900.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7900.«s7900.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7900.«s7900.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7900.«s7900.0410»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7900.«s7900.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7900.«s7900.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7900.«s7900.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7900.«s7900.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7900.«s7900.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7900.«s7900.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7900.«s7900.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7900.«s7900.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7900.«s7900.1300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7900.«s7900.1400»

noncomputable def c_s7900_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7900_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7900_0410 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7900_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7900_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7900_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7900_0200, c_s7900_0300, c_s7900_0400, c_s7900_0410, c_s7900_0500, c_s7900_0600, c_s7900_0700, c_s7900_0800, c_s7900_0900, c_s7900_1000, c_s7900_1100, c_s7900_1200, c_s7900_1300, c_s7900_1400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7900_0200, c_s7900_0300, c_s7900_0400, c_s7900_0410, c_s7900_0500, c_s7900_0600, c_s7900_0700, c_s7900_0800, c_s7900_0900, c_s7900_1000, c_s7900_1100, c_s7900_1200, c_s7900_1300, c_s7900_1400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7900.N0

import UsLaw.Kernel.Norm
import States.MN.Admin.T6282.S0

namespace States.MN.Rules.Admin.T6282.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6282.«s6282.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6282.«s6282.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6282.«s6282.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6282.«s6282.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6282.«s6282.0500»

noncomputable def c_s6282_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6282_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6282_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6282_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6282_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s6282_0100, c_s6282_0200, c_s6282_0300, c_s6282_0400, c_s6282_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6282_0100, c_s6282_0200, c_s6282_0300, c_s6282_0400, c_s6282_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6282.N0

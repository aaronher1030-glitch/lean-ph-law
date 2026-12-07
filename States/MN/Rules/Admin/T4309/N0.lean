import UsLaw.Kernel.Norm
import States.MN.Admin.T4309.S0

namespace States.MN.Rules.Admin.T4309.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4309.«s4309.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4309.«s4309.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4309.«s4309.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4309.«s4309.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4309.«s4309.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4309.«s4309.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4309.«s4309.1000»

noncomputable def c_s4309_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4309_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4309_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4309_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4309_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/D", some 13⟩, [], false⟩,
    ⟨⟨x4, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4309_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4309_1000 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩,
    ⟨⟨x6, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s4309_0100, c_s4309_0200, c_s4309_0300, c_s4309_0400, c_s4309_0500, c_s4309_0600, c_s4309_1000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4309_0100, c_s4309_0200, c_s4309_0300, c_s4309_0400, c_s4309_0500, c_s4309_0600, c_s4309_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4309.N0

import UsLaw.Kernel.Norm
import States.MN.Admin.T1370.S0

namespace States.MN.Rules.Admin.T1370.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1370.«s1370.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1370.«s1370.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1370.«s1370.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1370.«s1370.0130»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1370.«s1370.0140»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1370.«s1370.0150»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1370.«s1370.0160»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1370.«s1370.0170»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1370.«s1370.0180»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1370.«s1370.0200»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1370.«s1370.0210»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1370.«s1370.0230»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1370.«s1370.0361»

noncomputable def c_s1370_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1370_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1370_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3a", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1370_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 0, some 3]⟩

noncomputable def c_s1370_0140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1370_0150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1370_0160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1370_0170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1370_0180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1370_0200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1370_0210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1370_0230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1370_0361 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x12, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x12, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x12, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x12, "6", some 9⟩, [], false⟩,
    ⟨⟨x12, "7", some 10⟩, [], false⟩,
    ⟨⟨x12, "8", some 11⟩, [], false⟩,
    ⟨⟨x12, "9", some 12⟩, [], false⟩,
    ⟨⟨x12, "10", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s1370_0100, c_s1370_0110, c_s1370_0120, c_s1370_0130, c_s1370_0140, c_s1370_0150, c_s1370_0160, c_s1370_0170, c_s1370_0180, c_s1370_0200, c_s1370_0210, c_s1370_0230, c_s1370_0361]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1370_0100, c_s1370_0110, c_s1370_0120, c_s1370_0130, c_s1370_0140, c_s1370_0150, c_s1370_0160, c_s1370_0170, c_s1370_0180, c_s1370_0200, c_s1370_0210, c_s1370_0230, c_s1370_0361].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1370.N0

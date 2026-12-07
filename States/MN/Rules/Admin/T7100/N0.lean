import UsLaw.Kernel.Norm
import States.MN.Admin.T7100.S0

namespace States.MN.Rules.Admin.T7100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7100.«s7100.0150»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7100.«s7100.0160»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7100.«s7100.0170»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7100.«s7100.0180»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7100.«s7100.0190»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7100.«s7100.0200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7100.«s7100.0210»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7100.«s7100.0220»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7100.«s7100.0230»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7100.«s7100.0240»

noncomputable def c_s7100_0150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7100_0160 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7100_0170 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7100_0180 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7100_0190 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7100_0200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7100_0210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7100_0220 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7100_0230 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7100_0240 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7100_0150, c_s7100_0160, c_s7100_0170, c_s7100_0180, c_s7100_0190, c_s7100_0200, c_s7100_0210, c_s7100_0220, c_s7100_0230, c_s7100_0240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7100_0150, c_s7100_0160, c_s7100_0170, c_s7100_0180, c_s7100_0190, c_s7100_0200, c_s7100_0210, c_s7100_0220, c_s7100_0230, c_s7100_0240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7100.N0

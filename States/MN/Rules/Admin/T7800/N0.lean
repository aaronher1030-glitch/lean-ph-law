import UsLaw.Kernel.Norm
import States.MN.Admin.T7800.S0

namespace States.MN.Rules.Admin.T7800.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7800.«s7800.1100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7800.«s7800.2000»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7800.«s7800.2100»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7800.«s7800.2200»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7800.«s7800.2300»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7800.«s7800.2400»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7800.«s7800.2500»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7800.«s7800.2600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7800.«s7800.2700»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7800.«s7800.2800»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7800.«s7800.2900»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7800.«s7800.3000»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7800.«s7800.3400»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7800.«s7800.3600»

noncomputable def c_s7800_1100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_2000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7800_2100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_2200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_2300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_2400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7800_2500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_2600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_2700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_2800 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_2900 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_3000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_3400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7800_3600 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7800_1100, c_s7800_2000, c_s7800_2100, c_s7800_2200, c_s7800_2300, c_s7800_2400, c_s7800_2500, c_s7800_2600, c_s7800_2700, c_s7800_2800, c_s7800_2900, c_s7800_3000, c_s7800_3400, c_s7800_3600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7800_1100, c_s7800_2000, c_s7800_2100, c_s7800_2200, c_s7800_2300, c_s7800_2400, c_s7800_2500, c_s7800_2600, c_s7800_2700, c_s7800_2800, c_s7800_2900, c_s7800_3000, c_s7800_3400, c_s7800_3600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7800.N0

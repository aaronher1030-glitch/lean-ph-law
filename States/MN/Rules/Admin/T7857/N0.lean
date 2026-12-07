import UsLaw.Kernel.Norm
import States.MN.Admin.T7857.S0

namespace States.MN.Rules.Admin.T7857.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7857.«s7857.2000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7857.«s7857.2010»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7857.«s7857.3000»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7857.«s7857.3010»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7857.«s7857.4000»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7857.«s7857.4010»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7857.«s7857.4020»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7857.«s7857.4030»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7857.«s7857.4040»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7857.«s7857.4041»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7857.«s7857.4050»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7857.«s7857.5000»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7857.«s7857.5010»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7857.«s7857.6000»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7857.«s7857.6020»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7857.«s7857.7000»

noncomputable def c_s7857_2000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_2010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_3000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7857_3010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_4000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_4010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7857_4020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_4030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_4040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_4041 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7857_4050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_5000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_5010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7857_6000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7857_6020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7857_7000 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7857_2000, c_s7857_2010, c_s7857_3000, c_s7857_3010, c_s7857_4000, c_s7857_4010, c_s7857_4020, c_s7857_4030, c_s7857_4040, c_s7857_4041, c_s7857_4050, c_s7857_5000, c_s7857_5010, c_s7857_6000, c_s7857_6020, c_s7857_7000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7857_2000, c_s7857_2010, c_s7857_3000, c_s7857_3010, c_s7857_4000, c_s7857_4010, c_s7857_4020, c_s7857_4030, c_s7857_4040, c_s7857_4041, c_s7857_4050, c_s7857_5000, c_s7857_5010, c_s7857_6000, c_s7857_6020, c_s7857_7000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7857.N0

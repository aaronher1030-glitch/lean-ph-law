import UsLaw.Kernel.Norm
import States.MN.Admin.T1540.S1

namespace States.MN.Rules.Admin.T1540.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1540.«s1540.4290»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1540.«s1540.4300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1540.«s1540.4350»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1540.«s1540.4360»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1540.«s1540.4370»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1540.«s1540.4450»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1540.«s1540.4455»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1540.«s1540.4460»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1540.«s1540.4470»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1540.«s1540.4480»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1540.«s1540.4490»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1540.«s1540.4500»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1540.«s1540.4510»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1540.«s1540.4520»

noncomputable def c_s1540_4290 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4350 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4360 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4370 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4450 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1540_4455 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4460 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4470 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4480 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4490 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4510 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540_4520 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1540_4290, c_s1540_4300, c_s1540_4350, c_s1540_4360, c_s1540_4370, c_s1540_4450, c_s1540_4455, c_s1540_4460, c_s1540_4470, c_s1540_4480, c_s1540_4490, c_s1540_4500, c_s1540_4510, c_s1540_4520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1540_4290, c_s1540_4300, c_s1540_4350, c_s1540_4360, c_s1540_4370, c_s1540_4450, c_s1540_4455, c_s1540_4460, c_s1540_4470, c_s1540_4480, c_s1540_4490, c_s1540_4500, c_s1540_4510, c_s1540_4520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1540.N1

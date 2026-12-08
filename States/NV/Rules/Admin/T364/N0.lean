import UsLaw.Kernel.Norm
import States.NV.Admin.T364.S0

namespace States.NV.Rules.Admin.T364.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T364.«s364.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T364.«s364.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T364.«s364.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T364.«s364.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T364.«s364.050»

noncomputable def c_s364_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s364_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s364_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s364_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s364_010, c_s364_020, c_s364_030, c_s364_040, c_s364_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s364_010, c_s364_020, c_s364_030, c_s364_040, c_s364_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T364.N0

import UsLaw.Kernel.Norm
import States.KY.Admin.T760.S0

namespace States.KY.Rules.Admin.T760.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T760.«s1:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T760.«s1:020»
noncomputable abbrev x2 : Sec := States.KY.Admin.T760.«s1:030»
noncomputable abbrev x3 : Sec := States.KY.Admin.T760.«s1:040»
noncomputable abbrev x4 : Sec := States.KY.Admin.T760.«s1:050»
noncomputable abbrev x5 : Sec := States.KY.Admin.T760.«s1:060»
noncomputable abbrev x6 : Sec := States.KY.Admin.T760.«s1:070»

noncomputable def c_s1_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "S1/2", some 2⟩, [], false⟩],
    [some 1, some 2]⟩

noncomputable def c_s1_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s1_010, c_s1_020, c_s1_030, c_s1_040, c_s1_050, c_s1_060, c_s1_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_010, c_s1_020, c_s1_030, c_s1_040, c_s1_050, c_s1_060, c_s1_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T760.N0

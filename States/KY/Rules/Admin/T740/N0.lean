import UsLaw.Kernel.Norm
import States.KY.Admin.T740.S0

namespace States.KY.Rules.Admin.T740.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T740.«s1:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T740.«s1:020»
noncomputable abbrev x2 : Sec := States.KY.Admin.T740.«s1:030»
noncomputable abbrev x3 : Sec := States.KY.Admin.T740.«s1:040»
noncomputable abbrev x4 : Sec := States.KY.Admin.T740.«s1:050»
noncomputable abbrev x5 : Sec := States.KY.Admin.T740.«s1:060»
noncomputable abbrev x6 : Sec := States.KY.Admin.T740.«s1:080»
noncomputable abbrev x7 : Sec := States.KY.Admin.T740.«s1:090»
noncomputable abbrev x8 : Sec := States.KY.Admin.T740.«s1:100»
noncomputable abbrev x9 : Sec := States.KY.Admin.T740.«s1:110»

noncomputable def c_s1_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S2", some 1⟩, [], false⟩,
    ⟨⟨x0, "S3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "S1", some 0⟩, [], false⟩,
    ⟨⟨x9, "S2", some 1⟩, [], false⟩,
    ⟨⟨x9, "S3", some 2⟩, [], false⟩,
    ⟨⟨x9, "S4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1_010, c_s1_020, c_s1_030, c_s1_040, c_s1_050, c_s1_060, c_s1_080, c_s1_090, c_s1_100, c_s1_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_010, c_s1_020, c_s1_030, c_s1_040, c_s1_050, c_s1_060, c_s1_080, c_s1_090, c_s1_100, c_s1_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T740.N0

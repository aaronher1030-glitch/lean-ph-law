import UsLaw.Kernel.Norm
import States.WY.Admin.T950.S0

namespace States.WY.Rules.Admin.T950.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T950.«s950.0001.1-1»
noncomputable abbrev x1 : Sec := States.WY.Admin.T950.«s950.0001.1-2»
noncomputable abbrev x2 : Sec := States.WY.Admin.T950.«s950.0001.1-3»
noncomputable abbrev x3 : Sec := States.WY.Admin.T950.«s950.0001.1-4»
noncomputable abbrev x4 : Sec := States.WY.Admin.T950.«s950.0001.1-5»
noncomputable abbrev x5 : Sec := States.WY.Admin.T950.«s950.0001.1-6»
noncomputable abbrev x6 : Sec := States.WY.Admin.T950.«s950.0001.1-7»
noncomputable abbrev x7 : Sec := States.WY.Admin.T950.«s950.0001.1-8»

noncomputable def c_s950_0001_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s950_0001_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s950_0001_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s950_0001_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s950_0001_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s950_0001_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s950_0001_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s950_0001_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s950_0001_1_1, c_s950_0001_1_2, c_s950_0001_1_3, c_s950_0001_1_4, c_s950_0001_1_5, c_s950_0001_1_6, c_s950_0001_1_7, c_s950_0001_1_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s950_0001_1_1, c_s950_0001_1_2, c_s950_0001_1_3, c_s950_0001_1_4, c_s950_0001_1_5, c_s950_0001_1_6, c_s950_0001_1_7, c_s950_0001_1_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T950.N0

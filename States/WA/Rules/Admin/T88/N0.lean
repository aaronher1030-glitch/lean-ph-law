import UsLaw.Kernel.Norm
import States.WA.Admin.T88.S0

namespace States.WA.Rules.Admin.T88.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T88.«s88-04-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T88.«s88-04-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T88.«s88-04-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T88.«s88-04-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T88.«s88-04-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T88.«s88-04-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T88.«s88-04-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T88.«s88-04-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T88.«s88-04-090»

noncomputable def c_s88_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s88_04_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88_04_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88_04_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s88_04_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88_04_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s88_04_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_04_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s88_04_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s88_04_010, c_s88_04_020, c_s88_04_030, c_s88_04_040, c_s88_04_050, c_s88_04_060, c_s88_04_070, c_s88_04_080, c_s88_04_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s88_04_010, c_s88_04_020, c_s88_04_030, c_s88_04_040, c_s88_04_050, c_s88_04_060, c_s88_04_070, c_s88_04_080, c_s88_04_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T88.N0

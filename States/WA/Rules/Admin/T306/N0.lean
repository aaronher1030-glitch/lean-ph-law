import UsLaw.Kernel.Norm
import States.WA.Admin.T306.S0

namespace States.WA.Rules.Admin.T306.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T306.«s306-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T306.«s306-01-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T306.«s306-01-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T306.«s306-01-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T306.«s306-01-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T306.«s306-01-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T306.«s306-01-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T306.«s306-01-080»

noncomputable def c_s306_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s306_01_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s306_01_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s306_01_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_01_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_01_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_01_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s306_01_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s306_01_010, c_s306_01_020, c_s306_01_030, c_s306_01_040, c_s306_01_050, c_s306_01_060, c_s306_01_070, c_s306_01_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s306_01_010, c_s306_01_020, c_s306_01_030, c_s306_01_040, c_s306_01_050, c_s306_01_060, c_s306_01_070, c_s306_01_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T306.N0

import UsLaw.Kernel.Norm
import States.WA.Admin.T294.S0

namespace States.WA.Rules.Admin.T294.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T294.«s294-04-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T294.«s294-04-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T294.«s294-04-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T294.«s294-04-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T294.«s294-04-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T294.«s294-04-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T294.«s294-04-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T294.«s294-04-080»

noncomputable def c_s294_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294_04_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294_04_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294_04_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294_04_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s294_04_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294_04_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "360", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s294_04_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s294_04_010, c_s294_04_020, c_s294_04_030, c_s294_04_040, c_s294_04_050, c_s294_04_060, c_s294_04_070, c_s294_04_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s294_04_010, c_s294_04_020, c_s294_04_030, c_s294_04_040, c_s294_04_050, c_s294_04_060, c_s294_04_070, c_s294_04_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T294.N0

import UsLaw.Kernel.Norm
import States.TX.Code.Tsd_1.S0

namespace States.TX.Rules.Code.Tsd_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tsd_1.«s1.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tsd_1.«s1.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tsd_1.«s1.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tsd_1.«s1.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Tsd_1.«s1.005»

noncomputable def c_s1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "legislature", "revising general and permanent statute law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.purpose, "legislature", "making law more accessible by logical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.purpose, "legislature", "employing citation-friendly formatting and numbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.purpose, "legislature", "eliminating ineffective provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.purpose, "legislature", "restating law in modern American English", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Code Construction Act", "applies to code construction", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "reference to revised statute", "considered reference to revising code provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Title 6 entity", "exercise eminent domain only for public use", [], [], "", "", "Section 17, Article I, Texas Constitution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "nonsubstantive revision", "does not affect eminent domain expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_001, c_s1_002, c_s1_003, c_s1_004, c_s1_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_001, c_s1_002, c_s1_003, c_s1_004, c_s1_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tsd_1.N0

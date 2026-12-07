import UsLaw.Kernel.Norm
import States.TX.Code.Ths_1.S0

namespace States.TX.Rules.Code.Ths_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ths_1.«s1.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Ths_1.«s1.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Ths_1.«s1.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Ths_1.«s1.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Ths_1.«s1.005»
noncomputable abbrev x5 : Sec := States.TX.Code.Ths_1.«s1.006»

noncomputable def c_s1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "legislature", "state continuing statutory revision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "legislature", "make law more accessible and understandable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Chapter 311 Government Code", "applies to construction of code", [], ["otherwise expressly provided by code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "unidentified title chapter or section reference", "refers to this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "unidentified smaller unit reference", "refers to next larger unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "reference in law to revised statute", "considered reference to revising code part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "artificial swimming lagoon", "artificial recreational water over 20,000 sq ft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "licensed practitioner", "includes Chapter 110 sex offender provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "public swimming pool", "artificial body of water for recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "reporting entity", "submit report to governor or legislature", [], [], "not later than December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_001, c_s1_002, c_s1_003, c_s1_004, c_s1_005, c_s1_006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_001, c_s1_002, c_s1_003, c_s1_004, c_s1_005, c_s1_006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ths_1.N0

import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_1.S0

namespace States.TX.Rules.Code.Tgv_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_1.«s1.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_1.«s1.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_1.«s1.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_1.«s2.001»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_1.«s2.051»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_1.«s2.052»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_1.«s2.053»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_1.«s2.054»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_1.«s2.101»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_1.«s2.102»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_1.«s2.103»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_1.«s2.104»

noncomputable def c_s1_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Texas Legislature", "enact code for statutory revision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Texas Legislature", "make law more accessible and understandable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Code Construction Act", "applies to construction of this code", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "reference without further identification", "refers to this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "subdivision reference without identification", "refers to next larger unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Firearm", "meaning assigned by Penal Code 46.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Firearm suppressor", "device designed or adapted to muffle firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Generic and insignificant part", "item with other consumer product applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Manufacture", "includes forging, casting, machining, working material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "manufactured in this state", "made from basic materials without imported parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.effect, "manufactured in this state", "applies regardless of imported attached firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "Texas-manufactured firearm suppressor", "not subject to federal regulation", ["remains in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "basic suppressor material", "not subject to federal interstate commerce regulation", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_053 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person selling suppressor", "stamp Made in Texas on suppressor", [], [], "", "", "manufactured and sold in Texas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_054 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "attorney general", "seek federal declaratory judgment on 2.052", ["written notice of intent to manufacture"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "subchapter", "applies to state and local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "entity described by Section 2.101", "adopt rule or policy enforcing federal law", [], [], "", "", "suppressor regulations not in state law", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "entity or employee", "enforce federal suppressor regulation", [], [], "", "", "suppressor regulations not in state law", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "entity violating Section 2.102(a)", "receive state grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "state", "deny grant funds for following fiscal year", ["final judicial determination of violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "citizen", "file complaint with attorney general", ["offers evidence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "attorney general", "file mandamus or seek equitable relief", ["complaint determined valid"], [], "", "", "district court", [], ""⟩,
        ⟨.right, "attorney general", "recover reasonable expenses and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "appellate court", "expedite appeal and render final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1_001, c_s1_002, c_s1_003, c_s2_001, c_s2_051, c_s2_052, c_s2_053, c_s2_054, c_s2_101, c_s2_102, c_s2_103, c_s2_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_001, c_s1_002, c_s1_003, c_s2_001, c_s2_051, c_s2_052, c_s2_053, c_s2_054, c_s2_101, c_s2_102, c_s2_103, c_s2_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_1.N0

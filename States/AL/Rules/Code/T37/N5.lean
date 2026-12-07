import UsLaw.Kernel.Norm
import States.AL.Code.T37.S2

namespace States.AL.Rules.Code.T37.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T37.«s37-9-32»
noncomputable abbrev x1 : Sec := States.AL.Code.T37.«s37-9-4»
noncomputable abbrev x2 : Sec := States.AL.Code.T37.«s37-9-5»
noncomputable abbrev x3 : Sec := States.AL.Code.T37.«s37-9-6»
noncomputable abbrev x4 : Sec := States.AL.Code.T37.«s37-9-7»
noncomputable abbrev x5 : Sec := States.AL.Code.T37.«s37-9-8»
noncomputable abbrev x6 : Sec := States.AL.Code.T37.«s37-9-9»

noncomputable def c_s37_9_32 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.appropriation, "State Treasury", "pay commission members additional $600 annually", [], [], "", "$600 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "common carrier by aircraft", "exempt from chapter", ["mainly interstate", "incidental intrastate", "federal certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.purpose, "State of Alabama", "preserve inherent advantages of air commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.purpose, "State of Alabama", "foster sound economic conditions and public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.purpose, "State of Alabama", "promote adequate service and reasonable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.purpose, "State of Alabama", "provide competition for sound air transport development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.purpose, "State of Alabama", "improve relations and coordinate transportation regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.purpose, "State of Alabama", "cooperate with federal and state governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.duty, "commission", "administer and enforce chapter to carry out policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_9_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter", "confers no property rights in Alabama airspace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "engage in air commerce not under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person engaging in air commerce", "subject to commission control and regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make rules and issue orders to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commission", "inquire into carrier, broker, and affiliate management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep informed on management of carriers and brokers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require carriers and persons to furnish information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_9_32, c_s37_9_4, c_s37_9_5, c_s37_9_6, c_s37_9_7, c_s37_9_8, c_s37_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_9_32, c_s37_9_4, c_s37_9_5, c_s37_9_6, c_s37_9_7, c_s37_9_8, c_s37_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T37.N5

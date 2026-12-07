import UsLaw.Kernel.Norm
import States.WI.Code.T243.S0

namespace States.WI.Rules.Code.T243.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T243.«s243.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T243.«s243.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T243.«s243.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T243.«s243.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T243.«s243.06»

noncomputable def c_s243_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Conveyance", "written instrument creating, aliening, assigning, or surrendering lands", [], ["last will and testament"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Estate and interest in lands", "every freehold, chattel, legal, equitable, present, future interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Lands", "lands, tenements, and hereditaments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s243_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "grant or assignment of trust", "void", [], ["in writing subscribed by party or agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "conveyance void against creditors", "equally void against heirs, successors, representatives, assignees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "party's lawfully authorized agent", "subscribe instrument required under chs. 240 to 243", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "death of principal", "does not revoke agency until agent has notice", [], ["power of attorney on/after May 1 1982"], "", "", "", [], ""⟩,
        ⟨.effect, "death of principal", "does not revoke agency as to good-faith dealer", [], ["power of attorney on/after May 1 1982"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s243_001, c_s243_01, c_s243_02, c_s243_05, c_s243_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s243_001, c_s243_01, c_s243_02, c_s243_05, c_s243_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T243.N0

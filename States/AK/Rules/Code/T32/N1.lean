import UsLaw.Kernel.Norm
import States.AK.Code.T32.S0

namespace States.AK.Rules.Code.T32.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T32.«s32.11.900»
noncomputable abbrev x1 : Sec := States.AK.Code.T32.«s32.11.990»

noncomputable def c_s32_11_900 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "certificate of limited partnership", "certificate under AS 32.11.010 and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of commerce community economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "contribution", "value partner contributes to limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "department", "Department of Commerce Community Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "event of withdrawal of a general partner", "event causing general partner status cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "foreign limited partnership", "partnership formed under other state's laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "general partner", "person admitted and named as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "limited partner", "person admitted as limited partner under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "limited partnership", "partnership under chapter with general and limited", [], ["foreign or domestic phrase usage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "partner", "limited or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "partnership agreement", "valid agreement as to limited partnership affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "partnership interest", "partner share of profits losses distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "state", "state territory possession DC or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_11_990 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "cited as Alaska Revised Limited Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_11_900, c_s32_11_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_11_900, c_s32_11_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T32.N1

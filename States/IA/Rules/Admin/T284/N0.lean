import UsLaw.Kernel.Norm
import States.IA.Admin.T284.S0

namespace States.IA.Rules.Admin.T284.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T284.«s284-1.1»

noncomputable def c_s284_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "authority mailing address", "located at 1105 High Road Norwalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "authority members", "vested with and exercise authority powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "chairperson of the authority", "preside at each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson of the authority", "recognize members of the public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority meetings", "open to public per chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "authority", "give advance public notice of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.duty, "secretary", "record minutes of all authority meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep meeting minutes in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.permission, "any person", "submit inquiries in writing to authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "petition for hearing before authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "submit hearing request in writing stating subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.power, "authority", "adopt administrative manuals, instructions, or statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep copies and make available publicly", [], ["excluded rule portions or confidential"], "", "", "", [], ""⟩,
        ⟨.right, "members of the public", "inspect adopted materials and obtain copies", [], ["excluded rule portions or confidential"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s284_1_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s284_1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T284.N0

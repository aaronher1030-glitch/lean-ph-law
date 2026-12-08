import UsLaw.Kernel.Norm
import States.NC.Code.T99A.S0

namespace States.NC.Rules.Code.T99A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T99A.«s99A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T99A.«s99A-2»

noncomputable def c_s99A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "property owner or lawful possessor", "action for actual and punitive damages", ["property stolen with intent to deprive"], [], "", "", "", [], ""⟩,
        ⟨.right, "agent in possession of property", "action in behalf of principal", ["unlawful interference by third person"], [], "", "", "", [], ""⟩,
        ⟨.right, "bailee", "action for interference with special property", ["trespass committed during bailment"], [], "", "", "", [], ""⟩,
        ⟨.right, "bailor", "action for interference with general property", ["trespass committed during bailment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful abuse or damage to property", "constitutes trespass for which damages recoverable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99A_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "person exceeding authorized entry to nonpublic areas", "liable to owner or operator for damages", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonpublic areas", "areas not accessible or intended for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.definition, "act exceeding authority", "unauthorized capture or use of employer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.definition, "act exceeding authority", "unauthorized recording of images or sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.definition, "act exceeding authority", "placing unattended surveillance device on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.definition, "act exceeding authority", "conspiring in organized retail theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.definition, "act exceeding authority", "act substantially interfering with real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "person directing, assisting, compensating, inducing violation", "jointly liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 9⟩, [⟨.power, "court", "award equitable relief to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 10⟩, [⟨.power, "court", "award compensatory damages allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 11⟩, [⟨.power, "court", "award costs and reasonable attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 12⟩, [⟨.power, "court", "award exemplary damages", [], [], "", "$5,000 per day of violation", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [⟨.effect, "section", "does not diminish Chapter 95 or 126A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party covered by Chapter 95 or 126A", "not liable under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 14⟩, [⟨.exemption, "governmental agency or law enforcement officer", "section inapplicable", ["engaged in lawful investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 15⟩, [⟨.effect, "section", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s99A_1, c_s99A_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99A_1, c_s99A_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T99A.N0

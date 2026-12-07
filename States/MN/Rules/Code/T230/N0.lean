import UsLaw.Kernel.Norm
import States.MN.Code.T230.S0

namespace States.MN.Rules.Code.T230.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T230.«s230.09»
noncomputable abbrev x1 : Sec := States.MN.Code.T230.«s230.10»
noncomputable abbrev x2 : Sec := States.MN.Code.T230.«s230.11»

noncomputable def c_s230_09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "person, firm, or corporation", "use railroad right-of-way for public elevator, warehouse, or station", ["paying reasonable compensation"], [], "", "", "within outside switches at station or siding", [], "shall have the right to use"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "person, firm, or corporation", "use railroad right-of-way for livestock weighing scales", ["paying reasonable compensation"], [], "", "", "within outside switches at station or siding", [], "location for weighing scales or other"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "person, firm, or corporation", "use railroad right-of-way for receiving, storing, or distributing commercial articles", ["paying reasonable compensation"], [], "", "", "within outside switches at station or siding", [], "receiving, storing, or distributing an article"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s230_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "person, firm, or corporation", "file verified complaint with Department of Agriculture upon disagreement", ["cannot agree on site or compensation"], [], "", "", "", [], "may file a verified complaint with"⟩], true⟩],
    [none]⟩

noncomputable def c_s230_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "the department", "hold hearing pursuant to notice", [], [], "", "", "", [], "hearing must be held pursuant to"⟩,
        ⟨.power, "the department", "issue order establishing site location and fixing compensation", ["complainant is entitled to it"], [], "", "", "", [], "may issue an order establishing the"⟩,
        ⟨.power, "the department", "fix reasonable compensation for space occupation", ["space already used", "compensation not fixed by order or contract"], [], "", "", "", [], "department may fix the reasonable compensation"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s230_09, c_s230_10, c_s230_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s230_09, c_s230_10, c_s230_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T230.N0

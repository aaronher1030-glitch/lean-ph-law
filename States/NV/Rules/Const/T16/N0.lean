import UsLaw.Kernel.Norm
import States.NV.Const.T16.S0

namespace States.NV.Rules.Const.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T16.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T16.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Senate or Assembly", "propose constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "record votes and publish proposed amendment", ["agreed by majority each house"], [], "published 3 months before choice", "", "", [], ""⟩,
        ⟨.duty, "next Legislature", "submit proposed amendment to electors", ["agreed by majority each house"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified amendment", "becomes part of Constitution", ["approved by majority of electors"], ["precluded by subsection 2 or art. 19 s. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "ratified amendments affecting same section", "each becomes part of Constitution", ["no substantive contradiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "conflicting ratified amendment", "largest favorable vote and compatible amendments adopted", ["substantive contradiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "next Legislature", "submit proposal as further amendment", ["earlier ratified amendment is compatible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "next Legislature", "submit proposal to the people", ["earlier ratified amendment contradicts proposal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "recommend revision convention to electors", ["approved by two-thirds each house"], [], "next election for Members", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide by law for calling convention", ["approved by majority of electors"], [], "at its next session; within 6 months", "", "", [], ""⟩,
        ⟨.procedure, "Convention", "consist of at least total legislative members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority determination", "reference highest votes cast at election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T16.N0

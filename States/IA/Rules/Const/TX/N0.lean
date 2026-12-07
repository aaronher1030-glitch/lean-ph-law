import UsLaw.Kernel.Norm
import States.IA.Const.TX.S0

namespace States.IA.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TX.«sX-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TX.«sX-2»
noncomputable abbrev x2 : Sec := States.IA.Const.TX.«sX-3»

noncomputable def c_sX_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "either house of general assembly", "propose constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "journalize, publish, and refer agreed amendment", ["agreed by majority of members elected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "next general assembly", "submit amendment to people", ["agreed by majority of members elected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified amendment", "becomes part of Constitution", ["approved by majority of electors voting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sX_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "general assembly", "submit multiple amendments for separate votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sX_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "electors", "decide constitutional convention question every ten years", [], [], "1970 and each tenth year", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide for delegate election and submission", ["majority of electors vote for convention"], [], "", "", "", [], ""⟩,
        ⟨.effect, "convention amendments", "become part of Constitution upon popular ratification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "submit multiple convention amendments for separate votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sX_1, c_sX_2, c_sX_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sX_1, c_sX_2, c_sX_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TX.N0

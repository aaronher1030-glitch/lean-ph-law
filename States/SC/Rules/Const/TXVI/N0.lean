import UsLaw.Kernel.Norm
import States.SC.Const.TXVI.S0

namespace States.SC.Rules.Const.TXVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TXVI.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TXVI.«s2»
noncomputable abbrev x2 : Sec := States.SC.Const.TXVI.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Senate or House of Representatives", "propose constitutional amendments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "enter proposed amendment on Journals with votes", ["agreed to by two-thirds elected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "submit amendment to qualified electors at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified amendment", "becomes part of Constitution", ["approved by electors", "ratified by Assembly"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "read amendment three times on three days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "General Assembly", "submit multiple amendments for separate votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "recommend constitutional convention vote to electors", ["two-thirds each branch agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide law calling convention at next session", ["majority of electors vote for convention"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "Convention equal to most numerous branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TXVI.N0

import UsLaw.Kernel.Norm
import States.AL.Const.TVII.S0

namespace States.AL.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TVII.«s173»
noncomputable abbrev x1 : Sec := States.AL.Const.TVII.«s174»
noncomputable abbrev x2 : Sec := States.AL.Const.TVII.«s175»
noncomputable abbrev x3 : Sec := States.AL.Const.TVII.«s176»

noncomputable def c_s173 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "House and Senate", "remove listed executive officers and justices", [], [], "", "", "for specified causes", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "House of Representatives", "present impeachment articles specifying cause to Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Senate sitting as court", "take testimony under oath on preferred articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "Lieutenant Governor", "preside over Senate court of impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice or selected associate justice", "preside over Senate court of impeachment", ["Governor or Lieutenant Governor impeached"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Senate court of impeachment", "convict person without two-thirds concurrence", [], [], "", "two-thirds present", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "Secretary of State", "immediately notify Speaker of House", ["majority of House members certify desire"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker of the House", "summon House members to assemble at capitol", [], [], "within 10 days of notice; not later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.duty, "Speaker of the House", "forthwith notify Lieutenant Governor or President Pro", ["House prefers articles of impeachment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor or President Pro Tempore", "summon Senate to assemble at capitol", [], [], "not later than 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Supreme Court of Alabama", "remove specified judges, district attorneys, and sheriffs", [], [], "", "", "for Section 173 or constitutional causes", [], ""⟩,
        ⟨.power, "Legislature", "provide for impeachment or removal of others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "convicted county or municipal officer", "removed from office by felony court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "felony court in county or circuit", "try impeachment of county or municipal officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide by law method of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused county or municipal officer", "trial by jury and appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "impeachment penalties under this article", "limited to removal and disqualification from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused person", "liable to indictment and punishment under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s173, c_s174, c_s175, c_s176]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s173, c_s174, c_s175, c_s176].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TVII.N0

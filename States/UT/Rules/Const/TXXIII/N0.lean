import UsLaw.Kernel.Norm
import States.UT.Const.TXXIII.S0

namespace States.UT.Rules.Const.TXXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXXIII.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXXIII.«s2»
noncomputable abbrev x2 : Sec := States.UT.Const.TXXIII.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Legislature", "propose constitutional amendment by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "publish proposed amendment for two months pre-election", [], [], "two months before election", "", "", [], ""⟩,
        ⟨.effect, "approved amendment", "becomes part of Constitution", ["majority of electors vote approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislature", "propose entire article revision as single question", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "recommend constitutional convention upon two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide by law for calling convention", ["majority of electors vote for convention"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "constitutional convention", "at least total members of both branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "convention constitution or amendments", "invalid until adopted by majority of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXXIII.N0

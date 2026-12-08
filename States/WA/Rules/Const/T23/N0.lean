import UsLaw.Kernel.Norm
import States.WA.Const.T23.S0

namespace States.WA.Rules.Const.T23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T23.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T23.«s2»
noncomputable abbrev x2 : Sec := States.WA.Const.T23.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "either house of legislature", "propose constitutional amendments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "enter amendment on journals and submit electors", ["agreed by two-thirds each house"], [], "next general election", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "becomes part of Constitution upon governor proclamation", ["approved by majority electors voting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "submit multiple amendments for separate votes", ["more than one amendment submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "publish notice in every legal newspaper", [], [], "four times during four preceding weeks", "", "", [], ""⟩,
        ⟨.effect, "failure of newspaper to publish", "does not affect election outcome", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "legislature", "recommend convention vote to electors", ["two-thirds members each branch deem necessary"], [], "next general election", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide by law for calling convention", ["majority of electors vote for convention"], [], "at next session", "", "", [], ""⟩,
        ⟨.effect, "constitutional convention", "at least members of most numerous branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "constitution adopted by convention", "no validity until adopted by people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T23.N0

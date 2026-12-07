import UsLaw.Kernel.Norm
import States.WY.Const.T20.S0

namespace States.WY.Rules.Const.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T20.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T20.«s2»
noncomputable abbrev x2 : Sec := States.WY.Const.T20.«s3»
noncomputable abbrev x3 : Sec := States.WY.Const.T20.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "legislature", "propose constitutional amendment in either branch", ["agreed by two-thirds of each house"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "submit proposed amendment to electors at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "publish proposed amendment in each county", [], [], "at least 12 consecutive weeks", "", "", [], ""⟩,
        ⟨.effect, "ratified amendment", "becomes part of constitution", ["majority of electors ratify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "legislature", "submit multiple amendments for separate vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "legislature", "recommend constitutional convention vote to electors", ["two-thirds of members elected agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide for calling convention at next session", ["majority of electors vote for convention"], [], "", "", "", [], ""⟩,
        ⟨.effect, "constitutional convention", "consist of members double most numerous branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "convention-adopted constitution", "has no validity until adopted by people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T20.N0

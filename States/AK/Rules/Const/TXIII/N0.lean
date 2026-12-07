import UsLaw.Kernel.Norm
import States.AK.Const.TXIII.S0

namespace States.AK.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TXIII.«s2»
noncomputable abbrev x2 : Sec := States.AK.Const.TXIII.«s3»
noncomputable abbrev x3 : Sec := States.AK.Const.TXIII.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "legislature", "propose constitutional amendments by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "prepare ballot title, proposition, and place on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constitutional amendment", "adopted upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constitutional amendment", "effective thirty days after certification", [], ["otherwise provided in amendment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "call constitutional conventions at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "lieutenant governor", "place constitutional convention question on ballot", ["no convention held during ten-year period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lieutenant governor", "submit question at end of next ten-year period", ["majority votes negative"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "choose convention delegates at next election", ["majority votes affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "issue call for the convention", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lieutenant governor", "conform call to 1955 convention act", [], ["other provisions made by law"], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriation provisions of call", "self-executing first claim on treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "constitutional conventions", "plenary power to amend or revise constitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "call for convention", "limit powers of constitutional convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TXIII.N0

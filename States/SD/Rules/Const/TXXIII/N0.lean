import UsLaw.Kernel.Norm
import States.SD.Const.TXXIII.S0

namespace States.SD.Rules.Const.TXXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXXIII.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXXIII.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TXXIII.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "voters or Legislature", "propose constitutional amendments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initiative sponsors", "file petition signed by required voter percentage", [], [], "at least one year before election", "10 percent", "", [], ""⟩,
        ⟨.prohibition, "initiative sponsors or Legislature", "submit proposed amendment embracing more than one subject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prepare multiple amendments so each voted on separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislature", "call constitutional convention by three-fourths vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "initiate calling of constitutional convention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for convention upon majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "convention members", "elected on nonpolitical ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "convention", "submit approved amendments to voters at special election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "constitutional amendment or revision", "effective only upon majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for withdrawal of initiated amendment by sponsors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXXIII.N0

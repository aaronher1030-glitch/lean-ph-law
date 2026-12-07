import UsLaw.Kernel.Norm
import States.AK.Const.TV.S0

namespace States.AK.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TV.«s2»
noncomputable abbrev x2 : Sec := States.AK.Const.TV.«s3»
noncomputable abbrev x3 : Sec := States.AK.Const.TV.«s4»
noncomputable abbrev x4 : Sec := States.AK.Const.TV.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "citizen eighteen or older", "vote in state or local election", ["meets residency and qualification requirements"], [], "", "18 years of age", "", [], ""⟩,
        ⟨.duty, "voter", "be thirty day resident of election district", [], ["prescribed by law for presidential voting"], "", "30 days", "", [], ""⟩,
        ⟨.power, "legislature", "prescribe additional voting qualifications for bond elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "felon involving moral turpitude", "vote", [], ["civil rights restored"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person determined of unsound mind", "vote", [], ["disability removed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "prescribe methods of voting by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "preserve secrecy of voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe procedure for election contests by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "legislature", "provide system of permanent voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish voting precincts within election districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State", "hold general elections second Tuesday in October even years", [], ["month and day changed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TV.N0

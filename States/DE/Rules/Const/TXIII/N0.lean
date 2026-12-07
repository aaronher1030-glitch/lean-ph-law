import UsLaw.Kernel.Norm
import States.DE.Const.TXIII.S0

namespace States.DE.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TXIII.«s2»
noncomputable abbrev x2 : Sec := States.DE.Const.TXIII.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "General Assembly", "submit liquor license question to district electors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person, firm, or corporation", "manufacture or sell liquor in dry district", [], ["medicinal or sacramental purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "submit liquor question upon majority request of legislators", [], [], "at next general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State", "divided into 4 liquor districts", [], [], "", "4 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "provide laws and penalties to enforce Article XIII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TXIII.N0

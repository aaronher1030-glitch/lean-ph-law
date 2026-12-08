import UsLaw.Kernel.Norm
import States.WA.Const.T15.S0

namespace States.WA.Rules.Const.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T15.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T15.«s2»
noncomputable abbrev x2 : Sec := States.WA.Const.T15.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislature", "provide for commission to establish harbor lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "harbor line commission", "change, relocate, or reestablish harbor lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "give, sell, or lease waters beyond harbor lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "sell, grant, or relinquish harbor reserve area", [], [], "", "50 to 2000 feet", "", [], ""⟩,
        ⟨.purpose, "state", "harbor area reserved for navigation and commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "provide general laws for leasing wharves, docks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "lease harbor reserve area over 30 years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.power, "legislature", "provide by general laws for building wharves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "municipal corporations", "extend streets over intervening tide lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T15.N0

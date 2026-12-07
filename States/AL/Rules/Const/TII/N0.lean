import UsLaw.Kernel.Norm
import States.AL.Const.TII.S0

namespace States.AL.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TII.«s37»
noncomputable abbrev x1 : Sec := States.AL.Const.TII.«s38»
noncomputable abbrev x2 : Sec := States.AL.Const.TII.«s39»
noncomputable abbrev x3 : Sec := States.AL.Const.TII.«s40»
noncomputable abbrev x4 : Sec := States.AL.Const.TII.«s41»
noncomputable abbrev x5 : Sec := States.AL.Const.TII.«s41.01»

noncomputable def c_s37 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state boundaries", "established and declared as described", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limits and jurisdiction", "extend to territory acquired hereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "existing county boundaries", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "legislature", "arrange and designate county boundaries", ["two-thirds vote of each house"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "form new county under 600 sq mi", [], ["Henry, Dale, Geneva new county"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "reduce existing county below 600 sq mi", [], ["Henry, Dale, Geneva new county"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "form new county lacking sufficient population", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "form new county from Henry Dale Geneva", [], [], "", "at least 500 square miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state", "establish county line within 7 miles courthouse", [], [], "", "7 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "county", "remove courthouse except by elector majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "hold courthouse removal election within 4 years", [], [], "within four years of election", "", "", [], ""⟩,
        ⟨.effect, "Shelby county site", "remains at Columbiana", [], ["removed by vote of people"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "legislature", "establish branch courthouse away from county seat", [], ["approved by elector majority vote"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "abolish existing branch courthouse or court division", [], ["approved by elector majority vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37, c_s38, c_s39, c_s40, c_s41, c_s41_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37, c_s38, c_s39, c_s40, c_s41, c_s41_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TII.N0

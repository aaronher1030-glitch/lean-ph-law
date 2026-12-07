import UsLaw.Kernel.Norm
import States.MN.Const.TII.S0

namespace States.MN.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TII.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state of Minnesota", "exist over territory embraced in cited act of Congress", [], [], "", "", "", [], "This state shall be called the state"⟩,
        ⟨.effect, "state of Minnesota", "accept, ratify, and confirm organic act propositions irrevocably", [], [], "", "", "", [], "propositions contained in that act are hereby"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state of Minnesota", "have concurrent jurisdiction on boundary rivers and waters", [], [], "", "", "", [], "state of Minnesota has concurrent jurisdiction on"⟩,
        ⟨.right, "citizens of the United States", "use navigable boundary waters free of tax, impost, toll", [], [], "", "", "", [], "forever free to citizens of the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TII.N0

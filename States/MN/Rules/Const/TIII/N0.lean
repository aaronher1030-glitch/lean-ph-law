import UsLaw.Kernel.Norm
import States.MN.Const.TIII.S0

namespace States.MN.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TIII.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "government of Minnesota", "be divided into legislative, executive, and judicial departments", [], [], "", "", "", [], "powers of government shall be divided into"⟩,
        ⟨.prohibition, "member of a department", "exercise powers belonging to other departments", [], ["expressly provided in this constitution"], "", "", "", [], "exercise any of the powers properly"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TIII.N0

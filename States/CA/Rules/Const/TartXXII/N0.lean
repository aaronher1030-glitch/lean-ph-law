import UsLaw.Kernel.Norm
import States.CA.Const.TartXXII.S0

namespace States.CA.Rules.Const.TartXXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXXII.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXXII.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "State of California and governmental entities", "contract with qualified private entities for architectural and engineering services", [], [], "", "", "", [], "shall be allowed to contract with qualified"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State and governmental entities", "may contract with private entities for architectural and engineering services", [], [], "", "", "", [], "Nothing contained in Article VII of this"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXXII.N0

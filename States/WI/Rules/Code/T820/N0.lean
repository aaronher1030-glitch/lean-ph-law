import UsLaw.Kernel.Norm
import States.WI.Code.T820.S0

namespace States.WI.Rules.Code.T820.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T820.«s820.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T820.«s820.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T820.«s820.03»

noncomputable def c_s820_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "common owner of personalty", "commence action for division", ["owners unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try action for division of personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for division", "vests full title of share in severalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver, enter interlocutory or final judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "order sale of personal property", ["division cannot be had without injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or appointed person", "sell property at public auction", [], [], "after 10 days notice posted", "", "", [], ""⟩,
        ⟨.effect, "bill of sale", "conveys tenants' title, interest, and estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or appointed person", "forthwith report proceedings to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order ratable share of proceeds paid to tenants", [], [], "on confirming sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person making sale", "compensation fixed by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay sale compensation taxed as costs", ["defendant unreasonably refused division"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "common proceeds of sale", "pay sale compensation", [], ["taxed against defendant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s820_01, c_s820_02, c_s820_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s820_01, c_s820_02, c_s820_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T820.N0

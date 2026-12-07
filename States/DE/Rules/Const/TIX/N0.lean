import UsLaw.Kernel.Norm
import States.DE.Const.TIX.S0

namespace States.DE.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TIX.«s2»
noncomputable abbrev x2 : Sec := States.DE.Const.TIX.«s4»
noncomputable abbrev x3 : Sec := States.DE.Const.TIX.«s5»
noncomputable abbrev x4 : Sec := States.DE.Const.TIX.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "General Assembly", "create, amend, renew, revive corporation by special act", [], ["municipalities, banks, state-sustained charities, schools"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide by general law for revocation of charters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "take proceedings for revocation or forfeiture of charters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "enact incorporation law by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "corporation in existence June 10 1897", "amend or renew charter without filing acceptance", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "religious societies and corporate bodies", "retain rights, privileges, immunities, and estates", [], ["except as herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "foreign corporation", "do business without authorized agent in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "nonresident stockholders", "exempt from taxation on capital stock of corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TIX.N0

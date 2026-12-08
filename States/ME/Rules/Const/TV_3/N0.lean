import UsLaw.Kernel.Norm
import States.ME.Const.TV_3.S0

namespace States.ME.Rules.Const.TV_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TV_3.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TV_3.«s1-A»
noncomputable abbrev x2 : Sec := States.ME.Const.TV_3.«s2»
noncomputable abbrev x3 : Sec := States.ME.Const.TV_3.«s3»
noncomputable abbrev x4 : Sec := States.ME.Const.TV_3.«s4»
noncomputable abbrev x5 : Sec := States.ME.Const.TV_3.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Senators and Representatives in convention", "choose Treasurer biennially", [], [], "at first session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "deputy treasurer of state", "act as Treasurer of State on vacancy", [], [], "until Legislature elects successor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Treasurer", "give bond with sureties to State", [], [], "before entering on duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Treasurer", "engage in commerce, broker, agent, or factor", [], [], "during continuance in office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "draw money except upon authorized appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "prohibit bond proceeds for current expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "appropriate funds for bonded debt payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "set apart General Fund revenues for debt", ["Legislature fails to appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "bondholder", "require Treasurer to set apart revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibition on bond proceeds use", "applies to bonds authorized on/after July 1977", [], [], "on or after July 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_A, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_A, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TV_3.N0

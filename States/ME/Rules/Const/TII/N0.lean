import UsLaw.Kernel.Norm
import States.ME.Const.TII.S0

namespace States.ME.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TII.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TII.«s2»
noncomputable abbrev x2 : Sec := States.ME.Const.TII.«s3»
noncomputable abbrev x3 : Sec := States.ME.Const.TII.«s4»
noncomputable abbrev x4 : Sec := States.ME.Const.TII.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "citizen meeting age, residence", "elector for Governor, Senators, Representatives", [], ["guardianship for mental illness"], "", "18 years", "", [], ""⟩,
        ⟨.procedure, "State", "hold elections by written ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military stationing", "does not establish voting residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student residence at seminary", "does not confer suffrage in locality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence in military service", "does not cause loss of residence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reservation Indian otherwise qualified", "elector in county, state, national elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "electors", "privileged from arrest on election days", [], ["treason, felony, breach of peace"], "attendance, going, returning", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "elector", "no militia duty on election day", [], ["war or public danger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "State", "elect Senators and Representatives biennially", [], [], "Tuesday after first Monday November", "", "", [], ""⟩,
        ⟨.procedure, "State", "elect Governor every four years", [], [], "Tuesday after first Monday November", "every 4 years", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide absentee voting for military, incapacitated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "election authorities", "use voting machines at elections", ["right of secret voting preserved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TII.N0

import UsLaw.Kernel.Norm
import States.WY.Const.T8.S0

namespace States.WY.Rules.Const.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T8.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T8.«s2»
noncomputable abbrev x2 : Sec := States.WY.Const.T8.«s3»
noncomputable abbrev x3 : Sec := States.WY.Const.T8.«s4»
noncomputable abbrev x4 : Sec := States.WY.Const.T8.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "natural waters in state", "declared property of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "state", "constitutes board of control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of control", "supervise waters, appropriation, distribution, and officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of control decisions", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "prior appropriator", "priority of beneficial appropriation gives better right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deny appropriation", [], ["demanded by public interests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "divide state into four water divisions", [], [], "", "4 divisions", "", [], ""⟩,
        ⟨.duty, "legislature", "provide for appointment of division superintendents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "state", "creates office of state engineer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint state engineer with senate confirmation", [], [], "", "6 year term", "", [], ""⟩,
        ⟨.duty, "state engineer", "preside over board of control and supervise waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint only qualified skilled theoretical practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T8.N0

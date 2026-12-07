import UsLaw.Kernel.Norm
import States.SD.Const.TXX.S0

namespace States.SD.Rules.Const.TXX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXX.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXX.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TXX.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "electors of proposed state", "vote on temporary seat of government at constitutional election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "submit permanent seat of government to voters", [], [], "first session after admission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "issue proclamation for runoff election between top two places", ["no place receives majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXX.N0

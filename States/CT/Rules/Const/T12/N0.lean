import UsLaw.Kernel.Norm
import States.CT.Const.T12.S0

namespace States.CT.Rules.Const.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T12.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "member of senate or house", "propose constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "publish and continue amendment to next assembly", ["approved by majority but under three-fourths"], [], "", "majority to 3/4", "", [], ""⟩,
        ⟨.procedure, "secretary of the state", "transmit amendment to town clerks for electors", ["approved by three-fourths or continued and reapproved"], [], "", "at least 3/4 or majority", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "valid as part of constitution", ["approved by majority of electors voting"], [], "", "", "", [], ""⟩,
        ⟨.definition, "present and voting", "includes electors voting by absentee ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T12.N0

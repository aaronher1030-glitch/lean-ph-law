import UsLaw.Kernel.Norm
import States.ND.Const.T2.S0

namespace States.ND.Rules.Const.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T2.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T2.«s2»
noncomputable abbrev x2 : Sec := States.ND.Const.T2.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "state", "hold general election biennially", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citizen age 18 and resident", "qualified elector", [], [], "", "18 years", "", [], ""⟩,
        ⟨.right, "elector moving within state", "vote in precinct moved from", [], [], "until residence established", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "provide for determination of residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deprive residency solely for absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "provide for voting secrecy, absentees, nominations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "mentally incompetent person", "vote", [], ["order rescinded"], "", "", "", [], ""⟩,
        ⟨.prohibition, "felon", "vote", [], [], "until civil rights restored", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "non-qualified elector", "vote in any election or measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T2.N0

import UsLaw.Kernel.Norm
import States.WV.Const.TI.S0

namespace States.WV.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TI.«s2»
noncomputable abbrev x2 : Sec := States.WV.Const.TI.«s3»
noncomputable abbrev x3 : Sec := States.WV.Const.TI.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "West Virginia", "remain one of United States of America", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "US Constitution laws and treaties", "supreme law of the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "government of United States", "government of enumerated powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-delegated non-inhibited powers", "reserved to states or people", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusive regulation of internal government", "reserved to the states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments of government", "protect people from encroachments on reserved rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "US and state constitutions", "operative alike in war and peace", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "any departure under necessity plea", "subversive of good government tending to despotism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "divide into compact contiguous congressional districts", [], [], "", "matching representatives", "", [], ""⟩,
        ⟨.duty, "state", "form districts of nearly equal population", [], [], "", "", "prescribed by US Constitution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TI.N0

import UsLaw.Kernel.Norm
import States.CT.Const.T13.S0

namespace States.CT.Rules.Const.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T13.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T13.«s2»
noncomputable abbrev x2 : Sec := States.CT.Const.T13.«s3»
noncomputable abbrev x3 : Sec := States.CT.Const.T13.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "general assembly", "provide for constitutional convention", ["yea vote of two-thirds of each house", "at least ten years after prior convention"], [], "", "at least two-thirds; at least 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "state", "submit convention question to electors at election", [], [], "every 20 years", "20 years", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide for convention under Section 3", ["majority of electors vote yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "general assembly", "prescribe member selection, convening date, and adjournment", ["two-thirds roll call vote of each house"], [], "convening within one year", "at least two-thirds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "constitutional convention", "submit proposals to electors", [], [], "within two months of final adjournment", "", "", [], ""⟩,
        ⟨.effect, "convention proposal", "valid as part of constitution", ["approved by majority of electors voting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "convention proposal", "takes effect thirty days after vote", [], ["otherwise provided in proposal"], "30 days after vote", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T13.N0

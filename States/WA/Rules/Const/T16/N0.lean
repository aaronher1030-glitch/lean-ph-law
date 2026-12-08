import UsLaw.Kernel.Norm
import States.WA.Const.T16.S0

namespace States.WA.Rules.Const.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T16.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T16.«s2»
noncomputable abbrev x2 : Sec := States.WA.Const.T16.«s3»
noncomputable abbrev x3 : Sec := States.WA.Const.T16.«s4»
noncomputable abbrev x4 : Sec := States.WA.Const.T16.«s5»
noncomputable abbrev x5 : Sec := States.WA.Const.T16.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "granted public lands", "held in trust for the people", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "dispose of lands without full market value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "dispose of granted lands violating grant terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "sell educational lands except at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appraisers", "appraise educational land value excluding improvements", [], [], "before sale", "", "", [], ""⟩,
        ⟨.prohibition, "state", "validate sale below appraised value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "confirm prior school land sales paid in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "state", "sell over one-fourth educational land before 1895", [], [], "prior to January 1, 1895", "one-fourth of land", "", [], ""⟩,
        ⟨.prohibition, "state", "sell over one-half educational land before 1905", [], [], "prior to January 1, 1905", "one-half of land", "", [], ""⟩,
        ⟨.permission, "state", "sell timber or stone off state lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "validate timber land sale without full value paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state", "offer more than 160 acres in parcel", [], [], "", "160 acres", "", [], ""⟩,
        ⟨.duty, "state", "plat lands near city exceeding $100/acre", [], [], "", "lots up to 5 acres; valuation over $100/acre; within 2 miles", "", [], ""⟩,
        ⟨.prohibition, "state", "offer more than one block per parcel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "state", "invest permanent common school fund as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "state", "invest higher education permanent funds as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "invest higher education permanent funds in stocks", ["authorized by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T16.N0

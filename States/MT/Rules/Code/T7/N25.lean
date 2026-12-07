import UsLaw.Kernel.Norm
import States.MT.Code.T7.S9

namespace States.MT.Rules.Code.T7.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T7.«s7-4-2515»
noncomputable abbrev x1 : Sec := States.MT.Code.T7.«s7-4-2516»
noncomputable abbrev x2 : Sec := States.MT.Code.T7.«s7-4-2517»
noncomputable abbrev x3 : Sec := States.MT.Code.T7.«s7-4-2518»
noncomputable abbrev x4 : Sec := States.MT.Code.T7.«s7-4-2519»

noncomputable def c_s7_4_2515 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "county officers", "perform official services before prescribed fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officers", "perform services upon payment of advance fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county officers", "liability on official bond for refusing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "county clerk", "refuse service until fee paid or tendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "requesting party", "tender publication costs before officer publishes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_4_2516 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "county officers", "charge fees to state, county, officers, habeas", [], ["fees under 25-1-201(1)(d) and (1)(r)"], "", "", "", [], ""⟩,
        ⟨.duty, "county officers", "perform exempt official services without fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_4_2517 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "officer receiving fees", "deliver itemized written account upon payer request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving fees", "issue receipt for fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer receiving fees", "liability to payer in treble amount paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_4_2518 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "officer collecting fees", "post plain and legible fee statement in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "officer failing to post", "fine of $100 and costs", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_4_2519 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "named officers", "receive unauthorized fees for official services", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "refund fee plus treble damages and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_4_2515, c_s7_4_2516, c_s7_4_2517, c_s7_4_2518, c_s7_4_2519]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_4_2515, c_s7_4_2516, c_s7_4_2517, c_s7_4_2518, c_s7_4_2519].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T7.N25

import UsLaw.Kernel.Norm
import States.MN.Code.T191.S0

namespace States.MN.Rules.Code.T191.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T191.«s191.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T191.«s191.06»
noncomputable abbrev x2 : Sec := States.MN.Code.T191.«s191.07»
noncomputable abbrev x3 : Sec := States.MN.Code.T191.«s191.08»

noncomputable def c_s191_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governor", "call out militia by public proclamation for state military duty", ["governor deems it necessary for authorized purpose"], [], "", "", "", [], "may by public proclamation call out"⟩,
        ⟨.power, "governor", "provide for enrollment, assembly, and muster of called militia", [], [], "", "", "", [], "may provide for the enrollment, assembly"⟩,
        ⟨.power, "governor", "make and enforce orders and rules for militia call-out", [], [], "", "", "", [], "governor may make orders and rules"⟩,
        ⟨.power, "governor", "appoint necessary officers and fix their compensation", [], [], "", "", "", [], "appoint all necessary officers and fix"⟩,
        ⟨.power, "governor", "require proper public officers to perform directed duties", [], [], "", "", "", [], "may require all proper public officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s191_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "militia members", "must be mustered into state service as directed", [], [], "called out for duty", "", "", [], "shall be mustered at once into"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "all the military forces", "must be organized, officered, equipped, trained, commanded like National Guard", [], ["otherwise expressly provided"], "", "", "", [], "all the military forces shall be"⟩,
        ⟨.exemption, "officers of the other military forces", "National Guard initial appointment age limits do not apply", [], [], "", "", "", [], "age limits for initial appointment of"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "officers and enlisted personnel of all military branches", "receive same pay and allowances as National Guard on active duty", ["on active duty in state service"], ["otherwise expressly provided"], "", "", "", [], "pay and allowances of the officers"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "governor", "receive arms, equipment, munitions, supplies, and grants from federal government", [], [], "", "", "", [], "may receive from the federal government"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "the military forces", "must be uniformed as governor prescribes, subject to federal law", [], [], "", "", "", [], "military forces shall be uniformed in"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "governor", "organize and maintain necessary forces from militia", ["National Guard ordered into active service"], [], "", "", "", [], "governor may organize from the militia"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s191_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "militia member", "be considered and treated as a deserter", ["fails without excuse to report for muster"], [], "", "", "", [], "considered and treated as a deserter"⟩], true⟩],
    [none]⟩

noncomputable def c_s191_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "military forces of the state", "must not be inducted into US military service under Chapter 108", [], ["National Guard or expressly made subject"], "", "", "", [], "Nothing in Laws 1943, chapter"⟩,
        ⟨.prohibition, "person", "not exempted from US military service by state military service", [], [], "", "", "", [], "no person shall by reason of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s191_05, c_s191_06, c_s191_07, c_s191_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s191_05, c_s191_06, c_s191_07, c_s191_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T191.N0

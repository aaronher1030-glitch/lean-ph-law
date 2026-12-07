import UsLaw.Kernel.Norm
import States.CT.Admin.T2.S0

namespace States.CT.Rules.Admin.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T2.«s2-88-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T2.«s2-88-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T2.«s2-88-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T2.«s2-88-4»
noncomputable abbrev x4 : Sec := States.CT.Admin.T2.«s2-88-5»
noncomputable abbrev x5 : Sec := States.CT.Admin.T2.«s2-88-6»
noncomputable abbrev x6 : Sec := States.CT.Admin.T2.«s2-8d-1»
noncomputable abbrev x7 : Sec := States.CT.Admin.T2.«s2-8e-1»

noncomputable def c_s2_88_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "General Assembly", "appoint Commission members", [], [], "", "", "pursuant to section 2-86", [], ""⟩,
        ⟨.duty, "Commission", "annually select chairman, vice-chairman, and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_88_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Commission", "perform duties under section 2-87", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_88_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commission", "conduct open meetings at Capitol or selected places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "receive comments, make recommendations, provide assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "vote on all recommendations at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "apply for funds pursuant to section 2-88", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_88_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "public", "obtain information or make submissions to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "provide information or submit to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information received by Commission", "public information available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_88_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "Commission", "conduct meetings per General Assembly Rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman or three members", "call special meetings upon due notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "take up final recommendation without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "call public meetings or public hearings by vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold public hearings only after public notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attendees", "make petitions or presentations at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "marshal time to permit public views", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_88_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commission", "maintain records at State Capitol", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect Commission records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8d_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "participant", "pay service purchase in equal monthly installments", ["amount over $200", "participant elects in writing"], [], "", "over $200", "", [], ""⟩,
        ⟨.procedure, "participant", "pay each monthly installment at least $10", [], [], "", "at least $10", "", [], ""⟩,
        ⟨.procedure, "participant", "pay total contribution before deadline", [], [], "by Dec 31 of year or retirement", "", "", [], ""⟩,
        ⟨.duty, "participant", "pay 5 percent annual interest", [], [], "by end of month following final contribution", "5 percent per year", "", [], ""⟩,
        ⟨.effect, "service credit", "not granted unless payments completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8e_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "participant", "pay service purchase in equal installments", ["amount over $200", "participant elects in writing"], [], "", "over $200", "", [], ""⟩,
        ⟨.procedure, "participant", "pay each monthly installment at least $10", [], [], "", "at least $10", "", [], ""⟩,
        ⟨.procedure, "participant", "pay total contribution before deadline", [], [], "within 5 years or at retirement", "", "", [], ""⟩,
        ⟨.duty, "participant", "pay 5 percent annual interest", [], [], "by end of month following final contribution", "5 percent per year", "", [], ""⟩,
        ⟨.effect, "service credit", "not granted unless payments completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_88_1, c_s2_88_2, c_s2_88_3, c_s2_88_4, c_s2_88_5, c_s2_88_6, c_s2_8d_1, c_s2_8e_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_88_1, c_s2_88_2, c_s2_88_3, c_s2_88_4, c_s2_88_5, c_s2_88_6, c_s2_8d_1, c_s2_8e_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T2.N0

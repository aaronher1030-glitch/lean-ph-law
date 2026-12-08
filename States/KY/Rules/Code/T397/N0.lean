import UsLaw.Kernel.Norm
import States.KY.Code.T397.S0

namespace States.KY.Rules.Code.T397.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T397.«s397.1001»
noncomputable abbrev x1 : Sec := States.KY.Code.T397.«s397.1002»
noncomputable abbrev x2 : Sec := States.KY.Code.T397.«s397.1003»
noncomputable abbrev x3 : Sec := States.KY.Code.T397.«s397.1004»
noncomputable abbrev x4 : Sec := States.KY.Code.T397.«s397.1005»
noncomputable abbrev x5 : Sec := States.KY.Code.T397.«s397.1006»
noncomputable abbrev x6 : Sec := States.KY.Code.T397.«s397.1007»
noncomputable abbrev x7 : Sec := States.KY.Code.T397.«s397.1008»
noncomputable abbrev x8 : Sec := States.KY.Code.T397.«s397.1009»

noncomputable def c_s397_1001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Co-owners with right of survivorship", "joint tenants and entireties co-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Governing instrument", "deed, will, trust, or nominative instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Payor", "trustee, insurer, entity, or payment obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s397_1002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "individual not surviving by 120 hours", "deemed to have predeceased other individual", [], ["clear and convincing evidence", "KRS 397.1006", "taking of intestate estate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_1003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "individual not surviving by 120 hours", "deemed to have predeceased the event", [], ["clear and convincing evidence", "KRS 397.1006"], "", "", "donative provision of governing instrument", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_1004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "property", "passes one-half each as if survived", ["survival by 120 hours not established"], ["KRS 397.1006"], "", "1/2 each", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "property", "passes proportionately among co-owners", ["survival by 120 hours not established"], ["KRS 397.1006"], "", "", "more than two co-owners", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s397_1005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "death", "occurring when requirements of KRS 446.400 met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "certified copy of death certificate", "prima facie evidence of death details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "certified governmental record or report", "prima facie evidence of status and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "court", "establish death by clear and convincing evidence", ["prima facie evidence absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "individual absent seven years unheard", "presumed dead at end of period", [], ["sufficient evidence of earlier death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "document under subsection 2 or 3", "establishes 120-hour survival by clear evidence", [], ["evidence disputing time of death"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s397_1006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "specified survival requirement", "does not apply", ["governing instrument deals with simultaneous deaths"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "specified survival requirement", "does not apply", ["governing instrument specifies period or none"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "establish survival by clear and convincing evidence", ["governing instrument specifies period or none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "120-hour survival requirement", "does not apply", ["would invalidate interest under perpetuities rule"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "establish survival by clear and convincing evidence", ["would invalidate interest under perpetuities rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "120-hour survival requirement", "does not apply", ["application results in unintentional failure or duplication"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "establish survival by clear and convincing evidence", ["application results in unintentional failure or duplication"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s397_1007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "payor or third party", "not liable for payment before written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor or third party", "liable for payment after written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.procedure, "claimant", "mail or serve written notice of claim", [], [], "", "", "payor main office or home", [], ""⟩,
        ⟨.duty, "payor or third party", "pay, transfer, or deposit property with court", [], [], "upon receiving written notice", "", "", [], ""⟩,
        ⟨.duty, "court", "hold funds or property and order disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit with court", "discharges payor from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.exemption, "bona fide purchaser or payee", "not liable to return payment or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gratuitous recipient", "return property or liable for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "gratuitous recipient", "return property or liable for value", ["chapter preempted by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s397_1008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "chapter", "applied and construed to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397_1009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "chapter", "cited as Uniform Simultaneous Death Act (1991)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s397_1001, c_s397_1002, c_s397_1003, c_s397_1004, c_s397_1005, c_s397_1006, c_s397_1007, c_s397_1008, c_s397_1009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s397_1001, c_s397_1002, c_s397_1003, c_s397_1004, c_s397_1005, c_s397_1006, c_s397_1007, c_s397_1008, c_s397_1009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T397.N0

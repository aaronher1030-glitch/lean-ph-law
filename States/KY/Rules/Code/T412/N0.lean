import UsLaw.Kernel.Norm
import States.KY.Code.T412.S0

namespace States.KY.Rules.Code.T412.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T412.«s412.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T412.«s412.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T412.«s412.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T412.«s412.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T412.«s412.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T412.«s412.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T412.«s412.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T412.«s412.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T412.«s412.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T412.«s412.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T412.«s412.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T412.«s412.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T412.«s412.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T412.«s412.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T412.«s412.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T412.«s412.160»

noncomputable def c_s412_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "heir, devisee, or representative", "charged as if contract or judgment separate", ["joint obligor dies during lifetime of other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "rights and responsibilities", "continue for and against representatives of obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "recovery extent in contribution", "same at law as in equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "enforce contribution among negligent wrongdoers", ["negligence involving no moral turpitude"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "insolvency or nonresidence", "affects contribution rights like obligor insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "persons jointly liable", "make contribution for official acts or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "interest in contribution cases", "allowed from time right accrues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court", "allow necessary expenses and attorney reasonable compensation", [], [], "", "", "estate settlement or joint property actions", [], ""⟩,
        ⟨.effect, "allowance", "paid out of recovered funds before distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or applicant", "give interested persons notice of application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order notice by KRS Chapter 424 advertisement", ["individual notice impracticable and too expensive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "court", "authorize compensation in pending and subsequent actions", [], ["pending actions with final orders or funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "surety paying debt", "recover amount with interest from principal", [], [], "after ten days written notice", "", "", [], ""⟩,
        ⟨.right, "surety paying debt", "sue cosurety separately or jointly with principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solvent and resident cosureties", "liable for share of insolvent or nonresident", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surety making further payment", "seek like remedy therefor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party sued", "assert defenses available against original demand", [], ["payment after judgment with notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "surety paying judgment", "assignment of judgment from plaintiff or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surety holding assignment", "sue out execution or control judgment", ["plaintiff fully satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "transfers benefit of judgment liens to surety", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surety", "assignment though money made by execution sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "co-obligors and cocontractors", "full benefit of KRS 412.080 and 412.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "jointly liable person", "require creditor to sue or issue execution", [], [], "", "", "written notice served in person", [], ""⟩,
        ⟨.effect, "cosurety, co-obligor, or defendant", "discharged from liability except for proper share", ["creditor fails to prosecute or execute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render separate judgment only for proper share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice requirement", "not waivable except in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "plead or evidence waiver unless in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "surety in bond", "released from all liability", ["plaintiff fails to execute for one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or officer", "endorse release on subsequent execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "surety", "not released on lost bond without 12-month failure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surety", "release applies only after reentry proceedings commenced", [], ["surety released at destruction or loss"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "surety or joint obligor", "bring equitable action to compel payment", [], [], "after maturity of debt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "plaintiff", "make creditor defendant in KRS 412.140 action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor", "not liable for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "KRS 425.301-316 and 425.501-526", "apply to KRS 412.140 action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "decide amount adjudicable against bankrupt principal", ["principal becomes bankrupt", "notice served on sureties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court decision on bankruptcy amount", "conclusive as to liability of sureties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties", "not liable if released attached property reaches assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s412_010, c_s412_020, c_s412_030, c_s412_040, c_s412_050, c_s412_060, c_s412_070, c_s412_080, c_s412_090, c_s412_100, c_s412_110, c_s412_120, c_s412_130, c_s412_140, c_s412_150, c_s412_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s412_010, c_s412_020, c_s412_030, c_s412_040, c_s412_050, c_s412_060, c_s412_070, c_s412_080, c_s412_090, c_s412_100, c_s412_110, c_s412_120, c_s412_130, c_s412_140, c_s412_150, c_s412_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T412.N0

import UsLaw.Kernel.Norm
import States.NV.Code.T71.S0

namespace States.NV.Rules.Code.T71.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T71.«s71.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T71.«s71.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T71.«s71.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T71.«s71.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T71.«s71.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T71.«s71.090»
noncomputable abbrev x6 : Sec := States.NV.Code.T71.«s71.100»

noncomputable def c_s71_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "justice", "endorse arrest order on summons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or constable", "arrest defendant and detain until discharged", [], [], "time of serving summons", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "justice", "order arrest in contract action", ["defendant departing state to defraud creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "justice", "order arrest in fine/penalty or fiduciary embezzlement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "justice", "order arrest in action where debt contracted fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "justice", "order arrest", ["defendant disposed of property to defraud creditors"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "party applying for arrest", "prove founding facts by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "execute and deliver $300 undertaking to justice", [], [], "", "$300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "officer making arrest", "take defendant immediately before issuing justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making arrest", "take defendant before another township's justice", ["justice absent, unable, or material witness"], [], "", "", "", [], ""⟩,
        ⟨.power, "substitute justice", "take jurisdiction and proceed on arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "officer making arrest", "notify plaintiff immediately; endorse certificate on summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officer making arrest", "keep defendant in custody until discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "NRS chapter 31 provisions", "apply to justice court attachments with substituted terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "plaintiff", "claim delivery of personal property", [], [], "at summons or before answer", "", "", [], ""⟩,
        ⟨.effect, "NRS 31.840 to 31.950", "apply to claim of delivery in justice courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s71_010, c_s71_020, c_s71_030, c_s71_040, c_s71_050, c_s71_090, c_s71_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s71_010, c_s71_020, c_s71_030, c_s71_040, c_s71_050, c_s71_090, c_s71_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T71.N0

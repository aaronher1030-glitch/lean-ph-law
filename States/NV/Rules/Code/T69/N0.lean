import UsLaw.Kernel.Norm
import States.NV.Code.T69.S0

namespace States.NV.Rules.Code.T69.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T69.«s69.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T69.«s69.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T69.«s69.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T69.«s69.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T69.«s69.050»

noncomputable def c_s69_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "justice", "require deposit of money covering court costs", [], [], "before issuing summons", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "nonresident plaintiff or foreign corporation", "give security for costs upon motion", [], [], "at any time before final judgment", "", "", [], ""⟩,
        ⟨.duty, "justice", "stay proceedings until approved undertaking filed", ["security required from nonresident plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undertaking", "at least $100 or cash deposit", [], [], "", "at least $100", "", [], ""⟩,
        ⟨.duty, "nonresident plaintiff", "furnish security within 30 days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "justice", "enter judgment for defendant", ["failure to furnish ordered security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "justice", "order new or additional undertaking or deposit; stay", [], [], "at any time upon proof", "", "", [], ""⟩,
        ⟨.duty, "justice", "enter judgment against nonresident plaintiff", [], [], "after 30 days without required security", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s69_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "prevailing party", "costs of action and execution proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "prevailing party", "reasonable attorney fee taxed as costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "fix attorney fee and tax as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "justice", "tax and include prevailing party costs in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "prevailing party claiming costs", "deliver and serve verified memorandum of costs", [], [], "within 2 days after decision or extension", "", "", [], ""⟩,
        ⟨.right, "prevailing party claiming costs", "recover witness fees without prior payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "prevailing party", "subpoena issuance/service to tax witness fees", ["witnesses sworn and testify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "prevailing party", "embody justice's statutory fees in memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "add justice's statutory fees to costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "adverse party", "move to retax costs on 2 days' notice", [], [], "within 2 days after memorandum service", "", "", [], ""⟩,
        ⟨.duty, "justice", "settle costs upon motion to retax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.exemption, "party entering default judgment", "service of cost bill copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s69_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "district court", "award prevailing party costs and attorney fee", [], [], "", "", "on appeal from justice court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s69_010, c_s69_020, c_s69_030, c_s69_040, c_s69_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69_010, c_s69_020, c_s69_030, c_s69_040, c_s69_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T69.N0

import UsLaw.Kernel.Norm
import States.WI.Code.T604.S0

namespace States.WI.Rules.Code.T604.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T604.«s604.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T604.«s604.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T604.«s604.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T604.«s604.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T604.«s604.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T604.«s604.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T604.«s604.07»

noncomputable def c_s604_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 604", "applies to state insurance funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "state", "continues local government property insurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.establishment, "state", "continues state life insurance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "each fund", "consists of premiums, earnings, and recoveries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "separately maintain and account for each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "each fund", "held in trust for insureds and claimants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "spend fund for other state purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "borrow fund only under normal investment practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "manager", "administer each fund under chs. 605-607", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "is manager of each fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manager", "commissioner in capacity as manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "manager", "employ personnel necessary for proper administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "manage funds like other insurers", [], ["periodic annual audits not required"], "", "", "", [], ""⟩,
        ⟨.power, "manager", "make reasonable rules for fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "full-time state officer or employee", "receive additional compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each fund", "pay charged salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each fund", "pay commissioner charged organizational support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each fund", "pay sum equivalent to state premium tax", [], ["insurance of governmental units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "commissioner", "certify charges against fund under sub. (3)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of administration", "audit charges against fund under s. 16.53", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "pay certified and audited charges out of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "manager", "have fund join or subscribe advisory organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "manager", "procure necessary reinsurance for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "manager", "obtain inspections and reports on insured risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "manager", "refuse or prevent disclosure of personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state investment board", "invest assets of chs. 605-607 funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "credit fund with earnings on invested assets", [], [], "each January 1", "", "", [], ""⟩,
        ⟨.duty, "indebted fund", "pay interest on indebtedness to general fund", [], [], "end of each calendar year", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "credit interest on indebtedness to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "secretary of administration", "have sole custody of fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "state or any person", "be liable for obligations of funds", [], ["otherwise provided in chs. 605-607"], "", "", "", [], ""⟩,
        ⟨.effect, "rights of creditors", "solely against assets of funds", [], ["otherwise provided in chs. 605-607"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner and secretary of administration", "file surety bonds approved by governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s604_01, c_s604_02, c_s604_03, c_s604_04, c_s604_05, c_s604_06, c_s604_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604_01, c_s604_02, c_s604_03, c_s604_04, c_s604_05, c_s604_06, c_s604_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T604.N0

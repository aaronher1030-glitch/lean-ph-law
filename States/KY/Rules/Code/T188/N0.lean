import UsLaw.Kernel.Norm
import States.KY.Code.T188.S0

namespace States.KY.Rules.Code.T188.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T188.«s188.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T188.«s188.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T188.«s188.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T188.«s188.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T188.«s188.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T188.«s188.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T188.«s188.070»

noncomputable def c_s188_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Motor vehicles", "all motor propelled vehicles", [], ["electric and steam railways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Public highway", "every street, road or highway in Kentucky", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s188_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "nonresident motor vehicle operator or owner", "makes Secretary of State process agent", ["motor vehicle involved in Kentucky accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court clerk", "issue summons and direct to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of Franklin County", "execute summons by delivering copies to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately mail summons and complaint to defendant", [], [], "", "", "prepaid certified mail", [], ""⟩,
        ⟨.procedure, "sheriff and Secretary of State", "make returns to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summons", "deemed served on Secretary of State's return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "sheriff", "pay ten dollar fee to Secretary", [], [], "at time of service", "$10", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep record of each summons served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "order continuances for reasonable opportunity to defend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter provisions", "extend process rights without limiting other methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "KRS 188.010 to 188.060", "apply to resident motorist becoming nonresident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s188_010, c_s188_020, c_s188_030, c_s188_040, c_s188_050, c_s188_060, c_s188_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s188_010, c_s188_020, c_s188_030, c_s188_040, c_s188_050, c_s188_060, c_s188_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T188.N0

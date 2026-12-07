import UsLaw.Kernel.Norm
import States.SD.Code.T7.S2

namespace States.SD.Rules.Code.T7.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T7.«s7-9A-4»
noncomputable abbrev x1 : Sec := States.SD.Code.T7.«s7-9A-5»
noncomputable abbrev x2 : Sec := States.SD.Code.T7.«s7-9A-6»
noncomputable abbrev x3 : Sec := States.SD.Code.T7.«s7-9A-7»
noncomputable abbrev x4 : Sec := States.SD.Code.T7.«s7-9A-8»
noncomputable abbrev x5 : Sec := States.SD.Code.T7.«s7-9A-9»

noncomputable def c_s7_9A_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "electronic recording commission", "consists of nine voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic recording commission", "adopt standards for recording electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "president of county officials association", "appoint five registers of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "president of State Bar Association", "appoint one real property attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "president of Land Title Association", "appoint two licensed title abstractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "South Dakota Bankers Association", "appoint one banking industry person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic recording commission", "annually appoint nonvoting IT professional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed commission members", "serve terms of two years", [], [], "", "two-year term", "", [], ""⟩,
        ⟨.duty, "respective associations", "appoint to fill unexpired term vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_9A_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "president of county officials association", "call first meeting of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic recording commission", "elect chair and officers at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic recording commission", "comply with chapter 1-25 open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic recording commission", "meet at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Association of County Officials", "provide support services as needed", [], ["otherwise directed by commission"], "", "", "", [], ""⟩,
        ⟨.appropriation, "association modernization relief fund", "fund commission expenses, costs, and organizing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic recording commission", "approve expenses and costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive travel, subsistence, or per diem reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9A_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "majority of commission members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electronic recording commission", "majority of members present required for action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9A_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "electronic recording commission", "remove appointed member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9A_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "electronic recording commission", "adopt rules aligning register standards and technology", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electronic recording commission", "consider specified standards, practices, views, and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_9A_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "electronic recording commission", "consider uniformity of law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_9A_4, c_s7_9A_5, c_s7_9A_6, c_s7_9A_7, c_s7_9A_8, c_s7_9A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_9A_4, c_s7_9A_5, c_s7_9A_6, c_s7_9A_7, c_s7_9A_8, c_s7_9A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T7.N6

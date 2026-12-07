import UsLaw.Kernel.Norm
import States.WY.Code.T42.S0

namespace States.WY.Rules.Code.T42.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T42.«s42-9-104»
noncomputable abbrev x1 : Sec := States.WY.Code.T42.«s42-9-105»
noncomputable abbrev x2 : Sec := States.WY.Code.T42.«s42-9-106»
noncomputable abbrev x3 : Sec := States.WY.Code.T42.«s42-9-107»
noncomputable abbrev x4 : Sec := States.WY.Code.T42.«s42-9-108»
noncomputable abbrev x5 : Sec := States.WY.Code.T42.«s42-9-109»

noncomputable def c_s42_9_104 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "each private hospital", "pay assessment to department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government-owned or operated hospitals", "assessment under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "assessment", "uniform percentage of net patient revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine assessment rate prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/i", some 2⟩, [⟨.prohibition, "department", "exceed indirect guarantee threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/ii", some 3⟩, [⟨.prohibition, "department", "exceed two percent for first year", [], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/iii", some 4⟩, [⟨.prohibition, "department", "increase by more than one percent", [], ["further approval by legislature"], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.duty, "department", "collect assessment quarterly", [], ["otherwise determined by department"], "", "", "", [], ""⟩,
        ⟨.duty, "each private hospital", "pay assessment quarterly", [], ["otherwise determined by department"], "", "25% of annual assessment", "", [], ""⟩,
        ⟨.duty, "each private hospital", "pay initial payment within 45 days", [], ["later date set by department"], "within 45 days after approval", "", "", [], ""⟩,
        ⟨.duty, "each private hospital", "pay subsequent payments quarterly", [], ["later date set by department"], "within 45 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.effect, "assessment for year of cessation", "prorated by days of operation", [], [], "", "days / 365", "", [], ""⟩,
        ⟨.duty, "hospital ceasing operation", "pay adjusted assessment immediately", [], [], "immediately upon ceasing operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_9_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "delinquent private hospital", "five percent penalty added to assessment", [], [], "", "5% of unpaid assessment", "", [], ""⟩,
        ⟨.power, "department", "waive penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "credit payments first to unpaid assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/i", some 2⟩, [⟨.power, "department", "withhold medicaid payments until assessment paid", ["hospital fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/ii", some 3⟩, [⟨.power, "department", "develop installment plan for delinquent assessment", ["hospital fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_9_106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "make quarterly adjustment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "eligible private hospital", "receive quarterly adjustment payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute adjustment payments up to gap", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish uniform distribution methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "department", "use quarterly payments to offset medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "private hospital", "no guarantee adjustment equals or exceeds assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.prohibition, "state", "replace general revenues with chapter monies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_9_107 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/i", some 1⟩, [⟨.effect, "assessment", "discontinued", ["state plan amendment not approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify quarterly adjustment payment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [⟨.effect, "assessment", "discontinued", ["federal matching becomes unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate assessments on federal change effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.effect, "quarterly adjustment payments", "discontinued", ["collection discontinued under section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return remaining assessments to private hospitals", [], [], "after payment under W.S. 42-9-103(d)(i),(iii)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_9_108 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "seek federal approval as plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "seeking upper payment limit program satisfies requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify payment or qualification provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "department", "adopt rules to implement or obtain approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_9_109 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "person operating multiple private hospitals", "pay assessment for each hospital separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s42_9_104, c_s42_9_105, c_s42_9_106, c_s42_9_107, c_s42_9_108, c_s42_9_109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_9_104, c_s42_9_105, c_s42_9_106, c_s42_9_107, c_s42_9_108, c_s42_9_109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T42.N1

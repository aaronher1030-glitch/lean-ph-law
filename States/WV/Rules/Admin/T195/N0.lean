import UsLaw.Kernel.Norm
import States.WV.Admin.T195.S0

namespace States.WV.Rules.Admin.T195.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T195.«s195CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T195.«s195CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T195.«s195CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T195.«s195CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T195.«s195CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T195.«s195CSR1-6»

noncomputable def c_s195CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this rule", "establish organization and meeting procedures", [], [], "", "", "Educational Broadcasting Authority", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "annual meeting of Authority", "is last meeting during fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Authority", "meet at least twice each year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.permission, "Authority", "meet more often as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Authority", "hold special meetings", ["executive committee determines necessary", "majority of members request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "schedule special meeting", [], [], "within sixty days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Authority", "hold emergency meeting", ["called by chairman", "requested by executive director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "Authority and committees", "conduct meetings under Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "chairman", "notify member absent from three regular meetings", [], [], "", "3 consecutive meetings", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s195CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "Authority", "file annual and regular meeting notices", [], [], "at least five days prior", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "executive director", "notify at least five newspapers of meetings", [], [], "at least one week prior", "at least 5 newspapers", "", [], ""⟩,
        ⟨.duty, "executive director", "notify Authority licensed broadcasting stations of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed broadcasting stations", "broadcast notice of meetings in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Authority", "provide special meeting notices as for regular", [], ["notice to members under five days"], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "provide public notice when members notified", ["member notice under five days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "Authority", "file emergency meeting notices with reason", [], [], "as soon as possible", "", "Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s195CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Authority", "establish committees to carry out responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "appoint members and non-members to committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each committee", "elect chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee chairman", "report to Authority upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed committees", "continue until dissolved by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Authority", "establish executive committee as standing committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee", "comprises chairman, vice-chairman, and elected member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "serves as ex officio nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act on behalf of Authority", [], ["action affects Authority policy"], "", "", "", [], ""⟩,
        ⟨.effect, "executive committee action", "subject to Authority approval at next meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Authority", "create advisory councils for broadcasting facilities", [], [], "", "up to nine members each", "", [], ""⟩,
        ⟨.effect, "advisory council members", "serve at will of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "each advisory council", "meet at least twice each year", [], [], "", "at least twice yearly", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "advisory council", "file meeting notices with Secretary of State", [], [], "at least five days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s195CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Authority", "affiliate with another entity", ["determined in Authority best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority chairman", "appoint Authority member as liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liaison member", "report to Authority regarding affiliation upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liaison member", "represent and support Authority position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority chairman", "remove liaison failing to support Authority position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Authority", "appoint four members to foundation board", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "appointed member", "serves until successor is appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s195CSR1_1, c_s195CSR1_2, c_s195CSR1_3, c_s195CSR1_4, c_s195CSR1_5, c_s195CSR1_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s195CSR1_1, c_s195CSR1_2, c_s195CSR1_3, c_s195CSR1_4, c_s195CSR1_5, c_s195CSR1_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T195.N0

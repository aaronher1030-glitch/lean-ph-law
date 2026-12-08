import UsLaw.Kernel.Norm
import States.WV.Admin.T108.S0

namespace States.WV.Rules.Admin.T108.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T108.«s108CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T108.«s108CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T108.«s108CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T108.«s108CSR1-4»

noncomputable def c_s108CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "regulations", "establish meeting rules and rate-setting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "regulations", "authorized by W. Va. Code 6-9A-3, 47A-1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "regulations", "filed on April 16, 1993", [], [], "April 16, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "regulations", "effective May 16, 1993", [], [], "May 16, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Board", "hold regular meetings first Tuesday", [], [], "first Tuesday in April and October", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold meeting first Wednesday", ["first Tuesday is legal holiday"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine time and place of regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "file notice with Secretary of State", [], [], "10 to 30 days prior", "10 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "chairperson or five Board members", "call special meetings of Board", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Board", "change alternative maximum rate at special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "file notice with Secretary of State", [], [], "10 to 30 days prior", "10 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "chairperson or three Board members", "call emergency interim meeting upon emergency", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Board", "change alternative maximum rate at emergency meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "file notice with Secretary of State", [], [], "no later than 10 days prior", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "five Board members", "constitute quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Board", "require majority vote of quorum to pass", [], [], "", "majority of quorum", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "chairperson of Board", "prepare agenda for each Board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person proposing agenda items", "receive items at Banking Commissioner office", [], [], "at least 15 days prior", "15 days", "", [], ""⟩,
        ⟨.permission, "non-member", "address Board with written statement", ["prior approval of chairperson"], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or Board", "waive written statement requirement for presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "visitors and observers", "be seated in designated area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "determine number of visitors admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "chairperson", "provide draft minutes to Board members", [], [], "following each meeting", "", "", [], ""⟩,
        ⟨.duty, "Board", "place draft minutes on next agenda", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s108CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "member of Board", "file written motion proposing rate change", [], [], "by Feb 15 or Aug 15", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file written petition with Banking Commissioner", [], [], "by Feb 15 or Aug 15", "", "", [], ""⟩,
        ⟨.procedure, "motion or petition", "timely if delivered or postmarked on deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing deadline", "extended to next business day", ["deadline falls on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "Board", "change alternative maximum rate without hearing", [], ["emergency interim meeting"], "", "", "", [], ""⟩,
        ⟨.right, "all interested parties", "testify and submit information at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of Board", "schedule public hearing upon motion or petition", [], ["emergency interim meeting"], "at least 15 days before meeting", "15 days", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give notice and allow evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "issue and disseminate hearing notice to public", [], [], "at least 20 days prior", "20 days", "", [], ""⟩,
        ⟨.duty, "chairperson of Board", "give ten days notice of emergency meeting", [], [], "10 days prior", "10 days", "emergency interim meeting", [], ""⟩,
        ⟨.right, "all interested parties", "be heard and submit info at emergency", [], [], "", "", "emergency interim meeting", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "chairperson of Board", "limit presentation time of each person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "Board", "not required to meet", ["no petition filed, rates unchanged, no concurrence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing rate order", "remains in effect until different rates prescribed", ["Board does not meet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s108CSR1_1, c_s108CSR1_2, c_s108CSR1_3, c_s108CSR1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108CSR1_1, c_s108CSR1_2, c_s108CSR1_3, c_s108CSR1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T108.N0

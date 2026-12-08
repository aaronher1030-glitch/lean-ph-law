import UsLaw.Kernel.Norm
import States.WV.Admin.T109.S0

namespace States.WV.Rules.Admin.T109.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T109.«s109CSR2-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T109.«s109CSR2-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T109.«s109CSR2-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T109.«s109CSR2-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T109.«s109CSR2-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T109.«s109CSR2-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T109.«s109CSR2-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T109.«s109CSR2-8»

noncomputable def c_s109CSR2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rule", "govern meetings of Municipal Bond Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §13-3-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "filing date", "August 21, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "effective date", "October 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109CSR2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "procedural rule", "applies to Commission and public attendees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair of the Commission", "enforce procedural rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109CSR2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Chair", "State Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Commission", "West Virginia Municipal Bond Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Meeting", "convening requiring a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Quorum", "three members of the Commission", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109CSR2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.establishment, "Auditor of State of West Virginia", "ex officio Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.establishment, "Treasurer of State of West Virginia", "ex officio Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.establishment, "State Tax Commissioner", "ex officio Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [⟨.power, "Governor", "appoint two members of Commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [⟨.prohibition, "Governor", "appoint members of same political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 7⟩, [⟨.duty, "appointed members", "serve overlapping four-year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 9⟩, [⟨.power, "ex officio member", "designate representative in writing to Chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized representative", "has all rights and responsibilities of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 10⟩, [⟨.prohibition, "appointed member", "designate representative for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 12⟩, [⟨.duty, "Commission", "appoint executive director as secretary-treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 13⟩, [⟨.power, "Chair", "designate Commission member as acting secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s109CSR2_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commission", "hold at least three meetings annually", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold annual meeting within sixty days post-fiscal-year", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Chair", "prescribe dates and places for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair or three members", "call additional meetings in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of Commission", "constitute quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "Tax Commissioner, Treasurer, and Auditor", "constitute executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise Commission powers when not in session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive committee", "overrule, reverse, or disregard full Commission action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive committee", "take action by majority resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "call executive committee meetings at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Commission and executive committee", "hold meetings during normal working hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and executive committee", "hold meetings at accessible reasonable locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Commission and executive committee", "file regular meeting notice electronically", [], [], "at least 5 business days prior", "", "", [], ""⟩,
        ⟨.procedure, "Commission and executive committee", "include date, time, place, and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Commission and executive committee", "file special meeting notice electronically", [], [], "at least 5 business days prior", "", "", [], ""⟩,
        ⟨.procedure, "Commission and executive committee", "include date, time, place, and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.permission, "Commission and executive committee", "file emergency meeting notice electronically", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.procedure, "Commission and executive committee", "include date, time, place, purpose, circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Commission and executive committee", "conduct meetings openly per Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.permission, "members of Commission or committee", "participate by telephone or electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "Chair", "convene and advise public of remote members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote member voice and votes", "be audible to all persons present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s109CSR2_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "executive director", "take minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minutes", "be available to public within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "minutes", "include date, time, and place of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "minutes", "include name of each member present and absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "minutes", "include all proposed measures, proposer, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.duty, "minutes", "include vote results and member votes on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s109CSR2_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Chair", "call meeting to order upon quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hear and approve or change last minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider current business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "render activity report at regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "deliver annual financial report at annual meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s109CSR2_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Commission or executive committee", "meet in executive session upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Executive session", "meeting closed to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Commission", "consider only actions under §6-9A-4(b)", [], [], "", "", "in executive session", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s109CSR2_1, c_s109CSR2_2, c_s109CSR2_3, c_s109CSR2_4, c_s109CSR2_5, c_s109CSR2_6, c_s109CSR2_7, c_s109CSR2_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s109CSR2_1, c_s109CSR2_2, c_s109CSR2_3, c_s109CSR2_4, c_s109CSR2_5, c_s109CSR2_6, c_s109CSR2_7, c_s109CSR2_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T109.N0

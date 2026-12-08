import UsLaw.Kernel.Norm
import States.WV.Admin.T68.S0

namespace States.WV.Rules.Admin.T68.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T68.«s68CSR1-3»
noncomputable abbrev x1 : Sec := States.WV.Admin.T68.«s68CSR1-4»
noncomputable abbrev x2 : Sec := States.WV.Admin.T68.«s68CSR1-5»
noncomputable abbrev x3 : Sec := States.WV.Admin.T68.«s68CSR1-6»
noncomputable abbrev x4 : Sec := States.WV.Admin.T68.«s68CSR1-7»
noncomputable abbrev x5 : Sec := States.WV.Admin.T68.«s68CSR1-8»

noncomputable def c_s68CSR1_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "chairperson or three members", "call Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least twice each month", [], [], "during first year of operation", "twice each month", "", [], ""⟩,
        ⟨.duty, "chairperson", "notify Commission members in writing in advance", [], ["emergency requiring immediate official action"], "at least 3 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 1⟩, [⟨.duty, "chairperson", "file meeting notice with Secretary of State", [], ["emergency requiring immediate official action"], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 2⟩, [⟨.permission, "chairperson", "file emergency meeting notice prior to meeting", ["emergency requiring immediate official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 3⟩, [⟨.power, "Commission members", "continue meeting to set time and place", ["majority vote with quorum present"], ["continued for over 14 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 4⟩, [⟨.procedure, "Commission", "conduct meetings per Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 5⟩, [⟨.permission, "Commission members", "participate by conference telephone or electronic means", ["all participating persons hear each other"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic participation", "constitutes presence in person at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "take oral vote during electronic conference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "reduce agreement to writing and approve next meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s68CSR1_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "Commission members", "quorum not required at hearing for public comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission member and staff director", "attend six or more required public hearings", [], [], "on or before September 30 1991", "6 or more hearings", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Commission", "designate person to preside over public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prepare verbatim record of public comments", ["quorum not present at public hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68CSR1_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Commission", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "hold executive session", ["presiding officer identifies authority", "presented to public"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "make decision in executive session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "Commission", "hold executive session", ["majority vote at quorum", "lawful reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Commission", "adopt reasonable restrictions on attendance", ["insufficient room for public"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "invite written comments in lieu of speaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make reasonable effort to accommodate public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "chairperson or presiding officer", "order removal of disrupting public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "public attendees", "sign attendance register", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attendance register", "indicate desire to speak", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "require registration over 15 minutes prior", [], [], "over 15 minutes prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s68CSR1_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Commission", "require majority vote for official decisions", ["quorum present"], ["bylaws require larger vote"], "", "", "", [], ""⟩,
        ⟨.right, "Commission member", "one vote on each question", [], [], "", "1 vote", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s68CSR1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Commission", "create subcommittees to gather information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcommittee meetings", "not considered meetings of the Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcommittee actions", "not Commission decisions until Commission decides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s68CSR1_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commission", "provide for preparation of written minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make minutes available to public", [], [], "within reasonable time after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "Commission", "include date, time, and place in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "Commission", "include present and absent members in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "Commission", "include motions, proposers, and dispositions in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "Commission", "include vote results and roll calls in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.permission, "Commission", "limit executive session minutes", ["disclosure consistent with W. Va. Code §6-9A-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.effect, "Commission records", "are official records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain, preserve, and provide public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s68CSR1_3, c_s68CSR1_4, c_s68CSR1_5, c_s68CSR1_6, c_s68CSR1_7, c_s68CSR1_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68CSR1_3, c_s68CSR1_4, c_s68CSR1_5, c_s68CSR1_6, c_s68CSR1_7, c_s68CSR1_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T68.N0

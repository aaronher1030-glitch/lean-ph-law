import UsLaw.Kernel.Norm
import States.WV.Admin.T171.S0

namespace States.WV.Rules.Admin.T171.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T171.«s171CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T171.«s171CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T171.«s171CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T171.«s171CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T171.«s171CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T171.«s171CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T171.«s171CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T171.«s171CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T171.«s171CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T171.«s171CSR1-9»

noncomputable def c_s171CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "governs conduct of Aeronautics Commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "written Commission business records", "are public records subject to FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "record requester", "send FOIA requests to Director", [], [], "", "", "1900 Kanawha Blvd E, Charleston WV", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Aeronautics Commission or Commission", "public body under W.Va. Code 29-2A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Administrative Procedures Act", "statute W.Va. Code 6-9A-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Freedom of Information Act", "statute W.Va. Code 29B-1-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Person", "natural person, corporation, partnership, firm, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Public record", "writing related to public's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Quorum", "simple majority of Commission members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telephonic attendance", "counts toward establishment of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Writing", "documentary materials regardless of physical form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s171CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "Commission", "conduct meetings per Roberts Rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director of Commission", "is Parliamentarian", [], ["Commission elects member as Parliamentarian"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s171CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commission", "hold at least one meeting yearly", [], [], "", "at least 1 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "Commission", "hold annual meeting in Room 122", [], ["meeting notice specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Commission", "place and post business on agenda", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "address unlisted action items at future meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Commission", "post regular meeting notice", [], [], "at least 5 business days prior", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include date, time, and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Commission", "post regular meeting agenda", [], [], "3 days prior to meeting date", "", "", [], ""⟩,
        ⟨.permission, "Commission", "post agenda in office and on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "post website link on SOS website", ["authorized by Administrative Law Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1", some 5⟩, [⟨.permission, "Commission", "amend agenda up to 3 days prior", [], [], "up to 3 days before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Chairman or Chairwoman", "call special meetings of Commission", ["matter requires action before regular meeting", "does not rise to emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Commission", "post special meeting notice", [], [], "at least 5 business days prior", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include date, time, and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Commission", "post special meeting agenda", [], [], "2 days prior to meeting date", "", "", [], ""⟩,
        ⟨.permission, "Commission", "post agenda in office and on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "post website link on SOS website", ["authorized by Administrative Law Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/1", some 3⟩, [⟨.permission, "Commission", "amend agenda up to 3 days before", [], [], "up to 3 days before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Chairman or Chairwoman", "call emergency meetings", ["matter requires immediate official action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give emergency meeting notice as soon practicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "state time, place, purpose, and emergency facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency meeting agenda", "is limited to emergency matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "Commission", "add emergency matters to scheduled agenda", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "provide warranting facts in amended agenda", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Director", "designate staff member to prepare minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.procedure, "staff member", "include date, time, and place in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.procedure, "staff member", "include attending Commissioners and staff in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.procedure, "staff member", "include motions, proposers, and dispositions in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.procedure, "staff member", "include vote results and requested roll calls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Commission", "hold meetings open to public", [], ["executive session under W.Va. Code 6-9A-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "any person", "address Commission at meeting", ["registers at least 15 minutes prior"], [], "at least 15 minutes prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Commission", "remove disruptive member of the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Commission", "create and enforce public attendance guidelines", ["insufficient room for public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commission", "enter into executive session upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "state statutory reasons in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "Commission", "vote on matters during executive session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conduct official action votes openly to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "vote in executive session on settlement authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reached settlement agreement", "becomes matter of public record", [], ["sealed by a court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s171CSR1_1, c_s171CSR1_10, c_s171CSR1_2, c_s171CSR1_3, c_s171CSR1_4, c_s171CSR1_5, c_s171CSR1_6, c_s171CSR1_7, c_s171CSR1_8, c_s171CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s171CSR1_1, c_s171CSR1_10, c_s171CSR1_2, c_s171CSR1_3, c_s171CSR1_4, c_s171CSR1_5, c_s171CSR1_6, c_s171CSR1_7, c_s171CSR1_8, c_s171CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T171.N0

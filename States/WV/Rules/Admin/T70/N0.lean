import UsLaw.Kernel.Norm
import States.WV.Admin.T70.S0

namespace States.WV.Rules.Admin.T70.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T70.«s70CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T70.«s70CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T70.«s70CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T70.«s70CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T70.«s70CSR1-2»
noncomputable abbrev x5 : Sec := States.WV.Admin.T70.«s70CSR1-3»
noncomputable abbrev x6 : Sec := States.WV.Admin.T70.«s70CSR1-4»
noncomputable abbrev x7 : Sec := States.WV.Admin.T70.«s70CSR1-5»
noncomputable abbrev x8 : Sec := States.WV.Admin.T70.«s70CSR1-6»
noncomputable abbrev x9 : Sec := States.WV.Admin.T70.«s70CSR1-7»
noncomputable abbrev x10 : Sec := States.WV.Admin.T70.«s70CSR1-8»
noncomputable abbrev x11 : Sec := States.WV.Admin.T70.«s70CSR1-9»

noncomputable def c_s70CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rule", "sets meeting notice means and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "procedural rule", "authorized by W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "procedural rule", "filed July 9, 1993", [], [], "July 9, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "procedural rule", "effective August 9, 1993", [], [], "August 9, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Committee", "elect chairperson and vice-chairperson", [], [], "first quarterly meeting biennially; 2-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Director", "provide secretary to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Committee", "elect replacement for vacant officer office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 4⟩, [⟨.duty, "chairperson", "preside at meetings under Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/2", some 5⟩, [⟨.power, "chairperson", "appoint members to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/3", some 6⟩, [⟨.duty, "chairperson", "perform other chairperson functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "vice-chairperson", "assume chairperson duties", ["chairperson absent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "resigning member", "send letter to director and chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "provisions of rule", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70CSR1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "procedural rule", "applies to committee and attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "chairperson", "enforce rule with Director's assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70CSR1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Cancer Advisory Committee", "committee created under W.Va. Code §16-5A-2a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Director", "Director of West Virginia Division of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Division", "West Virginia Division of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Meeting", "convening of public governing body requiring quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Quorum", "simple majority of constituent Committee membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70CSR1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Committee", "meet in regular session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Committee", "move meeting location without notice", ["meeting room too small"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "regular meetings", "general meetings for all proper matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "secretary", "file meeting notice with Secretary of State", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70CSR1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Committee", "convene special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "chairperson, secretary, or members", "call special meetings", [], [], "", "two members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "secretary", "send written notice to members", [], ["fixed at meeting with all present"], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "secretary", "file notice with Secretary of State", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.exemption, "emergency meetings", "exempt from regular notice provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "file emergency notice anytime prior", ["emergency requiring immediate action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70CSR1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "chairperson or secretary", "cancel meetings", [], [], "one or more days prior", "", "", [], ""⟩,
        ⟨.duty, "chairperson or secretary", "notify all members of cancellation", ["meeting canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "secretary", "send written cancellation notice to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "file cancellation notice with Secretary of State", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70CSR1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Committee meetings", "open to public", [], ["W. Va. Code §6-9A-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "Committee", "hold executive session", ["majority vote of members present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70CSR1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Committee", "provide for written meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect minutes within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "Committee", "record meeting date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "Committee", "record present and absent members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "Committee", "record proposals, movers, and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "Committee", "record vote results and roll-call votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.permission, "Committee", "limit executive session minutes", [], [], "", "", "consistent with open meetings law", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.effect, "Committee records", "public records available during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70CSR1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members present", "necessary to take action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70CSR1_1, c_s70CSR1_10, c_s70CSR1_11, c_s70CSR1_12, c_s70CSR1_2, c_s70CSR1_3, c_s70CSR1_4, c_s70CSR1_5, c_s70CSR1_6, c_s70CSR1_7, c_s70CSR1_8, c_s70CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70CSR1_1, c_s70CSR1_10, c_s70CSR1_11, c_s70CSR1_12, c_s70CSR1_2, c_s70CSR1_3, c_s70CSR1_4, c_s70CSR1_5, c_s70CSR1_6, c_s70CSR1_7, c_s70CSR1_8, c_s70CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T70.N0

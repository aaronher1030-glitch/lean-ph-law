import UsLaw.Kernel.Norm
import States.WV.Admin.T98.S0

namespace States.WV.Rules.Admin.T98.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T98.«s98CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T98.«s98CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T98.«s98CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T98.«s98CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T98.«s98CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T98.«s98CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T98.«s98CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T98.«s98CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T98.«s98CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T98.«s98CSR1-9»

noncomputable def c_s98CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rule", "sets notice means for meetings and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §§6-9A-3 and 29-20-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed June 5, 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective August 1, 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "applies to commission, staff, attendees, addressors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "chairperson and executive director", "enforce this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s98CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "resigning member", "send letter to governor with copy to chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Meeting", "convening of Commission requiring quorum to decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Quorum", "simple majority of constituent commission membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Women's Commission or Commission", "West Virginia women's commission created under §29-20-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commission", "establish regular meeting schedule; meet four times yearly", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.duty, "chairperson or executive director", "file meeting notice with Secretary of State", [], [], "at least 5 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "commission", "move meeting location without notice to accommodate public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "regular meetings", "are general meetings for any proper commission matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Commission", "convene special meetings per established procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "chairperson, director, or two members", "call special meetings of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "executive director", "send written notice to members", [], ["fixed at meeting with all present"], "at least 5 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "executive director", "file notice with Secretary of State", [], [], "at least 5 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.exemption, "emergency meeting", "provisions of section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "file emergency notice with Secretary of State", ["emergency requiring immediate action"], [], "any time prior to meeting", "", "", [], ""⟩,
        ⟨.duty, "chairperson or executive director", "notify members of emergency meeting by telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "chairperson or executive director", "cancel meetings", [], [], "one or more days before meeting", "", "", [], ""⟩,
        ⟨.duty, "chairperson or executive director", "notify all members of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "executive director", "file cancellation notice with Secretary of State", [], [], "immediately upon cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "commission meetings", "open to public", [], ["as provided in §6-9A-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commission", "hold executive session", ["majority affirmative vote of members present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commission", "provide for preparation of written meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make minutes available to public", [], [], "within reasonable time after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.duty, "commission", "include meeting date, time, and place in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "commission", "include member names and attendance in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "commission", "include text and disposition of proposals in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "commission", "include name of person making motion in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 5⟩, [⟨.duty, "commission", "include vote results and requested roll-call votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.permission, "commission", "limit executive session minutes per W. Va. Code §6-9A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.effect, "commission records and proceedings", "public records available during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of present members", "necessary for commission to take any action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "proxy voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "governor", "designate chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "elect other officers by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commission", "appoint executive director and personnel per §29-30-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "chairperson", "preside at meetings under Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "chairperson", "appoint members to committees created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.duty, "chairperson", "perform other chairperson functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "vice-chairperson", "assume duties of absent chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s98CSR1_1, c_s98CSR1_10, c_s98CSR1_2, c_s98CSR1_3, c_s98CSR1_4, c_s98CSR1_5, c_s98CSR1_6, c_s98CSR1_7, c_s98CSR1_8, c_s98CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s98CSR1_1, c_s98CSR1_10, c_s98CSR1_2, c_s98CSR1_3, c_s98CSR1_4, c_s98CSR1_5, c_s98CSR1_6, c_s98CSR1_7, c_s98CSR1_8, c_s98CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T98.N0

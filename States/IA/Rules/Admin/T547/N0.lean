import UsLaw.Kernel.Norm
import States.IA.Admin.T547.S0

namespace States.IA.Rules.Admin.T547.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T547.«s547-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T547.«s547-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T547.«s547-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T547.«s547-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T547.«s547-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T547.«s547-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T547.«s547-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T547.«s547-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T547.«s547-2.1»
noncomputable abbrev x9 : Sec := States.IA.Admin.T547.«s547-2.2»
noncomputable abbrev x10 : Sec := States.IA.Admin.T547.«s547-2.3»
noncomputable abbrev x11 : Sec := States.IA.Admin.T547.«s547-2.4»
noncomputable abbrev x12 : Sec := States.IA.Admin.T547.«s547-2.5»
noncomputable abbrev x13 : Sec := States.IA.Admin.T547.«s547-2.6»
noncomputable abbrev x14 : Sec := States.IA.Admin.T547.«s547-9.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T547.«s547-9.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T547.«s547-9.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T547.«s547-9.12»
noncomputable abbrev x18 : Sec := States.IA.Admin.T547.«s547-9.13»
noncomputable abbrev x19 : Sec := States.IA.Admin.T547.«s547-9.14»
noncomputable abbrev x20 : Sec := States.IA.Admin.T547.«s547-9.15»
noncomputable abbrev x21 : Sec := States.IA.Admin.T547.«s547-9.16»
noncomputable abbrev x22 : Sec := States.IA.Admin.T547.«s547-9.17»
noncomputable abbrev x23 : Sec := States.IA.Admin.T547.«s547-9.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T547.«s547-9.9»

noncomputable def c_s547_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Committee", "county finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Committee’s mailing address", "Department of Management State Capitol Des Moines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "County budget", "budget adopted by board of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "County official", "designated county officer or supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "county finance committee", "administer section 333A.2 and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "county finance committee", "members selected under Iowa Code section 333A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.establishment, "county finance committee officers", "consist of chairperson and vice chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "committee", "establish temporary subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "director of management", "provide office space staff and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s547_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "committee", "hold organizational meeting at chairperson's call", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "serve until successors are appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "chairperson or majority", "call other committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "committee", "conduct meetings under Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "committee secretary", "give notice of meeting time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "committee secretary", "keep official minutes of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "committee secretary", "maintain current list of committee members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "committee members", "compensation under Iowa Code section 333A.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "committee", "require at least five members' approval", [], [], "", "at least 5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "county", "prepare budgets under Iowa Code section 331.434", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "county", "prepare financial reports under section 331.403", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "county finance committee", "administer section 333A.2 and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "county finance committee", "members selected under Iowa Code section 333A.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "notify governor or council of vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.establishment, "committee officers", "consist of chairperson vice chairperson and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "committee", "establish temporary subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "appoint subcommittee members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subcommittee members", "reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "director of office of management", "provide office space staff and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Department of Management", "official address of the committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s547_2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "committee", "hold organizational meeting at chairperson's call", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "elected to serve until successors elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "chairperson or majority", "call committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "give one week's notice of meetings", [], [], "one week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "committee", "conduct meetings under Robert's Rules of Order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "quorum consists of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "committee", "require minimum five affirmative votes", [], ["motion to adjourn"], "", "5 votes", "", [], ""⟩,
        ⟨.duty, "secretary", "record vote of each member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "secretary", "give advance notice under section 28A.4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "distribute tentative agenda to mailing list", [], [], "at least one week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "secretary", "keep official minutes of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "duplicate and distribute minutes to mailing list", [], [], "following each meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "chairperson", "appoint secretary pro tem", ["secretary is absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "secretary", "provide current members list to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s547_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "committee members", "compensation under Iowa Code section 333A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s547_2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s547_2_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s547_9_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "agency", "county finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "committee", "county finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director", "director of department of management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_9_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s547_9_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s547_9_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s547_9_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s547_9_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "county finance committee", "maintains no personally identifiable records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_9_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "agency data processing systems", "do not permit record comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_9_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "committee", "maintains specified nonconfidential records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_9_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s547_9_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s547_9_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s547_1_1, c_s547_1_2, c_s547_1_3, c_s547_1_4, c_s547_1_5, c_s547_1_6, c_s547_1_7, c_s547_1_8, c_s547_2_1, c_s547_2_2, c_s547_2_3, c_s547_2_4, c_s547_2_5, c_s547_2_6, c_s547_9_1, c_s547_9_10, c_s547_9_11, c_s547_9_12, c_s547_9_13, c_s547_9_14, c_s547_9_15, c_s547_9_16, c_s547_9_17, c_s547_9_3, c_s547_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s547_1_1, c_s547_1_2, c_s547_1_3, c_s547_1_4, c_s547_1_5, c_s547_1_6, c_s547_1_7, c_s547_1_8, c_s547_2_1, c_s547_2_2, c_s547_2_3, c_s547_2_4, c_s547_2_5, c_s547_2_6, c_s547_9_1, c_s547_9_10, c_s547_9_11, c_s547_9_12, c_s547_9_13, c_s547_9_14, c_s547_9_15, c_s547_9_16, c_s547_9_17, c_s547_9_3, c_s547_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T547.N0

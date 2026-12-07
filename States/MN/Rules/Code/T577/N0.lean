import UsLaw.Kernel.Norm
import States.MN.Code.T507.S0
import States.MN.Code.T548.S0
import States.MN.Code.T550.S0
import States.MN.Code.T576.S0
import States.MN.Code.T577.S0

namespace States.MN.Rules.Code.T577.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T577.«s577.07»
noncomputable abbrev x1 : Sec := States.MN.Code.T577.«s577.11»
noncomputable abbrev x2 : Sec := States.MN.Code.T577.«s577.12»
noncomputable abbrev x3 : Sec := States.MN.Code.T577.«s577.13»
noncomputable abbrev x4 : Sec := States.MN.Code.T577.«s577.14»
noncomputable abbrev x5 : Sec := States.MN.Code.T577.«s577.15»
noncomputable abbrev x6 : Sec := States.MN.Code.T577.«s577.16»
noncomputable abbrev x7 : Sec := States.MN.Code.T577.«s577.17»
noncomputable abbrev x8 : Sec := States.MN.Code.T577.«s577.18»

noncomputable def c_s577_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "assignee", "represent creditors against fraudulent transfers and have avoidance rights", [], [], "", "", "", [], "assignee shall represent the creditors"⟩], true⟩],
    [none]⟩

noncomputable def c_s577_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "definitions", "apply throughout this chapter", [], ["context requires otherwise"], "", "", "", [⟨States.MN.Code.T576.«s576.21», "", none⟩], "definitions in this section and in section"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Assignee", "person to whom the assignment property is assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Assignment property", "property assigned pursuant to provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Assignor", "person who assigns the assignment property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Time of assignment", "date and time endorsed by court administrator under section 577.14", [], [], "", "", "", [⟨x4, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s577_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person", "execute written assignment of property for benefit of creditors", [], [], "", "", "", [], "person may execute a written assignment"⟩,
        ⟨.duty, "assignor or assignee", "comply with writing, eligibility, and district court filing requirements", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.26», "", none⟩], "shall be: (1) to a person"⟩,
        ⟨.power, "district court", "supervise assignment property and all proceedings under this chapter", [], [], "", "", "", [], "district court shall have supervision over"⟩,
        ⟨.effect, "assignee", "deemed to have submitted to jurisdiction of district court", [], [], "", "", "", [], "assignee shall be deemed to have submitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s577_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "assignor and assignee", "execute assignment in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s577_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court administrator", "endorse day, hour, and minute of filing of assignment", [], [], "", "", "", [], "shall endorse the day, hour, and"⟩,
        ⟨.duty, "court administrator", "enter assignment and note filed papers and orders in register", [], [], "", "", "", [], "shall be entered in the court administrator's"⟩], true⟩],
    [none]⟩

noncomputable def c_s577_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "assignee", "have powers and priority of a judicial lien creditor", [], [], "as of filing of assignment", "", "", [⟨States.MN.Code.T548.«s548.09», "", none⟩, ⟨States.MN.Code.T550.«s550.10», "", none⟩, ⟨x5, "2", some 1⟩], "assignee shall have the powers and priority"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "assignment", "be effective as a deed", ["interest in real property included"], [], "", "", "", [], "assignment shall be effective as a deed"⟩,
        ⟨.duty, "assignee", "record notice of lis pendens with county recorder or registrar", [], [], "as soon as practicable", "", "", [], "notice of lis pendens shall be recorded"⟩,
        ⟨.effect, "assignee", "have priority as lien creditor against real property", [], ["actual or implied knowledge of assignment"], "from time of recording notice", "", "", [⟨States.MN.Code.T507.«s507.34», "", none⟩], "priority of the assignee as lien creditor"⟩,
        ⟨.duty, "assignee", "record acknowledged short form assignment and executed deed", [], [], "", "", "", [], "short form of the assignment acknowledged"⟩,
        ⟨.effect, "executed deed", "be prima facie evidence of authority to convey real property", [], [], "", "", "", [], "shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "short form assignment", "identify assignor and assignee", [], [], "", "", "", [], "identity of the assignor and assignee"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "short form assignment", "contain legal description of real property", [], [], "", "", "", [], "legal description of the real property"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "short form assignment", "state date of assignment", [], [], "", "", "", [], "date of the assignment"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.duty, "short form assignment", "state assignment made under chapter and accepted by assignee", [], [], "", "", "", [], "statement that the assignor has made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s577_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "assignee", "give notice of assignment to known creditors and interested parties", [], [], "within 21 days after assignment", "", "", [], "assignee shall give notice of the assignment"⟩,
        ⟨.duty, "notice of assignment", "include time of assignment and names and addresses of parties", [], [], "", "", "", [], "notice of the assignment shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s577_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "remove assignee and appoint another assignee", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.37», "", none⟩], "court may remove the assignee and appoint"⟩,
        ⟨.effect, "order of removal and appointment", "transfer all assignment property to new assignee", [], [], "", "", "", [], "order of removal and appointment shall transfer"⟩,
        ⟨.permission, "new assignee", "record order of removal and appointment regarding real property", [], [], "", "", "", [], "may be recorded in the same manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s577_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "assignee", "be treated as general receiver", [], ["otherwise provided in this chapter"], "", "", "", [⟨States.MN.Code.T576.«s576.21», "", none⟩, ⟨States.MN.Code.T576.«s576.53», "", none⟩], "assignee shall be treated as a general"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s577_07, c_s577_11, c_s577_12, c_s577_13, c_s577_14, c_s577_15, c_s577_16, c_s577_17, c_s577_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s577_07, c_s577_11, c_s577_12, c_s577_13, c_s577_14, c_s577_15, c_s577_16, c_s577_17, c_s577_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T577.N0

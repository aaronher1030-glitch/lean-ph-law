import UsLaw.Kernel.Norm
import States.WI.Code.T783.S0

namespace States.WI.Rules.Code.T783.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T783.«s783.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T783.«s783.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T783.«s783.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T783.«s783.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T783.«s783.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T783.«s783.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T783.«s783.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T783.«s783.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T783.«s783.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T783.«s783.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T783.«s783.12»
noncomputable abbrev x11 : Sec := States.WI.Code.T783.«s783.13»

noncomputable def c_s783_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "mandamus", "civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "writ of mandamus", "specify time for defendant's return", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "move to quash writ before time expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion to quash writ", "deemed motion to dismiss under s. 802.06(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "plaintiff", "move to strike return to writ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defenses in return", "deemed controverted and proceed as civil action", [], ["plaintiff moves to strike return"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "circuit court", "try supreme court mandamus fact issues", [], [], "", "", "county where action arose or ordered", [], ""⟩,
        ⟨.power, "circuit court", "summon jury and prescribe summoning manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "supreme court", "inquire into election facts and determine votes", [], [], "", "", "canvassers mandamus for specified offices", [], ""⟩,
        ⟨.effect, "supreme court certificate", "only lawful certificate of election to office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other certificate of election", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try issue of fact per rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s783_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "plaintiff", "recover damages and costs", ["judgment be for plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "recovery of damages under chapter", "bars other action against same party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "officer, body, board, person", "Class H felony", ["unexcused refusal or neglect of peremptory mandamus"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "supreme court writ petitioner", "apply upon relation or affidavits as mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "issue writ of prohibition if cause sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "writ of prohibition", "command court and party to desist proceedings", [], [], "until fixed day and further order", "", "", [], ""⟩,
        ⟨.duty, "writ of prohibition", "command court and party to show cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "petitioner", "serve writ as writ of mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court directed", "make return to writ of prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "enforce return by attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "party adopting return in writing", "deemed defendant in prohibition matter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting person", "take issue or move to strike matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "proceed to trial and judgment as personal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "party prosecuting writ", "bring on argument of return", ["party does not adopt return"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party prosecuting writ", "controvert matters in return by proofs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "render judgment issuing absolute prohibition or consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "issue prohibition absolute", ["party adopted return", "judgment for prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue writ of consultation", ["party adopted return", "judgment against prosecutor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s783_01, c_s783_02, c_s783_03, c_s783_04, c_s783_05, c_s783_07, c_s783_08, c_s783_09, c_s783_10, c_s783_11, c_s783_12, c_s783_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s783_01, c_s783_02, c_s783_03, c_s783_04, c_s783_05, c_s783_07, c_s783_08, c_s783_09, c_s783_10, c_s783_11, c_s783_12, c_s783_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T783.N0

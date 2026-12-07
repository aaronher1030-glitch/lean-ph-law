import UsLaw.Kernel.Norm
import States.SC.Const.TXV.S0

namespace States.SC.Rules.Const.TXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TXV.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TXV.«s2»
noncomputable abbrev x2 : Sec := States.SC.Const.TXV.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "House of Representatives", "impeach statewide elected officials, judges, designated officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "House of Representatives", "two-thirds vote required for impeachment", [], [], "", "two-thirds elected members", "", [], ""⟩,
        ⟨.effect, "impeached officer", "suspended from office until judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide manner to fill office during trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Senate", "try all impeachments under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "two-thirds vote required for conviction", [], [], "", "two-thirds elected members", "", [], ""⟩,
        ⟨.penalty, "Senate", "judgment limited to removal from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeachment proceedings", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice or Senior Justice", "preside when Governor is impeached", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "remove officer on two-thirds address", [], ["sufficient ground of impeachment"], "", "two-thirds each house", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "state causes at length in address, Journals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "notify officer and allow hearing before vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "vote by yeas and nays in Journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TXV.N0

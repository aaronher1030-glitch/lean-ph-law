import UsLaw.Kernel.Norm
import States.CT.Const.T9.S0

namespace States.CT.Rules.Const.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T9.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T9.«s2»
noncomputable abbrev x2 : Sec := States.CT.Const.T9.«s3»
noncomputable abbrev x3 : Sec := States.CT.Const.T9.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "house of representatives", "sole power of impeaching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "senate", "try all impeachments on oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction on impeachment", "requires concurrence of two-thirds present", [], [], "", "two-thirds", "", [], ""⟩,
        ⟨.duty, "chief justice", "preside when governor is impeached", ["governor is impeached"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "governor and executive and judicial officers", "liable to impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgments in impeachment", "extend only to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party convicted on impeachment", "liable to indictment, trial and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "treason against the state", "levying war or giving aid to enemies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "convict of treason", [], ["two witnesses to overt act or confession"], "", "at least 2 witnesses", "", [], ""⟩,
        ⟨.prohibition, "court", "conviction or attainder working corruption or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T9.N0

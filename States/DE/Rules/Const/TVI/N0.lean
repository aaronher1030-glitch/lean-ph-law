import UsLaw.Kernel.Norm
import States.DE.Const.TVI.S0

namespace States.DE.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TVI.«s2»
noncomputable abbrev x2 : Sec := States.DE.Const.TVI.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "House of Representatives", "sole power of impeaching", [], [], "", "two-thirds concurrence of members", "", [], ""⟩,
        ⟨.duty, "Senate", "try all impeachments on oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction of impeachment", "requires concurrence of two-thirds of Senators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Chief Justice or Chancellor", "preside at impeachment of Governor or Lt. Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President of the Senate", "preside at trial of all other impeachments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Governor and civil officers", "liable to impeachment", [], [], "", "", "treason, bribery, high crimes, misdemeanors", [], ""⟩,
        ⟨.effect, "judgment in impeachment", "limited to removal and disqualification from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted party", "subject to indictment, trial, judgment, punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "treason", "levying war or adhering to enemies, aiding", [], [], "", "", "against this State", [], ""⟩,
        ⟨.effect, "conviction of treason", "requires two witnesses to overt act or confession", [], [], "", "2 witnesses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TVI.N0

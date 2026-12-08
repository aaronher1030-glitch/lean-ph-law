import UsLaw.Kernel.Norm
import States.WA.Const.T5.S0

namespace States.WA.Rules.Const.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T5.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T5.«s2»
noncomputable abbrev x2 : Sec := States.WA.Const.T5.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "house of representatives", "sole power of impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of representatives", "concurrence of majority required for impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "try all impeachments on oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief justice of supreme court", "preside at trial of governor or lt. governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate", "two-thirds concurrence required for conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state and judicial officers", "liable to impeachment", [], ["judges of non-record courts"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment in impeachment", "limited to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeached party", "subject to ordinary criminal trial and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "officers not liable to impeachment", "subject to removal for misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T5.N0

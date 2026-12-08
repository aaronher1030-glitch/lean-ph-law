import UsLaw.Kernel.Norm
import States.NV.Const.T7.S0

namespace States.NV.Rules.Const.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T7.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T7.«s2»
noncomputable abbrev x2 : Sec := States.NV.Const.T7.«s3»
noncomputable abbrev x3 : Sec := States.NV.Const.T7.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Assembly", "sole power of impeaching", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Assembly", "impeach by majority vote of elected members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "try all impeachments under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "preside over Senate for Governor impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "convict only upon two-thirds concurrence", [], [], "", "2/3 of elected", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state and judicial officers", "liable to impeachment for malfeasance", [], ["justices of the peace"], "", "", "", [], ""⟩,
        ⟨.effect, "impeachment judgment", "limited to removal and office disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party to impeachment", "liable to indictment, trial and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Legislature", "remove judge on two-thirds vote for cause", [], [], "", "2/3 elected each branch", "", [], ""⟩,
        ⟨.duty, "Legislature", "serve complaint on complained justice or judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "justice or judge", "opportunity of being heard in defense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Legislature", "fill vacancy occasioned by removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Legislature", "provide by law for removing civil officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T7.N0

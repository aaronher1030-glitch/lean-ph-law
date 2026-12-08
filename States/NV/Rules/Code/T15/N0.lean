import UsLaw.Kernel.Norm
import States.NV.Code.T15.S0

namespace States.NV.Rules.Code.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T15.«s15.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T15.«s15.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T15.«s15.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T15.«s15.050»

noncomputable def c_s15_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "verifying party", "state truth and information and belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pleading party", "verify pleading by own affidavit", [], ["absent, unable, or facts known otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "attorney or other person", "set forth reasons party did not verify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "corporate officer", "make verification for corporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person acquainted with facts", "make verification for State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pleadings prosecuted by Attorney General", "verification not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "attorney", "verify on information and belief", ["facts not within attorney knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.permission, "affiant", "use substantially provided verification form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "judge", "transfer motion to another eligible judge", ["judge unable to hear parties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "enforce money order by execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "judge", "vacate or modify ex parte order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_010, c_s15_030, c_s15_040, c_s15_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_010, c_s15_030, c_s15_040, c_s15_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T15.N0

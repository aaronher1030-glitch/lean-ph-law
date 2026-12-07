import UsLaw.Kernel.Norm
import States.AK.Admin.T1.S0

namespace States.AK.Rules.Admin.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T1.«s1_AAC_05.010»
noncomputable abbrev x1 : Sec := States.AK.Admin.T1.«s1_AAC_05.020»
noncomputable abbrev x2 : Sec := States.AK.Admin.T1.«s1_AAC_05.030»

noncomputable def c_s1_AAC_05_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Alaska Administrative Code", "official publication containing state agency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_AAC_05_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "any person", "cite Alaska Administrative Code as AAC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_AAC_05_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "drafters", "follow Drafting Manual for Administrative Regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Law", "provide Drafting Manual upon contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_AAC_05_010, c_s1_AAC_05_020, c_s1_AAC_05_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_AAC_05_010, c_s1_AAC_05_020, c_s1_AAC_05_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T1.N0

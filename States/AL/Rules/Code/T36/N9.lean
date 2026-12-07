import UsLaw.Kernel.Norm
import States.AL.Code.T36.S3

namespace States.AL.Rules.Code.T36.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T36.«s36-9-6»
noncomputable abbrev x1 : Sec := States.AL.Code.T36.«s36-9-7»
noncomputable abbrev x2 : Sec := States.AL.Code.T36.«s36-9-8»
noncomputable abbrev x3 : Sec := States.AL.Code.T36.«s36-9-9»

noncomputable def c_s36_9_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "judge of probate", "notify Governor of congressional or legislative death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "notify Lieutenant Governor of Governor's death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "notify appointing officer of other officer death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "make temporary appointment of US Senator", ["vacancy exists in office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "order special election for US Senator", ["vacancy occurs > 4 months before general"], [], "", "", "", [], ""⟩,
        ⟨.effect, "senatorial vacancy", "filled at general election", ["vacancy occurs 61–120 days before general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "order special election after 60 days", ["vacancy occurs <= 60 days before general"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor", "give notice of full-term senate election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give notice of special senate election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36_9_6, c_s36_9_7, c_s36_9_8, c_s36_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_9_6, c_s36_9_7, c_s36_9_8, c_s36_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T36.N9

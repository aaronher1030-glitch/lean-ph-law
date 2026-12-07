import UsLaw.Kernel.Norm
import States.VA.Admin.T4.S9

namespace States.VA.Rules.Admin.T4.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T4.«s5-30-420»
noncomputable abbrev x1 : Sec := States.VA.Admin.T4.«s5-30-422»
noncomputable abbrev x2 : Sec := States.VA.Admin.T4.«s5-30-50»
noncomputable abbrev x3 : Sec := States.VA.Admin.T4.«s5-30-60»
noncomputable abbrev x4 : Sec := States.VA.Admin.T4.«s5-30-70»
noncomputable abbrev x5 : Sec := States.VA.Admin.T4.«s5-30-80»
noncomputable abbrev x6 : Sec := States.VA.Admin.T4.«s5-30-90»
noncomputable abbrev x7 : Sec := States.VA.Admin.T4.«s5-30-95»

noncomputable def c_s5_30_420 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "release domestic animals, fish, or wildlife", [], ["approved by park management"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_422 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "feed wildlife in park", [], ["park sponsored programmatic activities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "remove, destroy, or take flora/minerals/artifacts", [], ["special permit obtained"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "collect edible fruits/berries/fungi/nuts", [], [], "", "", "personal or individual use only", [], ""⟩,
        ⟨.procedure, "applicant", "complete and provide collecting permit application", [], [], "", "", "scientific collecting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "injure, deface, disturb, or destroy park property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "deposit refuse, garbage, or waste material", [], ["containers designed for such purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "bathe animals or wash clothing in waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "discharge polluting substances into park waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_90 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "disobey lawful order of conservation officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_95 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "urinate or defecate outside designated places", [], ["path, trail, or remote sites"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "urinate or defecate out of view", [], [], "", "", "remote sites without utilities", [], ""⟩,
        ⟨.duty, "any person", "urinate or defecate at least 200 feet from waterway", [], [], "", "200 feet", "remote sites without utilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_30_420, c_s5_30_422, c_s5_30_50, c_s5_30_60, c_s5_30_70, c_s5_30_80, c_s5_30_90, c_s5_30_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_30_420, c_s5_30_422, c_s5_30_50, c_s5_30_60, c_s5_30_70, c_s5_30_80, c_s5_30_90, c_s5_30_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T4.N21

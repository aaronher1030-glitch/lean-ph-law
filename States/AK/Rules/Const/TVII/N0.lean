import UsLaw.Kernel.Norm
import States.AK.Const.TVII.S0

namespace States.AK.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TVII.«s2»
noncomputable abbrev x2 : Sec := States.AK.Const.TVII.«s3»
noncomputable abbrev x3 : Sec := States.AK.Const.TVII.«s4»
noncomputable abbrev x4 : Sec := States.AK.Const.TVII.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislature", "establish and maintain system of public schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for other public educational institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools and institutions", "be free from sectarian control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay public funds for private educational institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "University of Alaska", "state university and body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "University of Alaska", "hold title to real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "University of Alaska", "administer and dispose of property according to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of regents", "govern University of Alaska", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint regents subject to legislative joint session confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "formulate policy and appoint university president", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "president of university", "executive officer of board of regents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "provide for promotion and protection of public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "provide for public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TVII.N0

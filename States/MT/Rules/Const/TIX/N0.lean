import UsLaw.Kernel.Norm
import States.MT.Const.TIX.S0

namespace States.MT.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TIX.«s2»
noncomputable abbrev x2 : Sec := States.MT.Const.TIX.«s3»
noncomputable abbrev x3 : Sec := States.MT.Const.TIX.«s4»
noncomputable abbrev x4 : Sec := States.MT.Const.TIX.«s5»
noncomputable abbrev x5 : Sec := States.MT.Const.TIX.«s6»
noncomputable abbrev x6 : Sec := States.MT.Const.TIX.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "state and each person", "maintain and improve clean healthful environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "legislature", "provide administration and enforcement of environmental duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "legislature", "provide adequate remedies protecting environmental life support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state", "reclaim all lands disturbed by resource taking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide requirements and standards for land reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "legislature", "resource indemnity trust funded by resource extraction taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "resource indemnity trust principal", "remain inviolate in amount of $100000000", [], [], "", "$100,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "existing water use rights", "recognized and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "water appropriated for beneficial use and ways", "held to be a public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "waters within state boundaries", "property of state for use of people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "legislature", "provide administration regulation and centralized records of water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "provide for identification preservation and administration of cultural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "dedicate coal severance tax to trust fund", [], [], "after December 31, 1979", "at least 50%", "", [], ""⟩,
        ⟨.permission, "legislature", "appropriate interest and income from trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coal trust fund principal", "inviolate unless appropriated by three-fourths vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "legislature", "noxious weed management trust of Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "noxious weed management trust principal", "inviolate at $10,000,000 unless three-fourths vote", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "legislature", "appropriate interest and income by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "use interest and income only for weed program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "legislature", "appropriate principal over $10000000 by majority vote", [], [], "", "excess over $10,000,000", "", [], ""⟩,
        ⟨.duty, "legislature", "use excess principal only for weed program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "citizens of the state", "opportunity to harvest wild fish and game", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "harvest heritage opportunity", "does not create trespass or diminish private rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TIX.N0

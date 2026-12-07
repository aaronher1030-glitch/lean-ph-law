import UsLaw.Kernel.Norm
import States.UT.Const.TXII.S0

namespace States.UT.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXII.«s12»
noncomputable abbrev x2 : Sec := States.UT.Const.TXII.«s19»
noncomputable abbrev x3 : Sec := States.UT.Const.TXII.«s20»
noncomputable abbrev x4 : Sec := States.UT.Const.TXII.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "corporations", "be formed under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "create corporations by special acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "all common carriers", "provide services without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "each person in Utah", "obtain and enjoy employment whenever possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or corporation", "maliciously interfere with person obtaining or enjoying employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "state of Utah", "free market system shall govern trade and commerce", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contracts, combinations, or conspiracies in restraint of trade", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "monopolize, attempt, or conspire to monopolize trade", [], ["as otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "all corporations", "sue and be sued like natural persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s12, c_s19, c_s20, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s12, c_s19, c_s20, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXII.N0

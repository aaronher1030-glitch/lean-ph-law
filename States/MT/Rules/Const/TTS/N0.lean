import UsLaw.Kernel.Norm
import States.MT.Const.TTS.S0

namespace States.MT.Rules.Const.TTS.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TTS.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TTS.«s2»
noncomputable abbrev x2 : Sec := States.MT.Const.TTS.«s3»
noncomputable abbrev x3 : Sec := States.MT.Const.TTS.«s4»
noncomputable abbrev x4 : Sec := States.MT.Const.TTS.«s5»
noncomputable abbrev x5 : Sec := States.MT.Const.TTS.«s6»
noncomputable abbrev x6 : Sec := States.MT.Const.TTS.«sintro»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "state", "accelerated effective date executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "state", "delayed effective date executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "rights created by Article II", "prospective and not retroactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "state", "terms of judiciary executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "state", "terms of legislators executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "rights and duties of public bodies", "remain as if Constitution not adopted", [], ["changes contained in Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "laws, ordinances, regulations, and rules", "remain in force until expiration or change", [], ["contrary to or inconsistent with Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "validity of bonds, debts, contracts, suits", "continue as if no change occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.other, "state", "transition provision executed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sintro : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Transition Schedule provisions", "remain part of Constitution until executed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "certify executed Transition Schedule provisions", [], [], "once each year", "", "", [], ""⟩,
        ⟨.effect, "certified Transition Schedule provisions", "removed from Schedule and Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_sintro]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_sintro].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TTS.N0

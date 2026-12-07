import UsLaw.Kernel.Norm
import States.AL.Const.TXVII.S0

namespace States.AL.Rules.Const.TXVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TXVII.«s280»
noncomputable abbrev x1 : Sec := States.AL.Const.TXVII.«s281»
noncomputable abbrev x2 : Sec := States.AL.Const.TXVII.«s282»
noncomputable abbrev x3 : Sec := States.AL.Const.TXVII.«s283»

noncomputable def c_s280 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "federal officeholder", "hold state office of profit", [], ["postmasters with salary under 200 dollars"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold two state offices of profit", [], ["justices of peace, constables, notaries, commissioners"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state, county or municipal authority", "increase or diminish civil officer's compensation", [], [], "during term of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "enact laws necessary to effectuate constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Acts of 1895 and 1899", "validated and given full legal effect", [], ["redemption of bonds before maturity"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "act under and carry out bonded debt acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized bonds", "payable within 50 years; not redeemable early", [], [], "", "up to 50 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s280, c_s281, c_s282, c_s283]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s280, c_s281, c_s282, c_s283].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TXVII.N0

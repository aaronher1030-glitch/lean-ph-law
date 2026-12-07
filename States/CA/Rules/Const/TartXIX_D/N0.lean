import UsLaw.Kernel.Norm
import States.CA.Const.TartXIX_D.S0

namespace States.CA.Rules.Const.TartXIX_D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIX_D.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "State", "use designated net vehicle fee revenues solely for transportation purposes", [], [], "", "", "", [], "shall be used solely for transportation purposes"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "State", "use subdivision (a) revenues for pre-November 9, 2016 state transportation general obligation bonds", [], [], "", "", "", [⟨x0, "a", some 0⟩], "shall not be used for the payment"⟩,
        ⟨.prohibition, "State", "use subdivision (a) revenues for post-November 8, 2016 voter-approved transportation bonds", [], ["bond act expressly authorizes that use"], "", "", "", [⟨x0, "a", some 0⟩], "nor shall those revenues be used"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "Legislature", "borrow subdivision (a) revenues", [], ["as provided in designated Government Code sections"], "", "", "", [⟨x0, "a", some 0⟩], "Legislature shall not borrow the revenues"⟩,
        ⟨.prohibition, "Legislature", "use subdivision (a) revenues other than authorized in subdivisions (a) or (b)", [], ["as provided in designated Government Code sections"], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "b", some 1⟩], "shall not use these revenues for purposes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIX_D.N0

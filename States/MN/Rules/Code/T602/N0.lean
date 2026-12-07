import UsLaw.Kernel.Norm
import States.MN.Code.T602.S0

namespace States.MN.Rules.Code.T602.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T602.«s602.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T602.«s602.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T602.«s602.03»

noncomputable def c_s602_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "statement secured within 30 days after injuries sustained", "presumed fraudulent in action for injuries or death", [], [], "", "30 days", "", [], "shall be presumably fraudulent in the trial"⟩,
        ⟨.prohibition, "court", "admit statement as evidence", [], ["copy given to injured person within 30 days"], "", "30 days", "", [], "No statement can be used as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s602_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "admission, repute, cohabitation, or circumstantial evidence", "is competent evidence to prove marriage", [], [], "fact of marriage is offered to be proved", "", "", [], "shall be competent"⟩], true⟩],
    [none]⟩

noncomputable def c_s602_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "production in evidence of the instrument", "is prima facie evidence of corporate existence or copartnership", ["action is brought on written payment instrument", "instrument was executed to corporate or firm name"], [], "", "", "", [], "shall be prima facie evidence of the existence"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s602_01, c_s602_02, c_s602_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s602_01, c_s602_02, c_s602_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T602.N0

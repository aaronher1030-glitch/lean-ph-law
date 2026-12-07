import UsLaw.Kernel.Norm
import States.CA.Const.TartXV.S0

namespace States.CA.Rules.Const.TartXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXV.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "rate of interest", "be 7 percent per annum", [], [], "", "7 percent per annum", "", [], "shall be 7 percent per annum"⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "parties to loan or forbearance", "contract in writing for interest rate up to 10 percent", ["use primarily for personal, family, or household"], [], "", "up to 10 percent per annum", "", [], "at a rate not exceeding 10"⟩,
        ⟨.effect, "proceeds for purchase, construction or improvement of real property", "not deemed use primarily for personal, family or household", [], [], "", "", "", [], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "parties to loan or forbearance", "contract in writing for rate up to the specified maximum", [], [], "", "higher of 10% or 5% + FRB rate", "", [], "rate not exceeding the higher of"⟩,
        ⟨.prohibition, "person, association, copartnership or corporation", "receive compensation exceeding authorized interest upon loan or forbearance", [], [], "", "", "", [], "receive from a borrower more than"⟩,
        ⟨.exemption, "specified entities and loans", "none of the above restrictions apply to listed exempt transactions", [], [], "", "", "", [], "none of the above restrictions shall apply"⟩,
        ⟨.power, "Legislature", "prescribe maximum rate or regulate charges by exempted classes", [], [], "", "", "", [], "Legislature may from time to time"⟩,
        ⟨.power, "Legislature", "set interest rate on judgment at not more than 10%", [], [], "", "not more than 10 percent", "", [], "set by the Legislature at not"⟩,
        ⟨.effect, "rate of interest on judgment", "be 7 percent per annum", [], ["Legislature sets rate"], "", "7 percent per annum", "", [], "shall be 7 percent per annum"⟩,
        ⟨.effect, "this section", "supersede all conflicting provisions of this Constitution and laws", [], [], "", "", "", [], "supersede all provisions of this Constitution"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXV.N0

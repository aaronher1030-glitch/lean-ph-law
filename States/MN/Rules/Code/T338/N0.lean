import UsLaw.Kernel.Norm
import States.MN.Code.T338.S0

namespace States.MN.Rules.Code.T338.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T338.«s338.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T338.«s338.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T338.«s338.03»

noncomputable def c_s338_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "assist in ensuring mutual promises in employment contracts are honored", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "The legislature's purpose in enacting sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s338_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "new employer", "purchaser, assignee, or transferee conducting substantially same business operation", [], [], "", "", "", [], "As used in this section, \"new employer\""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "clause regulating rights of new employer", "binding and enforceable against new employer", [], [], "until expiration date of agreement; at most three years from effective date", "", "", [], "that clause shall be binding upon and"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "contracting employer", "disclose existence of agreement and clause to a new employer", [], [], "", "", "", [], "has the affirmative duty to disclose the"⟩,
        ⟨.effect, "failure to disclose", "does not affect enforceability of agreement against new employer", [], [], "", "", "", [], "does not affect the enforceability of the"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "receiver, bankruptcy trustee, or acquiring employer", "exempt from this section", [], [], "", "", "", [], "This section does not apply to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s338_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "person", "enforce rights and duties under section 338.02 in district court", [], [], "", "", "", [⟨x1, "", none⟩], "may be enforced in a civil action"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s338_01, c_s338_02, c_s338_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s338_01, c_s338_02, c_s338_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T338.N0

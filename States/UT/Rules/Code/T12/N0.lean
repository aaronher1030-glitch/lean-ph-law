import UsLaw.Kernel.Norm
import States.UT.Code.T12.S0

namespace States.UT.Rules.Code.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T12.«s12-1-11»

noncomputable def c_s12_1_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Creditor", "as defined in 15 U.S.C. Sec. 1692a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Debt", "obligation or alleged obligation to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Debtor", "person obligated or allegedly obligated to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Financial transaction card", "same as defined in Section 13-38a-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "Third party debt collection agency", "debt collector under federal law or intrastate collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e/i", some 6⟩, [], true⟩,
    ⟨⟨x0, "1/e/ii", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 9⟩, [⟨.right, "creditor", "require debtor to pay collection fee", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/i", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x0, "2/a/iv", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/a/iv/A", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/a/iv/B", some 15⟩, [], true⟩,
    ⟨⟨x0, "2/a/v", some 16⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 17⟩, [⟨.duty, "creditor", "establish fee capped at actual cost or 40%", [], [], "", "lesser of actual or 40%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/i", some 18⟩, [], true⟩,
    ⟨⟨x0, "2/b/ii", some 19⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 20⟩, [⟨.effect, "collection fee obligation", "in addition to any attorney fee obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 22⟩, [⟨.right, "third party debt collection agency", "charge convenience fee for card payments", [], [], "", "", "phone, text, or Internet", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/i", some 23⟩, [], true⟩,
    ⟨⟨x0, "3/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x0, "3/a/iii", some 25⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 26⟩, [⟨.duty, "third party debt collection agency", "disclose fee and offer free alternative payment", [], [], "before charging convenience fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/i", some 27⟩, [], true⟩,
    ⟨⟨x0, "3/b/ii", some 28⟩, [], true⟩,
    ⟨⟨x0, "3/b/iii", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s12_1_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_1_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T12.N0

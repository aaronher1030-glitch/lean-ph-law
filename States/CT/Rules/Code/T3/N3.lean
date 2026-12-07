import UsLaw.Kernel.Norm
import States.CT.Code.T3.S1

namespace States.CT.Rules.Code.T3.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T3.«s3-99g»
noncomputable abbrev x1 : Sec := States.CT.Code.T3.«s3-99h»

noncomputable def c_s3_99g : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "natural person registered agent", "be at least 18 and Connecticut resident", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.power, "Secretary", "require proof of name, residence, and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "registered business entity agent", "be in good standing with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good standing", "active on records and compliant with annual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "registered business entity agent", "provide business address that is usual place of business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "usual place of business", "customarily open place where authorized person commonly present", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s3_99h : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Secretary of the State", "provide voucher for registration or renewal fee", ["benefit corporation qualifies or certified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3_99g, c_s3_99h]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_99g, c_s3_99h].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T3.N3

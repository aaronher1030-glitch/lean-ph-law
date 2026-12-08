import UsLaw.Kernel.Norm
import States.NV.Code.T645B.S0

namespace States.NV.Rules.Code.T645B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T645B.«s645B.910»
noncomputable abbrev x1 : Sec := States.NV.Code.T645B.«s645B.920»
noncomputable abbrev x2 : Sec := States.NV.Code.T645B.«s645B.930»
noncomputable abbrev x3 : Sec := States.NV.Code.T645B.«s645B.950»
noncomputable abbrev x4 : Sec := States.NV.Code.T645B.«s645B.955»
noncomputable abbrev x5 : Sec := States.NV.Code.T645B.«s645B.960»

noncomputable def c_s645B_910 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "foreign entity", "conduct business as mortgage company", [], ["qualifies under chapter 80 and compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645B_920 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "mortgage transaction contracts", "voidable by other party", ["person or associate violates 645B.900/910"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645B_930 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "client", "bring civil action for damages and relief", ["person or associate violates 645B.900/910"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645B_950 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "violator of chapter, regulation or order", "misdemeanor", [], ["NRS 645B.960"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "order defendant to pay costs", ["convicted or nolo contendere plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645B_955 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Commissioner", "require restitution for economic loss", ["engaged in required activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "restitution payer", "pay restitution consistent with chapter 622A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645B_960 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.penalty, "escrow or trust account violator", "misdemeanor", [], [], "", "< $650", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.penalty, "escrow or trust account violator", "gross misdemeanor", [], [], "", "$650 to $999.99", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.penalty, "escrow or trust account violator", "category D felony", [], [], "", ">= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "court", "order defendant to pay costs", ["convicted or nolo contendere plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s645B_910, c_s645B_920, c_s645B_930, c_s645B_950, c_s645B_955, c_s645B_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645B_910, c_s645B_920, c_s645B_930, c_s645B_950, c_s645B_955, c_s645B_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T645B.N1

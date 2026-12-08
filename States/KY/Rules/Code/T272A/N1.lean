import UsLaw.Kernel.Norm
import States.KY.Code.T272A.S0

namespace States.KY.Rules.Code.T272A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T272A.«s272A.8-210»
noncomputable abbrev x1 : Sec := States.KY.Code.T272A.«s272A.8-220»
noncomputable abbrev x2 : Sec := States.KY.Code.T272A.«s272A.9-010»

noncomputable def c_s272A_8_210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "limited cooperative association", "has officers provided in organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "board of directors", "establish LCA officers consistent with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.power, "organic rules or board", "designate officer for record preparation and authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.power, "board of directors", "appoint officers of LCA", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.duty, "officers", "perform duties prescribed by rules or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.effect, "officer appointment or election", "does not of itself create contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.permission, "individual", "simultaneously hold multiple LCA offices", [], ["organic rules otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s272A_8_220 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board of directors", "remove officer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "officer", "resign at any time by record notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer resignation", "effective when notice given", [], ["notice specifies later time"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s272A_9_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "organic rules", "provide director indemnification for proceeding expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "limited cooperative association", "indemnify director for KRS 272A.8-180 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "organic rules", "allow LCA advance expenses upon repayment undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director receiving advancement", "execute repayment undertaking in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "organic rules", "provide indemnification and advancement for nondirectors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s272A_8_210, c_s272A_8_220, c_s272A_9_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s272A_8_210, c_s272A_8_220, c_s272A_9_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T272A.N1

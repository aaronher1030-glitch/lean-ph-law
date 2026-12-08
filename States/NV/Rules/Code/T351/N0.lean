import UsLaw.Kernel.Norm
import States.NV.Code.T351.S0

namespace States.NV.Rules.Code.T351.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T351.«s351.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T351.«s351.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T351.«s351.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T351.«s351.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T351.«s351.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T351.«s351.060»

noncomputable def c_s351_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "cited as Uniform Facsimile Signatures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Authorized officer", "official whose signature is required, permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Facsimile signature", "reproduction of manual signature by means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Instrument of payment", "check, draft, warrant, or payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Public security", "bond, note, certificate, or monetary obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s351_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "authorized officer", "execute public security with facsimile signature", ["filed oath", "one manual subscription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "authorized officer", "execute instrument of payment with facsimile", ["filed certified signature under oath"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signature", "has legal effect of manual signature", ["authorized officer complied with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s351_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "authorized officer", "place facsimile seal on security, instrument", ["seal is required in execution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile seal", "has legal effect of manual impression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter", "does not prohibit otherwise authorized facsimiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "fraudulent user", "category D felony under NRS 193.130", ["facsimile signature used with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "fraudulent user", "category D felony under NRS 193.130", ["facsimile seal used with intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s351_010, c_s351_020, c_s351_030, c_s351_040, c_s351_050, c_s351_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s351_010, c_s351_020, c_s351_030, c_s351_040, c_s351_050, c_s351_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T351.N0

import UsLaw.Kernel.Norm
import States.KY.Code.T404.S0

namespace States.KY.Rules.Code.T404.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T404.«s404.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T404.«s404.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T404.«s404.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T404.«s404.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T404.«s404.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T404.«s404.060»

noncomputable def c_s404_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "marriage", "gives husband no interest in wife's property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wife", "hold estate to separate and exclusive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "married woman's estate", "liable for debts contracted before and after", [], ["provided in this chapter and Chapter 392"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "married woman", "acquire hold sell and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "married woman", "make contracts sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.right, "married woman", "rent real estate collect rents contract improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "personal property transfer between spouses", "invalid as to third persons", [], ["written acknowledged and recorded"], "", "", "", [], ""⟩,
        ⟨.effect, "recording of transfer", "does not validate fraudulent or voidable transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "married woman", "sell convey or encumber lands and chattels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "married woman", "does not bar husband curtesy", [], ["husband joins or releases curtesy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "married woman", "convey interest in property by agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "married woman", "make conveyance by power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "husband", "not liable for wife's debts", [], ["value of property received by marriage"], "", "", "", [], ""⟩,
        ⟨.duty, "husband", "liable for necessaries furnished to wife", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court of equity", "empower wife to convey or mortgage property", ["husband adjudged mentally disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "married woman", "sue and be sued as single woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "married woman", "defend action for self and husband", ["husband fails to defend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "married woman", "bring or defend action for deserting husband", ["husband deserts wife"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "court", "husband made party upon motion", ["female party marries"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action", "shall not be delayed by marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "guardian or representative", "prosecute or defend action for wife", ["wife adjudged mentally disabled or imprisoned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s404_010, c_s404_020, c_s404_030, c_s404_040, c_s404_050, c_s404_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s404_010, c_s404_020, c_s404_030, c_s404_040, c_s404_050, c_s404_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T404.N0

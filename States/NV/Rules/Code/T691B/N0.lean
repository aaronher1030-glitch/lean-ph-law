import UsLaw.Kernel.Norm
import States.NV.Code.T691B.S0

namespace States.NV.Rules.Code.T691B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T691B.«s691B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T691B.«s691B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T691B.«s691B.030»

noncomputable def c_s691B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "surety insurance contracts", "subject to chapter 687B and Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s691B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "authorized surety insurer", "execute required or authorized bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "two or more surety insurers", "limit liability to less than aggregate penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "surety instrument execution", "satisfies all legal qualification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s691B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "surety insurer", "estopped to deny power to execute contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s691B_010, c_s691B_020, c_s691B_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s691B_010, c_s691B_020, c_s691B_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T691B.N0

import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S7

namespace States.TX.Rules.Code.Tcr.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s9.02»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s9.03»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s9.04»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s9.05»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s9.06»

noncomputable def c_s9_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "commit defendant to jail or seize property", ["defendant refuses to give bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "bond", "payable to state and approved by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "district or county attorney", "sue on bond in state name", [], [], "within two years after breach", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "continuing trade after executing bond", "sufficient proof of bond breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "order sheriff to destroy unwholesome goods", ["conviction for unwholesome food or medicine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_02, c_s9_03, c_s9_04, c_s9_05, c_s9_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_02, c_s9_03, c_s9_04, c_s9_05, c_s9_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N18

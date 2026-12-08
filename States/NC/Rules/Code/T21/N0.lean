import UsLaw.Kernel.Norm
import States.NC.Code.T21.S0

namespace States.NC.Rules.Code.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T21.«s21-42»

noncomputable def c_s21_42 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person", "Class I felony", ["knowingly or fraudulently falsifying bills of lading"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T21.N0

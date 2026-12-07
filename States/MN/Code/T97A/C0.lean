import States.MN.Code.T609.S1
import States.MN.Code.T97A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T97A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s97A.055», "4/a/1/vi", some 24⟩, ⟨«s97A.475», "", none⟩⟩,
  ⟨⟨«s97A.065», "6/b", some 7⟩, ⟨«s97A.475», "", none⟩⟩,
  ⟨⟨«s97A.075», "1/a", some 1⟩, ⟨«s97A.075», "", none⟩⟩,
  ⟨⟨«s97A.075», "1/b/1", some 3⟩, ⟨«s97A.075», "", none⟩⟩,
  ⟨⟨«s97A.075», "1/b/2", some 4⟩, ⟨«s97A.075», "", none⟩⟩,
  ⟨⟨«s97A.075», "5/a", some 36⟩, ⟨«s97A.075», "", none⟩⟩,
  ⟨⟨«s97A.075», "7/a", some 47⟩, ⟨«s97A.075», "", none⟩⟩,
  ⟨⟨«s97A.205», "a/5", some 5⟩, ⟨T609.«s609.66», "", none⟩⟩,
  ⟨⟨«s97A.441», "1/a/3", some 4⟩, ⟨«s97A.441», "", none⟩⟩,
  ⟨⟨«s97A.475», "4/a", some 58⟩, ⟨«s97A.475», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T97A.Coarse0

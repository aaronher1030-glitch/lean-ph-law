import States.WA.Code.T11.S0
import States.WA.Code.T11.S1
import States.WA.Code.T11.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T11.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11.98.080», "2/b", some 16⟩, ⟨«s11.98.080», "", none⟩⟩,
  ⟨⟨«s11.99.010», "", none⟩, ⟨«s11.99.010», "", none⟩⟩,
  ⟨⟨«s11.107.070», "3", some 6⟩, ⟨«s11.107.070», "", none⟩⟩,
  ⟨⟨«s11.114.090», "2", some 14⟩, ⟨«s11.114.090», "", none⟩⟩,
  ⟨⟨«s11.114.110», "1/a", some 1⟩, ⟨«s11.114.090», "", none⟩⟩,
  ⟨⟨«s11.130.645», "_1", some 27⟩, ⟨«s11.130.645», "", none⟩⟩,
  ⟨⟨«s11.130.650», "_1", some 38⟩, ⟨«s11.130.650», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T11.Coarse0

import States.WA.Code.T84.S0
import States.WA.Code.T84.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T84.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s84.14.020», "8/a", some 19⟩, ⟨«s84.14.020», "", none⟩⟩,
  ⟨⟨«s84.14.020», "8/b", some 20⟩, ⟨«s84.14.020», "", none⟩⟩,
  ⟨⟨«s84.14.020», "9", some 21⟩, ⟨«s84.14.020», "", none⟩⟩,
  ⟨⟨«s84.14.110», "1/b", some 5⟩, ⟨«s84.14.110», "", none⟩⟩,
  ⟨⟨«s84.34.020», "1", some 0⟩, ⟨«s84.34.020», "", none⟩⟩,
  ⟨⟨«s84.34.020», "2/c/ii", some 23⟩, ⟨«s84.34.020», "", none⟩⟩,
  ⟨⟨«s84.34.020», "2/i/iii", some 34⟩, ⟨«s84.34.020», "", none⟩⟩,
  ⟨⟨«s84.34.037», "2/b", some 5⟩, ⟨«s84.34.020», "", none⟩⟩,
  ⟨⟨«s84.34.037», "2/c", some 15⟩, ⟨«s84.34.020», "", none⟩⟩,
  ⟨⟨«s84.34.037», "4", some 20⟩, ⟨«s84.34.020», "", none⟩⟩,
  ⟨⟨«s84.34.070», "2/a/iv", some 8⟩, ⟨«s84.34.020», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T84.Coarse0

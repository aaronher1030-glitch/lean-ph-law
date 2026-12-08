import States.WA.Admin.T490.S0
import States.WA.Code.T28C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T490.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s490-105-050», "4", some 3⟩, ⟨«s490-105-070», "", none⟩⟩,
  ⟨⟨«s490-105-080», "5", some 10⟩, ⟨«s490-105-070», "", none⟩⟩,
  ⟨⟨«s490-105-110», "1", some 0⟩, ⟨«s490-105-070», "", none⟩⟩,
  ⟨⟨«s490-105-110», "2", some 1⟩, ⟨«s490-105-070», "", none⟩⟩,
  ⟨⟨«s490-105-110», "3", some 2⟩, ⟨«s490-105-070», "", none⟩⟩,
  ⟨⟨«s490-105-130», "8/a/ii", some 30⟩, ⟨«s490-105-130», "", none⟩⟩,
  ⟨⟨«s490-105-130», "8/a/iii", some 31⟩, ⟨«s490-105-130», "", none⟩⟩,
  ⟨⟨«s490-105-170», "3", some 14⟩, ⟨States.WA.Code.T28C.«s28C.10.110», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T490.Coarse0

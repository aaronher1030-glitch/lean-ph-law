import States.MN.Admin.T7400.S0
import States.MN.Code.T168.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7400.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7400.0100», "5", some 4⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩⟩,
  ⟨⟨«s7400.0100», "9", some 8⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩⟩,
  ⟨⟨«s7400.0100», "18", some 25⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩⟩,
  ⟨⟨«s7400.0300», "6", some 5⟩, ⟨«s7400.0300», "", none⟩⟩,
  ⟨⟨«s7400.6000», "1", some 0⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩⟩,
  ⟨⟨«s7400.6000», "2", some 1⟩, ⟨States.MN.Code.T168.«s168.27», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7400.Coarse0

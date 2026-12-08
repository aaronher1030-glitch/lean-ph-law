import States.NC.Code.T114A.S0
import States.NC.Code.T7B.S0

namespace States.NC.Code.T114A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s114A-10», "7/b", some 12⟩, ⟨T7B.«s7B-2102», "", none⟩⟩,
  ⟨⟨«s114A-10», "7/b", some 12⟩, ⟨T7B.«s7B-2201», "", none⟩⟩,
  ⟨⟨«s114A-10», "8", some 15⟩, ⟨T7B.«s7B-2201», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T114A.Refs0

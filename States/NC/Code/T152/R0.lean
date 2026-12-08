import States.NC.Code.T130A.S2
import States.NC.Code.T152.S0
import States.NC.Code.T9.S0

namespace States.NC.Code.T152.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s152-6», "", none⟩, ⟨«s152-1», "", none⟩⟩,
  ⟨⟨«s152-7», "2", some 1⟩, ⟨T9.«s9-5», "", none⟩⟩,
  ⟨⟨«s152-7», "6", some 5⟩, ⟨T130A.«s130A-383», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T152.Refs0

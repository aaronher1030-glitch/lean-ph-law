import States.NC.Code.T120.S0
import States.NC.Code.T138.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T138.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s138-5», "a", some 0⟩, ⟨«s138-5», "f", some 11⟩⟩,
  ⟨⟨«s138-5», "b", some 7⟩, ⟨T93B.«s93B-1», "", none⟩⟩,
  ⟨⟨«s138-5», "b", some 7⟩, ⟨«s138-5», "f", some 11⟩⟩,
  ⟨⟨«s138-5», "f", some 11⟩, ⟨T120.«s120-3.1», "", none⟩⟩,
  ⟨⟨«s138-7», "", none⟩, ⟨«s138-5», "", none⟩⟩,
  ⟨⟨«s138-7», "", none⟩, ⟨«s138-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T138.Refs0

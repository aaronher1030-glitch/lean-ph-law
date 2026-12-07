import States.MN.Code.T181A.S0
import States.MN.Code.T420.S0

namespace States.MN.Code.T420.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s420.02», "", none⟩, ⟨«s420.01», "", none⟩⟩,
  ⟨⟨«s420.03», "", none⟩, ⟨«s420.01», "", none⟩⟩,
  ⟨⟨«s420.03», "", none⟩, ⟨«s420.16», "", none⟩⟩,
  ⟨⟨«s420.07», "", none⟩, ⟨«s420.07», "7", some 6⟩⟩,
  ⟨⟨«s420.11», "", none⟩, ⟨«s420.07», "", none⟩⟩,
  ⟨⟨«s420.20», "", none⟩, ⟨T181A.«s181A.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T420.Refs0

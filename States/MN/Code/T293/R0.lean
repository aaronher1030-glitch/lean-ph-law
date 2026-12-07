import States.MN.Code.T270C.S0
import States.MN.Code.T293.S0

namespace States.MN.Code.T293.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s293.03», "", none⟩, ⟨«s293.01», "", none⟩⟩,
  ⟨⟨«s293.06», "", none⟩, ⟨«s293.05», "", none⟩⟩,
  ⟨⟨«s293.07», "", none⟩, ⟨«s293.05», "", none⟩⟩,
  ⟨⟨«s293.11», "", none⟩, ⟨«s293.10», "", none⟩⟩,
  ⟨⟨«s293.13», "", none⟩, ⟨«s293.01», "", none⟩⟩,
  ⟨⟨«s293.15», "", none⟩, ⟨T270C.«s270C.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T293.Refs0

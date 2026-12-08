import States.NV.Code.T556.S0
import States.NV.Code.T561.S0

namespace States.NV.Code.T556.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s556.060», "2", some 5⟩, ⟨T561.«s561.423», "", none⟩⟩,
  ⟨⟨«s556.080», "", none⟩, ⟨«s556.070», "", none⟩⟩,
  ⟨⟨«s556.090», "", none⟩, ⟨«s556.070», "", none⟩⟩,
  ⟨⟨«s556.090», "", none⟩, ⟨«s556.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T556.Refs0

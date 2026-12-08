import States.NV.Admin.T217.S0
import States.NV.Code.T217.S0

namespace States.NV.Admin.T217.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s217.100», "1", some 0⟩, ⟨States.NV.Code.T217.«s217.462», "", none⟩⟩,
  ⟨⟨«s217.100», "", none⟩, ⟨States.NV.Code.T217.«s217.471», "", none⟩⟩,
  ⟨⟨«s217.110», "2", some 3⟩, ⟨States.NV.Code.T217.«s217.400», "", none⟩⟩,
  ⟨⟨«s217.110», "", none⟩, ⟨States.NV.Code.T217.«s217.471», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T217.Refs0

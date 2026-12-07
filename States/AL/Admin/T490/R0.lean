import States.AL.Admin.T490.S0
import States.AL.Code.T24.S0

namespace States.AL.Admin.T490.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s490-X-1-.01», "", none⟩, ⟨States.AL.Code.T24.«s24-9-2», "", none⟩⟩,
  ⟨⟨«s490-X-1-.01», "", none⟩, ⟨States.AL.Code.T24.«s24-9-4», "", none⟩⟩,
  ⟨⟨«s490-X-1-.01», "", none⟩, ⟨States.AL.Code.T24.«s24-9-6», "", none⟩⟩,
  ⟨⟨«s490-X-1-.01», "", none⟩, ⟨States.AL.Code.T24.«s24-9-7», "", none⟩⟩,
  ⟨⟨«s490-X-2-.01», "", none⟩, ⟨States.AL.Code.T24.«s24-9-6», "", none⟩⟩,
  ⟨⟨«s490-X-2-.01», "", none⟩, ⟨States.AL.Code.T24.«s24-9-7», "", none⟩⟩,
  ⟨⟨«s490-X-2-.02», "", none⟩, ⟨States.AL.Code.T24.«s24-9-6», "", none⟩⟩,
  ⟨⟨«s490-X-2-.02», "", none⟩, ⟨States.AL.Code.T24.«s24-9-7», "", none⟩⟩,
  ⟨⟨«s490-X-2-.03», "", none⟩, ⟨States.AL.Code.T24.«s24-9-6», "", none⟩⟩,
  ⟨⟨«s490-X-2-.03», "", none⟩, ⟨States.AL.Code.T24.«s24-9-7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T490.Refs0

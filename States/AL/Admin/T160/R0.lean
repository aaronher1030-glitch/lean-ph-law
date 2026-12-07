import States.AL.Admin.T160.S0
import States.AL.Code.T33.S0

namespace States.AL.Admin.T160.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s160-X-1-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-1-.02», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-1-.03», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-2-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-3-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-4-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-5-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-5-.02», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-5-.03», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-5-.04», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-6-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-6-.02», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-7-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-8-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-9-.01», "", none⟩, ⟨States.AL.Code.T33.«s33-15-1», "", none⟩⟩,
  ⟨⟨«s160-X-9-.01», "a", some 0⟩, ⟨«s160-X-6-.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T160.Refs0

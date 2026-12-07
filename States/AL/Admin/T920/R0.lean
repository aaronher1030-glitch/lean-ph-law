import States.AL.Admin.T920.S0
import States.AL.Code.T31.S1
import States.AL.Code.T34.S0
import States.AL.Code.T36.S0

namespace States.AL.Admin.T920.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s920-X-1-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-5-5», "", none⟩⟩,
  ⟨⟨«s920-X-1-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-5-6», "", none⟩⟩,
  ⟨⟨«s920-X-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-5-3», "", none⟩⟩,
  ⟨⟨«s920-X-1-.02», "11", some 14⟩, ⟨States.AL.Code.T36.«s36-13-17», "", none⟩⟩,
  ⟨⟨«s920-X-2-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-5-4», "", none⟩⟩,
  ⟨⟨«s920-X-2-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-5-5», "", none⟩⟩,
  ⟨⟨«s920-X-2-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-5-10», "", none⟩⟩,
  ⟨⟨«s920-X-2-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-5-5», "", none⟩⟩,
  ⟨⟨«s920-X-2-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-6-1», "", none⟩⟩,
  ⟨⟨«s920-X-2-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-5-5», "", none⟩⟩,
  ⟨⟨«s920-X-2-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-5A-6», "", none⟩⟩,
  ⟨⟨«s920-X-2-.04», "", none⟩, ⟨States.AL.Code.T31.«s31-5-5», "", none⟩⟩,
  ⟨⟨«s920-X-2-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-13-122», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T920.Refs0

import States.AL.Admin.T375.S0
import States.AL.Admin.T670.S0
import States.AL.Code.T31.S1

namespace States.AL.Admin.T375.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s375-X-1-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-1», "", none⟩⟩,
  ⟨⟨«s375-X-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "c/7", some 9⟩⟩,
  ⟨⟨«s375-X-1-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-2-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-2-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-2-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-2-.04», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-2-.05», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-3-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-3-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-3-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-3-.04», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-3-.05», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-3-.05», "5", some 4⟩, ⟨T670.«s670-X-13-.05», "", none⟩⟩,
  ⟨⟨«s375-X-4-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-4-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩,
  ⟨⟨«s375-X-4-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9A-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T375.Refs0

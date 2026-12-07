import States.AL.Admin.T320.S0
import States.AL.Code.T31.S1
import States.AL.Code.T36.S1
import States.AL.Code.T36.S3
import States.AL.Code.T41.S4

namespace States.AL.Admin.T320.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s320-0-1-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.04», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.05», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.06», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.07», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.08», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.09», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.10», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-0-1-.11», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-1-1-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-1-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-1-1-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-1-1-.03», "a", some 0⟩, ⟨States.AL.Code.T41.«s41-4-80», "", none⟩⟩,
  ⟨⟨«s320-1-1-.03», "b", some 1⟩, ⟨States.AL.Code.T31.«s31-9-10», "", none⟩⟩,
  ⟨⟨«s320-1-1-.03», "b", some 1⟩, ⟨States.AL.Code.T31.«s31-9-24», "", none⟩⟩,
  ⟨⟨«s320-1-1-.04», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-2-1-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-2-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-2-1-.02», "", none⟩, ⟨States.AL.Code.T36.«s36-26-5», "", none⟩⟩,
  ⟨⟨«s320-2-1-.02», "c", some 2⟩, ⟨States.AL.Code.T36.«s36-26-9», "", none⟩⟩,
  ⟨⟨«s320-2-1-.02», "h", some 7⟩, ⟨States.AL.Code.T36.«s36-7-20», "", none⟩⟩,
  ⟨⟨«s320-2-1-.02», "h", some 7⟩, ⟨States.AL.Code.T36.«s36-7-21», "", none⟩⟩,
  ⟨⟨«s320-2-1-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-3-1-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-3-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-3-1-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-3-1-.04», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-4-1-.01», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-4-1-.02», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-4-1-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩,
  ⟨⟨«s320-4-1-.04», "", none⟩, ⟨States.AL.Code.T31.«s31-9-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T320.Refs0

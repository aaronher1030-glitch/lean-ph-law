import States.AL.Admin.T105.S0
import States.AL.Code.T2.S3

namespace States.AL.Admin.T105.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s105-X-1-.01», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.01», "", none⟩, ⟨States.AL.Code.T2.«s2-7-31», "", none⟩⟩,
  ⟨⟨«s105-X-1-.01», "", none⟩, ⟨States.AL.Code.T2.«s2-7-24», "", none⟩⟩,
  ⟨⟨«s105-X-1-.02», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.03», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.04», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.04», "", none⟩, ⟨States.AL.Code.T2.«s2-7-24», "", none⟩⟩,
  ⟨⟨«s105-X-1-.05», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.06», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.07», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.07», "1", some 0⟩, ⟨«s105-X-1-.02», "", none⟩⟩,
  ⟨⟨«s105-X-1-.07», "1", some 0⟩, ⟨States.AL.Code.T2.«s2-7-28», "", none⟩⟩,
  ⟨⟨«s105-X-1-.07», "2", some 1⟩, ⟨States.AL.Code.T2.«s2-7-28», "", none⟩⟩,
  ⟨⟨«s105-X-1-.08», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.09», "", none⟩, ⟨States.AL.Code.T2.«s2-7-32», "", none⟩⟩,
  ⟨⟨«s105-X-1-.09», "1/d", some 4⟩, ⟨States.AL.Code.T2.«s2-7-31», "", none⟩⟩,
  ⟨⟨«s105-X-1-.09», "3", some 6⟩, ⟨States.AL.Code.T2.«s2-7-28», "", none⟩⟩,
  ⟨⟨«s105-X-1-.09», "3", some 6⟩, ⟨«s105-X-1-.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T105.Refs0

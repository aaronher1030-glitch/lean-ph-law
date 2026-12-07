import States.AL.Admin.T471.S0
import States.AL.Code.T36.S0
import States.AL.Code.T41.S1
import States.AL.Code.T41.S3
import States.AL.Code.T8.S0

namespace States.AL.Admin.T471.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s471-X-1-.01», "", none⟩, ⟨States.AL.Code.T41.«s41-28-1», "", none⟩⟩,
  ⟨⟨«s471-X-1-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-28-1», "", none⟩⟩,
  ⟨⟨«s471-X-1-.02», "1", some 0⟩, ⟨States.AL.Code.T41.«s41-28-1.1», "", none⟩⟩,
  ⟨⟨«s471-X-1-.02», "3", some 6⟩, ⟨States.AL.Code.T41.«s41-28-1», "", none⟩⟩,
  ⟨⟨«s471-X-1-.02», "3", some 6⟩, ⟨States.AL.Code.T41.«s41-28-3», "", none⟩⟩,
  ⟨⟨«s471-X-1-.03», "", none⟩, ⟨States.AL.Code.T41.«s41-28-1», "", none⟩⟩,
  ⟨⟨«s471-X-1-.03», "1/a", some 1⟩, ⟨States.AL.Code.T41.«s41-28-4», "", none⟩⟩,
  ⟨⟨«s471-X-1-.03», "1/b", some 2⟩, ⟨States.AL.Code.T41.«s41-28-9», "", none⟩⟩,
  ⟨⟨«s471-X-1-.03», "1/c", some 3⟩, ⟨States.AL.Code.T41.«s41-28-9», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "", none⟩, ⟨States.AL.Code.T8.«s8-1A-7», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "", none⟩, ⟨States.AL.Code.T8.«s8-1A-12», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "", none⟩, ⟨States.AL.Code.T8.«s8-1A-13», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "", none⟩, ⟨States.AL.Code.T8.«s8-1A-17», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "1", some 0⟩, ⟨States.AL.Code.T8.«s8-1A-1», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "1", some 0⟩, ⟨States.AL.Code.T8.«s8-1A-12», "a", some 0⟩⟩,
  ⟨⟨«s471-X-1-.04», "1", some 0⟩, ⟨States.AL.Code.T8.«s8-1A-13», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "1", some 0⟩, ⟨States.AL.Code.T8.«s8-1A-12», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "2/a", some 2⟩, ⟨States.AL.Code.T41.«s41-28-1», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "2/b", some 3⟩, ⟨States.AL.Code.T41.«s41-13-5», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "2/b", some 3⟩, ⟨States.AL.Code.T41.«s41-13-20», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "2/c", some 4⟩, ⟨States.AL.Code.T41.«s41-13-20», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "2/d", some 5⟩, ⟨States.AL.Code.T8.«s8-1A-1», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "3", some 6⟩, ⟨States.AL.Code.T8.«s8-1A-18», "a", some 0⟩⟩,
  ⟨⟨«s471-X-1-.04», "3", some 6⟩, ⟨States.AL.Code.T8.«s8-1A-18», "", none⟩⟩,
  ⟨⟨«s471-X-1-.04», "4", some 15⟩, ⟨States.AL.Code.T8.«s8-1A-17», "", none⟩⟩,
  ⟨⟨«s471-X-1-.05», "", none⟩, ⟨States.AL.Code.T8.«s8-1A-19», "", none⟩⟩,
  ⟨⟨«s471-X-1-.05», "1", some 0⟩, ⟨States.AL.Code.T8.«s8-1A-19», "", none⟩⟩,
  ⟨⟨«s471-X-1-.05», "1", some 0⟩, ⟨«s471-X-1-.04», "", none⟩⟩,
  ⟨⟨«s471-X-1-.05», "2", some 1⟩, ⟨«s471-X-1-.04», "", none⟩⟩,
  ⟨⟨«s471-X-1-.05», "2", some 1⟩, ⟨States.AL.Code.T41.«s41-28-2», "5", some 4⟩⟩,
  ⟨⟨«s471-X-1-.06», "", none⟩, ⟨States.AL.Code.T36.«s36-12-40», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T471.Refs0

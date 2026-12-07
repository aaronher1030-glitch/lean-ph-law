import States.AL.Admin.T488.S0
import States.AL.Code.T34.S1

namespace States.AL.Admin.T488.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s488-X-A-1», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.00», "", none⟩, ⟨States.AL.Code.T34.«s34-16-3», "", none⟩⟩,
  ⟨⟨«s488-X-1-.00», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-16-4», "", none⟩⟩,
  ⟨⟨«s488-X-1-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-16-10», "", none⟩⟩,
  ⟨⟨«s488-X-1-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-16-10», "", none⟩⟩,
  ⟨⟨«s488-X-1-.06», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.09», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.10», "", none⟩, ⟨States.AL.Code.T34.«s34-16-10», "", none⟩⟩,
  ⟨⟨«s488-X-1-.11», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.12», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.13», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.14», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.15», "", none⟩, ⟨States.AL.Code.T34.«s34-16-4», "", none⟩⟩,
  ⟨⟨«s488-X-1-.16», "", none⟩, ⟨States.AL.Code.T34.«s34-16-4», "", none⟩⟩,
  ⟨⟨«s488-X-1-.16», "", none⟩, ⟨States.AL.Code.T34.«s34-16-8», "", none⟩⟩,
  ⟨⟨«s488-X-1-.17», "", none⟩, ⟨States.AL.Code.T34.«s34-16-7», "", none⟩⟩,
  ⟨⟨«s488-X-1-.18», "", none⟩, ⟨States.AL.Code.T34.«s34-16-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T488.Refs0

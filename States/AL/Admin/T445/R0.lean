import States.AL.Admin.T445.S0
import States.AL.Code.T34.S0

namespace States.AL.Admin.T445.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s445-X-1-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.02», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-14-1», "", none⟩⟩,
  ⟨⟨«s445-X-1-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.03», "2/b", some 9⟩, ⟨«s445-X-1-.03», "", none⟩⟩,
  ⟨⟨«s445-X-1-.03», "6/a", some 28⟩, ⟨«s445-X-1-.08», "", none⟩⟩,
  ⟨⟨«s445-X-1-.03», "8/b/1/vi", some 57⟩, ⟨«s445-X-1-.03», "3", some 15⟩⟩,
  ⟨⟨«s445-X-1-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.05», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-14-1», "", none⟩⟩,
  ⟨⟨«s445-X-1-.05», "1/b", some 2⟩, ⟨«s445-X-1-.03», "5", some 20⟩⟩,
  ⟨⟨«s445-X-1-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.07», "2/n", some 51⟩, ⟨States.AL.Code.T34.«s34-14-1», "", none⟩⟩,
  ⟨⟨«s445-X-1-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.08», "4/b", some 11⟩, ⟨States.AL.Code.T34.«s34-14-9», "", none⟩⟩,
  ⟨⟨«s445-X-1-.09», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩,
  ⟨⟨«s445-X-1-.10», "", none⟩, ⟨States.AL.Code.T34.«s34-14-11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T445.Refs0

import States.AL.Admin.T340.S0
import States.AL.Code.T12.S1
import States.AL.Code.T17.S1
import States.AL.Code.T36.S1

namespace States.AL.Admin.T340.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s340-X-1-.01», "", none⟩, ⟨States.AL.Code.T36.«s36-25-4», "", none⟩⟩,
  ⟨⟨«s340-X-1-.01», "5/a", some 10⟩, ⟨States.AL.Code.T12.«s12-16-214», "", none⟩⟩,
  ⟨⟨«s340-X-1-.02», "", none⟩, ⟨States.AL.Code.T36.«s36-25-4», "", none⟩⟩,
  ⟨⟨«s340-X-1-.03», "", none⟩, ⟨States.AL.Code.T36.«s36-25-4», "", none⟩⟩,
  ⟨⟨«s340-X-1-.04», "", none⟩, ⟨States.AL.Code.T36.«s36-25-4», "", none⟩⟩,
  ⟨⟨«s340-X-1-.05», "", none⟩, ⟨States.AL.Code.T36.«s36-25-4», "", none⟩⟩,
  ⟨⟨«s340-X-1-.05», "1", some 0⟩, ⟨States.AL.Code.T36.«s36-25-1», "34/b/15", some 78⟩⟩,
  ⟨⟨«s340-X-1-.06», "", none⟩, ⟨States.AL.Code.T36.«s36-25-4», "", none⟩⟩,
  ⟨⟨«s340-X-1-.06», "", none⟩, ⟨States.AL.Code.T17.«s17-5-7.2», "", none⟩⟩,
  ⟨⟨«s340-X-1-.06», "a", some 0⟩, ⟨States.AL.Code.T17.«s17-5-7», "a", some 0⟩⟩,
  ⟨⟨«s340-X-1-.06», "a", some 0⟩, ⟨«s340-X-1-.06», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T340.Refs0

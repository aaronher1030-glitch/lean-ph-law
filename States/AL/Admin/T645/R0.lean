import States.AL.Admin.T645.S0
import States.AL.Code.T36.S1

namespace States.AL.Admin.T645.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s645-X-1-.01», "", none⟩, ⟨States.AL.Code.T36.«s36-21-64», "", none⟩⟩,
  ⟨⟨«s645-X-1-.02», "", none⟩, ⟨States.AL.Code.T36.«s36-21-64», "", none⟩⟩,
  ⟨⟨«s645-X-1-.03», "", none⟩, ⟨States.AL.Code.T36.«s36-21-64», "", none⟩⟩,
  ⟨⟨«s645-X-1-.04», "", none⟩, ⟨States.AL.Code.T36.«s36-21-64», "", none⟩⟩,
  ⟨⟨«s645-X-1-.04», "", none⟩, ⟨States.AL.Code.T36.«s36-21-68», "", none⟩⟩,
  ⟨⟨«s645-X-1-.05», "", none⟩, ⟨States.AL.Code.T36.«s36-21-64», "", none⟩⟩,
  ⟨⟨«s645-X-1-.05», "", none⟩, ⟨«s645-X-1-.06», "", none⟩⟩,
  ⟨⟨«s645-X-1-.06», "", none⟩, ⟨States.AL.Code.T36.«s36-21-64», "", none⟩⟩,
  ⟨⟨«s645-X-1-.07», "", none⟩, ⟨States.AL.Code.T36.«s36-21-64», "", none⟩⟩,
  ⟨⟨«s645-X-1-.07», "", none⟩, ⟨States.AL.Code.T36.«s36-21-70», "", none⟩⟩,
  ⟨⟨«s645-X-1-.07», "", none⟩, ⟨States.AL.Code.T36.«s36-21-60», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T645.Refs0

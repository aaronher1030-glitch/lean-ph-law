import States.WA.Admin.T241.S0
import States.WA.Code.T42.S2

namespace States.WA.Admin.T241.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s241-10-050», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s241-10-050», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s241-10-050», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s241-10-050», "3", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T241.Refs0

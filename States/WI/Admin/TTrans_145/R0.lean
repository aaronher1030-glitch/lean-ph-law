import States.WI.Admin.TTrans_145.S0
import States.WI.Code.T341.S0
import States.WI.Code.T349.S0

namespace States.WI.Admin.TTrans_145.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_145.01», "", none⟩, ⟨States.WI.Code.T341.«s341.25», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_145.01», "", none⟩, ⟨States.WI.Code.T349.«s349.26», "", none⟩⟩,
  ⟨⟨«sTrans_145.02», "", none⟩, ⟨States.WI.Code.T349.«s349.26», "", none⟩⟩,
  ⟨⟨«sTrans_145.03», "", none⟩, ⟨States.WI.Code.T341.«s341.25», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_145.03», "", none⟩, ⟨States.WI.Code.T341.«s341.297», "1", some 0⟩⟩,
  ⟨⟨«sTrans_145.04», "", none⟩, ⟨States.WI.Code.T349.«s349.26», "", none⟩⟩,
  ⟨⟨«sTrans_145.04», "", none⟩, ⟨States.WI.Code.T341.«s341.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_145.Refs0

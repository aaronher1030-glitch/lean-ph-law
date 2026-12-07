import States.WI.Admin.TTrans_157.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T342.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TTrans_157.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_157.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_157.02», "", none⟩, ⟨States.WI.Code.T341.«s341.01», "", none⟩⟩,
  ⟨⟨«sTrans_157.02», "3", some 2⟩, ⟨States.WI.Code.T990.«s990.01», "26", some 47⟩⟩,
  ⟨⟨«sTrans_157.04», "3", some 2⟩, ⟨States.WI.Code.T341.«s341.335», "1", some 0⟩⟩,
  ⟨⟨«sTrans_157.05», "1", some 0⟩, ⟨States.WI.Code.T342.«s342.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_157.Refs0

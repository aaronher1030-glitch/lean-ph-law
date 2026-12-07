import States.WI.Admin.TTrans_127.S0
import States.WI.Code.T110.S0
import States.WI.Code.T120.S0
import States.WI.Code.T194.S0
import States.WI.Code.T227.S0
import States.WI.Code.T341.S0

namespace States.WI.Admin.TTrans_127.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_127.01», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.06», "", none⟩⟩,
  ⟨⟨«sTrans_127.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sTrans_127.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.26», "7/a", some 69⟩⟩,
  ⟨⟨«sTrans_127.01», "3/a", some 3⟩, ⟨States.WI.Code.T341.«s341.26», "2/d", some 15⟩⟩,
  ⟨⟨«sTrans_127.01», "3/a", some 3⟩, ⟨States.WI.Code.T120.«s120.13», "27", some 121⟩⟩,
  ⟨⟨«sTrans_127.01», "3/b", some 4⟩, ⟨States.WI.Code.T341.«s341.26», "7/b", some 70⟩⟩,
  ⟨⟨«sTrans_127.02», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.26», "7/a", some 69⟩⟩,
  ⟨⟨«sTrans_127.04», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.26», "7/a", some 69⟩⟩,
  ⟨⟨«sTrans_127.06», "2", some 1⟩, ⟨States.WI.Code.T194.«s194.41», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_127.Refs0

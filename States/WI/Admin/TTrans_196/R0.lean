import States.WI.Admin.TTrans_196.S0
import States.WI.Code.T20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T341.S0
import States.WI.Code.T342.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_196.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.16», "1", some 0⟩⟩,
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.19», "", none⟩⟩,
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.255», "1", some 0⟩⟩,
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T342.«s342.14», "7", some 6⟩⟩,
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T20.«s20.905», "", none⟩⟩,
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.14», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.255», "", none⟩⟩,
  ⟨⟨«sTrans_196.01», "1", some 0⟩, ⟨States.WI.Code.T342.«s342.08», "", none⟩⟩,
  ⟨⟨«sTrans_196.03», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.255», "2", some 1⟩⟩,
  ⟨⟨«sTrans_196.03», "2", some 1⟩, ⟨«sTrans_196.03», "3", some 2⟩⟩,
  ⟨⟨«sTrans_196.03», "3/a", some 3⟩, ⟨«sTrans_196.04», "", none⟩⟩,
  ⟨⟨«sTrans_196.04», "1", some 0⟩, ⟨«sTrans_196.04», "3", some 5⟩⟩,
  ⟨⟨«sTrans_196.04», "2", some 4⟩, ⟨«sTrans_196.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_196.04», "3/b", some 10⟩, ⟨States.WI.Code.T342.«s342.08», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_196.Refs0

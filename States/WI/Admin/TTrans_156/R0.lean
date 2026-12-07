import States.WI.Admin.TTrans_156.S0
import States.WI.Code.T110.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T342.S0
import States.WI.Code.T710.S0

namespace States.WI.Admin.TTrans_156.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_156.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.21», "", none⟩⟩,
  ⟨⟨«sTrans_156.01», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.21», "", none⟩⟩,
  ⟨⟨«sTrans_156.01», "3", some 2⟩, ⟨States.WI.Code.T342.«s342.16», "1/am", some 2⟩⟩,
  ⟨⟨«sTrans_156.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_156.02», "3", some 2⟩, ⟨States.WI.Code.T341.«s341.21», "1m", some 0⟩⟩,
  ⟨⟨«sTrans_156.02», "6", some 5⟩, ⟨States.WI.Code.T710.«s710.05», "1/c", some 3⟩⟩,
  ⟨⟨«sTrans_156.03», "2", some 9⟩, ⟨«sTrans_156.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_156.04», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.21», "2", some 1⟩⟩,
  ⟨⟨«sTrans_156.04», "1/c/1", some 4⟩, ⟨«sTrans_156.04», "1/c/2", some 5⟩⟩,
  ⟨⟨«sTrans_156.04», "1/c/2", some 5⟩, ⟨States.WI.Code.T110.«s110.20», "8/am/1", some 25⟩⟩,
  ⟨⟨«sTrans_156.04», "1/c/2", some 5⟩, ⟨States.WI.Code.T110.«s110.20», "8/am/7", some 31⟩⟩,
  ⟨⟨«sTrans_156.08», "", none⟩, ⟨States.WI.Code.T341.«s341.21», "2/c", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_156.Refs0

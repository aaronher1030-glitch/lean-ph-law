import States.WI.Admin.TTrans_139.S0
import States.WI.Admin.TTrans_141.S0
import States.WI.Code.T218.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T342.S0

namespace States.WI.Admin.TTrans_141.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_141.01», "", none⟩, ⟨States.WI.Code.T218.«s218.0116», "1/gr", some 15⟩⟩,
  ⟨⟨«sTrans_141.01», "", none⟩, ⟨States.WI.Code.T218.«s218.0146», "4", some 7⟩⟩,
  ⟨⟨«sTrans_141.01», "", none⟩, ⟨States.WI.Code.T342.«s342.16», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_141.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_141.02», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.11», "", none⟩⟩,
  ⟨⟨«sTrans_141.02», "7", some 6⟩, ⟨States.WI.Code.T218.«s218.0101», "23", some 32⟩⟩,
  ⟨⟨«sTrans_141.03», "1", some 0⟩, ⟨«sTrans_141.06», "", none⟩⟩,
  ⟨⟨«sTrans_141.03», "1", some 0⟩, ⟨«sTrans_141.04», "", none⟩⟩,
  ⟨⟨«sTrans_141.03», "3", some 2⟩, ⟨States.WI.Code.T218.«s218.0114», "5/a", some 12⟩⟩,
  ⟨⟨«sTrans_141.04», "1", some 0⟩, ⟨States.WI.Code.T342.«s342.16», "1/am", some 2⟩⟩,
  ⟨⟨«sTrans_141.04», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.21», "2", some 1⟩⟩,
  ⟨⟨«sTrans_141.04», "1/c", some 3⟩, ⟨States.WI.Code.T218.«s218.0114», "5/a", some 12⟩⟩,
  ⟨⟨«sTrans_141.04», "2", some 9⟩, ⟨«sTrans_141.04», "1/d", some 6⟩⟩,
  ⟨⟨«sTrans_141.05», "1/c", some 3⟩, ⟨States.WI.Code.T218.«s218.0101», "", none⟩⟩,
  ⟨⟨«sTrans_141.05», "2", some 4⟩, ⟨«sTrans_141.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_141.05», "3", some 5⟩, ⟨«sTrans_141.07», "2/b", some 3⟩⟩,
  ⟨⟨«sTrans_141.05», "3", some 5⟩, ⟨«sTrans_141.06», "1/c", some 9⟩⟩,
  ⟨⟨«sTrans_141.06», "1/b/6", some 8⟩, ⟨States.WI.Code.T218.«s218.0101», "", none⟩⟩,
  ⟨⟨«sTrans_141.06», "1/c", some 9⟩, ⟨«sTrans_141.06», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_141.06», "1/c", some 9⟩, ⟨States.WI.Code.T218.«s218.0116», "", none⟩⟩,
  ⟨⟨«sTrans_141.07», "1", some 0⟩, ⟨TTrans_139.«sTrans_139.05», "8/b", some 39⟩⟩,
  ⟨⟨«sTrans_141.07», "2/a", some 2⟩, ⟨«sTrans_141.06», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_141.07», "2/b/1", some 4⟩, ⟨«sTrans_141.06», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_141.07», "2/b/2", some 7⟩, ⟨«sTrans_141.06», "1/c", some 9⟩⟩,
  ⟨⟨«sTrans_141.07», "2/b/2", some 7⟩, ⟨«sTrans_141.06», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_141.07», "2/c/1", some 9⟩, ⟨«sTrans_141.03», "", none⟩⟩,
  ⟨⟨«sTrans_141.07», "2/c/2", some 12⟩, ⟨«sTrans_141.06», "1/c", some 9⟩⟩,
  ⟨⟨«sTrans_141.07», "2/d", some 13⟩, ⟨«sTrans_141.06», "2", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_141.Refs0

import States.WI.Admin.TTrans_148.S0
import States.WI.Code.T218.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T342.S0

namespace States.WI.Admin.TTrans_148.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_148.01», "", none⟩, ⟨States.WI.Code.T342.«s342.19», "2/a", some 2⟩⟩,
  ⟨⟨«sTrans_148.01», "", none⟩, ⟨States.WI.Code.T342.«s342.20», "2", some 1⟩⟩,
  ⟨⟨«sTrans_148.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_148.02», "6", some 5⟩, ⟨States.WI.Code.T218.«s218.0101», "23", some 32⟩⟩,
  ⟨⟨«sTrans_148.03», "1", some 0⟩, ⟨«sTrans_148.06», "", none⟩⟩,
  ⟨⟨«sTrans_148.03», "2", some 1⟩, ⟨«sTrans_148.04», "", none⟩⟩,
  ⟨⟨«sTrans_148.03», "3", some 2⟩, ⟨«sTrans_148.04», "", none⟩⟩,
  ⟨⟨«sTrans_148.04», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.21», "2", some 1⟩⟩,
  ⟨⟨«sTrans_148.06», "1/b", some 2⟩, ⟨«sTrans_148.07», "2/c/1", some 7⟩⟩,
  ⟨⟨«sTrans_148.07», "1", some 0⟩, ⟨States.WI.Code.T342.«s342.14», "2", some 1⟩⟩,
  ⟨⟨«sTrans_148.07», "2/a", some 2⟩, ⟨«sTrans_148.06», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_148.07», "2/b", some 3⟩, ⟨«sTrans_148.06», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_148.07», "2/c", some 6⟩, ⟨«sTrans_148.03», "", none⟩⟩,
  ⟨⟨«sTrans_148.07», "2/d", some 9⟩, ⟨«sTrans_148.07», "2/b", some 3⟩⟩,
  ⟨⟨«sTrans_148.08», "1", some 0⟩, ⟨States.WI.Code.T342.«s342.245», "2", some 1⟩⟩,
  ⟨⟨«sTrans_148.08», "3", some 2⟩, ⟨States.WI.Code.T342.«s342.20», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_148.Refs0

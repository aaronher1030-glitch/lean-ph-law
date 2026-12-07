import States.WI.Admin.TTrans_133.S0
import States.WI.Code.T194.S0
import States.WI.Code.T227.S0
import States.WI.Code.T341.S0

namespace States.WI.Admin.TTrans_133.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_133.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sTrans_133.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.19», "", none⟩⟩,
  ⟨⟨«sTrans_133.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.195», "", none⟩⟩,
  ⟨⟨«sTrans_133.01», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.30», "", none⟩⟩,
  ⟨⟨«sTrans_133.01», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.305», "", none⟩⟩,
  ⟨⟨«sTrans_133.02», "4", some 2⟩, ⟨States.WI.Code.T341.«s341.18», "", none⟩⟩,
  ⟨⟨«sTrans_133.02», "4", some 2⟩, ⟨«sTrans_133.03», "", none⟩⟩,
  ⟨⟨«sTrans_133.03», "", none⟩, ⟨States.WI.Code.T341.«s341.18», "", none⟩⟩,
  ⟨⟨«sTrans_133.04», "3", some 9⟩, ⟨States.WI.Code.T341.«s341.08», "1", some 0⟩⟩,
  ⟨⟨«sTrans_133.04», "5", some 13⟩, ⟨States.WI.Code.T341.«s341.30», "", none⟩⟩,
  ⟨⟨«sTrans_133.04», "5", some 13⟩, ⟨States.WI.Code.T341.«s341.305», "", none⟩⟩,
  ⟨⟨«sTrans_133.04», "5", some 13⟩, ⟨States.WI.Code.T194.«s194.03», "", none⟩⟩,
  ⟨⟨«sTrans_133.06», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.19», "1", some 0⟩⟩,
  ⟨⟨«sTrans_133.06», "2/a", some 2⟩, ⟨States.WI.Code.T341.«s341.19», "1", some 0⟩⟩,
  ⟨⟨«sTrans_133.06», "4", some 7⟩, ⟨States.WI.Code.T341.«s341.19», "2/c", some 3⟩⟩,
  ⟨⟨«sTrans_133.06», "5", some 8⟩, ⟨«sTrans_133.06», "2/c", some 6⟩⟩,
  ⟨⟨«sTrans_133.06», "6", some 9⟩, ⟨States.WI.Code.T341.«s341.185», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_133.06», "6", some 9⟩, ⟨«sTrans_133.06», "2", some 1⟩⟩,
  ⟨⟨«sTrans_133.07», "1", some 0⟩, ⟨«sTrans_133.06», "", none⟩⟩,
  ⟨⟨«sTrans_133.08», "", none⟩, ⟨«sTrans_133.06», "4", some 7⟩⟩,
  ⟨⟨«sTrans_133.09», "", none⟩, ⟨States.WI.Code.T341.«s341.05», "", none⟩⟩,
  ⟨⟨«sTrans_133.09», "", none⟩, ⟨States.WI.Code.T341.«s341.10», "", none⟩⟩,
  ⟨⟨«sTrans_133.09», "4", some 2⟩, ⟨«sTrans_133.10», "", none⟩⟩,
  ⟨⟨«sTrans_133.09», "6", some 4⟩, ⟨States.WI.Code.T341.«s341.63», "", none⟩⟩,
  ⟨⟨«sTrans_133.10», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.195», "", none⟩⟩,
  ⟨⟨«sTrans_133.11», "", none⟩, ⟨States.WI.Code.T341.«s341.30», "", none⟩⟩,
  ⟨⟨«sTrans_133.11», "", none⟩, ⟨States.WI.Code.T341.«s341.305», "", none⟩⟩,
  ⟨⟨«sTrans_133.13», "", none⟩, ⟨States.WI.Code.T341.«s341.305», "", none⟩⟩,
  ⟨⟨«sTrans_133.13», "", none⟩, ⟨States.WI.Code.T341.«s341.305», "3", some 6⟩⟩,
  ⟨⟨«sTrans_133.13», "", none⟩, ⟨States.WI.Code.T341.«s341.30», "", none⟩⟩,
  ⟨⟨«sTrans_133.13», "", none⟩, ⟨States.WI.Code.T341.«s341.30», "3", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_133.Refs0

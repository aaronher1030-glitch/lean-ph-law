import States.WI.Admin.TTrans_303.S0
import States.WI.Admin.TTrans_304.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T343.S0
import States.WI.Code.T347.S0

namespace States.WI.Admin.TTrans_303.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_303.01», "", none⟩, ⟨States.WI.Code.T341.«s341.067», "", none⟩⟩,
  ⟨⟨«sTrans_303.01», "", none⟩, ⟨States.WI.Code.T343.«s343.075», "", none⟩⟩,
  ⟨⟨«sTrans_303.01», "", none⟩, ⟨States.WI.Code.T343.«s343.135», "", none⟩⟩,
  ⟨⟨«sTrans_303.02», "", none⟩, ⟨States.WI.Code.T347.«s347.02», "6", some 19⟩⟩,
  ⟨⟨«sTrans_303.02», "", none⟩, ⟨States.WI.Code.T343.«s343.135», "", none⟩⟩,
  ⟨⟨«sTrans_303.02», "", none⟩, ⟨States.WI.Code.T341.«s341.067», "", none⟩⟩,
  ⟨⟨«sTrans_303.03», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "23", some 116⟩⟩,
  ⟨⟨«sTrans_303.03», "2", some 1⟩, ⟨States.WI.Code.T340.«s340.01», "29m", some 159⟩⟩,
  ⟨⟨«sTrans_303.03», "3", some 2⟩, ⟨States.WI.Code.T340.«s340.01», "30", some 164⟩⟩,
  ⟨⟨«sTrans_303.03», "5", some 3⟩, ⟨States.WI.Code.T341.«s341.067», "", none⟩⟩,
  ⟨⟨«sTrans_303.03», "5", some 3⟩, ⟨States.WI.Code.T343.«s343.075», "", none⟩⟩,
  ⟨⟨«sTrans_303.03», "5", some 3⟩, ⟨States.WI.Code.T343.«s343.135», "", none⟩⟩,
  ⟨⟨«sTrans_303.04», "", none⟩, ⟨«sTrans_303.03», "2", some 1⟩⟩,
  ⟨⟨«sTrans_303.05», "2", some 1⟩, ⟨States.WI.Code.T347.«s347.09», "1/c", some 3⟩⟩,
  ⟨⟨«sTrans_303.05», "2", some 1⟩, ⟨States.WI.Code.T347.«s347.11», "", none⟩⟩,
  ⟨⟨«sTrans_303.05», "3", some 2⟩, ⟨States.WI.Code.T347.«s347.38», "", none⟩⟩,
  ⟨⟨«sTrans_303.05», "4", some 3⟩, ⟨States.WI.Code.T347.«s347.39», "", none⟩⟩,
  ⟨⟨«sTrans_303.05», "5", some 4⟩, ⟨States.WI.Code.T347.«s347.40», "", none⟩⟩,
  ⟨⟨«sTrans_303.05», "6", some 5⟩, ⟨States.WI.Code.T347.«s347.13», "", none⟩⟩,
  ⟨⟨«sTrans_303.06», "1/g", some 7⟩, ⟨TTrans_304.«sTrans_304.04», "", none⟩⟩,
  ⟨⟨«sTrans_303.08», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.067», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_303.Refs0

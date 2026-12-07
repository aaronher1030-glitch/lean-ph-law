import States.WI.Admin.TPhar_18.S0
import States.WI.Code.T111.S0
import States.WI.Code.T15.S0
import States.WI.Code.T440.S0
import States.WI.Code.T450.S0

namespace States.WI.Admin.TPhar_18.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_18.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPhar_18.01», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.02», "3", some 8⟩⟩,
  ⟨⟨«sPhar_18.01», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.075», "4", some 36⟩⟩,
  ⟨⟨«sPhar_18.01», "2", some 1⟩, ⟨States.WI.Code.T450.«s450.075», "7/b", some 41⟩⟩,
  ⟨⟨«sPhar_18.02», "1", some 0⟩, ⟨«sPhar_18.05», "", none⟩⟩,
  ⟨⟨«sPhar_18.02», "2", some 1⟩, ⟨States.WI.Code.T450.«s450.01», "11m", some 33⟩⟩,
  ⟨⟨«sPhar_18.02», "3", some 2⟩, ⟨States.WI.Code.T450.«s450.01», "13w", some 61⟩⟩,
  ⟨⟨«sPhar_18.02», "4", some 3⟩, ⟨States.WI.Code.T450.«s450.01», "21s", some 105⟩⟩,
  ⟨⟨«sPhar_18.03», "2", some 1⟩, ⟨«sPhar_18.03», "4", some 23⟩⟩,
  ⟨⟨«sPhar_18.03», "2/b", some 3⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sPhar_18.03», "2/c/4/c", some 11⟩, ⟨«sPhar_18.03», "2/c/4", some 8⟩⟩,
  ⟨⟨«sPhar_18.03», "2/c/6", some 16⟩, ⟨«sPhar_18.05», "1", some 0⟩⟩,
  ⟨⟨«sPhar_18.03», "2/d", some 18⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sPhar_18.03», "2/d", some 18⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sPhar_18.03», "2/d", some 18⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sPhar_18.03», "3/a", some 21⟩, ⟨States.WI.Code.T440.«s440.08», "2", some 1⟩⟩,
  ⟨⟨«sPhar_18.03», "4/a", some 24⟩, ⟨«sPhar_18.03», "2", some 1⟩⟩,
  ⟨⟨«sPhar_18.04», "", none⟩, ⟨States.WI.Code.T450.«s450.075», "6", some 38⟩⟩,
  ⟨⟨«sPhar_18.08», "", none⟩, ⟨States.WI.Code.T450.«s450.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_18.Refs0

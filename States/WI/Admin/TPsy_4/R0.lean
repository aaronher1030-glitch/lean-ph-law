import States.WI.Admin.TPsy_2.S0
import States.WI.Admin.TPsy_4.S0
import States.WI.Code.T440.S0
import States.WI.Code.T455.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TPsy_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPsy_4.01», "", none⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sPsy_4.01», "", none⟩, ⟨«sPsy_4.025», "", none⟩⟩,
  ⟨⟨«sPsy_4.015», "7", some 12⟩, ⟨States.WI.Code.T455.«s455.04», "1/d", some 4⟩⟩,
  ⟨⟨«sPsy_4.017», "2/a", some 2⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sPsy_4.017», "3/a", some 5⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sPsy_4.017», "4/a", some 10⟩, ⟨«sPsy_4.017», "3", some 4⟩⟩,
  ⟨⟨«sPsy_4.017», "5", some 13⟩, ⟨States.WI.Code.T440.«s440.12», "", none⟩⟩,
  ⟨⟨«sPsy_4.017», "6/b", some 20⟩, ⟨«sPsy_4.017», "6/a", some 15⟩⟩,
  ⟨⟨«sPsy_4.017», "6/b/1", some 21⟩, ⟨States.WI.Code.T455.«s455.04», "2", some 13⟩⟩,
  ⟨⟨«sPsy_4.017», "7", some 24⟩, ⟨States.WI.Code.T455.«s455.04», "4", some 15⟩⟩,
  ⟨⟨«sPsy_4.017», "7", some 24⟩, ⟨«sPsy_4.025», "", none⟩⟩,
  ⟨⟨«sPsy_4.025», "1", some 0⟩, ⟨«sPsy_4.04», "", none⟩⟩,
  ⟨⟨«sPsy_4.025», "1", some 0⟩, ⟨TPsy_2.«sPsy_2.012», "", none⟩⟩,
  ⟨⟨«sPsy_4.025», "1", some 0⟩, ⟨States.WI.Code.T455.«s455.06», "", none⟩⟩,
  ⟨⟨«sPsy_4.035», "2", some 11⟩, ⟨«sPsy_4.035», "1/a", some 1⟩⟩,
  ⟨⟨«sPsy_4.035», "3", some 12⟩, ⟨«sPsy_4.035», "1", some 0⟩⟩,
  ⟨⟨«sPsy_4.035», "10/a", some 20⟩, ⟨States.WI.Code.T51.«s51.01», "3n", some 17⟩⟩,
  ⟨⟨«sPsy_4.035», "10/a", some 20⟩, ⟨States.WI.Code.T51.«s51.42», "7/b", some 137⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPsy_4.Refs0

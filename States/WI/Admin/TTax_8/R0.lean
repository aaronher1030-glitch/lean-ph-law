import States.WI.Admin.TTax_7.S0
import States.WI.Admin.TTax_8.S0
import States.WI.Code.T125.S0
import States.WI.Code.T139.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TTax_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_8.01», "", none⟩, ⟨States.WI.Code.T139.«s139.08», "", none⟩⟩,
  ⟨⟨«sTax_8.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sTax_8.02», "", none⟩, ⟨States.WI.Code.T125.«s125.02», "", none⟩⟩,
  ⟨⟨«sTax_8.02», "", none⟩, ⟨States.WI.Code.T139.«s139.01», "", none⟩⟩,
  ⟨⟨«sTax_8.03», "1", some 0⟩, ⟨States.WI.Code.T139.«s139.01», "2r", some 7⟩⟩,
  ⟨⟨«sTax_8.04», "1", some 0⟩, ⟨States.WI.Code.T139.«s139.06», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_8.04», "2", some 1⟩, ⟨States.WI.Code.T139.«s139.03», "", none⟩⟩,
  ⟨⟨«sTax_8.04», "2", some 1⟩, ⟨«sTax_8.04», "2/a", some 2⟩⟩,
  ⟨⟨«sTax_8.05», "1/a", some 1⟩, ⟨States.WI.Code.T139.«s139.10», "", none⟩⟩,
  ⟨⟨«sTax_8.05», "1/d", some 4⟩, ⟨«sTax_8.05», "1/c", some 3⟩⟩,
  ⟨⟨«sTax_8.05», "2/b", some 7⟩, ⟨«sTax_8.05», "2/a", some 6⟩⟩,
  ⟨⟨«sTax_8.05», "2/b", some 7⟩, ⟨States.WI.Code.T139.«s139.10», "", none⟩⟩,
  ⟨⟨«sTax_8.06», "1", some 0⟩, ⟨States.WI.Code.T139.«s139.11», "", none⟩⟩,
  ⟨⟨«sTax_8.06», "2", some 1⟩, ⟨States.WI.Code.T139.«s139.02», "", none⟩⟩,
  ⟨⟨«sTax_8.06», "3", some 2⟩, ⟨TTax_7.«sTax_7.08», "", none⟩⟩,
  ⟨⟨«sTax_8.06», "3", some 2⟩, ⟨TTax_7.«sTax_7.18», "", none⟩⟩,
  ⟨⟨«sTax_8.06», "3", some 2⟩, ⟨States.WI.Code.T139.«s139.11», "", none⟩⟩,
  ⟨⟨«sTax_8.07», "1", some 0⟩, ⟨States.WI.Code.T139.«s139.02», "", none⟩⟩,
  ⟨⟨«sTax_8.07», "1", some 0⟩, ⟨States.WI.Code.T139.«s139.03», "", none⟩⟩,
  ⟨⟨«sTax_8.07», "1", some 0⟩, ⟨States.WI.Code.T139.«s139.04», "5", some 4⟩⟩,
  ⟨⟨«sTax_8.07», "2", some 1⟩, ⟨States.WI.Code.T139.«s139.02», "", none⟩⟩,
  ⟨⟨«sTax_8.07», "2", some 1⟩, ⟨States.WI.Code.T139.«s139.03», "", none⟩⟩,
  ⟨⟨«sTax_8.07», "3", some 4⟩, ⟨States.WI.Code.T139.«s139.02», "", none⟩⟩,
  ⟨⟨«sTax_8.07», "3", some 4⟩, ⟨States.WI.Code.T139.«s139.03», "", none⟩⟩,
  ⟨⟨«sTax_8.08», "1", some 0⟩, ⟨States.WI.Code.T125.«s125.21», "3/b/3", some 22⟩⟩,
  ⟨⟨«sTax_8.08», "1", some 0⟩, ⟨States.WI.Code.T125.«s125.21», "3", some 17⟩⟩,
  ⟨⟨«sTax_8.08», "2", some 1⟩, ⟨States.WI.Code.T125.«s125.21», "3/b/3", some 22⟩⟩,
  ⟨⟨«sTax_8.08», "2", some 1⟩, ⟨«sTax_8.07», "", none⟩⟩,
  ⟨⟨«sTax_8.08», "2", some 1⟩, ⟨States.WI.Code.T139.«s139.11», "2", some 1⟩⟩,
  ⟨⟨«sTax_8.09», "", none⟩, ⟨States.WI.Code.T125.«s125.29», "7", some 30⟩⟩,
  ⟨⟨«sTax_8.09», "", none⟩, ⟨States.WI.Code.T125.«s125.52», "4", some 12⟩⟩,
  ⟨⟨«sTax_8.09», "", none⟩, ⟨States.WI.Code.T125.«s125.53», "3", some 11⟩⟩,
  ⟨⟨«sTax_8.09», "", none⟩, ⟨States.WI.Code.T139.«s139.02», "", none⟩⟩,
  ⟨⟨«sTax_8.09», "", none⟩, ⟨States.WI.Code.T139.«s139.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_8.Refs0

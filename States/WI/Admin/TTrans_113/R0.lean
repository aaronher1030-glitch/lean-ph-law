import States.WI.Admin.TTrans_113.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0
import States.WI.Code.T345.S0
import States.WI.Code.T805.S0
import States.WI.Code.T85.S0
import States.WI.Code.T885.S0

namespace States.WI.Admin.TTrans_113.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_113.01», "", none⟩, ⟨States.WI.Code.T85.«s85.16», "1", some 0⟩⟩,
  ⟨⟨«sTrans_113.01», "", none⟩, ⟨States.WI.Code.T343.«s343.305», "7", some 40⟩⟩,
  ⟨⟨«sTrans_113.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_113.02», "", none⟩, ⟨States.WI.Code.T343.«s343.01», "", none⟩⟩,
  ⟨⟨«sTrans_113.03», "", none⟩, ⟨States.WI.Code.T343.«s343.305», "", none⟩⟩,
  ⟨⟨«sTrans_113.03», "1", some 0⟩, ⟨States.WI.Code.T345.«s345.23», "2/c", some 3⟩⟩,
  ⟨⟨«sTrans_113.03», "4", some 8⟩, ⟨«sTrans_113.03», "3", some 7⟩⟩,
  ⟨⟨«sTrans_113.03», "4", some 8⟩, ⟨States.WI.Code.T805.«s805.07», "", none⟩⟩,
  ⟨⟨«sTrans_113.03», "5", some 9⟩, ⟨«sTrans_113.03», "3", some 7⟩⟩,
  ⟨⟨«sTrans_113.03», "6", some 10⟩, ⟨«sTrans_113.03», "3", some 7⟩⟩,
  ⟨⟨«sTrans_113.03», "7", some 11⟩, ⟨«sTrans_113.03», "3", some 7⟩⟩,
  ⟨⟨«sTrans_113.04», "1", some 0⟩, ⟨«sTrans_113.03», "", none⟩⟩,
  ⟨⟨«sTrans_113.04», "3/b", some 6⟩, ⟨States.WI.Code.T343.«s343.305», "4", some 8⟩⟩,
  ⟨⟨«sTrans_113.04», "3/d", some 8⟩, ⟨States.WI.Code.T343.«s343.305», "", none⟩⟩,
  ⟨⟨«sTrans_113.04», "3/e", some 9⟩, ⟨States.WI.Code.T343.«s343.305», "", none⟩⟩,
  ⟨⟨«sTrans_113.04», "5", some 13⟩, ⟨«sTrans_113.05», "", none⟩⟩,
  ⟨⟨«sTrans_113.04», "6", some 14⟩, ⟨«sTrans_113.04», "3", some 4⟩⟩,
  ⟨⟨«sTrans_113.04», "8", some 16⟩, ⟨States.WI.Code.T885.«s885.235», "1", some 0⟩⟩,
  ⟨⟨«sTrans_113.04», "9", some 17⟩, ⟨States.WI.Code.T343.«s343.305», "8/b", some 46⟩⟩,
  ⟨⟨«sTrans_113.04», "9/b", some 19⟩, ⟨States.WI.Code.T343.«s343.21», "1/j", some 14⟩⟩,
  ⟨⟨«sTrans_113.04», "10/a", some 21⟩, ⟨States.WI.Code.T343.«s343.305», "8/c", some 71⟩⟩,
  ⟨⟨«sTrans_113.04», "10/b", some 22⟩, ⟨«sTrans_113.05», "", none⟩⟩,
  ⟨⟨«sTrans_113.04», "10/b", some 22⟩, ⟨States.WI.Code.T343.«s343.305», "7/a", some 41⟩⟩,
  ⟨⟨«sTrans_113.04», "10/c", some 23⟩, ⟨«sTrans_113.03», "", none⟩⟩,
  ⟨⟨«sTrans_113.05», "", none⟩, ⟨«sTrans_113.03», "", none⟩⟩,
  ⟨⟨«sTrans_113.05», "", none⟩, ⟨States.WI.Code.T343.«s343.305», "8/b", some 46⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_113.Refs0

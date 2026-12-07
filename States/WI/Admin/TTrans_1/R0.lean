import States.WI.Admin.TTrans_1.S0
import States.WI.Code.T51.S0
import States.WI.Code.T85.S0
import States.WI.Code.T985.S0

namespace States.WI.Admin.TTrans_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_1.01», "", none⟩, ⟨States.WI.Code.T85.«s85.21», "", none⟩⟩,
  ⟨⟨«sTrans_1.015», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.21», "2/b", some 3⟩⟩,
  ⟨⟨«sTrans_1.015», "4m", some 4⟩, ⟨States.WI.Code.T85.«s85.21», "4/a", some 28⟩⟩,
  ⟨⟨«sTrans_1.02», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.21», "2/b", some 3⟩⟩,
  ⟨⟨«sTrans_1.03», "2", some 1⟩, ⟨«sTrans_1.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_1.03», "2", some 1⟩, ⟨«sTrans_1.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_1.035», "1/a", some 1⟩, ⟨States.WI.Code.T85.«s85.21», "4/a", some 28⟩⟩,
  ⟨⟨«sTrans_1.05», "2/b", some 3⟩, ⟨«sTrans_1.05», "2/f", some 7⟩⟩,
  ⟨⟨«sTrans_1.05», "4", some 9⟩, ⟨States.WI.Code.T85.«s85.21», "4/c", some 30⟩⟩,
  ⟨⟨«sTrans_1.05», "4/e", some 14⟩, ⟨«sTrans_1.05», "5", some 15⟩⟩,
  ⟨⟨«sTrans_1.05», "5", some 15⟩, ⟨States.WI.Code.T85.«s85.21», "4/c", some 30⟩⟩,
  ⟨⟨«sTrans_1.06», "3", some 2⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sTrans_1.06», "3", some 2⟩, ⟨States.WI.Code.T51.«s51.437», "", none⟩⟩,
  ⟨⟨«sTrans_1.07», "2", some 1⟩, ⟨States.WI.Code.T985.«s985.02», "1", some 0⟩⟩,
  ⟨⟨«sTrans_1.08», "2/b", some 7⟩, ⟨States.WI.Code.T85.«s85.21», "", none⟩⟩,
  ⟨⟨«sTrans_1.08», "2/c", some 8⟩, ⟨«sTrans_1.05», "2", some 1⟩⟩,
  ⟨⟨«sTrans_1.08», "3", some 9⟩, ⟨«sTrans_1.08», "1", some 0⟩⟩,
  ⟨⟨«sTrans_1.08», "3", some 9⟩, ⟨«sTrans_1.08», "2", some 5⟩⟩,
  ⟨⟨«sTrans_1.09», "2", some 1⟩, ⟨«sTrans_1.05», "8", some 23⟩⟩,
  ⟨⟨«sTrans_1.09», "3", some 2⟩, ⟨«sTrans_1.05», "8", some 23⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_1.Refs0

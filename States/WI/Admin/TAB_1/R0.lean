import States.WI.Admin.TAB_1.S0
import States.WI.Code.T16.S0
import States.WI.Code.T71.S0

namespace States.WI.Admin.TAB_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAB_1.02», "7", some 6⟩, ⟨States.WI.Code.T71.«s71.01», "6", some 21⟩⟩,
  ⟨⟨«sAB_1.02», "7", some 6⟩, ⟨States.WI.Code.T71.«s71.22», "4", some 19⟩⟩,
  ⟨⟨«sAB_1.04», "1/a", some 1⟩, ⟨States.WI.Code.T71.«s71.01», "6", some 21⟩⟩,
  ⟨⟨«sAB_1.04», "1/a", some 1⟩, ⟨States.WI.Code.T71.«s71.22», "4", some 19⟩⟩,
  ⟨⟨«sAB_1.04», "1/b", some 2⟩, ⟨States.WI.Code.T71.«s71.01», "6", some 21⟩⟩,
  ⟨⟨«sAB_1.04», "1/b", some 2⟩, ⟨States.WI.Code.T71.«s71.22», "4", some 19⟩⟩,
  ⟨⟨«sAB_1.04», "1/c", some 3⟩, ⟨States.WI.Code.T71.«s71.01», "6", some 21⟩⟩,
  ⟨⟨«sAB_1.04», "1/c", some 3⟩, ⟨States.WI.Code.T71.«s71.22», "4", some 19⟩⟩,
  ⟨⟨«sAB_1.10», "3", some 2⟩, ⟨«sAB_1.27», "", none⟩⟩,
  ⟨⟨«sAB_1.12», "", none⟩, ⟨States.WI.Code.T16.«s16.287», "1/f", some 11⟩⟩,
  ⟨⟨«sAB_1.15», "1", some 0⟩, ⟨«sAB_1.15», "3", some 7⟩⟩,
  ⟨⟨«sAB_1.21», "1", some 0⟩, ⟨«sAB_1.20», "", none⟩⟩,
  ⟨⟨«sAB_1.21», "1/b", some 2⟩, ⟨«sAB_1.15», "", none⟩⟩,
  ⟨⟨«sAB_1.22», "2", some 4⟩, ⟨«sAB_1.21», "", none⟩⟩,
  ⟨⟨«sAB_1.23», "", none⟩, ⟨«sAB_1.20», "", none⟩⟩,
  ⟨⟨«sAB_1.26», "", none⟩, ⟨«sAB_1.20», "", none⟩⟩,
  ⟨⟨«sAB_1.29», "", none⟩, ⟨«sAB_1.21», "", none⟩⟩,
  ⟨⟨«sAB_1.29», "", none⟩, ⟨«sAB_1.22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAB_1.Refs0

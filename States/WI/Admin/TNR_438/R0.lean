import States.WI.Admin.TNR_407.S0
import States.WI.Admin.TNR_408.S0
import States.WI.Admin.TNR_438.S0
import States.WI.Admin.TNR_445.S0
import States.WI.Code.T285.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_438.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_438.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_438.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_438.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_438.01», "2", some 1⟩, ⟨States.WI.Code.T299.«s299.15», "1", some 0⟩⟩,
  ⟨⟨«sNR_438.03», "1/a", some 1⟩, ⟨«sNR_438.03», "1/am", some 7⟩⟩,
  ⟨⟨«sNR_438.03», "1/af/2", some 4⟩, ⟨TNR_408.«sNR_408.02», "21", some 69⟩⟩,
  ⟨⟨«sNR_438.03», "1/am/1", some 8⟩, ⟨TNR_445.«sNR_445.11», "", none⟩⟩,
  ⟨⟨«sNR_438.03», "1/am/1", some 8⟩, ⟨TNR_445.«sNR_445.11», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_438.03», "1/am/2", some 9⟩, ⟨«sNR_438.03», "1/am/1", some 8⟩⟩,
  ⟨⟨«sNR_438.03», "1/am/4", some 23⟩, ⟨«sNR_438.04», "3/d", some 10⟩⟩,
  ⟨⟨«sNR_438.03», "1/am/4", some 23⟩, ⟨TNR_407.«sNR_407.05», "4/c/9/a", some 16⟩⟩,
  ⟨⟨«sNR_438.03», "1/b", some 24⟩, ⟨TNR_445.«sNR_445.07», "", none⟩⟩,
  ⟨⟨«sNR_438.03», "1/c", some 25⟩, ⟨«sNR_438.03», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_438.03», "5/a", some 31⟩, ⟨«sNR_438.04», "", none⟩⟩,
  ⟨⟨«sNR_438.03», "5/b", some 32⟩, ⟨«sNR_438.03», "5/a", some 31⟩⟩,
  ⟨⟨«sNR_438.03», "5/c", some 33⟩, ⟨States.WI.Code.T285.«s285.60», "", none⟩⟩,
  ⟨⟨«sNR_438.03», "6", some 34⟩, ⟨«sNR_438.03», "5/c", some 33⟩⟩,
  ⟨⟨«sNR_438.04», "1", some 0⟩, ⟨«sNR_438.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_438.Refs0

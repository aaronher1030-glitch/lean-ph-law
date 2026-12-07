import States.WI.Admin.TIns_13.S0
import States.WI.Admin.TIns_6.S0
import States.WI.Code.T13.S0
import States.WI.Code.T601.S0
import States.WI.Code.T610.S0
import States.WI.Code.T612.S0
import States.WI.Code.T623.S0

namespace States.WI.Admin.TIns_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_13.01», "2", some 1⟩, ⟨TIns_6.«sIns_6.07», "", none⟩⟩,
  ⟨⟨«sIns_13.01», "3", some 2⟩, ⟨TIns_6.«sIns_6.11», "", none⟩⟩,
  ⟨⟨«sIns_13.01», "4", some 3⟩, ⟨TIns_6.«sIns_6.20», "", none⟩⟩,
  ⟨⟨«sIns_13.01», "5", some 4⟩, ⟨TIns_6.«sIns_6.52», "", none⟩⟩,
  ⟨⟨«sIns_13.01», "6", some 5⟩, ⟨TIns_6.«sIns_6.72», "", none⟩⟩,
  ⟨⟨«sIns_13.01», "7", some 6⟩, ⟨TIns_6.«sIns_6.76», "", none⟩⟩,
  ⟨⟨«sIns_13.03», "1", some 0⟩, ⟨States.WI.Code.T612.«s612.02», "", none⟩⟩,
  ⟨⟨«sIns_13.03», "3", some 2⟩, ⟨States.WI.Code.T612.«s612.04», "2", some 1⟩⟩,
  ⟨⟨«sIns_13.03», "3", some 2⟩, ⟨States.WI.Code.T612.«s612.12», "2", some 6⟩⟩,
  ⟨⟨«sIns_13.03», "3", some 2⟩, ⟨States.WI.Code.T612.«s612.25», "", none⟩⟩,
  ⟨⟨«sIns_13.03», "3", some 2⟩, ⟨States.WI.Code.T612.«s612.54», "1", some 0⟩⟩,
  ⟨⟨«sIns_13.03», "3", some 2⟩, ⟨States.WI.Code.T612.«s612.54», "4", some 5⟩⟩,
  ⟨⟨«sIns_13.03», "3", some 2⟩, ⟨States.WI.Code.T612.«s612.54», "5", some 12⟩⟩,
  ⟨⟨«sIns_13.04», "1", some 0⟩, ⟨States.WI.Code.T612.«s612.51», "", none⟩⟩,
  ⟨⟨«sIns_13.04», "1", some 0⟩, ⟨States.WI.Code.T612.«s612.52», "", none⟩⟩,
  ⟨⟨«sIns_13.04», "1", some 0⟩, ⟨States.WI.Code.T612.«s612.54», "", none⟩⟩,
  ⟨⟨«sIns_13.04», "4", some 3⟩, ⟨TIns_6.«sIns_6.07», "", none⟩⟩,
  ⟨⟨«sIns_13.04», "4", some 3⟩, ⟨TIns_6.«sIns_6.76», "", none⟩⟩,
  ⟨⟨«sIns_13.05», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.41», "", none⟩⟩,
  ⟨⟨«sIns_13.05», "4/f", some 15⟩, ⟨States.WI.Code.T610.«s610.23», "", none⟩⟩,
  ⟨⟨«sIns_13.06», "1", some 0⟩, ⟨States.WI.Code.T612.«s612.31», "", none⟩⟩,
  ⟨⟨«sIns_13.06», "1", some 0⟩, ⟨States.WI.Code.T612.«s612.33», "", none⟩⟩,
  ⟨⟨«sIns_13.08», "1", some 0⟩, ⟨States.WI.Code.T623.«s623.04», "", none⟩⟩,
  ⟨⟨«sIns_13.09», "1", some 0⟩, ⟨States.WI.Code.T612.«s612.33», "", none⟩⟩,
  ⟨⟨«sIns_13.09», "3/a", some 3⟩, ⟨«sIns_13.09», "4", some 5⟩⟩,
  ⟨⟨«sIns_13.09», "4/a/2", some 7⟩, ⟨States.WI.Code.T13.«s13.09», "", none⟩⟩,
  ⟨⟨«sIns_13.09», "4/b", some 10⟩, ⟨States.WI.Code.T612.«s612.33», "2/b", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_13.Refs0

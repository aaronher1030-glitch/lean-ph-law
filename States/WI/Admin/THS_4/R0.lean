import States.WI.Admin.THS_4.S0
import States.WI.Code.T44.S0

namespace States.WI.Admin.THS_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHS_4.01», "", none⟩, ⟨States.WI.Code.T44.«s44.15», "9", some 15⟩⟩,
  ⟨⟨«sHS_4.01», "", none⟩, ⟨States.WI.Code.T44.«s44.15», "", none⟩⟩,
  ⟨⟨«sHS_4.03», "3", some 2⟩, ⟨States.WI.Code.T44.«s44.32», "", none⟩⟩,
  ⟨⟨«sHS_4.03», "6", some 5⟩, ⟨States.WI.Code.T44.«s44.36», "", none⟩⟩,
  ⟨⟨«sHS_4.04», "", none⟩, ⟨States.WI.Code.T44.«s44.15», "9", some 15⟩⟩,
  ⟨⟨«sHS_4.04», "", none⟩, ⟨«sHS_4.05», "", none⟩⟩,
  ⟨⟨«sHS_4.04», "", none⟩, ⟨«sHS_4.06», "", none⟩⟩,
  ⟨⟨«sHS_4.04», "", none⟩, ⟨«sHS_4.08», "", none⟩⟩,
  ⟨⟨«sHS_4.04», "", none⟩, ⟨«sHS_4.09», "", none⟩⟩,
  ⟨⟨«sHS_4.04», "", none⟩, ⟨«sHS_4.10», "", none⟩⟩,
  ⟨⟨«sHS_4.05», "1/c", some 3⟩, ⟨«sHS_4.06», "", none⟩⟩,
  ⟨⟨«sHS_4.06», "1", some 0⟩, ⟨States.WI.Code.T44.«s44.36», "", none⟩⟩,
  ⟨⟨«sHS_4.08», "5", some 4⟩, ⟨States.WI.Code.T44.«s44.15», "3/b", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THS_4.Refs0

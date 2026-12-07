import States.MN.Admin.T8002.S0
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290.S0

namespace States.MN.Admin.T8002.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8002.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s8002.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8002.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.3895», "", none⟩⟩,
  ⟨⟨«s8002.0200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8002.0200», "", none⟩, ⟨States.MN.Code.T290.«s290.081», "", none⟩⟩,
  ⟨⟨«s8002.0300», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.0132», "2", some 4⟩⟩,
  ⟨⟨«s8002.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8002.0300», "2", some 8⟩, ⟨«s8002.0300», "3", some 9⟩⟩,
  ⟨⟨«s8002.0300», "2", some 8⟩, ⟨«s8002.0300», "4", some 10⟩⟩,
  ⟨⟨«s8002.0300», "2", some 8⟩, ⟨«s8002.0300», "5", some 11⟩⟩,
  ⟨⟨«s8002.0300», "2", some 8⟩, ⟨«s8002.0300», "6", some 14⟩⟩,
  ⟨⟨«s8002.0300», "2", some 8⟩, ⟨«s8002.0300», "1/A", some 1⟩⟩,
  ⟨⟨«s8002.0300», "2", some 8⟩, ⟨«s8002.0300», "1/E", some 7⟩⟩,
  ⟨⟨«s8002.0300», "5", some 11⟩, ⟨«s8002.0300», "1/A", some 1⟩⟩,
  ⟨⟨«s8002.0300», "5", some 11⟩, ⟨«s8002.0300», "1/E", some 7⟩⟩,
  ⟨⟨«s8002.0300», "6", some 14⟩, ⟨«s8002.0300», "1/A", some 1⟩⟩,
  ⟨⟨«s8002.0300», "6", some 14⟩, ⟨«s8002.0300», "1/E", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8002.Refs0

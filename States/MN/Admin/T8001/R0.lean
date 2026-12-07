import States.MN.Admin.T8001.S0
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290.S0

namespace States.MN.Admin.T8001.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8001.0300», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8001.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8001.0300», "1/A", some 1⟩, ⟨«s8001.0300», "9", some 37⟩⟩,
  ⟨⟨«s8001.0300», "1/B", some 2⟩, ⟨States.MN.Code.T290.«s290.081», "", none⟩⟩,
  ⟨⟨«s8001.0300», "4", some 30⟩, ⟨«s8001.0300», "4/A", some 31⟩⟩,
  ⟨⟨«s8001.0300», "4", some 30⟩, ⟨«s8001.0300», "4/B", some 32⟩⟩,
  ⟨⟨«s8001.0300», "10", some 38⟩, ⟨«s8001.0300», "10/A", some 39⟩⟩,
  ⟨⟨«s8001.0300», "10/B", some 40⟩, ⟨«s8001.0300», "10/A", some 39⟩⟩,
  ⟨⟨«s8001.0300», "10/C", some 41⟩, ⟨«s8001.0300», "10/A", some 39⟩⟩,
  ⟨⟨«s8001.9000», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8001.Refs0

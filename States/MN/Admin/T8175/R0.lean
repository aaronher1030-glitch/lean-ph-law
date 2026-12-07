import States.MN.Admin.T8175.S0
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T297E.S0
import States.MN.Code.T297F.S0
import States.MN.Code.T297G.S0

namespace States.MN.Admin.T8175.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8175.0100», "1/A", some 1⟩, ⟨States.MN.Code.T289A.«s289A.60», "5a", some 27⟩⟩,
  ⟨⟨«s8175.0100», "1/A", some 1⟩, ⟨States.MN.Code.T297E.«s297E.12», "6", some 5⟩⟩,
  ⟨⟨«s8175.0100», "1/A", some 1⟩, ⟨States.MN.Code.T297F.«s297F.19», "", none⟩⟩,
  ⟨⟨«s8175.0100», "1/A", some 1⟩, ⟨States.MN.Code.T297G.«s297G.18», "6", some 5⟩⟩,
  ⟨⟨«s8175.0100», "4", some 11⟩, ⟨States.MN.Code.T270C.«s270C.34», "", none⟩⟩,
  ⟨⟨«s8175.0100», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8175.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8175.0100», "1/A", some 1⟩, ⟨«s8175.0100», "1/D/1", some 5⟩⟩,
  ⟨⟨«s8175.0100», "2", some 9⟩, ⟨«s8175.0100», "1", some 0⟩⟩,
  ⟨⟨«s8175.0100», "2", some 9⟩, ⟨«s8175.0100», "3", some 10⟩⟩,
  ⟨⟨«s8175.0100», "2", some 9⟩, ⟨«s8175.0100», "4", some 11⟩⟩,
  ⟨⟨«s8175.0100», "3", some 10⟩, ⟨«s8175.0100», "1", some 0⟩⟩,
  ⟨⟨«s8175.0100», "3", some 10⟩, ⟨«s8175.0100», "2", some 9⟩⟩,
  ⟨⟨«s8175.0100», "4", some 11⟩, ⟨«s8175.0100», "2", some 9⟩⟩,
  ⟨⟨«s8175.0100», "5", some 12⟩, ⟨«s8175.0100», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8175.Refs0

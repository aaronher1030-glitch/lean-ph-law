import States.MN.Admin.T8093.S0
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T290.S0

namespace States.MN.Admin.T8093.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8093.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8093.0200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8093.0400», "4", some 7⟩, ⟨States.MN.Code.T290.«s290.32», "", none⟩⟩,
  ⟨⟨«s8093.0400», "7", some 10⟩, ⟨States.MN.Code.T289A.«s289A.25», "3", some 6⟩⟩,
  ⟨⟨«s8093.0400», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8093.0500», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8093.0600», "1", some 0⟩, ⟨States.MN.Code.T289A.«s289A.25», "5", some 12⟩⟩,
  ⟨⟨«s8093.0600», "1", some 0⟩, ⟨«s8093.0400», "", none⟩⟩,
  ⟨⟨«s8093.0600», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8093.0600», "1", some 0⟩, ⟨«s8093.0600», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8093.Refs0

import States.MN.Admin.T8092.S0
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290.S0

namespace States.MN.Admin.T8092.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8092.0100», "2", some 1⟩, ⟨States.MN.Code.T290.«s290.92», "", none⟩⟩,
  ⟨⟨«s8092.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8092.0400», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.92», "2a", some 7⟩⟩,
  ⟨⟨«s8092.0400», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.92», "2a/3", some 10⟩⟩,
  ⟨⟨«s8092.0400», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.92», "2a/7", some 15⟩⟩,
  ⟨⟨«s8092.0400», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8092.0400», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8092.0500», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.92», "2a/3", some 10⟩⟩,
  ⟨⟨«s8092.0500», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.92», "", none⟩⟩,
  ⟨⟨«s8092.0500», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8092.0500», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8092.0500», "4", some 6⟩, ⟨«s8092.0500», "3", some 2⟩⟩,
  ⟨⟨«s8092.0600», "", none⟩, ⟨States.MN.Code.T290.«s290.92», "", none⟩⟩,
  ⟨⟨«s8092.0600», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8092.0700», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.92», "3/d", some 27⟩⟩,
  ⟨⟨«s8092.0700», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8092.0700», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8092.0700», "1", some 0⟩, ⟨«s8092.0700», "2", some 1⟩⟩,
  ⟨⟨«s8092.0700», "2/C", some 4⟩, ⟨«s8092.0700», "1", some 0⟩⟩,
  ⟨⟨«s8092.0800», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8092.0900», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8092.1100», "", none⟩, ⟨States.MN.Code.T290.«s290.92», "", none⟩⟩,
  ⟨⟨«s8092.1100», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8092.1100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8092.1200», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.92», "", none⟩⟩,
  ⟨⟨«s8092.1200», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.92», "10", some 84⟩⟩,
  ⟨⟨«s8092.1200», "2", some 1⟩, ⟨States.MN.Code.T290.«s290.92», "10", some 84⟩⟩,
  ⟨⟨«s8092.1200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8092.Refs0

import States.MN.Admin.T1514.S0
import States.MN.Code.T18C.S0

namespace States.MN.Admin.T1514.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1514.0100», "", none⟩, ⟨States.MN.Code.T18C.«s18C.111», "", none⟩⟩,
  ⟨⟨«s1514.0200», "", none⟩, ⟨States.MN.Code.T18C.«s18C.111», "", none⟩⟩,
  ⟨⟨«s1514.0300», "", none⟩, ⟨States.MN.Code.T18C.«s18C.111», "", none⟩⟩,
  ⟨⟨«s1514.0300», "1", some 0⟩, ⟨«s1514.0300», "2", some 1⟩⟩,
  ⟨⟨«s1514.0300», "2/B", some 7⟩, ⟨«s1514.0300», "2/A", some 2⟩⟩,
  ⟨⟨«s1514.0300», "4", some 9⟩, ⟨«s1514.0300», "3", some 8⟩⟩,
  ⟨⟨«s1514.0300», "5", some 10⟩, ⟨«s1514.0300», "3", some 8⟩⟩,
  ⟨⟨«s1514.0300», "5", some 10⟩, ⟨«s1514.0300», "4", some 9⟩⟩,
  ⟨⟨«s1514.0300», "7", some 12⟩, ⟨«s1514.0300», "3", some 8⟩⟩,
  ⟨⟨«s1514.0300», "8", some 13⟩, ⟨«s1514.0300», "3", some 8⟩⟩,
  ⟨⟨«s1514.0400», "", none⟩, ⟨States.MN.Code.T18C.«s18C.111», "", none⟩⟩,
  ⟨⟨«s1514.0500», "", none⟩, ⟨States.MN.Code.T18C.«s18C.111», "", none⟩⟩,
  ⟨⟨«s1514.0600», "", none⟩, ⟨States.MN.Code.T18C.«s18C.111», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1514.Refs0

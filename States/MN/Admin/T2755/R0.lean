import States.MN.Admin.T2755.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62C.S0
import States.MN.Code.T62D.S0

namespace States.MN.Admin.T2755.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2755.0100», "", none⟩, ⟨States.MN.Code.T60A.«s60A.02», "4", some 18⟩⟩,
  ⟨⟨«s2755.0100», "", none⟩, ⟨States.MN.Code.T62C.«s62C.02», "6", some 5⟩⟩,
  ⟨⟨«s2755.0100», "", none⟩, ⟨States.MN.Code.T62D.«s62D.02», "4", some 3⟩⟩,
  ⟨⟨«s2755.0100», "", none⟩, ⟨States.MN.Code.T60A.«s60A.082», "", none⟩⟩,
  ⟨⟨«s2755.0200», "", none⟩, ⟨«s2755.0100», "", none⟩⟩,
  ⟨⟨«s2755.0200», "", none⟩, ⟨«s2755.0500», "", none⟩⟩,
  ⟨⟨«s2755.0200», "", none⟩, ⟨States.MN.Code.T60A.«s60A.082», "", none⟩⟩,
  ⟨⟨«s2755.0300», "", none⟩, ⟨«s2755.0100», "", none⟩⟩,
  ⟨⟨«s2755.0300», "", none⟩, ⟨«s2755.0500», "", none⟩⟩,
  ⟨⟨«s2755.0300», "", none⟩, ⟨States.MN.Code.T60A.«s60A.082», "", none⟩⟩,
  ⟨⟨«s2755.0400», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2755.0400», "", none⟩, ⟨States.MN.Code.T60A.«s60A.082», "", none⟩⟩,
  ⟨⟨«s2755.0500», "2", some 1⟩, ⟨States.MN.Code.T62A.«s62A.148», "", none⟩⟩,
  ⟨⟨«s2755.0500», "2", some 1⟩, ⟨States.MN.Code.T62A.«s62A.17», "", none⟩⟩,
  ⟨⟨«s2755.0500», "", none⟩, ⟨States.MN.Code.T60A.«s60A.082», "", none⟩⟩,
  ⟨⟨«s2755.0500», "2", some 1⟩, ⟨«s2755.0500», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2755.Refs0

import States.MN.Admin.T2767.S0
import States.MN.Admin.T2780.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0

namespace States.MN.Admin.T2767.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2767.0100», "1", some 0⟩, ⟨«s2767.0100», "", none⟩⟩,
  ⟨⟨«s2767.0100», "1", some 0⟩, ⟨«s2767.0900», "", none⟩⟩,
  ⟨⟨«s2767.0100», "2", some 1⟩, ⟨States.MN.Code.T60A.«s60A.23», "8/2", some 17⟩⟩,
  ⟨⟨«s2767.0100», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2767.0100», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "", none⟩⟩,
  ⟨⟨«s2767.0200», "", none⟩, ⟨«s2767.0100», "", none⟩⟩,
  ⟨⟨«s2767.0200», "", none⟩, ⟨«s2767.0900», "", none⟩⟩,
  ⟨⟨«s2767.0200», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2767.0200», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "", none⟩⟩,
  ⟨⟨«s2767.0400», "1", some 0⟩, ⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩⟩,
  ⟨⟨«s2767.0400», "2/A", some 2⟩, ⟨States.MN.Code.T60A.«s60A.23», "", none⟩⟩,
  ⟨⟨«s2767.0400», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2767.0400», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "", none⟩⟩,
  ⟨⟨«s2767.0600», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2767.0600», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "", none⟩⟩,
  ⟨⟨«s2767.0700», "3/B", some 9⟩, ⟨T2780.«s2780.0500», "", none⟩⟩,
  ⟨⟨«s2767.0700», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2767.0700», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "", none⟩⟩,
  ⟨⟨«s2767.0900», "1", some 0⟩, ⟨«s2767.0400», "2/F", some 10⟩⟩,
  ⟨⟨«s2767.0900», "2", some 1⟩, ⟨«s2767.0400», "2/F", some 10⟩⟩,
  ⟨⟨«s2767.0900», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2767.Refs0

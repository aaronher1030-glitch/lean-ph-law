import States.MN.Admin.T7501.S0
import States.MN.Code.T169A.S0

namespace States.MN.Admin.T7501.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7501.0100», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7501.0200», "", none⟩, ⟨«s7501.0100», "", none⟩⟩,
  ⟨⟨«s7501.0200», "", none⟩, ⟨«s7501.0800», "", none⟩⟩,
  ⟨⟨«s7501.0200», "", none⟩, ⟨States.MN.Code.T169A.«s169A.41», "", none⟩⟩,
  ⟨⟨«s7501.0200», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7501.0300», "", none⟩, ⟨States.MN.Code.T169A.«s169A.41», "", none⟩⟩,
  ⟨⟨«s7501.0300», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7501.0400», "D", some 3⟩, ⟨«s7501.0300», "", none⟩⟩,
  ⟨⟨«s7501.0400», "", none⟩, ⟨States.MN.Code.T169A.«s169A.41», "", none⟩⟩,
  ⟨⟨«s7501.0400», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7501.0500», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7501.0600», "", none⟩, ⟨«s7501.0400», "", none⟩⟩,
  ⟨⟨«s7501.0600», "", none⟩, ⟨«s7501.0500», "", none⟩⟩,
  ⟨⟨«s7501.0600», "", none⟩, ⟨«s7501.0300», "", none⟩⟩,
  ⟨⟨«s7501.0600», "", none⟩, ⟨States.MN.Code.T169A.«s169A.41», "", none⟩⟩,
  ⟨⟨«s7501.0600», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7501.0700», "", none⟩, ⟨«s7501.0600», "", none⟩⟩,
  ⟨⟨«s7501.0700», "A", some 0⟩, ⟨«s7501.0300», "", none⟩⟩,
  ⟨⟨«s7501.0700», "B", some 1⟩, ⟨«s7501.0300», "", none⟩⟩,
  ⟨⟨«s7501.0700», "", none⟩, ⟨States.MN.Code.T169A.«s169A.41», "", none⟩⟩,
  ⟨⟨«s7501.0700», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7501.0800», "", none⟩, ⟨«s7501.0600», "", none⟩⟩,
  ⟨⟨«s7501.0800», "", none⟩, ⟨«s7501.0400», "", none⟩⟩,
  ⟨⟨«s7501.0800», "", none⟩, ⟨«s7501.0500», "", none⟩⟩,
  ⟨⟨«s7501.0800», "", none⟩, ⟨States.MN.Code.T169A.«s169A.41», "", none⟩⟩,
  ⟨⟨«s7501.0800», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7501.0900», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7501.Refs0

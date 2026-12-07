import States.MN.Admin.T7502.S0
import States.MN.Code.T14.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T299A.S0

namespace States.MN.Admin.T7502.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7502.0100», "2a", some 2⟩, ⟨States.MN.Code.T169A.«s169A.03», "11", some 23⟩⟩,
  ⟨⟨«s7502.0100», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7502.0200», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩⟩,
  ⟨⟨«s7502.0200», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7502.0300», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7502.0400», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7502.0410», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7502.0425», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7502.0500», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7502.0600», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s7502.0600», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩,
  ⟨⟨«s7502.0600», "", none⟩, ⟨States.MN.Code.T299A.«s299A.01», "", none⟩⟩,
  ⟨⟨«s7502.0600», "", none⟩, ⟨«s7502.0600», "A", some 0⟩⟩,
  ⟨⟨«s7502.0600», "", none⟩, ⟨«s7502.0600», "B", some 1⟩⟩,
  ⟨⟨«s7502.0700», "", none⟩, ⟨States.MN.Code.T169A.«s169A.75», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7502.Refs0

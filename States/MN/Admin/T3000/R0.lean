import States.MN.Admin.T3000.S0
import States.MN.Code.T244.S0

namespace States.MN.Admin.T3000.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3000.0100», "", none⟩, ⟨«s3000.0100», "", none⟩⟩,
  ⟨⟨«s3000.0100», "", none⟩, ⟨«s3000.0600», "", none⟩⟩,
  ⟨⟨«s3000.0100», "", none⟩, ⟨States.MN.Code.T244.«s244.09», "", none⟩⟩,
  ⟨⟨«s3000.0200», "", none⟩, ⟨States.MN.Code.T244.«s244.09», "", none⟩⟩,
  ⟨⟨«s3000.0300», "2", some 1⟩, ⟨«s3000.0600», "", none⟩⟩,
  ⟨⟨«s3000.0300», "", none⟩, ⟨States.MN.Code.T244.«s244.09», "", none⟩⟩,
  ⟨⟨«s3000.0400», "", none⟩, ⟨«s3000.0500», "", none⟩⟩,
  ⟨⟨«s3000.0400», "", none⟩, ⟨States.MN.Code.T244.«s244.09», "", none⟩⟩,
  ⟨⟨«s3000.0500», "", none⟩, ⟨«s3000.0400», "", none⟩⟩,
  ⟨⟨«s3000.0500», "F", some 5⟩, ⟨«s3000.0300», "", none⟩⟩,
  ⟨⟨«s3000.0500», "G", some 6⟩, ⟨«s3000.0300», "", none⟩⟩,
  ⟨⟨«s3000.0500», "", none⟩, ⟨States.MN.Code.T244.«s244.09», "", none⟩⟩,
  ⟨⟨«s3000.0600», "1", some 0⟩, ⟨«s3000.0300», "", none⟩⟩,
  ⟨⟨«s3000.0600», "1", some 0⟩, ⟨«s3000.0400», "", none⟩⟩,
  ⟨⟨«s3000.0600», "2", some 1⟩, ⟨«s3000.0200», "", none⟩⟩,
  ⟨⟨«s3000.0600», "2", some 1⟩, ⟨«s3000.0300», "2", some 1⟩⟩,
  ⟨⟨«s3000.0600», "", none⟩, ⟨States.MN.Code.T244.«s244.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3000.Refs0

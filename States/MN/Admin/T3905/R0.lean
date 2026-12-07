import States.MN.Admin.T3905.S0
import States.MN.Code.T43A.S0

namespace States.MN.Admin.T3905.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3905.0100», "", none⟩, ⟨States.MN.Code.T43A.«s43A.04», "", none⟩⟩,
  ⟨⟨«s3905.0200», "", none⟩, ⟨States.MN.Code.T43A.«s43A.04», "", none⟩⟩,
  ⟨⟨«s3905.0300», "", none⟩, ⟨States.MN.Code.T43A.«s43A.04», "", none⟩⟩,
  ⟨⟨«s3905.0400», "1/F", some 6⟩, ⟨«s3905.0500», "", none⟩⟩,
  ⟨⟨«s3905.0400», "1/G", some 7⟩, ⟨«s3905.0600», "", none⟩⟩,
  ⟨⟨«s3905.0400», "2/C", some 14⟩, ⟨«s3905.0500», "", none⟩⟩,
  ⟨⟨«s3905.0400», "", none⟩, ⟨States.MN.Code.T43A.«s43A.04», "", none⟩⟩,
  ⟨⟨«s3905.0500», "", none⟩, ⟨States.MN.Code.T43A.«s43A.04», "", none⟩⟩,
  ⟨⟨«s3905.0600», "", none⟩, ⟨States.MN.Code.T43A.«s43A.04», "", none⟩⟩,
  ⟨⟨«s3905.0600», "1", some 0⟩, ⟨«s3905.0600», "2", some 1⟩⟩,
  ⟨⟨«s3905.0700», "", none⟩, ⟨States.MN.Code.T43A.«s43A.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3905.Refs0

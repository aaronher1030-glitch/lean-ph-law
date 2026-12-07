import States.MN.Admin.T3200.S0
import States.MN.Code.T16B.S0

namespace States.MN.Admin.T3200.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3200.0200», "", none⟩, ⟨States.MN.Code.T16B.«s16B.33», "", none⟩⟩,
  ⟨⟨«s3200.0300», "", none⟩, ⟨States.MN.Code.T16B.«s16B.33», "", none⟩⟩,
  ⟨⟨«s3200.0400», "", none⟩, ⟨States.MN.Code.T16B.«s16B.33», "", none⟩⟩,
  ⟨⟨«s3200.0500», "", none⟩, ⟨States.MN.Code.T16B.«s16B.33», "", none⟩⟩,
  ⟨⟨«s3200.0600», "", none⟩, ⟨States.MN.Code.T16B.«s16B.33», "", none⟩⟩,
  ⟨⟨«s3200.0700», "", none⟩, ⟨States.MN.Code.T16B.«s16B.33», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3200.Refs0

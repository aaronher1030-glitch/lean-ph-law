import States.MN.Admin.T3650.S0
import States.MN.Code.T14.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T5A.S0

namespace States.MN.Admin.T3650.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3650.0010», "1", some 0⟩, ⟨«s3650.0010», "", none⟩⟩,
  ⟨⟨«s3650.0010», "1", some 0⟩, ⟨«s3650.0040», "", none⟩⟩,
  ⟨⟨«s3650.0010», "", none⟩, ⟨States.MN.Code.T5A.«s5A.04», "", none⟩⟩,
  ⟨⟨«s3650.0010», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s3650.0020», "5/D", some 16⟩, ⟨States.MN.Code.T299C.«s299C.62», "2", some 1⟩⟩,
  ⟨⟨«s3650.0020», "", none⟩, ⟨States.MN.Code.T5A.«s5A.04», "", none⟩⟩,
  ⟨⟨«s3650.0020», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s3650.0030», "4/B", some 11⟩, ⟨«s3650.0020», "12", some 42⟩⟩,
  ⟨⟨«s3650.0030», "5/A", some 14⟩, ⟨States.MN.Code.T5A.«s5A.05», "", none⟩⟩,
  ⟨⟨«s3650.0030», "", none⟩, ⟨States.MN.Code.T5A.«s5A.04», "", none⟩⟩,
  ⟨⟨«s3650.0030», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s3650.0030», "3", some 8⟩, ⟨«s3650.0030», "2", some 4⟩⟩,
  ⟨⟨«s3650.0040», "", none⟩, ⟨States.MN.Code.T5A.«s5A.04», "", none⟩⟩,
  ⟨⟨«s3650.0040», "", none⟩, ⟨States.MN.Code.T14.«s14.06», "", none⟩⟩,
  ⟨⟨«s3650.0040», "1", some 0⟩, ⟨«s3650.0040», "1/A", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3650.Refs0

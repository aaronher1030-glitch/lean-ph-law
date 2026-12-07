import States.MN.Admin.T3315.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T14.S0
import States.MN.Code.T268.S0

namespace States.MN.Admin.T3315.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3315.0501», "1", some 0⟩, ⟨«s3315.0501», "", none⟩⟩,
  ⟨⟨«s3315.0501», "1", some 0⟩, ⟨«s3315.0555», "", none⟩⟩,
  ⟨⟨«s3315.0555», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s3315.0555», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3315.0555», "", none⟩, ⟨States.MN.Code.T116J.«s116J.035», "", none⟩⟩,
  ⟨⟨«s3315.0555», "", none⟩, ⟨States.MN.Code.T268.«s268.105», "", none⟩⟩,
  ⟨⟨«s3315.0555», "1/E", some 5⟩, ⟨«s3315.0555», "1/A", some 1⟩⟩,
  ⟨⟨«s3315.0555», "1/E", some 5⟩, ⟨«s3315.0555», "1/B", some 2⟩⟩,
  ⟨⟨«s3315.1001», "", none⟩, ⟨States.MN.Code.T268.«s268.186», "", none⟩⟩,
  ⟨⟨«s3315.1001», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s3315.1001», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3315.1001», "", none⟩, ⟨States.MN.Code.T116J.«s116J.035», "", none⟩⟩,
  ⟨⟨«s3315.1001», "", none⟩, ⟨States.MN.Code.T268.«s268.105», "", none⟩⟩,
  ⟨⟨«s3315.1001», "", none⟩, ⟨«s3315.1001», "", none⟩⟩,
  ⟨⟨«s3315.1001», "", none⟩, ⟨«s3315.1010», "", none⟩⟩,
  ⟨⟨«s3315.1010», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s3315.1010», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3315.1010», "", none⟩, ⟨States.MN.Code.T116J.«s116J.035», "", none⟩⟩,
  ⟨⟨«s3315.1010», "", none⟩, ⟨States.MN.Code.T268.«s268.105», "", none⟩⟩,
  ⟨⟨«s3315.1010», "2", some 9⟩, ⟨«s3315.1010», "1", some 0⟩⟩,
  ⟨⟨«s3315.1010», "3", some 13⟩, ⟨«s3315.1010», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3315.Refs0

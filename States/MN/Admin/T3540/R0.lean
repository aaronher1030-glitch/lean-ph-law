import States.MN.Admin.T3540.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T3540.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3540.0200», "5", some 9⟩, ⟨States.MN.Code.T123B.«s123B.41», "15", some 28⟩⟩,
  ⟨⟨«s3540.0200», "6", some 10⟩, ⟨States.MN.Code.T123B.«s123B.41», "5", some 7⟩⟩,
  ⟨⟨«s3540.0200», "9", some 13⟩, ⟨States.MN.Code.T123B.«s123B.41», "3", some 5⟩⟩,
  ⟨⟨«s3540.0200», "10", some 14⟩, ⟨States.MN.Code.T123B.«s123B.41», "2", some 1⟩⟩,
  ⟨⟨«s3540.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3540.0200», "4/E", some 8⟩, ⟨«s3540.0200», "7", some 11⟩⟩,
  ⟨⟨«s3540.0200», "7", some 11⟩, ⟨«s3540.0200», "4", some 3⟩⟩,
  ⟨⟨«s3540.0300», "", none⟩, ⟨States.MN.Code.T123B.«s123B.40», "", none⟩⟩,
  ⟨⟨«s3540.0300», "", none⟩, ⟨States.MN.Code.T123B.«s123B.48», "", none⟩⟩,
  ⟨⟨«s3540.0300», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3540.0400», "2", some 1⟩, ⟨States.MN.Code.T123B.«s123B.42», "3", some 3⟩⟩,
  ⟨⟨«s3540.0400», "2", some 1⟩, ⟨States.MN.Code.T123B.«s123B.44», "4", some 5⟩⟩,
  ⟨⟨«s3540.0400», "3", some 2⟩, ⟨States.MN.Code.T127A.«s127A.45», "14", some 54⟩⟩,
  ⟨⟨«s3540.0400», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3540.0400», "2", some 1⟩, ⟨States.MN.Code.T123B.«s123B.44», "6", some 7⟩⟩,
  ⟨⟨«s3540.0500», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3540.Refs0

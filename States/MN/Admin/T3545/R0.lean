import States.MN.Admin.T3545.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T3545.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3545.0600», "", none⟩, ⟨«s3545.0600», "", none⟩⟩,
  ⟨⟨«s3545.0600», "", none⟩, ⟨«s3545.0900», "", none⟩⟩,
  ⟨⟨«s3545.0600», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3545.0700», "", none⟩, ⟨«s3545.0600», "", none⟩⟩,
  ⟨⟨«s3545.0700», "", none⟩, ⟨«s3545.0900», "", none⟩⟩,
  ⟨⟨«s3545.0700», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3545.0800», "1", some 0⟩, ⟨States.MN.Code.T123B.«s123B.75», "", none⟩⟩,
  ⟨⟨«s3545.0800», "1", some 0⟩, ⟨States.MN.Code.T123B.«s123B.76», "", none⟩⟩,
  ⟨⟨«s3545.0800», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s3545.0900», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3545.Refs0

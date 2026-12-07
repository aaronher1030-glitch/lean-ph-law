import States.WY.Admin.T028.S0
import States.WY.Code.T33.S3

namespace States.WY.Admin.T028.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s028.0001.1-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-9-101», "", none⟩⟩,
  ⟨⟨«s028.0001.1-7», "b/ii", some 5⟩, ⟨«s028.0001.1-7», "a", some 0⟩⟩,
  ⟨⟨«s028.0001.2-1», "", none⟩, ⟨States.WY.Code.T33.«s33-9-104», "", none⟩⟩,
  ⟨⟨«s028.0001.2-7», "c", some 2⟩, ⟨States.WY.Code.T33.«s33-9-101», "a/i", some 1⟩⟩,
  ⟨⟨«s028.0001.11-2», "c", some 2⟩, ⟨States.WY.Code.T33.«s33-9-110», "", none⟩⟩,
  ⟨⟨«s028.0001.11-2», "d", some 3⟩, ⟨«s028.0001.4-2», "", none⟩⟩,
  ⟨⟨«s028.0001.11-4», "j", some 19⟩, ⟨«s028.0001.11-6», "", none⟩⟩,
  ⟨⟨«s028.0001.11-4», "j", some 19⟩, ⟨«s028.0001.11-4», "h", some 14⟩⟩,
  ⟨⟨«s028.0001.11-5», "b/ii/A", some 6⟩, ⟨«s028.0001.11-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T028.Refs0

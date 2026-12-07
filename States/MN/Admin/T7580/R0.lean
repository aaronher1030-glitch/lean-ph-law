import States.MN.Admin.T7580.S0
import States.MN.Code.T403.S0
import States.MN.Code.T410.S0

namespace States.MN.Admin.T7580.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7580.0600», "6", some 5⟩, ⟨«s7580.1000», "", none⟩⟩,
  ⟨⟨«s7580.0600», "7/B", some 8⟩, ⟨«s7580.1000», "", none⟩⟩,
  ⟨⟨«s7580.0600», "7/B", some 8⟩, ⟨«s7580.0900», "", none⟩⟩,
  ⟨⟨«s7580.0600», "9", some 10⟩, ⟨«s7580.0500», "1", some 0⟩⟩,
  ⟨⟨«s7580.0800», "1", some 0⟩, ⟨States.MN.Code.T403.«s403.08», "", none⟩⟩,
  ⟨⟨«s7580.0800», "1", some 0⟩, ⟨«s7580.1100», "", none⟩⟩,
  ⟨⟨«s7580.1000», "1", some 0⟩, ⟨«s7580.0400», "", none⟩⟩,
  ⟨⟨«s7580.1000», "2", some 1⟩, ⟨«s7580.1100», "", none⟩⟩,
  ⟨⟨«s7580.1100», "2/A", some 2⟩, ⟨«s7580.0500», "1", some 0⟩⟩,
  ⟨⟨«s7580.1100», "4", some 8⟩, ⟨«s7580.0700», "1", some 0⟩⟩,
  ⟨⟨«s7580.1100», "4", some 8⟩, ⟨«s7580.0700», "3", some 9⟩⟩,
  ⟨⟨«s7580.1100», "4", some 8⟩, ⟨«s7580.0700», "4", some 10⟩⟩,
  ⟨⟨«s7580.1100», "3/A", some 5⟩, ⟨States.MN.Code.T410.«s410.01», "", none⟩⟩,
  ⟨⟨«s7580.1100», "4", some 8⟩, ⟨«s7580.1100», "2/B", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7580.Refs0

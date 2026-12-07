import States.MN.Admin.T1325.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T326B.S0

namespace States.MN.Admin.T1325.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1325.1100», "1", some 0⟩, ⟨States.MN.Code.T216C.«s216C.25», "", none⟩⟩,
  ⟨⟨«s1325.1100», "2", some 1⟩, ⟨States.MN.Code.T216C.«s216C.06», "17", some 17⟩⟩,
  ⟨⟨«s1325.1100», "", none⟩, ⟨States.MN.Code.T216C.«s216C.25», "", none⟩⟩,
  ⟨⟨«s1325.1100», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1325.1100», "3", some 2⟩, ⟨«s1325.1100», "4a", some 4⟩⟩,
  ⟨⟨«s1325.1100», "4a", some 4⟩, ⟨«s1325.1100», "4a/A", some 5⟩⟩,
  ⟨⟨«s1325.1100», "5a", some 9⟩, ⟨«s1325.1100», "4a", some 4⟩⟩,
  ⟨⟨«s1325.1100», "6", some 10⟩, ⟨«s1325.1100», "4a", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1325.Refs0

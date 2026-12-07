import States.MN.Code.T14.S0
import States.MN.Code.T83A.S0

namespace States.MN.Code.T83A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s83A.02», "1", some 0⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s83A.05», "1", some 0⟩, ⟨«s83A.05», "", none⟩⟩,
  ⟨⟨«s83A.05», "1", some 0⟩, ⟨«s83A.07», "", none⟩⟩,
  ⟨⟨«s83A.06», "2/a", some 2⟩, ⟨«s83A.05», "", none⟩⟩,
  ⟨⟨«s83A.06», "2/a", some 2⟩, ⟨«s83A.07», "", none⟩⟩,
  ⟨⟨«s83A.06», "2/b", some 3⟩, ⟨«s83A.06», "4", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T83A.Refs0

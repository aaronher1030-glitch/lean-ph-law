import States.KY.Code.T117.S0
import States.KY.Code.T5.S0

namespace States.KY.Code.T5.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5.010», "2/a", some 2⟩, ⟨«s5.010», "1", some 0⟩⟩,
  ⟨⟨«s5.010», "2/b", some 3⟩, ⟨«s5.010», "1", some 0⟩⟩,
  ⟨⟨«s5.031», "", none⟩, ⟨T117.«s117.055», "3", some 11⟩⟩,
  ⟨⟨«s5.100», "", none⟩, ⟨«s5.101», "", none⟩⟩,
  ⟨⟨«s5.200», "", none⟩, ⟨«s5.201», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T5.Refs0

import States.NV.Code.T482A.S0

namespace States.NV.Code.T482A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s482A.010», "", none⟩, ⟨«s482A.025», "", none⟩⟩,
  ⟨⟨«s482A.070», "1", some 0⟩, ⟨«s482A.070», "2", some 3⟩⟩,
  ⟨⟨«s482A.070», "2", some 3⟩, ⟨«s482A.080», "2/b", some 6⟩⟩,
  ⟨⟨«s482A.080», "2", some 1⟩, ⟨«s482A.080», "3", some 7⟩⟩,
  ⟨⟨«s482A.100», "2", some 1⟩, ⟨«s482A.100», "1", some 0⟩⟩,
  ⟨⟨«s482A.100», "3", some 2⟩, ⟨«s482A.100», "1", some 0⟩⟩,
  ⟨⟨«s482A.100», "3/a", some 3⟩, ⟨«s482A.100», "3/c", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T482A.Refs0

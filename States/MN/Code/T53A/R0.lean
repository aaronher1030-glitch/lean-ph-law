import States.MN.Code.T142A.S0
import States.MN.Code.T45.S0
import States.MN.Code.T53A.S0
import States.MN.Code.T58A.S0

namespace States.MN.Code.T53A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s53A.03», "d", some 6⟩, ⟨T58A.«s58A.04», "", none⟩⟩,
  ⟨⟨«s53A.05», "1", some 0⟩, ⟨«s53A.02», "2", some 1⟩⟩,
  ⟨⟨«s53A.05», "1", some 0⟩, ⟨«s53A.04», "", none⟩⟩,
  ⟨⟨«s53A.06», "a", some 0⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s53A.06», "b", some 5⟩, ⟨«s53A.01», "", none⟩⟩,
  ⟨⟨«s53A.06», "b", some 5⟩, ⟨«s53A.13», "", none⟩⟩,
  ⟨⟨«s53A.09», "2", some 1⟩, ⟨T142A.«s142A.13», "14", some 22⟩⟩,
  ⟨⟨«s53A.13», "1", some 0⟩, ⟨«s53A.01», "", none⟩⟩,
  ⟨⟨«s53A.13», "1", some 0⟩, ⟨«s53A.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T53A.Refs0

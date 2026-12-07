import States.MN.Code.T302A.S0
import States.MN.Code.T316.S0
import States.MN.Code.T576.S0

namespace States.MN.Code.T316.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s316.04», "", none⟩, ⟨«s316.03», "", none⟩⟩,
  ⟨⟨«s316.11», "", none⟩, ⟨T576.«s576.51», "", none⟩⟩,
  ⟨⟨«s316.11», "", none⟩, ⟨T302A.«s302A.551», "4", some 11⟩⟩,
  ⟨⟨«s316.11», "", none⟩, ⟨T576.«s576.27», "", none⟩⟩,
  ⟨⟨«s316.19», "", none⟩, ⟨«s316.17», "", none⟩⟩,
  ⟨⟨«s316.19», "", none⟩, ⟨«s316.18», "", none⟩⟩,
  ⟨⟨«s316.24», "", none⟩, ⟨«s316.01», "", none⟩⟩,
  ⟨⟨«s316.24», "", none⟩, ⟨«s316.23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T316.Refs0

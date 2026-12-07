import States.MN.Code.T297A.S0
import States.MN.Code.T329.S0

namespace States.MN.Code.T329.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s329.11», "", none⟩, ⟨T297A.«s297A.83», "", none⟩⟩,
  ⟨⟨«s329.14», "", none⟩, ⟨«s329.10», "", none⟩⟩,
  ⟨⟨«s329.14», "", none⟩, ⟨«s329.13», "", none⟩⟩,
  ⟨⟨«s329.14», "", none⟩, ⟨«s329.14», "", none⟩⟩,
  ⟨⟨«s329.14», "", none⟩, ⟨«s329.17», "", none⟩⟩,
  ⟨⟨«s329.15», "", none⟩, ⟨«s329.10», "", none⟩⟩,
  ⟨⟨«s329.15», "", none⟩, ⟨«s329.17», "", none⟩⟩,
  ⟨⟨«s329.15», "", none⟩, ⟨«s329.11», "", none⟩⟩,
  ⟨⟨«s329.16», "", none⟩, ⟨«s329.11», "", none⟩⟩,
  ⟨⟨«s329.17», "1", some 0⟩, ⟨«s329.10», "", none⟩⟩,
  ⟨⟨«s329.17», "1", some 0⟩, ⟨«s329.16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T329.Refs0

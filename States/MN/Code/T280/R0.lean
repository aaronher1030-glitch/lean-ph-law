import States.MN.Code.T272.S0
import States.MN.Code.T280.S0
import States.MN.Code.T281.S0
import States.MN.Code.T387.S0

namespace States.MN.Code.T280.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s280.001», "", none⟩, ⟨«s280.01», "", none⟩⟩,
  ⟨⟨«s280.001», "", none⟩, ⟨«s280.02», "", none⟩⟩,
  ⟨⟨«s280.001», "", none⟩, ⟨«s280.03», "", none⟩⟩,
  ⟨⟨«s280.04», "", none⟩, ⟨«s280.05», "", none⟩⟩,
  ⟨⟨«s280.05», "", none⟩, ⟨«s280.06», "", none⟩⟩,
  ⟨⟨«s280.05», "", none⟩, ⟨«s280.11», "", none⟩⟩,
  ⟨⟨«s280.28», "2", some 1⟩, ⟨«s280.03», "", none⟩⟩,
  ⟨⟨«s280.28», "2", some 1⟩, ⟨T281.«s281.02», "", none⟩⟩,
  ⟨⟨«s280.33», "", none⟩, ⟨«s280.03», "", none⟩⟩,
  ⟨⟨«s280.33», "", none⟩, ⟨«s280.11», "", none⟩⟩,
  ⟨⟨«s280.35», "", none⟩, ⟨«s280.03», "", none⟩⟩,
  ⟨⟨«s280.35», "", none⟩, ⟨«s280.11», "", none⟩⟩,
  ⟨⟨«s280.35», "", none⟩, ⟨T272.«s272.31», "", none⟩⟩,
  ⟨⟨«s280.36», "", none⟩, ⟨«s280.01», "", none⟩⟩,
  ⟨⟨«s280.36», "", none⟩, ⟨«s280.11», "", none⟩⟩,
  ⟨⟨«s280.38», "", none⟩, ⟨T387.«s387.10», "", none⟩⟩,
  ⟨⟨«s280.40», "", none⟩, ⟨«s280.38», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T280.Refs0

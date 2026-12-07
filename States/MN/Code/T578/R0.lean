import States.MN.Code.T518.S0
import States.MN.Code.T576.S0
import States.MN.Code.T578.S0

namespace States.MN.Code.T578.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s578.01», "1", some 0⟩, ⟨«s578.01», "", none⟩⟩,
  ⟨⟨«s578.01», "1", some 0⟩, ⟨«s578.02», "", none⟩⟩,
  ⟨⟨«s578.01», "1", some 0⟩, ⟨«s578.08», "", none⟩⟩,
  ⟨⟨«s578.01», "1", some 0⟩, ⟨«s578.10», "", none⟩⟩,
  ⟨⟨«s578.01», "1", some 0⟩, ⟨«s578.15», "", none⟩⟩,
  ⟨⟨«s578.01», "1", some 0⟩, ⟨«s578.21», "", none⟩⟩,
  ⟨⟨«s578.01», "3", some 2⟩, ⟨«s578.17», "", none⟩⟩,
  ⟨⟨«s578.06», "", none⟩, ⟨T576.«s576.27», "", none⟩⟩,
  ⟨⟨«s578.06», "", none⟩, ⟨T576.«s576.26», "", none⟩⟩,
  ⟨⟨«s578.09», "", none⟩, ⟨«s578.02», "", none⟩⟩,
  ⟨⟨«s578.09», "", none⟩, ⟨T576.«s576.27», "", none⟩⟩,
  ⟨⟨«s578.09», "", none⟩, ⟨«s578.08», "", none⟩⟩,
  ⟨⟨«s578.10», "1", some 0⟩, ⟨«s578.02», "", none⟩⟩,
  ⟨⟨«s578.10», "1", some 0⟩, ⟨«s578.21», "", none⟩⟩,
  ⟨⟨«s578.10», "2", some 1⟩, ⟨«s578.02», "", none⟩⟩,
  ⟨⟨«s578.10», "2", some 1⟩, ⟨«s578.21», "", none⟩⟩,
  ⟨⟨«s578.11», "", none⟩, ⟨«s578.12», "", none⟩⟩,
  ⟨⟨«s578.12», "4", some 6⟩, ⟨«s578.13», "2", some 1⟩⟩,
  ⟨⟨«s578.13», "1", some 0⟩, ⟨«s578.12», "", none⟩⟩,
  ⟨⟨«s578.13», "2", some 1⟩, ⟨«s578.12», "", none⟩⟩,
  ⟨⟨«s578.14», "", none⟩, ⟨T518.«s518.003», "3a", some 10⟩⟩,
  ⟨⟨«s578.17», "6", some 10⟩, ⟨«s578.17», "1/3", some 3⟩⟩,
  ⟨⟨«s578.19», "", none⟩, ⟨«s578.17», "", none⟩⟩,
  ⟨⟨«s578.20», "", none⟩, ⟨«s578.17», "", none⟩⟩,
  ⟨⟨«s578.21», "", none⟩, ⟨«s578.06», "", none⟩⟩,
  ⟨⟨«s578.21», "", none⟩, ⟨«s578.15», "", none⟩⟩,
  ⟨⟨«s578.21», "", none⟩, ⟨«s578.20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T578.Refs0

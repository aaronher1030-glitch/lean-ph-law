import States.MN.Code.T168.S0
import States.MN.Code.T168D.S0
import States.MN.Code.T221.S0
import States.MN.Code.T299A.S0

namespace States.MN.Code.T168D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s168D.01», "8/b", some 12⟩, ⟨T168.«s168.012», "1/a/1", some 2⟩⟩,
  ⟨⟨«s168D.04», "1/a", some 1⟩, ⟨«s168D.02», "", none⟩⟩,
  ⟨⟨«s168D.05», "1", some 0⟩, ⟨T168.«s168.187», "", none⟩⟩,
  ⟨⟨«s168D.06», "", none⟩, ⟨T299A.«s299A.705», "", none⟩⟩,
  ⟨⟨«s168D.07», "", none⟩, ⟨T168.«s168.12», "5", some 104⟩⟩,
  ⟨⟨«s168D.07», "", none⟩, ⟨T299A.«s299A.705», "", none⟩⟩,
  ⟨⟨«s168D.13», "2/a", some 2⟩, ⟨«s168D.13», "1", some 0⟩⟩,
  ⟨⟨«s168D.14», "2", some 1⟩, ⟨«s168D.05», "", none⟩⟩,
  ⟨⟨«s168D.14», "2", some 1⟩, ⟨«s168D.12», "", none⟩⟩,
  ⟨⟨«s168D.14», "2", some 1⟩, ⟨T221.«s221.221», "", none⟩⟩,
  ⟨⟨«s168D.15», "", none⟩, ⟨T168.«s168.187», "", none⟩⟩,
  ⟨⟨«s168D.16», "", none⟩, ⟨T168.«s168.187», "", none⟩⟩,
  ⟨⟨«s168D.17», "", none⟩, ⟨T168.«s168.002», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T168D.Refs0

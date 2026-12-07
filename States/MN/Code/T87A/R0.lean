import States.MN.Admin.T7030.S0
import States.MN.Code.T87A.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Code.T87A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s87A.01», "1", some 0⟩, ⟨«s87A.01», "", none⟩⟩,
  ⟨⟨«s87A.01», "1", some 0⟩, ⟨«s87A.08», "", none⟩⟩,
  ⟨⟨«s87A.01», "3", some 2⟩, ⟨T97A.«s97A.015», "19", some 27⟩⟩,
  ⟨⟨«s87A.01», "3", some 2⟩, ⟨T97A.«s97A.115», "", none⟩⟩,
  ⟨⟨«s87A.01», "4", some 3⟩, ⟨«s87A.02», "", none⟩⟩,
  ⟨⟨«s87A.04», "b", some 1⟩, ⟨«s87A.06», "", none⟩⟩,
  ⟨⟨«s87A.04», "a", some 0⟩, ⟨«s87A.04», "b", some 1⟩⟩,
  ⟨⟨«s87A.05», "", none⟩, ⟨States.MN.Admin.T7030.«s7030.0010», "", none⟩⟩,
  ⟨⟨«s87A.05», "", none⟩, ⟨States.MN.Admin.T7030.«s7030.0080», "", none⟩⟩,
  ⟨⟨«s87A.07», "1", some 0⟩, ⟨«s87A.01», "", none⟩⟩,
  ⟨⟨«s87A.07», "1", some 0⟩, ⟨«s87A.08», "", none⟩⟩,
  ⟨⟨«s87A.09», "a", some 0⟩, ⟨T97B.«s97B.015», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T87A.Refs0

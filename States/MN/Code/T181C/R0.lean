import States.MN.Code.T13.S0
import States.MN.Code.T177.S0
import States.MN.Code.T181C.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T65B.S0

namespace States.MN.Code.T181C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s181C.01», "2", some 1⟩, ⟨T65B.«s65B.472», "1", some 0⟩⟩,
  ⟨⟨«s181C.01», "3", some 2⟩, ⟨T65B.«s65B.472», "1", some 0⟩⟩,
  ⟨⟨«s181C.01», "5", some 7⟩, ⟨T65B.«s65B.472», "1", some 0⟩⟩,
  ⟨⟨«s181C.01», "6", some 8⟩, ⟨T65B.«s65B.472», "1", some 0⟩⟩,
  ⟨⟨«s181C.01», "7", some 9⟩, ⟨T65B.«s65B.472», "", none⟩⟩,
  ⟨⟨«s181C.01», "8", some 10⟩, ⟨T65B.«s65B.472», "1", some 0⟩⟩,
  ⟨⟨«s181C.02», "1/a/1", some 2⟩, ⟨«s181C.03», "", none⟩⟩,
  ⟨⟨«s181C.03», "a/2", some 2⟩, ⟨T299A.«s299A.11», "", none⟩⟩,
  ⟨⟨«s181C.03», "a/2", some 2⟩, ⟨T299A.«s299A.17», "", none⟩⟩,
  ⟨⟨«s181C.03», "f", some 9⟩, ⟨T177.«s177.24», "1", some 0⟩⟩,
  ⟨⟨«s181C.03», "a", some 0⟩, ⟨«s181C.03», "f", some 9⟩⟩,
  ⟨⟨«s181C.03», "f", some 9⟩, ⟨«s181C.03», "a", some 0⟩⟩,
  ⟨⟨«s181C.04», "1/c/4", some 7⟩, ⟨«s181C.04», "5", some 31⟩⟩,
  ⟨⟨«s181C.04», "3/a/5", some 22⟩, ⟨«s181C.04», "5", some 31⟩⟩,
  ⟨⟨«s181C.04», "3/a/6", some 23⟩, ⟨«s181C.04», "4", some 25⟩⟩,
  ⟨⟨«s181C.05», "a", some 0⟩, ⟨«s181C.06», "", none⟩⟩,
  ⟨⟨«s181C.05», "a", some 0⟩, ⟨T177.«s177.27», "", none⟩⟩,
  ⟨⟨«s181C.05», "a", some 0⟩, ⟨«s181C.02», "", none⟩⟩,
  ⟨⟨«s181C.05», "a", some 0⟩, ⟨«s181C.03», "", none⟩⟩,
  ⟨⟨«s181C.05», "a", some 0⟩, ⟨T177.«s177.27», "4", some 7⟩⟩,
  ⟨⟨«s181C.05», "b", some 1⟩, ⟨«s181C.08», "", none⟩⟩,
  ⟨⟨«s181C.06», "a", some 0⟩, ⟨T363A.«s363A.11», "", none⟩⟩,
  ⟨⟨«s181C.06», "b", some 1⟩, ⟨T363A.«s363A.28», "", none⟩⟩,
  ⟨⟨«s181C.06», "b", some 1⟩, ⟨T363A.«s363A.35», "", none⟩⟩,
  ⟨⟨«s181C.09», "", none⟩, ⟨T13.«s13.39», "", none⟩⟩,
  ⟨⟨«s181C.09», "", none⟩, ⟨T177.«s177.27», "4", some 7⟩⟩,
  ⟨⟨«s181C.10», "", none⟩, ⟨«s181C.09», "", none⟩⟩,
  ⟨⟨«s181C.10», "", none⟩, ⟨T65B.«s65B.472», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T181C.Refs0

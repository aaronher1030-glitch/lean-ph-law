import States.SD.Code.T1.S4
import States.SD.Code.T14.S0
import States.SD.Code.T7.S1
import States.SD.Code.T9.S3

namespace States.SD.Code.T14.Refs0
open UsLaw States.SD.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s14-1A-1», "2", some 1⟩, ⟨T1.«s1-27-1», "", none⟩⟩,
  ⟨⟨«s14-2-30», "", none⟩, ⟨«s14-2-29», "", none⟩⟩,
  ⟨⟨«s14-2-31», "", none⟩, ⟨«s14-2-29», "", none⟩⟩,
  ⟨⟨«s14-2-32», "", none⟩, ⟨«s14-2-31», "", none⟩⟩,
  ⟨⟨«s14-2-33», "", none⟩, ⟨«s14-2-32», "", none⟩⟩,
  ⟨⟨«s14-2-33», "", none⟩, ⟨«s14-2-31», "", none⟩⟩,
  ⟨⟨«s14-2-35», "", none⟩, ⟨«s14-2-29», "1", some 0⟩⟩,
  ⟨⟨«s14-2-36», "", none⟩, ⟨«s14-2-29», "2", some 1⟩⟩,
  ⟨⟨«s14-2-41», "3", some 2⟩, ⟨«s14-7-12», "", none⟩⟩,
  ⟨⟨«s14-2-44», "", none⟩, ⟨T7.«s7-25-1», "", none⟩⟩,
  ⟨⟨«s14-2-44», "", none⟩, ⟨T9.«s9-43-120», "", none⟩⟩,
  ⟨⟨«s14-2-50», "", none⟩, ⟨«s14-2-31», "", none⟩⟩,
  ⟨⟨«s14-2-50», "", none⟩, ⟨«s14-2-32», "", none⟩⟩,
  ⟨⟨«s14-6-2», "", none⟩, ⟨«s14-6-1», "", none⟩⟩,
  ⟨⟨«s14-6-3», "", none⟩, ⟨«s14-6-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T14.Refs0

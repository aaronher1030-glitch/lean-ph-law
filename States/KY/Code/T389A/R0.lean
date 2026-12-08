import States.KY.Code.T24A.S0
import States.KY.Code.T381.S0
import States.KY.Code.T389A.S0
import States.KY.Code.T395.S0

namespace States.KY.Code.T389A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s389A.010», "2", some 3⟩, ⟨T395.«s395.130», "", none⟩⟩,
  ⟨⟨«s389A.010», "3/d", some 10⟩, ⟨«s389A.010», "3/a", some 5⟩⟩,
  ⟨⟨«s389A.010», "4", some 14⟩, ⟨T24A.«s24A.120», "2", some 1⟩⟩,
  ⟨⟨«s389A.010», "4/a", some 15⟩, ⟨«s389A.010», "3", some 4⟩⟩,
  ⟨⟨«s389A.015», "1", some 0⟩, ⟨«s389A.010», "", none⟩⟩,
  ⟨⟨«s389A.030», "3", some 2⟩, ⟨T381.«s381.135», "", none⟩⟩,
  ⟨⟨«s389A.032», "", none⟩, ⟨«s389A.030», "", none⟩⟩,
  ⟨⟨«s389A.032», "", none⟩, ⟨«s389A.035», "", none⟩⟩,
  ⟨⟨«s389A.035», "", none⟩, ⟨«s389A.030», "", none⟩⟩,
  ⟨⟨«s389A.035», "", none⟩, ⟨«s389A.030», "6", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T389A.Refs0

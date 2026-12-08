import States.KY.Code.T395.S0
import States.KY.Code.T396.S0

namespace States.KY.Code.T396.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s396.026», "", none⟩, ⟨«s396.015», "1", some 0⟩⟩,
  ⟨⟨«s396.035», "", none⟩, ⟨«s396.015», "", none⟩⟩,
  ⟨⟨«s396.035», "", none⟩, ⟨T395.«s395.270», "", none⟩⟩,
  ⟨⟨«s396.045», "2", some 1⟩, ⟨«s396.015», "", none⟩⟩,
  ⟨⟨«s396.055», "1", some 0⟩, ⟨«s396.015», "", none⟩⟩,
  ⟨⟨«s396.055», "1", some 0⟩, ⟨«s396.011», "", none⟩⟩,
  ⟨⟨«s396.055», "3", some 2⟩, ⟨«s396.055», "1", some 0⟩⟩,
  ⟨⟨«s396.075», "2/a", some 2⟩, ⟨«s396.075», "1", some 0⟩⟩,
  ⟨⟨«s396.085», "1/b", some 2⟩, ⟨«s396.015», "", none⟩⟩,
  ⟨⟨«s396.085», "1/b", some 2⟩, ⟨«s396.085», "1/a", some 1⟩⟩,
  ⟨⟨«s396.195», "", none⟩, ⟨«s396.205», "", none⟩⟩,
  ⟨⟨«s396.205», "", none⟩, ⟨«s396.011», "", none⟩⟩,
  ⟨⟨«s396.205», "", none⟩, ⟨«s396.055», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T396.Refs0

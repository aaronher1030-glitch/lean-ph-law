import States.KY.Code.T233.S0
import States.KY.Code.T454.S0
import States.KY.Code.T64.S0

namespace States.KY.Code.T233.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s233.100», "2", some 1⟩, ⟨T64.«s64.090», "", none⟩⟩,
  ⟨⟨«s233.110», "", none⟩, ⟨«s233.100», "", none⟩⟩,
  ⟨⟨«s233.120», "", none⟩, ⟨T454.«s454.185», "", none⟩⟩,
  ⟨⟨«s233.130», "", none⟩, ⟨«s233.100», "", none⟩⟩,
  ⟨⟨«s233.140», "", none⟩, ⟨«s233.120», "", none⟩⟩,
  ⟨⟨«s233.150», "2", some 1⟩, ⟨«s233.100», "", none⟩⟩,
  ⟨⟨«s233.150», "2", some 1⟩, ⟨«s233.150», "1", some 0⟩⟩,
  ⟨⟨«s233.990», "", none⟩, ⟨«s233.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T233.Refs0

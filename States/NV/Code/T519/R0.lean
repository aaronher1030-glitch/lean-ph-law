import States.NV.Code.T362.S0
import States.NV.Code.T519.S0

namespace States.NV.Code.T519.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s519.010», "", none⟩, ⟨«s519.030», "", none⟩⟩,
  ⟨⟨«s519.020», "", none⟩, ⟨«s519.030», "", none⟩⟩,
  ⟨⟨«s519.020», "", none⟩, ⟨«s519.010», "", none⟩⟩,
  ⟨⟨«s519.040», "", none⟩, ⟨«s519.030», "", none⟩⟩,
  ⟨⟨«s519.050», "", none⟩, ⟨«s519.030», "", none⟩⟩,
  ⟨⟨«s519.090», "1", some 0⟩, ⟨«s519.080», "", none⟩⟩,
  ⟨⟨«s519.100», "", none⟩, ⟨«s519.080», "", none⟩⟩,
  ⟨⟨«s519.100», "", none⟩, ⟨«s519.090», "", none⟩⟩,
  ⟨⟨«s519.110», "", none⟩, ⟨«s519.080», "", none⟩⟩,
  ⟨⟨«s519.110», "", none⟩, ⟨«s519.090», "", none⟩⟩,
  ⟨⟨«s519.130», "1", some 0⟩, ⟨«s519.130», "4", some 5⟩⟩,
  ⟨⟨«s519.130», "2", some 1⟩, ⟨«s519.130», "1", some 0⟩⟩,
  ⟨⟨«s519.130», "4", some 5⟩, ⟨T362.«s362.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T519.Refs0

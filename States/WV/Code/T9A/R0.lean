import States.WV.Code.T29A.S0
import States.WV.Code.T6.S0
import States.WV.Code.T9A.S0

namespace States.WV.Code.T9A.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s9A-1-1a», "a", some 0⟩, ⟨«s9A-1-4», "", none⟩⟩,
  ⟨⟨«s9A-1-1a», "c", some 2⟩, ⟨T6.«s6-7-2a», "", none⟩⟩,
  ⟨⟨«s9A-1-5», "a", some 0⟩, ⟨T6.«s6-7-2a», "", none⟩⟩,
  ⟨⟨«s9A-1-7», "a", some 0⟩, ⟨«s9A-1-1», "", none⟩⟩,
  ⟨⟨«s9A-1-9», "1", some 0⟩, ⟨«s9A-1-1», "", none⟩⟩,
  ⟨⟨«s9A-1-10», "", none⟩, ⟨«s9A-1-4», "", none⟩⟩,
  ⟨⟨«s9A-1-16», "b", some 1⟩, ⟨«s9A-1-16», "a", some 0⟩⟩,
  ⟨⟨«s9A-1-16», "d", some 3⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s9A-4-4», "", none⟩, ⟨«s9A-4-2», "b", some 4⟩⟩,
  ⟨⟨«s9A-6-1», "e", some 22⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T9A.Refs0

import States.VT.Code.T16App.S0
import States.VT.Code.T2.S0

namespace States.VT.Code.T16App.Refs0
open UsLaw States.VT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1-8», "", none⟩, ⟨T2.«s20», "d", some 3⟩⟩,
  ⟨⟨«s1-15a», "", none⟩, ⟨«s1-1», "", none⟩⟩,
  ⟨⟨«s2-1», "c/2", some 8⟩, ⟨«s2-2», "a", some 0⟩⟩,
  ⟨⟨«s2-2», "b/6", some 7⟩, ⟨«s2-1», "d", some 9⟩⟩,
  ⟨⟨«s5-7», "a", some 0⟩, ⟨«s5-4», "", none⟩⟩,
  ⟨⟨«s5-7», "a", some 0⟩, ⟨«s5-5», "", none⟩⟩,
  ⟨⟨«s5-7», "a", some 0⟩, ⟨«s5-6», "", none⟩⟩,
  ⟨⟨«s7-7», "", none⟩, ⟨«s7-5», "", none⟩⟩,
  ⟨⟨«s11-3.1», "20", some 21⟩, ⟨«s11-5.1», "", none⟩⟩,
  ⟨⟨«s11-3.1», "21", some 22⟩, ⟨«s11-5.1», "", none⟩⟩,
  ⟨⟨«s23-3», "1/E", some 5⟩, ⟨«s23-7», "", none⟩⟩,
  ⟨⟨«s23-3», "2/B", some 8⟩, ⟨«s23-2», "", none⟩⟩,
  ⟨⟨«s23-3», "2/C", some 9⟩, ⟨«s23-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T16App.Refs0

import States.WV.Code.T7.S0
import States.WV.Code.T7.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T7.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7-1-4», "a", some 0⟩, ⟨«s7-1-4», "", none⟩⟩,
  ⟨⟨«s7-11B-17», "a/2", some 7⟩, ⟨«s7-11B-17», "", none⟩⟩,
  ⟨⟨«s7-14D-9a», "e/1", some 15⟩, ⟨«s7-14D-9a», "", none⟩⟩,
  ⟨⟨«s7-14D-9a», "e/2", some 16⟩, ⟨«s7-14D-9a», "", none⟩⟩,
  ⟨⟨«s7-14D-9a», "e/3", some 19⟩, ⟨«s7-14D-9a», "", none⟩⟩,
  ⟨⟨«s7-22-9», "b/1", some 4⟩, ⟨«s7-22-15», "", none⟩⟩,
  ⟨⟨«s7-22-9», "b/3", some 6⟩, ⟨«s7-22-15», "", none⟩⟩,
  ⟨⟨«s7-22-15», "a/2/A", some 2⟩, ⟨«s7-22-15», "", none⟩⟩,
  ⟨⟨«s7-22-15», "a/2/B", some 3⟩, ⟨«s7-22-15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T7.Coarse0

import States.UT.Code.T57.S0
import States.UT.Code.T57.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T57.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s57-1-45.5», "4/b/ii", some 24⟩, ⟨«s57-1-45.5», "", none⟩⟩,
  ⟨⟨«s57-8-10.1», "1/a", some 1⟩, ⟨«s57-8-10.1», "", none⟩⟩,
  ⟨⟨«s57-8-17», "1/c/i", some 17⟩, ⟨«s57-8-17», "", none⟩⟩,
  ⟨⟨«s57-8-17», "1/d", some 19⟩, ⟨«s57-8-17», "", none⟩⟩,
  ⟨⟨«s57-8-17», "2/a/ii/A", some 24⟩, ⟨«s57-8-17», "", none⟩⟩,
  ⟨⟨«s57-8-17», "2/a/ii/B", some 25⟩, ⟨«s57-8-17», "", none⟩⟩,
  ⟨⟨«s57-8-17», "5/b", some 59⟩, ⟨«s57-8-17», "", none⟩⟩,
  ⟨⟨«s57-8a-209», "2/c/i", some 22⟩, ⟨«s57-8a-209», "", none⟩⟩,
  ⟨⟨«s57-8a-227», "1/c/i", some 17⟩, ⟨«s57-8a-227», "", none⟩⟩,
  ⟨⟨«s57-8a-227», "1/d", some 19⟩, ⟨«s57-8a-227», "", none⟩⟩,
  ⟨⟨«s57-8a-227», "2/a/ii/A", some 24⟩, ⟨«s57-8a-227», "", none⟩⟩,
  ⟨⟨«s57-8a-227», "2/a/ii/B", some 25⟩, ⟨«s57-8a-227», "", none⟩⟩,
  ⟨⟨«s57-8a-227», "5/b", some 59⟩, ⟨«s57-8a-227», "", none⟩⟩,
  ⟨⟨«s57-21-4», "1", some 0⟩, ⟨«s57-21-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T57.Coarse0

import States.UT.Code.T81.S0
import States.UT.Code.T81.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T81.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s81-6-209», "5/e", some 29⟩, ⟨«s81-6-209», "", none⟩⟩,
  ⟨⟨«s81-8-704», "2/d", some 7⟩, ⟨«s81-8-704», "", none⟩⟩,
  ⟨⟨«s81-9-104», "5/d", some 38⟩, ⟨«s81-9-104», "", none⟩⟩,
  ⟨⟨«s81-9-209», "17/a", some 64⟩, ⟨«s81-9-209», "", none⟩⟩,
  ⟨⟨«s81-11-203», "", none⟩, ⟨«s81-11-203», "", none⟩⟩,
  ⟨⟨«s81-13-106», "", none⟩, ⟨«s81-13-106», "", none⟩⟩,
  ⟨⟨«s81-13-211», "4/c", some 15⟩, ⟨«s81-13-211», "", none⟩⟩,
  ⟨⟨«s81-13-211», "6/a", some 18⟩, ⟨«s81-13-211», "", none⟩⟩,
  ⟨⟨«s81-13-211», "6/a/ii", some 22⟩, ⟨«s81-13-211», "", none⟩⟩,
  ⟨⟨«s81-13-212», "2", some 13⟩, ⟨«s81-13-212», "", none⟩⟩,
  ⟨⟨«s81-13-212», "6/e", some 32⟩, ⟨«s81-13-212», "", none⟩⟩,
  ⟨⟨«s81-13-403», "1/c/ii", some 8⟩, ⟨«s81-13-403», "", none⟩⟩,
  ⟨⟨«s81-13-403», "6/a", some 38⟩, ⟨«s81-13-403», "", none⟩⟩,
  ⟨⟨«s81-13-404», "3", some 5⟩, ⟨«s81-13-404», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T81.Coarse0

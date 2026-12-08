import States.WA.Admin.T468.S0
import States.WA.Admin.T468.S1
import States.WA.Admin.T468.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T468.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s468-66-050», "6/c", some 88⟩, ⟨«s468-66-050», "", none⟩⟩,
  ⟨⟨«s468-70-050», "1/a/v", some 6⟩, ⟨«s468-70-050», "", none⟩⟩,
  ⟨⟨«s468-95-022», "", none⟩, ⟨«s468-95-022», "", none⟩⟩,
  ⟨⟨«s468-95-045», "", none⟩, ⟨«s468-95-045», "", none⟩⟩,
  ⟨⟨«s468-95-120», "", none⟩, ⟨«s468-95-120», "", none⟩⟩,
  ⟨⟨«s468-95-220», "", none⟩, ⟨«s468-95-220», "", none⟩⟩,
  ⟨⟨«s468-95-250», "", none⟩, ⟨«s468-95-250», "", none⟩⟩,
  ⟨⟨«s468-95-280», "", none⟩, ⟨«s468-95-280», "", none⟩⟩,
  ⟨⟨«s468-95-301», "", none⟩, ⟨«s468-95-301», "", none⟩⟩,
  ⟨⟨«s468-95-304», "", none⟩, ⟨«s468-95-304», "", none⟩⟩,
  ⟨⟨«s468-95-310», "", none⟩, ⟨«s468-95-310», "", none⟩⟩,
  ⟨⟨«s468-100-002», "5/g", some 19⟩, ⟨«s468-100-002», "", none⟩⟩,
  ⟨⟨«s468-100-205», "2/a", some 7⟩, ⟨«s468-100-205», "", none⟩⟩,
  ⟨⟨«s468-100-306», "1", some 0⟩, ⟨«s468-100-306», "", none⟩⟩,
  ⟨⟨«s468-300-700», "3", some 32⟩, ⟨«s468-300-700», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T468.Coarse0

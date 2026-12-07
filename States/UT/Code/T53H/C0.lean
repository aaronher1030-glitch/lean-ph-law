import States.UT.Code.T53H.S0
import States.UT.Code.T53H.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T53H.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53H-1-201», "1/h", some 8⟩, ⟨«s53H-1-201», "", none⟩⟩,
  ⟨⟨«s53H-1-203», "2/k/viii", some 46⟩, ⟨«s53H-1-203», "", none⟩⟩,
  ⟨⟨«s53H-1-504», "9/a/i", some 92⟩, ⟨«s53H-1-504», "", none⟩⟩,
  ⟨⟨«s53H-3-404», "1/c/iii", some 22⟩, ⟨«s53H-3-404», "", none⟩⟩,
  ⟨⟨«s53H-3-404», "1/d/v", some 28⟩, ⟨«s53H-3-404», "", none⟩⟩,
  ⟨⟨«s53H-3-702», "1/b/ii/C", some 7⟩, ⟨«s53H-3-702», "", none⟩⟩,
  ⟨⟨«s53H-3-902», "3/b/iii", some 11⟩, ⟨«s53H-3-902», "", none⟩⟩,
  ⟨⟨«s53H-4-307.6», "3/c", some 11⟩, ⟨«s53H-4-307.6», "", none⟩⟩,
  ⟨⟨«s53H-7-1002», "2/e", some 11⟩, ⟨«s53H-7-1002», "", none⟩⟩,
  ⟨⟨«s53H-7-1002», "6/c", some 27⟩, ⟨«s53H-7-1002», "", none⟩⟩,
  ⟨⟨«s53H-8-212», "3/b/ii/A", some 40⟩, ⟨«s53H-8-212», "", none⟩⟩,
  ⟨⟨«s53H-8-303», "3/b", some 10⟩, ⟨«s53H-8-303», "", none⟩⟩,
  ⟨⟨«s53H-8-303», "4/b", some 15⟩, ⟨«s53H-8-303», "", none⟩⟩,
  ⟨⟨«s53H-8-501», "5/b", some 25⟩, ⟨«s53H-8-501», "", none⟩⟩,
  ⟨⟨«s53H-8-501», "5/c", some 26⟩, ⟨«s53H-8-501», "", none⟩⟩,
  ⟨⟨«s53H-8-501», "5/d", some 27⟩, ⟨«s53H-8-501», "", none⟩⟩,
  ⟨⟨«s53H-11-203», "1", some 0⟩, ⟨«s53H-11-203», "", none⟩⟩,
  ⟨⟨«s53H-11-413», "3/d", some 26⟩, ⟨«s53H-11-413», "", none⟩⟩,
  ⟨⟨«s53H-13-311», "3/e", some 9⟩, ⟨«s53H-13-311», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T53H.Coarse0

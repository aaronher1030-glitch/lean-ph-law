import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T64_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s64.2-415», "C", some 6⟩, ⟨«s64.2-415», "", none⟩⟩,
  ⟨⟨«s64.2-1046», "B/1", some 7⟩, ⟨«s64.2-1044», "", none⟩⟩,
  ⟨⟨«s64.2-1047», "B/4", some 11⟩, ⟨«s64.2-1046», "", none⟩⟩,
  ⟨⟨«s64.2-1908», "B", some 14⟩, ⟨«s64.2-1908», "", none⟩⟩,
  ⟨⟨«s64.2-2019», "E", some 7⟩, ⟨«s64.2-2019», "", none⟩⟩,
  ⟨⟨«s64.2-2023», "E", some 22⟩, ⟨«s64.2-2023», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T64_2.Coarse0

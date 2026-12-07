import States.CA.Code.Tfgc.S1
import States.CA.Code.Tfgc.S2
import States.CA.Code.Tfgc.S3
import States.CA.Code.Tfgc.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tfgc.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1794», "", none⟩, ⟨«s1794», "", none⟩⟩,
  ⟨⟨«s1605», "g/5", some 19⟩, ⟨«s1605», "", none⟩⟩,
  ⟨⟨«s7861.4», "", none⟩, ⟨«s7861.4», "", none⟩⟩,
  ⟨⟨«s1856», "g/17", some 37⟩, ⟨«s1856», "", none⟩⟩,
  ⟨⟨«s1588», "a", some 0⟩, ⟨«s1588», "", none⟩⟩,
  ⟨⟨«s1613», "", none⟩, ⟨«s1613», "", none⟩⟩,
  ⟨⟨«s2081.7», "c/2", some 8⟩, ⟨«s2081.7», "", none⟩⟩,
  ⟨⟨«s2081.7», "c/6", some 14⟩, ⟨«s2081.7», "", none⟩⟩,
  ⟨⟨«s2830», "f/2", some 10⟩, ⟨«s2830», "", none⟩⟩,
  ⟨⟨«s2081.15», "f", some 16⟩, ⟨«s2081.15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tfgc.Coarse0

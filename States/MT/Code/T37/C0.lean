import States.MT.Code.T37.S0
import States.MT.Code.T37.S1
import States.MT.Code.T37.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T37.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s37-11-316», "_3/1/c", some 47⟩, ⟨«s37-11-316», "", none⟩⟩,
  ⟨⟨«s37-11-316», "_9/1/c", some 200⟩, ⟨«s37-11-316», "", none⟩⟩,
  ⟨⟨«s37-20-501», "_5/4/b", some 109⟩, ⟨«s37-20-501», "", none⟩⟩,
  ⟨⟨«s37-24-401», "_3/1/d", some 56⟩, ⟨«s37-24-401», "", none⟩⟩,
  ⟨⟨«s37-24-401», "_3/6/b", some 69⟩, ⟨«s37-24-401», "", none⟩⟩,
  ⟨⟨«s37-24-401», "_3/8/c", some 74⟩, ⟨«s37-24-401», "", none⟩⟩,
  ⟨⟨«s37-24-401», "_10/1/c", some 231⟩, ⟨«s37-24-401», "", none⟩⟩,
  ⟨⟨«s37-51-314», "6", some 13⟩, ⟨«s37-51-314», "", none⟩⟩,
  ⟨⟨«s37-51-314», "7", some 21⟩, ⟨«s37-51-314», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T37.Coarse0

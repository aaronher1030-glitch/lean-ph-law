import States.CA.Code.Tcom.S0
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcom.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tcom.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s6102», "a/7/ii/A", some 27⟩, ⟨«s3104», "", none⟩⟩,
  ⟨⟨«s9602», "1", some 0⟩, ⟨«s9602», "", none⟩⟩,
  ⟨⟨«s10524», "a", some 0⟩, ⟨«s10524», "", none⟩⟩,
  ⟨⟨«s10525», "b", some 1⟩, ⟨«s10525», "", none⟩⟩,
  ⟨⟨«s15103», "", none⟩, ⟨«s8102», "", none⟩⟩,
  ⟨⟨«s3104», "c", some 10⟩, ⟨«s3104», "", none⟩⟩,
  ⟨⟨«s6104», "", none⟩, ⟨«s6104», "", none⟩⟩,
  ⟨⟨«s15104», "", none⟩, ⟨«s8102», "", none⟩⟩,
  ⟨⟨«s15104», "", none⟩, ⟨«s15104», "", none⟩⟩,
  ⟨⟨«s9105», "d", some 14⟩, ⟨«s9105», "", none⟩⟩,
  ⟨⟨«s9605», "b/2", some 10⟩, ⟨«s9605», "", none⟩⟩,
  ⟨⟨«s9805», "d", some 7⟩, ⟨«s9805», "", none⟩⟩,
  ⟨⟨«s10527», "a", some 0⟩, ⟨«s10527», "", none⟩⟩,
  ⟨⟨«s12105», "b", some 7⟩, ⟨«s12105», "", none⟩⟩,
  ⟨⟨«s6106.2», "d", some 5⟩, ⟨«s6106.2», "", none⟩⟩,
  ⟨⟨«s7106», "d", some 16⟩, ⟨«s7106», "", none⟩⟩,
  ⟨⟨«s9105.1», "b", some 7⟩, ⟨«s9105.1», "", none⟩⟩,
  ⟨⟨«s9406», "j", some 19⟩, ⟨«s9406», "", none⟩⟩,
  ⟨⟨«s10528», "a", some 0⟩, ⟨«s10528», "", none⟩⟩,
  ⟨⟨«s10529», "a", some 0⟩, ⟨«s10529», "", none⟩⟩,
  ⟨⟨«s10529», "e", some 6⟩, ⟨«s10529», "", none⟩⟩,
  ⟨⟨«s8110», "d", some 12⟩, ⟨«s8110», "", none⟩⟩,
  ⟨⟨«s10310», "e", some 6⟩, ⟨«s10310», "", none⟩⟩,
  ⟨⟨«s3311», "c/2", some 7⟩, ⟨«s3311», "", none⟩⟩,
  ⟨⟨«s9611», "b", some 3⟩, ⟨«s9611», "", none⟩⟩,
  ⟨⟨«s9613», "a/5", some 12⟩, ⟨«s9613», "", none⟩⟩,
  ⟨⟨«s9314.1», "c", some 2⟩, ⟨«s9314.1», "", none⟩⟩,
  ⟨⟨«s2323», "2", some 1⟩, ⟨«s2323», "", none⟩⟩,
  ⟨⟨«s9628», "e/2", some 19⟩, ⟨«s9628», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tcom.Coarse0

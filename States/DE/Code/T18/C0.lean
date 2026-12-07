import States.DE.Code.T18.S0
import States.DE.Code.T18.S4
import States.DE.Code.T18.S5
import States.DE.Code.T6.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T18.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s701», "", none⟩, ⟨«s1702», "", none⟩⟩,
  ⟨⟨«s701», "", none⟩, ⟨«s701», "", none⟩⟩,
  ⟨⟨«s703», "f", some 11⟩, ⟨«s703», "", none⟩⟩,
  ⟨⟨«s2503», "a/15/h", some 57⟩, ⟨«s2503», "", none⟩⟩,
  ⟨⟨«s6902», "32", some 52⟩, ⟨T6.«s3804», "", none⟩⟩,
  ⟨⟨«s6914», "c/1", some 3⟩, ⟨T6.«s3804», "", none⟩⟩,
  ⟨⟨«s6914», "c/3", some 9⟩, ⟨T6.«s3804», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T18.Coarse0

import States.KY.Admin.T704.S0
import States.KY.Admin.T704.S1
import States.KY.Admin.T922.S0
import States.KY.Code.T160.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T704.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s3:410», "S1/1", some 1⟩, ⟨T922.«s2:090», "", none⟩⟩,
  ⟨⟨«s3:410», "S1/5", some 5⟩, ⟨«s3:550», "", none⟩⟩,
  ⟨⟨«s7:130», "S1", some 0⟩, ⟨States.KY.Code.T160.«s160.380», "", none⟩⟩,
  ⟨⟨«s7:130», "S1/2/o", some 62⟩, ⟨States.KY.Code.T160.«s160.380», "", none⟩⟩,
  ⟨⟨«s7:130», "", none⟩, ⟨States.KY.Code.T160.«s160.380», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T704.Coarse0

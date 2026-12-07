import States.DE.Code.T6.S0
import States.DE.Code.T6.S1
import States.DE.Code.T6.S3
import States.DE.Code.T6.S4
import States.DE.Code.T6.S5
import States.DE.Code.T8.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T6.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2-323», "2", some 1⟩, ⟨«s2-323», "", none⟩⟩,
  ⟨⟨«s3-104», "c", some 10⟩, ⟨«s3-104», "", none⟩⟩,
  ⟨⟨«s9-611», "b", some 3⟩, ⟨«s9-611», "", none⟩⟩,
  ⟨⟨«s12-106», "g", some 24⟩, ⟨«s12-106», "", none⟩⟩,
  ⟨⟨«s15-902», "m", some 32⟩, ⟨T8.«s251», "", none⟩⟩,
  ⟨⟨«s17-211», "l", some 30⟩, ⟨T8.«s251», "", none⟩⟩,
  ⟨⟨«s17-218», "b/10", some 18⟩, ⟨«s17-218», "", none⟩⟩,
  ⟨⟨«s17-801», "", none⟩, ⟨«s17-801», "", none⟩⟩,
  ⟨⟨«s18-209», "i", some 19⟩, ⟨T8.«s251», "", none⟩⟩,
  ⟨⟨«s18-215», "b/9/d", some 16⟩, ⟨«s18-215», "", none⟩⟩,
  ⟨⟨«s4332», "", none⟩, ⟨«s4332», "", none⟩⟩,
  ⟨⟨«s4607», "e", some 9⟩, ⟨«s4607», "", none⟩⟩,
  ⟨⟨«s5118», "", none⟩, ⟨«s5118», "", none⟩⟩,
  ⟨⟨«s73-302», "c", some 8⟩, ⟨«s73-302», "", none⟩⟩,
  ⟨⟨«s73-302», "d", some 9⟩, ⟨«s73-302», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T6.Coarse0

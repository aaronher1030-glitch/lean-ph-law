import States.KY.Admin.T201.S0
import States.KY.Admin.T201.S1
import States.KY.Admin.T201.S2
import States.KY.Admin.T201.S3
import States.KY.Admin.T201.S4
import States.KY.Admin.T900.S0
import States.KY.Code.T13B.S0
import States.KY.Code.T321.S0
import States.KY.Code.T327.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T201.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2:063», "S2/3/b", some 10⟩, ⟨States.KY.Code.T13B.«s13B.050», "", none⟩⟩,
  ⟨⟨«s9:088», "S3/4", some 22⟩, ⟨States.KY.Code.T13B.«s13B.050», "", none⟩⟩,
  ⟨⟨«s16:500», "", none⟩, ⟨States.KY.Code.T321.«s321.240», "", none⟩⟩,
  ⟨⟨«s16:540», "", none⟩, ⟨States.KY.Code.T321.«s321.240», "", none⟩⟩,
  ⟨⟨«s16:570», "", none⟩, ⟨States.KY.Code.T321.«s321.240», "", none⟩⟩,
  ⟨⟨«s16:600», "", none⟩, ⟨States.KY.Code.T321.«s321.240», "", none⟩⟩,
  ⟨⟨«s18:192», "S3/5", some 44⟩, ⟨«s18:192», "", none⟩⟩,
  ⟨⟨«s22:170», "", none⟩, ⟨States.KY.Code.T327.«s327.300», "", none⟩⟩,
  ⟨⟨«s30:010», "S1/19", some 22⟩, ⟨«s30:190», "", none⟩⟩,
  ⟨⟨«s36:045», "S1/9/b", some 11⟩, ⟨T900.«s12:005», "", none⟩⟩,
  ⟨⟨«s46:100», "S1/2", some 7⟩, ⟨«s46:100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T201.Coarse0

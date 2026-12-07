import States.DE.Admin.T2.S0
import States.DE.Admin.T2.S1
import States.DE.Code.T18.S0
import States.DE.Code.T20.S0
import States.DE.Code.T21.S1
import States.DE.Code.T6.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T2.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1101-8.0», "2", some 1⟩, ⟨States.DE.Code.T20.«s3116», "", none⟩⟩,
  ⟨⟨«s2152-9.0», "", none⟩, ⟨«s2152-9.0», "", none⟩⟩,
  ⟨⟨«s2208-4.0», "8/3", some 18⟩, ⟨States.DE.Code.T21.«s4172», "", none⟩⟩,
  ⟨⟨«s2224-1.0», "", none⟩, ⟨States.DE.Code.T18.«s2503», "", none⟩⟩,
  ⟨⟨«s2245-1.0», "_4", some 3⟩, ⟨States.DE.Code.T6.«s2911», "", none⟩⟩,
  ⟨⟨«s2401-4.0», "6/4/2/2", some 209⟩, ⟨«s2401-4.0», "", none⟩⟩,
  ⟨⟨«s2401-5.0», "1/1/6/2", some 11⟩, ⟨«s2401-4.0», "", none⟩⟩,
  ⟨⟨«s2401-5.0», "1/1/7/2", some 14⟩, ⟨«s2401-4.0», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T2.Coarse0

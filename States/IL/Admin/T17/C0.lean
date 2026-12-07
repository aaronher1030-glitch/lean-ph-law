import States.IL.Admin.T17.S0
import States.IL.Admin.T17.S1
import States.IL.Admin.T17.S2
import States.IL.Admin.T17.S3
import States.IL.Admin.T17.S4
import States.IL.Code.T5.S0
import States.IL.Code.T520.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T17.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s680.50», "e", some 4⟩, ⟨States.IL.Code.T520.«s5_2.36», "", none⟩⟩,
  ⟨⟨«s870.60», "e/3/C", some 40⟩, ⟨«s870.60», "", none⟩⟩,
  ⟨⟨«s1090.50», "c/_2/E", some 50⟩, ⟨«s1090.50», "", none⟩⟩,
  ⟨⟨«s1536.30», "b/1", some 2⟩, ⟨«s1536.30», "", none⟩⟩,
  ⟨⟨«s2030.10», "a", some 0⟩, ⟨«s2030.10», "", none⟩⟩,
  ⟨⟨«s2520.10», "d", some 11⟩, ⟨«s650.22», "", none⟩⟩,
  ⟨⟨«s2520.10», "d", some 11⟩, ⟨«s660.22», "", none⟩⟩,
  ⟨⟨«s3060.80», "b/9/C", some 72⟩, ⟨«s3060.80», "", none⟩⟩,
  ⟨⟨«s3708.70», "d/2/C/iii", some 28⟩, ⟨«s3708.70», "", none⟩⟩,
  ⟨⟨«s4020.230», "c", some 2⟩, ⟨States.IL.Code.T5.«s140_7», "", none⟩⟩,
  ⟨⟨«s4170.110», "_17", some 16⟩, ⟨«s4170.110», "", none⟩⟩,
  ⟨⟨«s4170.300», "_1/12", some 20⟩, ⟨«s4170.300», "", none⟩⟩,
  ⟨⟨«s4170.300», "_1/14", some 22⟩, ⟨«s4170.300», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T17.Coarse0

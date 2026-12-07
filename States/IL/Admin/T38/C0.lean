import States.IL.Admin.T38.S0
import States.IL.Admin.T38.S1
import States.IL.Admin.T38.S2
import States.IL.Admin.T38.S3
import States.IL.Admin.T38.S4
import States.IL.Code.T205.S1
import States.IL.Code.T205.S2
import States.IL.Code.T205.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T38.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s110.100», "a", some 0⟩, ⟨«s110.100», "", none⟩⟩,
  ⟨⟨«s120.270», "_1/2", some 8⟩, ⟨«s120.270», "", none⟩⟩,
  ⟨⟨«s120.270», "c/1", some 10⟩, ⟨«s120.270», "", none⟩⟩,
  ⟨⟨«s160.30», "", none⟩, ⟨States.IL.Code.T205.«s660_2», "", none⟩⟩,
  ⟨⟨«s190.165», "_1/1/B", some 63⟩, ⟨«s190.165», "", none⟩⟩,
  ⟨⟨«s190.165», "_1/2/C", some 71⟩, ⟨«s190.165», "", none⟩⟩,
  ⟨⟨«s190.165», "g/3/C", some 123⟩, ⟨«s190.165», "", none⟩⟩,
  ⟨⟨«s310.100», "", none⟩, ⟨States.IL.Code.T205.«s5_48», "", none⟩⟩,
  ⟨⟨«s370.30», "b", some 1⟩, ⟨States.IL.Code.T205.«s5_17», "", none⟩⟩,
  ⟨⟨«s800.40», "_1/4/B", some 11⟩, ⟨«s800.40», "", none⟩⟩,
  ⟨⟨«s1031.420», "b", some 7⟩, ⟨States.IL.Code.T205.«s731_15-10», "", none⟩⟩,
  ⟨⟨«s1050.1175», "c", some 30⟩, ⟨«s1050.1175», "", none⟩⟩,
  ⟨⟨«s1075.2035», "d/3", some 21⟩, ⟨«s1075.2035», "", none⟩⟩,
  ⟨⟨«s1075.2350», "a", some 0⟩, ⟨«s1075.2350», "", none⟩⟩,
  ⟨⟨«s1075.2360», "", none⟩, ⟨«s1075.2360», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T38.Coarse0

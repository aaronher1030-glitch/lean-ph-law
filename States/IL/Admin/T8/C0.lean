import States.IL.Admin.T8.S0
import States.IL.Admin.T8.S1
import States.IL.Admin.T8.S2
import States.IL.Admin.T8.S3
import States.IL.Admin.T8.S4
import States.IL.Code.T510.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T8.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30.140», "a", some 0⟩, ⟨States.IL.Code.T510.«s5_15», "", none⟩⟩,
  ⟨⟨«s90.110», "e/6/D", some 64⟩, ⟨«s90.110», "", none⟩⟩,
  ⟨⟨«s90.110», "e/6/F", some 68⟩, ⟨«s90.110», "", none⟩⟩,
  ⟨⟨«s125.151», "c/1/B", some 7⟩, ⟨«s125.151», "", none⟩⟩,
  ⟨⟨«s125.151», "d/13", some 32⟩, ⟨«s125.151», "", none⟩⟩,
  ⟨⟨«s230.100», "2/b", some 2⟩, ⟨«s230.100», "", none⟩⟩,
  ⟨⟨«s230.100», "2/d", some 6⟩, ⟨«s230.100», "", none⟩⟩,
  ⟨⟨«s250.10», "_5", some 4⟩, ⟨«s250.10», "", none⟩⟩,
  ⟨⟨«s259.340», "c", some 4⟩, ⟨«s259.350», "", none⟩⟩,
  ⟨⟨«s650.20», "a/_1", some 1⟩, ⟨«s650.20», "", none⟩⟩,
  ⟨⟨«s800.30», "", none⟩, ⟨«s800.25», "", none⟩⟩,
  ⟨⟨«s1200.50», "g/3", some 24⟩, ⟨«s1200.50», "", none⟩⟩,
  ⟨⟨«s1300.400», "d/30/B/iv", some 70⟩, ⟨«s1300.400», "", none⟩⟩,
  ⟨⟨«s1300.415», "d/2", some 5⟩, ⟨«s1300.415», "", none⟩⟩,
  ⟨⟨«s1300.540», "_1/2", some 11⟩, ⟨«s1300.540», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T8.Coarse0

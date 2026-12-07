import States.IL.Admin.T68.S0
import States.IL.Admin.T68.S1
import States.IL.Admin.T68.S2
import States.IL.Admin.T68.S3
import States.IL.Code.T225.S11

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T68.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1175.115», "_1/2/A", some 50⟩, ⟨«s1175.115», "", none⟩⟩,
  ⟨⟨«s1175.115», "_1/3/A", some 55⟩, ⟨«s1175.115», "", none⟩⟩,
  ⟨⟨«s1175.210», "c/5", some 7⟩, ⟨«s1175.210», "", none⟩⟩,
  ⟨⟨«s1175.375», "a/1", some 1⟩, ⟨«s1175.375», "", none⟩⟩,
  ⟨⟨«s1175.1105», "a/1", some 1⟩, ⟨«s1175.1105», "", none⟩⟩,
  ⟨⟨«s1175.1505», "a/1", some 1⟩, ⟨«s1175.1505», "", none⟩⟩,
  ⟨⟨«s1270.10», "d", some 13⟩, ⟨«s1270.10», "", none⟩⟩,
  ⟨⟨«s1270.APPENDIX_B», "al/4", some 75⟩, ⟨«s1270.APPENDIX_B», "", none⟩⟩,
  ⟨⟨«s1285.20», "", none⟩, ⟨States.IL.Code.T225.«s60_11», "", none⟩⟩,
  ⟨⟨«s1330.330», "d/2", some 16⟩, ⟨«s1330.330», "", none⟩⟩,
  ⟨⟨«s1340.61», "b/4/F", some 39⟩, ⟨«s1340.61», "", none⟩⟩,
  ⟨⟨«s1370.730», "_1/2", some 3⟩, ⟨«s1370.730», "", none⟩⟩,
  ⟨⟨«s1380.250», "b/_1/D", some 9⟩, ⟨«s1380.250», "", none⟩⟩,
  ⟨⟨«s1380.250», "b/_2/D", some 17⟩, ⟨«s1380.250», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T68.Coarse0

import States.NC.Code.T105.S1
import States.NC.Code.T105.S2
import States.NC.Code.T105.S3
import States.NC.Code.T105.S4
import States.NC.Code.T105.S5
import States.NC.Code.T108A.S0
import States.NC.Code.T62.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T105.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s105-130.11», "b", some 14⟩, ⟨«s105-130.11», "", none⟩⟩,
  ⟨⟨«s105-130.25», "a", some 0⟩, ⟨T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s105-164.4I», "_1/2", some 3⟩, ⟨«s105-164.4I», "", none⟩⟩,
  ⟨⟨«s105-164.13E», "c", some 33⟩, ⟨«s105-164.13E», "", none⟩⟩,
  ⟨⟨«s105-164.13E», "c1", some 34⟩, ⟨«s105-164.13E», "", none⟩⟩,
  ⟨⟨«s105-164.14», "_1/2", some 3⟩, ⟨«s105-164.14», "", none⟩⟩,
  ⟨⟨«s105-164.14», "_2/2", some 11⟩, ⟨«s105-164.14», "", none⟩⟩,
  ⟨⟨«s105-164.14», "_3/2b/c", some 28⟩, ⟨«s105-164.14», "", none⟩⟩,
  ⟨⟨«s105-187.10», "a", some 0⟩, ⟨«s105-236», "", none⟩⟩,
  ⟨⟨«s105-236», "a/5/d", some 28⟩, ⟨«s105-236», "", none⟩⟩,
  ⟨⟨«s105-259», "b/9a", some 32⟩, ⟨T108A.«s108A-29», "", none⟩⟩,
  ⟨⟨«s105-277.15A», "_1/2", some 11⟩, ⟨«s105-277.15A», "", none⟩⟩,
  ⟨⟨«s105-286», "a", some 0⟩, ⟨«s105-286», "", none⟩⟩,
  ⟨⟨«s105-330.3», "b", some 10⟩, ⟨«s105-282.1», "", none⟩⟩,
  ⟨⟨«s105-330.6», "a", some 0⟩, ⟨«s105-330.3», "", none⟩⟩,
  ⟨⟨«s105-330.6», "b", some 2⟩, ⟨«s105-330.3», "", none⟩⟩,
  ⟨⟨«s105-336», "a", some 0⟩, ⟨«s105-336», "", none⟩⟩,
  ⟨⟨«s105-449.139», "b", some 1⟩, ⟨«s105-449.120», "", none⟩⟩,
  ⟨⟨«s105-511.4», "_1/2", some 3⟩, ⟨«s105-511.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T105.Coarse0

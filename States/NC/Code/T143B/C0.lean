import States.NC.Code.T143B.S1
import States.NC.Code.T143B.S2
import States.NC.Code.T143B.S3
import States.NC.Code.T143B.S4
import States.NC.Code.T143B.S5
import States.NC.Code.T15A.S0
import States.NC.Code.T62.S0
import States.NC.Code.T74.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T143B.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s143B-147», "a/10", some 20⟩, ⟨T15A.«s15A-1002», "", none⟩⟩,
  ⟨⟨«s143B-289.56», "b/2", some 3⟩, ⟨«s143B-289.54», "", none⟩⟩,
  ⟨⟨«s143B-299», "a/6", some 6⟩, ⟨T74.«s74-38», "", none⟩⟩,
  ⟨⟨«s143B-438.10», "a/7a", some 12⟩, ⟨«s143B-438.10», "", none⟩⟩,
  ⟨⟨«s143B-1244», "a/2", some 2⟩, ⟨«s143B-1244», "", none⟩⟩,
  ⟨⟨«s143B-1371», "c", some 6⟩, ⟨T62.«s62-3», "", none⟩⟩,
  ⟨⟨«s143B-1373.3», "b/4", some 14⟩, ⟨«s143B-1373», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T143B.Coarse0

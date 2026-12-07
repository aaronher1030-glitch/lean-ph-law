import States.IL.Admin.T35_A.S0
import States.IL.Admin.T35_A.S1
import States.IL.Code.T415.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T35_A.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s101.202», "_59", some 58⟩, ⟨«s101.202», "", none⟩⟩,
  ⟨⟨«s103.106», "", none⟩, ⟨States.IL.Code.T415.«s5_31», "", none⟩⟩,
  ⟨⟨«s103.210», "a/2", some 2⟩, ⟨States.IL.Code.T415.«s5_31», "", none⟩⟩,
  ⟨⟨«s103.212», "a", some 0⟩, ⟨States.IL.Code.T415.«s5_31», "", none⟩⟩,
  ⟨⟨«s105.112», "a", some 0⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.112», "b", some 1⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.204», "a", some 0⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.204», "b", some 1⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.204», "c", some 2⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.204», "d", some 3⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.208», "a", some 0⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.208», "b", some 3⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.210», "d", some 3⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.406», "", none⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s105.608», "e/3", some 14⟩, ⟨States.IL.Code.T415.«s5_40.3», "", none⟩⟩,
  ⟨⟨«s105.610», "a", some 0⟩, ⟨States.IL.Code.T415.«s5_40.3», "", none⟩⟩,
  ⟨⟨«s105.610», "b", some 1⟩, ⟨States.IL.Code.T415.«s5_40.3», "", none⟩⟩,
  ⟨⟨«s105.614», "", none⟩, ⟨States.IL.Code.T415.«s5_40.3», "", none⟩⟩,
  ⟨⟨«s106.414», "b/1", some 4⟩, ⟨States.IL.Code.T415.«s5_39.5», "", none⟩⟩,
  ⟨⟨«s106.414», "b/2", some 5⟩, ⟨States.IL.Code.T415.«s5_39.5», "", none⟩⟩,
  ⟨⟨«s106.416», "b/1", some 2⟩, ⟨States.IL.Code.T415.«s5_39.5», "", none⟩⟩,
  ⟨⟨«s106.416», "b/2", some 3⟩, ⟨States.IL.Code.T415.«s5_39.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_A.Coarse0

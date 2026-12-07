import States.FL.Admin.T73.S0
import States.FL.Code.TXXXI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T73.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s73B-10.031», "2/a/2", some 6⟩, ⟨States.FL.Code.TXXXI.«s443.131», "", none⟩⟩,
  ⟨⟨«s73B-10.031», "3/m", some 44⟩, ⟨States.FL.Code.TXXXI.«s443.131», "", none⟩⟩,
  ⟨⟨«s73B-10.031», "3/o", some 46⟩, ⟨States.FL.Code.TXXXI.«s443.131», "", none⟩⟩,
  ⟨⟨«s73B-10.031», "3/p", some 47⟩, ⟨States.FL.Code.TXXXI.«s443.131», "", none⟩⟩,
  ⟨⟨«s73B-10.031», "3/r", some 49⟩, ⟨States.FL.Code.TXXXI.«s443.131», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T73.Coarse0

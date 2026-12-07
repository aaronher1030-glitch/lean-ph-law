import States.VA.Admin.T8.S1
import States.VA.Admin.T8.S3
import States.VA.Admin.T8.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T8.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-23-630», "A/4/c", some 60⟩, ⟨«s20-23-630», "", none⟩⟩,
  ⟨⟨«s20-81-10», "_60/4", some 123⟩, ⟨«s20-81-10», "", none⟩⟩,
  ⟨⟨«s20-81-10», "_87/1/b", some 177⟩, ⟨«s20-81-10», "", none⟩⟩,
  ⟨⟨«s20-81-10», "_87/1/e", some 180⟩, ⟨«s20-81-10», "", none⟩⟩,
  ⟨⟨«s20-81-10», "_87/2", some 182⟩, ⟨«s20-81-10», "", none⟩⟩,
  ⟨⟨«s20-81-210», "D/3/d", some 30⟩, ⟨«s20-81-210», "", none⟩⟩,
  ⟨⟨«s20-81-210», "J/3", some 87⟩, ⟨«s20-81-210», "", none⟩⟩,
  ⟨⟨«s20-132-60», "_1", some 6⟩, ⟨«s20-132-60», "", none⟩⟩,
  ⟨⟨«s20-671-10», "_33/1/e", some 71⟩, ⟨«s20-671-10», "", none⟩⟩,
  ⟨⟨«s20-671-10», "_33/2", some 72⟩, ⟨«s20-671-10», "", none⟩⟩,
  ⟨⟨«s20-671-10», "_33/4", some 74⟩, ⟨«s20-671-10», "", none⟩⟩,
  ⟨⟨«s20-780-10», "_22/8", some 37⟩, ⟨«s20-780-10», "", none⟩⟩,
  ⟨⟨«s20-790-250», "H", some 51⟩, ⟨«s20-790-250», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T8.Coarse0

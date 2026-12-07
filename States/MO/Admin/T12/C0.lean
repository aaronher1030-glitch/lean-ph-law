import States.MO.Admin.T12.S0
import States.MO.Admin.T12.S1
import States.MO.Admin.T12.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T12.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-2.067», "5/B", some 9⟩, ⟨«s10-2.067», "", none⟩⟩,
  ⟨⟨«s10-2.076», "10/B", some 51⟩, ⟨«s10-2.076», "", none⟩⟩,
  ⟨⟨«s10-2.155», "2", some 1⟩, ⟨«s10-2.155», "", none⟩⟩,
  ⟨⟨«s10-26.010», "1/5", some 9⟩, ⟨«s10-26.010», "", none⟩⟩,
  ⟨⟨«s10-26.020», "9/A/2", some 24⟩, ⟨«s10-26.020», "", none⟩⟩,
  ⟨⟨«s10-26.020», "9/A/6", some 28⟩, ⟨«s10-26.020», "", none⟩⟩,
  ⟨⟨«s10-26.020», "9/A/9", some 31⟩, ⟨«s10-26.020», "", none⟩⟩,
  ⟨⟨«s10-26.221», "2", some 3⟩, ⟨«s10-26.221», "", none⟩⟩,
  ⟨⟨«s40-40.110», "3", some 5⟩, ⟨«s40-40.110», "", none⟩⟩,
  ⟨⟨«s40-85.050», "4/B", some 4⟩, ⟨«s40-85.050», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T12.Coarse0

import States.WA.Code.T48.S1
import States.WA.Code.T48.S3
import States.WA.Code.T48.S4
import States.WA.Code.T48.S5
import States.WA.Code.T48.S6
import States.WA.Code.T48.S7
import States.WA.Code.T48.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T48.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s48.12.020», "5", some 4⟩, ⟨«s48.12.020», "", none⟩⟩,
  ⟨⟨«s48.25A.010», "1/b", some 2⟩, ⟨«s48.25A.010», "", none⟩⟩,
  ⟨⟨«s48.25A.010», "2/b", some 5⟩, ⟨«s48.25A.010», "", none⟩⟩,
  ⟨⟨«s48.29.120», "2/c", some 14⟩, ⟨«s48.29.120», "", none⟩⟩,
  ⟨⟨«s48.32.070», "4", some 14⟩, ⟨«s48.32.070», "", none⟩⟩,
  ⟨⟨«s48.43.0161», "2/a", some 41⟩, ⟨«s48.43.0161», "", none⟩⟩,
  ⟨⟨«s48.43.0161», "2/b", some 42⟩, ⟨«s48.43.0161», "", none⟩⟩,
  ⟨⟨«s48.43.081», "2", some 11⟩, ⟨«s48.43.081», "", none⟩⟩,
  ⟨⟨«s48.44.057», "3", some 4⟩, ⟨«s48.44.057», "", none⟩⟩,
  ⟨⟨«s48.46.247», "3", some 4⟩, ⟨«s48.46.247», "", none⟩⟩,
  ⟨⟨«s48.66.055», "6/d", some 56⟩, ⟨«s48.66.055», "", none⟩⟩,
  ⟨⟨«s48.185.005», "8/c", some 30⟩, ⟨«s48.185.005», "", none⟩⟩,
  ⟨⟨«s48.201.030», "5", some 8⟩, ⟨«s48.201.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T48.Coarse0

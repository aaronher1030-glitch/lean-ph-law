import States.WA.Code.T70A.S0
import States.WA.Code.T70A.S1
import States.WA.Code.T70A.S2
import States.WA.Code.T70A.S3
import States.WA.Code.T70A.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T70A.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s70A.15.2200», "5/g/iv", some 28⟩, ⟨«s70A.15.2200», "", none⟩⟩,
  ⟨⟨«s70A.15.2260», "4", some 6⟩, ⟨«s70A.15.2260», "", none⟩⟩,
  ⟨⟨«s70A.65.110», "3/b", some 17⟩, ⟨«s70A.65.110», "", none⟩⟩,
  ⟨⟨«s70A.65.170», "7", some 34⟩, ⟨«s70A.65.170», "", none⟩⟩,
  ⟨⟨«s70A.65.230», "1/b", some 2⟩, ⟨«s70A.65.230», "", none⟩⟩,
  ⟨⟨«s70A.208.060», "2/h/v/viii", some 33⟩, ⟨«s70A.208.060», "", none⟩⟩,
  ⟨⟨«s70A.245.020», "_1/vi/d", some 51⟩, ⟨«s70A.245.020», "", none⟩⟩,
  ⟨⟨«s70A.305.020», "10/a", some 12⟩, ⟨«s70A.305.020», "", none⟩⟩,
  ⟨⟨«s70A.305.020», "22/_1/ii/F", some 53⟩, ⟨«s70A.305.020», "", none⟩⟩,
  ⟨⟨«s70A.305.020», "22/_1/iii/F", some 60⟩, ⟨«s70A.305.020», "", none⟩⟩,
  ⟨⟨«s70A.305.020», "22/_1/iv/E", some 66⟩, ⟨«s70A.305.020», "", none⟩⟩,
  ⟨⟨«s70A.305.020», "27", some 79⟩, ⟨«s70A.305.020», "", none⟩⟩,
  ⟨⟨«s70A.305.170», "4", some 15⟩, ⟨«s70A.305.170», "", none⟩⟩,
  ⟨⟨«s70A.420.100», "", none⟩, ⟨«s70A.420.100», "", none⟩⟩,
  ⟨⟨«s70A.425.060», "1", some 0⟩, ⟨«s70A.425.060», "", none⟩⟩,
  ⟨⟨«s70A.505.050», "5/a/ii", some 14⟩, ⟨«s70A.505.050», "", none⟩⟩,
  ⟨⟨«s70A.515.040», "2/a", some 19⟩, ⟨«s70A.515.040», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T70A.Coarse0

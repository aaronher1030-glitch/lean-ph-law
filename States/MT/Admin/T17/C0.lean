import States.MT.Admin.T17.S1
import States.MT.Admin.T17.S2
import States.MT.Admin.T17.S3
import States.MT.Admin.T17.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Admin.T17.Coarse0
open UsLaw States.MT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s17.8.1201», "17", some 35⟩, ⟨«s17.8.1201», "", none⟩⟩,
  ⟨⟨«s17.8.1305», "1", some 0⟩, ⟨«s17.8.1305», "", none⟩⟩,
  ⟨⟨«s17.8.1310», "1/c", some 3⟩, ⟨«s17.8.1310», "", none⟩⟩,
  ⟨⟨«s17.8.1506», "2/e", some 6⟩, ⟨«s17.8.1506», "", none⟩⟩,
  ⟨⟨«s17.30.1203», "5/a", some 21⟩, ⟨«s17.30.1203», "", none⟩⟩,
  ⟨⟨«s17.30.1322», "9/a/x", some 113⟩, ⟨«s17.30.1322», "", none⟩⟩,
  ⟨⟨«s17.30.1331», "5", some 8⟩, ⟨«s17.30.1331», "", none⟩⟩,
  ⟨⟨«s17.38.215», "5/c", some 29⟩, ⟨«s17.38.215», "", none⟩⟩,
  ⟨⟨«s17.38.216», "6", some 20⟩, ⟨«s17.38.216», "", none⟩⟩,
  ⟨⟨«s17.38.225», "2/b", some 3⟩, ⟨«s17.38.225», "", none⟩⟩,
  ⟨⟨«s17.53.102», "3/a", some 5⟩, ⟨«s17.53.102», "", none⟩⟩,
  ⟨⟨«s17.53.113», "3/c", some 5⟩, ⟨«s17.53.113», "", none⟩⟩,
  ⟨⟨«s17.53.113», "8/a", some 13⟩, ⟨«s17.53.113», "", none⟩⟩,
  ⟨⟨«s17.53.113», "8/c", some 15⟩, ⟨«s17.53.113», "", none⟩⟩,
  ⟨⟨«s17.53.802», "15", some 14⟩, ⟨«s17.53.802», "", none⟩⟩,
  ⟨⟨«s17.53.902», "15", some 14⟩, ⟨«s17.53.902», "", none⟩⟩,
  ⟨⟨«s17.53.1002», "5", some 11⟩, ⟨«s17.53.1002», "", none⟩⟩,
  ⟨⟨«s17.53.1102», "1/b", some 2⟩, ⟨«s17.53.1102», "", none⟩⟩,
  ⟨⟨«s17.53.1102», "3", some 10⟩, ⟨«s17.53.1102», "", none⟩⟩,
  ⟨⟨«s17.53.1202», "6", some 5⟩, ⟨«s17.53.1202», "", none⟩⟩,
  ⟨⟨«s17.53.1202», "10", some 11⟩, ⟨«s17.53.1202», "", none⟩⟩,
  ⟨⟨«s17.74.353», "1", some 0⟩, ⟨«s17.74.353», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Admin.T17.Coarse0

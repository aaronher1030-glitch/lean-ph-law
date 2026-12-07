import States.TX.Code.Tpr.S0
import States.TX.Code.Tpr.S1
import States.TX.Code.Tpr.S2
import States.TX.Code.Tpr.S3
import States.TX.Code.Tpr.S4
import States.TX.Code.Tpr.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tpr.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5.0206», "_4/4/A", some 21⟩, ⟨«s5.0206», "", none⟩⟩,
  ⟨⟨«s24B.002», "_1", some 1⟩, ⟨«s24B.002», "", none⟩⟩,
  ⟨⟨«s28.001», "2/D", some 5⟩, ⟨«s28.001», "", none⟩⟩,
  ⟨⟨«s70.005», "a", some 0⟩, ⟨«s70.003», "", none⟩⟩,
  ⟨⟨«s70.4045», "c/2", some 8⟩, ⟨«s70.003», "", none⟩⟩,
  ⟨⟨«s74.501», "e", some 29⟩, ⟨«s74.501», "", none⟩⟩,
  ⟨⟨«s74.508», "a/4", some 4⟩, ⟨«s74.508», "", none⟩⟩,
  ⟨⟨«s92.006», "f/3", some 14⟩, ⟨«s92.006», "", none⟩⟩,
  ⟨⟨«s92.016», "c-1", some 20⟩, ⟨«s92.016», "", none⟩⟩,
  ⟨⟨«s92.055», "c/2", some 8⟩, ⟨«s92.055», "", none⟩⟩,
  ⟨⟨«s92.055», "c/3", some 9⟩, ⟨«s92.055», "", none⟩⟩,
  ⟨⟨«s92.056», "f/3", some 18⟩, ⟨«s92.056», "", none⟩⟩,
  ⟨⟨«s92.0561», "e/1", some 12⟩, ⟨«s92.0561», "", none⟩⟩,
  ⟨⟨«s92.0561», "e/2", some 13⟩, ⟨«s92.0561», "", none⟩⟩,
  ⟨⟨«s92.0561», "e/3", some 14⟩, ⟨«s92.0561», "", none⟩⟩,
  ⟨⟨«s92.0561», "e/4", some 15⟩, ⟨«s92.0561», "", none⟩⟩,
  ⟨⟨«s92.0562», "f", some 10⟩, ⟨«s92.0562», "", none⟩⟩,
  ⟨⟨«s92.203», "", none⟩, ⟨«s92.203», "", none⟩⟩,
  ⟨⟨«s141.010», "b", some 14⟩, ⟨«s141.010», "", none⟩⟩,
  ⟨⟨«s209.00507», "d", some 11⟩, ⟨«s209.00507», "", none⟩⟩,
  ⟨⟨«s221.043», "a", some 0⟩, ⟨«s221.043», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tpr.Coarse0

import States.FL.Admin.T70.S0
import States.FL.Code.TXVII.S0

namespace States.FL.Admin.T70.Refs0
open UsLaw States.FL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s70-1.001», "", none⟩, ⟨States.FL.Code.TXVII.«s250.5206», "", none⟩⟩,
  ⟨⟨«s70-2.001», "", none⟩, ⟨States.FL.Code.TXVII.«s250.10», "", none⟩⟩,
  ⟨⟨«s70-2.001», "1", some 0⟩, ⟨States.FL.Code.TXVII.«s250.10», "7", some 25⟩⟩,
  ⟨⟨«s70-2.001», "6", some 12⟩, ⟨«s70-2.002», "1/d", some 4⟩⟩,
  ⟨⟨«s70-2.002», "", none⟩, ⟨States.FL.Code.TXVII.«s250.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T70.Refs0

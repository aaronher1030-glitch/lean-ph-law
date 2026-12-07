import States.MO.Code.TIV.S0
import States.MO.Code.TIV.S1
import States.MO.Code.TXII.S4
import States.MO.Code.TXII.S6
import States.MO.Code.TXL.S4

namespace States.MO.Code.TXL.Refs2
open UsLaw States.MO.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s660.690», "", none⟩, ⟨TXII.«s198.006», "", none⟩⟩,
  ⟨⟨«s660.690», "", none⟩, ⟨TXII.«s208.010», "6", some 19⟩⟩,
  ⟨⟨«s660.690», "", none⟩, ⟨TXII.«s208.030», "", none⟩⟩,
  ⟨⟨«s660.845», "1/1", some 1⟩, ⟨TIV.«s30.170», "", none⟩⟩,
  ⟨⟨«s660.845», "1/1", some 1⟩, ⟨TIV.«s30.180», "", none⟩⟩,
  ⟨⟨«s660.845», "1/2", some 2⟩, ⟨TIV.«s33.080», "", none⟩⟩,
  ⟨⟨«s680.130», "", none⟩, ⟨«s680.130», "", none⟩⟩,
  ⟨⟨«s680.135», "", none⟩, ⟨«s680.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXL.Refs2

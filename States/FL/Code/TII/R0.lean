import States.FL.Code.TII.S0
import States.FL.Code.TXIV.S1
import States.FL.Const.TX.S0

namespace States.FL.Code.TII.Refs0
open UsLaw States.FL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s6.07», "", none⟩, ⟨«s6.06», "", none⟩⟩,
  ⟨⟨«s6.09», "2", some 1⟩, ⟨«s6.09», "1", some 0⟩⟩,
  ⟨⟨«s6.10», "", none⟩, ⟨«s6.09», "", none⟩⟩,
  ⟨⟨«s7.13», "", none⟩, ⟨«s7.13», "", none⟩⟩,
  ⟨⟨«s7.52», "", none⟩, ⟨TXIV.«s206.41», "", none⟩⟩,
  ⟨⟨«s7.52», "", none⟩, ⟨TXIV.«s206.47», "", none⟩⟩,
  ⟨⟨«s8.0001», "", none⟩, ⟨States.FL.Const.TX.«s8», "a", some 0⟩⟩,
  ⟨⟨«s8.031», "", none⟩, ⟨«s8.0002», "", none⟩⟩,
  ⟨⟨«s8.07», "", none⟩, ⟨«s8.0002», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TII.Refs0

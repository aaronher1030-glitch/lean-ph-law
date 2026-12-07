import States.TX.Code.Tcr.S2
import States.TX.Code.Tgv_2.S0
import States.TX.Code.Tgv_2.S3
import States.TX.Code.Tgv_2.S5
import States.TX.Code.Tgv_2.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tgv_2.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22.214», "g", some 10⟩, ⟨«s22.214», "", none⟩⟩,
  ⟨⟨«s22.229», "c", some 4⟩, ⟨«s22.229», "", none⟩⟩,
  ⟨⟨«s25.00255», "l", some 36⟩, ⟨«s25.00255», "", none⟩⟩,
  ⟨⟨«s25.0942», "h", some 7⟩, ⟨«s25.0942», "", none⟩⟩,
  ⟨⟨«s25.1042», "b", some 4⟩, ⟨«s74.121», "", none⟩⟩,
  ⟨⟨«s25.1132», "e", some 7⟩, ⟨«s25.1132», "", none⟩⟩,
  ⟨⟨«s25.1732», "j", some 9⟩, ⟨«s25.1732», "", none⟩⟩,
  ⟨⟨«s25.1762», "f-1", some 6⟩, ⟨«s25.1762», "", none⟩⟩,
  ⟨⟨«s25.1902», "m", some 15⟩, ⟨«s25.1902», "", none⟩⟩,
  ⟨⟨«s25.1932», "k", some 16⟩, ⟨«s74.121», "", none⟩⟩,
  ⟨⟨«s25.2702», "h", some 12⟩, ⟨«s74.121», "", none⟩⟩,
  ⟨⟨«s25.2704», "g", some 6⟩, ⟨«s74.121», "", none⟩⟩,
  ⟨⟨«s33.001», "d", some 26⟩, ⟨«s33.001», "", none⟩⟩,
  ⟨⟨«s76.005», "d", some 3⟩, ⟨«s76.005», "", none⟩⟩,
  ⟨⟨«s76.009», "b", some 4⟩, ⟨«s76.009», "", none⟩⟩,
  ⟨⟨«s79.034», "c", some 30⟩, ⟨Tcr.«s26.052», "", none⟩⟩,
  ⟨⟨«s154.112», "e/1", some 7⟩, ⟨«s154.112», "", none⟩⟩,
  ⟨⟨«s154.112», "e/2", some 8⟩, ⟨«s154.112», "", none⟩⟩,
  ⟨⟨«s155.105», "c", some 11⟩, ⟨«s155.105», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tgv_2.Coarse0

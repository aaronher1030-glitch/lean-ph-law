import States.TX.Code.Tcp.S1
import States.TX.Code.Tcp.S2
import States.TX.Code.Tcp.S4
import States.TX.Code.Tcr.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tcp.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s74.351», "l", some 11⟩, ⟨«s74.351», "", none⟩⟩,
  ⟨⟨«s88.003», "d", some 7⟩, ⟨«s88.003», "", none⟩⟩,
  ⟨⟨«s90.003», "c", some 14⟩, ⟨«s90.003», "", none⟩⟩,
  ⟨⟨«s90.010», "f", some 14⟩, ⟨«s90.010», "", none⟩⟩,
  ⟨⟨«s90.010», "j", some 31⟩, ⟨«s90.010», "", none⟩⟩,
  ⟨⟨«s140B.152», "c", some 5⟩, ⟨Tcr.«s59.06», "", none⟩⟩,
  ⟨⟨«s171.096», "e", some 6⟩, ⟨«s171.096», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tcp.Coarse0

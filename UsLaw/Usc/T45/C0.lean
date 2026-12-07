import UsLaw.Usc.T42.S23
import UsLaw.Usc.T45.S0

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Usc.T45.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Usc.T45.«s354», "", none⟩, ⟨UsLaw.Usc.T45.«s231», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T45.«s354», "", none⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T45.«s354», "", none⟩, ⟨UsLaw.Usc.T45.«s351», "i", some 8⟩⟩,
  ⟨⟨UsLaw.Usc.T45.«s354», "", none⟩, ⟨UsLaw.Usc.T45.«s359», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Usc.T45.«s354», "", none⟩, ⟨UsLaw.Usc.T45.«s151», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T45.«s354», "", none⟩, ⟨UsLaw.Usc.T45.«s354», "b", some 10⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Usc.T45.Coarse0

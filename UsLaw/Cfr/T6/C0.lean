import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T6.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T6.«s13.28», "f", some 5⟩, ⟨UsLaw.Cfr.T6.«s13.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s29.2», "3", some 2⟩, ⟨UsLaw.Cfr.T6.«s29.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s37.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s37.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s115.76», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s115.76», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s115.176», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s115.176», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T6.Coarse0

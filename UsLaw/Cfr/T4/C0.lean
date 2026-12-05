import UsLaw.Cfr.T4.S0

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T4.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T4.«s21.3», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T4.«s21.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T4.«s21.11», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s21.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T4.Coarse0

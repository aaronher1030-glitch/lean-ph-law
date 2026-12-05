import UsLaw.Cfr.T1.S0

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T1.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T1.«s304.9», "c", some 10⟩, ⟨UsLaw.Cfr.T1.«s304.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T1.«s304.9», "ii/i/1", some 28⟩, ⟨UsLaw.Cfr.T1.«s304.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T1.«s304.9», "ii/i/4", some 31⟩, ⟨UsLaw.Cfr.T1.«s304.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T1.«s304.9», "ii/iii/B", some 37⟩, ⟨UsLaw.Cfr.T1.«s304.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T1.«s426.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T1.«s426.209», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T1.«s426.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T1.«s426.209», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T1.«s602.3», "", none⟩, ⟨UsLaw.Cfr.T1.«s602.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T1.«s603.18», "d", some 12⟩, ⟨UsLaw.Cfr.T1.«s603.18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T1.Coarse0

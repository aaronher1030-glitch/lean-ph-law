import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T44.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T44.«s11.72», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s11.72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "c/4", some 23⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "c/8", some 31⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "c/9", some 32⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "e/9/iii", some 66⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "f/5/iii", some 79⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s65.5», "c", some 13⟩, ⟨UsLaw.Cfr.T44.«s65.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s204.43», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s204.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s209.10», "h/i/4", some 16⟩, ⟨UsLaw.Cfr.T44.«s209.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s329.2», "c", some 5⟩, ⟨UsLaw.Cfr.T44.«s329.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s333.17», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T44.«s333.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s352.24», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s352.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s361.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s361.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T44.Coarse0

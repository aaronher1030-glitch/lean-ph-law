import States.CA.Code.Twat_2.S0
import States.CA.Code.Twat_2.S1
import States.CA.Code.Twat_2.S11
import States.CA.Code.Twat_2.S12
import States.CA.Code.Twat_2.S2
import States.CA.Code.Twat_2.S7
import States.CA.Code.Twat_2.S9
import States.CA.Const.TartXIII_D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Twat_2.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1228.3», "c", some 10⟩, ⟨«s1228.3», "", none⟩⟩,
  ⟨⟨«s10573», "a", some 0⟩, ⟨«s10573», "", none⟩⟩,
  ⟨⟨«s10843», "a", some 0⟩, ⟨«s10843», "", none⟩⟩,
  ⟨⟨«s44206», "c", some 8⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s12514», "c", some 2⟩, ⟨«s12514», "", none⟩⟩,
  ⟨⟨«s13579», "c", some 2⟩, ⟨«s13579», "", none⟩⟩,
  ⟨⟨«s78647.7», "a", some 0⟩, ⟨«s78647.7», "", none⟩⟩,
  ⟨⟨«s10538», "", none⟩, ⟨«s10538», "", none⟩⟩,
  ⟨⟨«s81673», "", none⟩, ⟨«s81673», "", none⟩⟩,
  ⟨⟨«s13286.9», "", none⟩, ⟨«s13286.9», "", none⟩⟩,
  ⟨⟨«s71697», "b", some 5⟩, ⟨«s71697», "", none⟩⟩,
  ⟨⟨«s79196.5», "d", some 3⟩, ⟨«s79196.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Twat_2.Coarse0

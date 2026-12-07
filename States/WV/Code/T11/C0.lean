import States.WV.Code.T11.S0
import States.WV.Code.T11.S1
import States.WV.Code.T11.S2
import States.WV.Code.T11.S3
import States.WV.Code.T11.S4
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T11.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11-3-13», "", none⟩, ⟨«s11-3-13», "", none⟩⟩,
  ⟨⟨«s11-6N-4», "c/2", some 9⟩, ⟨«s11-6N-4», "", none⟩⟩,
  ⟨⟨«s11-10-18c», "e/1", some 9⟩, ⟨«s11-10-18c», "", none⟩⟩,
  ⟨⟨«s11-10-19a», "h/1/A", some 15⟩, ⟨«s11-10-19a», "", none⟩⟩,
  ⟨⟨«s11-11-35», "a/3", some 3⟩, ⟨«s11-11-35», "", none⟩⟩,
  ⟨⟨«s11-12-5», "b/5", some 12⟩, ⟨«s11-12-5», "", none⟩⟩,
  ⟨⟨«s11-13-2n», "d", some 9⟩, ⟨«s11-13-2n», "", none⟩⟩,
  ⟨⟨«s11-13C-3», "b/22/D", some 63⟩, ⟨«s11-13C-3», "", none⟩⟩,
  ⟨⟨«s11-13C-7a», "c/1/A", some 13⟩, ⟨«s11-13C-7a», "", none⟩⟩,
  ⟨⟨«s11-13C-8a», "_1/3", some 7⟩, ⟨«s11-13C-8a», "", none⟩⟩,
  ⟨⟨«s11-13C-14», "c/2/B/iv", some 10⟩, ⟨«s11-13C-14», "", none⟩⟩,
  ⟨⟨«s11-13D-3f», "c/2", some 9⟩, ⟨«s11-13D-3f», "", none⟩⟩,
  ⟨⟨«s11-13E-3», "e", some 16⟩, ⟨«s11-13E-3», "", none⟩⟩,
  ⟨⟨«s11-13X-7», "a", some 0⟩, ⟨«s11-13X-7», "", none⟩⟩,
  ⟨⟨«s11-13X-7», "c/1", some 3⟩, ⟨«s11-13X-7», "", none⟩⟩,
  ⟨⟨«s11-13EE-2», "b/23/A", some 60⟩, ⟨«s11-13EE-2», "", none⟩⟩,
  ⟨⟨«s11-13HH-2», "b/_2", some 7⟩, ⟨«s11-13HH-2», "", none⟩⟩,
  ⟨⟨«s11-13KK-2», "b/15", some 16⟩, ⟨«s11-13KK-2», "", none⟩⟩,
  ⟨⟨«s11-15-9», "c", some 99⟩, ⟨«s11-15-9», "", none⟩⟩,
  ⟨⟨«s11-15A-1», "b/8/A/iv", some 16⟩, ⟨«s11-15A-1», "", none⟩⟩,
  ⟨⟨«s11-15B-25», "b/2", some 3⟩, ⟨«s11-15B-26», "", none⟩⟩,
  ⟨⟨«s11-21-4g», "c", some 4⟩, ⟨«s11-21-4g», "", none⟩⟩,
  ⟨⟨«s11-21-37», "a/2", some 2⟩, ⟨«s11-21-37», "", none⟩⟩,
  ⟨⟨«s11-21A-3», "d/2/D/iii", some 22⟩, ⟨«s11-21A-3», "", none⟩⟩,
  ⟨⟨«s11-24-3a», "a/18", some 56⟩, ⟨«s11-24-3a», "", none⟩⟩,
  ⟨⟨«s11-24-3a», "a/32", some 73⟩, ⟨«s11-24-3a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T11.Coarse0

import States.CT.Code.T16.S0
import States.CT.Code.T16.S1
import States.CT.Code.T16.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T16.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-18a», "a", some 0⟩, ⟨«s16-18a», "", none⟩⟩,
  ⟨⟨«s16-19», "b/1", some 4⟩, ⟨«s16-19», "", none⟩⟩,
  ⟨⟨«s16-19d», "c", some 10⟩, ⟨«s16-19d», "", none⟩⟩,
  ⟨⟨«s16-19d», "d", some 11⟩, ⟨«s16-19d», "", none⟩⟩,
  ⟨⟨«s16-19j», "d", some 5⟩, ⟨«s16-19j», "", none⟩⟩,
  ⟨⟨«s16-50k», "d", some 8⟩, ⟨«s16-50k», "", none⟩⟩,
  ⟨⟨«s16-50l», "b", some 35⟩, ⟨«s16-50l», "", none⟩⟩,
  ⟨⟨«s16-50l», "f", some 44⟩, ⟨«s16-50l», "", none⟩⟩,
  ⟨⟨«s16-50l», "g/1", some 48⟩, ⟨«s16-50l», "", none⟩⟩,
  ⟨⟨«s16-50p», "a/3/H", some 28⟩, ⟨«s16-50i», "", none⟩⟩,
  ⟨⟨«s16-50p», "c/2/B", some 44⟩, ⟨«s16-50p», "", none⟩⟩,
  ⟨⟨«s16-50v», "c", some 6⟩, ⟨«s16-50v», "", none⟩⟩,
  ⟨⟨«s16-244z», "c/1/A", some 63⟩, ⟨«s16-244z», "", none⟩⟩,
  ⟨⟨«s16-244z», "c/1/D", some 68⟩, ⟨«s16-244z», "", none⟩⟩,
  ⟨⟨«s16-244z», "g", some 79⟩, ⟨«s16-244z», "", none⟩⟩,
  ⟨⟨«s16-244ee», "a", some 0⟩, ⟨«s16-244ee», "", none⟩⟩,
  ⟨⟨«s16-245a», "a", some 0⟩, ⟨«s16-245a», "", none⟩⟩,
  ⟨⟨«s16-245e», "i", some 67⟩, ⟨«s16-245e», "", none⟩⟩,
  ⟨⟨«s16-245g», "e", some 7⟩, ⟨«s16-245g», "", none⟩⟩,
  ⟨⟨«s16-245h», "a", some 0⟩, ⟨«s16-245h», "", none⟩⟩,
  ⟨⟨«s16-245h», "b", some 3⟩, ⟨«s16-245h», "", none⟩⟩,
  ⟨⟨«s16-258a», "c", some 10⟩, ⟨«s16-258a», "", none⟩⟩,
  ⟨⟨«s16-330h», "h/3/B", some 38⟩, ⟨«s16-330h», "", none⟩⟩,
  ⟨⟨«s16-262m», "f", some 11⟩, ⟨«s16-262m», "", none⟩⟩,
  ⟨⟨«s16-331s», "", none⟩, ⟨«s16-331s», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T16.Coarse0

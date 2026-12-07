import States.CT.Code.T14.S0
import States.CT.Code.T14.S1
import States.CT.Code.T14.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T14.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s14-21aa», "d", some 9⟩, ⟨«s14-21aa», "", none⟩⟩,
  ⟨⟨«s14-36», "c/1", some 5⟩, ⟨«s14-36», "", none⟩⟩,
  ⟨⟨«s14-36», "d/2", some 23⟩, ⟨«s14-36», "", none⟩⟩,
  ⟨⟨«s14-44», "e/3", some 12⟩, ⟨«s14-44», "", none⟩⟩,
  ⟨⟨«s14-44e», "a/1", some 1⟩, ⟨«s14-44e», "", none⟩⟩,
  ⟨⟨«s14-57», "", none⟩, ⟨«s14-57», "", none⟩⟩,
  ⟨⟨«s14-62b», "a/2", some 2⟩, ⟨«s14-62b», "", none⟩⟩,
  ⟨⟨«s14-67m», "a", some 0⟩, ⟨«s14-67m», "", none⟩⟩,
  ⟨⟨«s14-67o», "", none⟩, ⟨«s14-67o», "", none⟩⟩,
  ⟨⟨«s14-67p», "", none⟩, ⟨«s14-67p», "", none⟩⟩,
  ⟨⟨«s14-67t», "", none⟩, ⟨«s14-67t», "", none⟩⟩,
  ⟨⟨«s14-67u», "", none⟩, ⟨«s14-67u», "", none⟩⟩,
  ⟨⟨«s14-67v», "", none⟩, ⟨«s14-67v», "", none⟩⟩,
  ⟨⟨«s14-67w», "a", some 0⟩, ⟨«s14-67w», "", none⟩⟩,
  ⟨⟨«s14-111», "a", some 0⟩, ⟨«s14-111», "", none⟩⟩,
  ⟨⟨«s14-111», "i/2", some 25⟩, ⟨«s14-111», "", none⟩⟩,
  ⟨⟨«s14-163g», "b", some 1⟩, ⟨«s14-163g», "", none⟩⟩,
  ⟨⟨«s14-215», "c/1", some 7⟩, ⟨«s14-227m», "", none⟩⟩,
  ⟨⟨«s14-215», "c/2", some 10⟩, ⟨«s14-227m», "", none⟩⟩,
  ⟨⟨«s14-215», "c/3", some 13⟩, ⟨«s14-227m», "", none⟩⟩,
  ⟨⟨«s14-227a», "c", some 8⟩, ⟨«s14-227a», "", none⟩⟩,
  ⟨⟨«s14-227a», "e/2", some 16⟩, ⟨«s14-227a», "", none⟩⟩,
  ⟨⟨«s14-227a», "g/3", some 39⟩, ⟨«s14-227m», "", none⟩⟩,
  ⟨⟨«s14-227a», "g/3", some 39⟩, ⟨«s14-227a», "", none⟩⟩,
  ⟨⟨«s14-227a», "i/1", some 53⟩, ⟨«s14-227a», "", none⟩⟩,
  ⟨⟨«s14-227a», "i/5", some 59⟩, ⟨«s14-227a», "", none⟩⟩,
  ⟨⟨«s14-227b», "i/2/A", some 61⟩, ⟨«s14-227b», "", none⟩⟩,
  ⟨⟨«s14-227b», "k", some 71⟩, ⟨«s14-227b», "", none⟩⟩,
  ⟨⟨«s14-227j», "b", some 1⟩, ⟨«s14-227m», "", none⟩⟩,
  ⟨⟨«s14-254», "", none⟩, ⟨«s14-254», "", none⟩⟩,
  ⟨⟨«s14-267a», "b", some 1⟩, ⟨«s14-267a», "", none⟩⟩,
  ⟨⟨«s14-270», "d/1", some 4⟩, ⟨«s14-270», "", none⟩⟩,
  ⟨⟨«s14-279c», "o/2", some 56⟩, ⟨«s14-279c», "", none⟩⟩,
  ⟨⟨«s14-289n», "c", some 6⟩, ⟨«s14-289n», "", none⟩⟩,
  ⟨⟨«s14-295», "", none⟩, ⟨«s14-227m», "", none⟩⟩,
  ⟨⟨«s14-296aa», "c", some 19⟩, ⟨«s14-296aa», "", none⟩⟩,
  ⟨⟨«s14-296aa», "d", some 23⟩, ⟨«s14-296aa», "", none⟩⟩,
  ⟨⟨«s14-307a», "a", some 0⟩, ⟨«s14-307a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T14.Coarse0

import States.DE.Code.T1.S0
import States.DE.Code.T29.S0
import States.DE.Const.TII.S0

namespace States.DE.Code.T1.Refs0
open UsLaw States.DE.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s101», "b", some 1⟩, ⟨«s101», "", none⟩⟩,
  ⟨⟨«s103», "", none⟩, ⟨«s211», "", none⟩⟩,
  ⟨⟨«s104», "a", some 0⟩, ⟨«s103», "", none⟩⟩,
  ⟨⟨«s104», "d", some 3⟩, ⟨«s103», "", none⟩⟩,
  ⟨⟨«s106», "", none⟩, ⟨«s103», "", none⟩⟩,
  ⟨⟨«s107», "", none⟩, ⟨«s103», "", none⟩⟩,
  ⟨⟨«s109», "a", some 0⟩, ⟨«s109», "c", some 2⟩⟩,
  ⟨⟨«s109», "c", some 2⟩, ⟨States.DE.Const.TII.«s16», "", none⟩⟩,
  ⟨⟨«s109», "d/3", some 6⟩, ⟨«s109», "d/1", some 4⟩⟩,
  ⟨⟨«s109», "e", some 7⟩, ⟨«s306», "", none⟩⟩,
  ⟨⟨«s109», "f", some 8⟩, ⟨«s306», "", none⟩⟩,
  ⟨⟨«s211», "a", some 0⟩, ⟨«s210», "", none⟩⟩,
  ⟨⟨«s211», "c/2", some 13⟩, ⟨«s211», "c/1", some 12⟩⟩,
  ⟨⟨«s211», "c/3", some 14⟩, ⟨«s211», "c/1", some 12⟩⟩,
  ⟨⟨«s304», "c", some 2⟩, ⟨«s304», "a", some 0⟩⟩,
  ⟨⟨«s304», "c", some 2⟩, ⟨«s304», "b", some 1⟩⟩,
  ⟨⟨«s402», "2/d", some 5⟩, ⟨T29.«s10111», "", none⟩⟩,
  ⟨⟨«s403», "", none⟩, ⟨«s404», "", none⟩⟩,
  ⟨⟨«s404», "a/2", some 2⟩, ⟨«s405», "", none⟩⟩,
  ⟨⟨«s404», "a/2", some 2⟩, ⟨«s407», "", none⟩⟩,
  ⟨⟨«s404», "a/2", some 2⟩, ⟨«s408», "", none⟩⟩,
  ⟨⟨«s404», "b", some 3⟩, ⟨«s405», "", none⟩⟩,
  ⟨⟨«s404», "b", some 3⟩, ⟨«s407», "", none⟩⟩,
  ⟨⟨«s404», "b", some 3⟩, ⟨«s408», "", none⟩⟩,
  ⟨⟨«s405», "a", some 0⟩, ⟨«s404», "", none⟩⟩,
  ⟨⟨«s406», "a", some 0⟩, ⟨«s405», "", none⟩⟩,
  ⟨⟨«s406», "c", some 2⟩, ⟨«s405», "", none⟩⟩,
  ⟨⟨«s407», "a", some 0⟩, ⟨«s404», "", none⟩⟩,
  ⟨⟨«s407», "b", some 1⟩, ⟨«s407», "a", some 0⟩⟩,
  ⟨⟨«s408», "", none⟩, ⟨«s407», "", none⟩⟩,
  ⟨⟨«s502», "", none⟩, ⟨«s501», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T1.Refs0

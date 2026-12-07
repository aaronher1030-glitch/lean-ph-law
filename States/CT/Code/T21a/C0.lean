import States.CT.Code.T21a.S0
import States.CT.Code.T21a.S1
import States.CT.Code.T21a.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T21a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s21a-75», "a", some 0⟩, ⟨«s21a-75», "", none⟩⟩,
  ⟨⟨«s21a-92», "6", some 10⟩, ⟨«s21a-93», "", none⟩⟩,
  ⟨⟨«s21a-92c», "a", some 0⟩, ⟨«s21a-92c», "", none⟩⟩,
  ⟨⟨«s21a-95», "c", some 2⟩, ⟨«s21a-93», "", none⟩⟩,
  ⟨⟨«s21a-97», "b", some 1⟩, ⟨«s21a-93», "", none⟩⟩,
  ⟨⟨«s21a-102», "a", some 0⟩, ⟨«s21a-102», "", none⟩⟩,
  ⟨⟨«s21a-104», "a", some 0⟩, ⟨«s21a-104», "", none⟩⟩,
  ⟨⟨«s21a-106», "e/1", some 7⟩, ⟨«s21a-106», "", none⟩⟩,
  ⟨⟨«s21a-106», "m", some 21⟩, ⟨«s21a-106», "", none⟩⟩,
  ⟨⟨«s21a-110», "b", some 7⟩, ⟨«s21a-110», "", none⟩⟩,
  ⟨⟨«s21a-112», "", none⟩, ⟨«s21a-112», "", none⟩⟩,
  ⟨⟨«s21a-279c», "", none⟩, ⟨«s21a-279c», "", none⟩⟩,
  ⟨⟨«s21a-337», "b", some 4⟩, ⟨«s21a-337», "", none⟩⟩,
  ⟨⟨«s21a-337», "c", some 5⟩, ⟨«s21a-337», "", none⟩⟩,
  ⟨⟨«s21a-338», "b", some 1⟩, ⟨«s21a-337», "", none⟩⟩,
  ⟨⟨«s21a-346», "a", some 0⟩, ⟨«s21a-346», "", none⟩⟩,
  ⟨⟨«s21a-402», "", none⟩, ⟨«s21a-402», "", none⟩⟩,
  ⟨⟨«s21a-408w», "b/2", some 3⟩, ⟨«s21a-408w», "", none⟩⟩,
  ⟨⟨«s21a-420o», "a", some 0⟩, ⟨«s21a-420o», "", none⟩⟩,
  ⟨⟨«s21a-420aa», "d", some 23⟩, ⟨«s21a-420aa», "", none⟩⟩,
  ⟨⟨«s21a-420bb», "d", some 24⟩, ⟨«s21a-420bb», "", none⟩⟩,
  ⟨⟨«s21a-425f», "d", some 5⟩, ⟨«s21a-425f», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T21a.Coarse0

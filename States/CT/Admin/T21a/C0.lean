import States.CT.Admin.T21a.S0
import States.CT.Admin.T21a.S1
import States.CT.Code.T21a.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T21a.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s21a-58-29», "d", some 3⟩, ⟨«s21a-58-29», "", none⟩⟩,
  ⟨⟨«s21a-58-29», "d/3", some 6⟩, ⟨«s21a-58-29», "", none⟩⟩,
  ⟨⟨«s21a-61-5», "c", some 7⟩, ⟨«s21a-61-5», "", none⟩⟩,
  ⟨⟨«s21a-86a-3», "a", some 0⟩, ⟨«s21a-86a-3», "", none⟩⟩,
  ⟨⟨«s21a-86a-3», "b", some 1⟩, ⟨«s21a-86a-3», "", none⟩⟩,
  ⟨⟨«s21a-86a-6», "b", some 1⟩, ⟨«s21a-86a-6», "", none⟩⟩,
  ⟨⟨«s21a-101-9», "b", some 1⟩, ⟨«s21a-101-9», "", none⟩⟩,
  ⟨⟨«s21a-101-9», "b/2", some 3⟩, ⟨«s21a-101-9», "", none⟩⟩,
  ⟨⟨«s21a-115-8», "h/1", some 10⟩, ⟨«s21a-115-8», "", none⟩⟩,
  ⟨⟨«s21a-115-8», "j", some 13⟩, ⟨«s21a-115-8», "", none⟩⟩,
  ⟨⟨«s21a-115-11», "e/1", some 7⟩, ⟨States.CT.Code.T21a.«s21a-102», "", none⟩⟩,
  ⟨⟨«s21a-115-14», "n", some 16⟩, ⟨«s21a-115-14», "", none⟩⟩,
  ⟨⟨«s21a-115-17», "h/1", some 9⟩, ⟨«s21a-115-17», "", none⟩⟩,
  ⟨⟨«s21a-115-17», "m", some 15⟩, ⟨«s21a-115-17», "", none⟩⟩,
  ⟨⟨«s21a-115-23», "", none⟩, ⟨«s21a-115-23», "", none⟩⟩,
  ⟨⟨«s21a-115-26», "h/1", some 10⟩, ⟨«s21a-115-26», "", none⟩⟩,
  ⟨⟨«s21a-115-26», "m", some 16⟩, ⟨«s21a-115-26», "", none⟩⟩,
  ⟨⟨«s21a-115-41», "", none⟩, ⟨«s21a-115-41», "", none⟩⟩,
  ⟨⟨«s21a-115-48», "", none⟩, ⟨«s21a-115-48», "", none⟩⟩,
  ⟨⟨«s21a-115-49», "", none⟩, ⟨«s21a-115-49», "", none⟩⟩,
  ⟨⟨«s21a-115-52», "", none⟩, ⟨«s21a-115-52», "", none⟩⟩,
  ⟨⟨«s21a-115-53», "", none⟩, ⟨«s21a-115-53», "", none⟩⟩,
  ⟨⟨«s21a-115-54», "", none⟩, ⟨«s21a-115-54», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T21a.Coarse0

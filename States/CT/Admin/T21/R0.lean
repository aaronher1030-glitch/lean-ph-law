import States.CT.Admin.T21.S0
import States.CT.Code.T21.S0

namespace States.CT.Admin.T21.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s21-70-1», "", none⟩, ⟨States.CT.Code.T21.«s21-64», "", none⟩⟩,
  ⟨⟨«s21-70-2», "a", some 0⟩, ⟨States.CT.Code.T21.«s21-70», "a", some 0⟩⟩,
  ⟨⟨«s21-70-2», "b", some 1⟩, ⟨States.CT.Code.T21.«s21-70», "a", some 0⟩⟩,
  ⟨⟨«s21-70-3», "", none⟩, ⟨States.CT.Code.T21.«s21-80», "b", some 6⟩⟩,
  ⟨⟨«s21-79-1», "a", some 0⟩, ⟨States.CT.Code.T21.«s21-79», "", none⟩⟩,
  ⟨⟨«s21-79-1», "c", some 2⟩, ⟨States.CT.Code.T21.«s21-80», "", none⟩⟩,
  ⟨⟨«s21-79-2», "a", some 0⟩, ⟨States.CT.Code.T21.«s21-79», "", none⟩⟩,
  ⟨⟨«s21-79-2», "b", some 1⟩, ⟨States.CT.Code.T21.«s21-70», "e", some 20⟩⟩,
  ⟨⟨«s21-79-2», "f", some 9⟩, ⟨States.CT.Code.T21.«s21-82», "", none⟩⟩,
  ⟨⟨«s21-82-10», "", none⟩, ⟨States.CT.Code.T21.«s21-82», "", none⟩⟩,
  ⟨⟨«s21-82-11», "", none⟩, ⟨States.CT.Code.T21.«s21-78», "", none⟩⟩,
  ⟨⟨«s21-82-12», "", none⟩, ⟨States.CT.Code.T21.«s21-83», "", none⟩⟩,
  ⟨⟨«s21-82-15», "a", some 0⟩, ⟨States.CT.Code.T21.«s21-82», "", none⟩⟩,
  ⟨⟨«s21-84-1», "", none⟩, ⟨States.CT.Code.T21.«s21-64», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T21.Refs0

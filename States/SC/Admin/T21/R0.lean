import States.SC.Admin.T21.S0
import States.SC.Code.T40.S6

namespace States.SC.Admin.T21.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s21-1», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-2», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-2», "1", some 0⟩, ⟨States.SC.Code.T40.«s40-8-100», "B", some 1⟩⟩,
  ⟨⟨«s21-2», "2", some 1⟩, ⟨States.SC.Code.T40.«s40-8-100», "A", some 0⟩⟩,
  ⟨⟨«s21-2», "4", some 3⟩, ⟨States.SC.Code.T40.«s40-8-100», "A", some 0⟩⟩,
  ⟨⟨«s21-2», "8", some 7⟩, ⟨States.SC.Code.T40.«s40-8-100», "A", some 0⟩⟩,
  ⟨⟨«s21-3», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-3», "", none⟩, ⟨States.SC.Code.T40.«s40-8-100», "G", some 10⟩⟩,
  ⟨⟨«s21-4», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-4», "", none⟩, ⟨States.SC.Code.T40.«s40-8-35», "", none⟩⟩,
  ⟨⟨«s21-5», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-5», "", none⟩, ⟨States.SC.Code.T40.«s40-8-90», "A", some 0⟩⟩,
  ⟨⟨«s21-6», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-6», "", none⟩, ⟨States.SC.Code.T40.«s40-8-90», "A", some 0⟩⟩,
  ⟨⟨«s21-7», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-7», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-8-100», "A", some 0⟩⟩,
  ⟨⟨«s21-7», "B", some 1⟩, ⟨States.SC.Code.T40.«s40-8-110», "H", some 11⟩⟩,
  ⟨⟨«s21-8», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-8», "", none⟩, ⟨States.SC.Code.T40.«s40-8-90», "B", some 14⟩⟩,
  ⟨⟨«s21-9», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-9», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-8-100», "H", some 11⟩⟩,
  ⟨⟨«s21-9», "B", some 1⟩, ⟨States.SC.Code.T40.«s40-8-100», "D", some 3⟩⟩,
  ⟨⟨«s21-10», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-11», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-11», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-8-110», "C", some 2⟩⟩,
  ⟨⟨«s21-11», "B", some 1⟩, ⟨States.SC.Code.T40.«s40-8-110», "C", some 2⟩⟩,
  ⟨⟨«s21-11», "C", some 2⟩, ⟨States.SC.Code.T40.«s40-8-110», "E", some 4⟩⟩,
  ⟨⟨«s21-12», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-13», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-13», "", none⟩, ⟨States.SC.Code.T40.«s40-8-110», "", none⟩⟩,
  ⟨⟨«s21-14», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-15», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-16», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-16», "", none⟩, ⟨States.SC.Code.T40.«s40-8-110», "F/1", some 6⟩⟩,
  ⟨⟨«s21-17», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-18», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-19», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-19», "b", some 1⟩, ⟨States.SC.Code.T40.«s40-8-110», "", none⟩⟩,
  ⟨⟨«s21-20», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-21», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-21», "a", some 0⟩, ⟨States.SC.Code.T40.«s40-8-110», "F", some 5⟩⟩,
  ⟨⟨«s21-22», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-23», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-23», "", none⟩, ⟨States.SC.Code.T40.«s40-8-30», "6", some 9⟩⟩,
  ⟨⟨«s21-24», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-25», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-26», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩,
  ⟨⟨«s21-27», "", none⟩, ⟨States.SC.Code.T40.«s40-8-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T21.Refs0

import States.NC.Code.T143.S0
import States.NC.Code.T20.S1
import States.NC.Code.T20.S2
import States.NC.Code.T24.S0
import States.NC.Code.T25.S0
import States.NC.Code.T25.S2
import States.NC.Code.T25A.S0
import States.NC.Code.T45.S0
import States.NC.Code.T58.S1
import States.NC.Code.T58.S2
import States.NC.Code.T75.S0

namespace States.NC.Code.T25A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s25A-1», "", none⟩, ⟨«s25A-37», "", none⟩⟩,
  ⟨⟨«s25A-1», "", none⟩, ⟨«s25A-2», "b", some 6⟩⟩,
  ⟨⟨«s25A-1», "", none⟩, ⟨«s25A-2», "a/5", some 5⟩⟩,
  ⟨⟨«s25A-2», "a", some 0⟩, ⟨«s25A-2», "c", some 10⟩⟩,
  ⟨⟨«s25A-2», "a/5", some 5⟩, ⟨T143.«s143-145», "7", some 6⟩⟩,
  ⟨⟨«s25A-2», "_1/2", some 9⟩, ⟨«s25A-15», "", none⟩⟩,
  ⟨⟨«s25A-2», "e", some 12⟩, ⟨«s25A-2», "b", some 6⟩⟩,
  ⟨⟨«s25A-2», "e/3", some 15⟩, ⟨«s25A-2», "b", some 6⟩⟩,
  ⟨⟨«s25A-5», "b/2", some 5⟩, ⟨T58.«s58-35-1», "", none⟩⟩,
  ⟨⟨«s25A-5», "b/2", some 5⟩, ⟨T58.«s58-3-145», "", none⟩⟩,
  ⟨⟨«s25A-8», "b", some 5⟩, ⟨«s25A-17», "", none⟩⟩,
  ⟨⟨«s25A-9», "a/3", some 3⟩, ⟨«s25A-8», "b", some 5⟩⟩,
  ⟨⟨«s25A-9», "a/3", some 3⟩, ⟨«s25A-8», "c", some 6⟩⟩,
  ⟨⟨«s25A-9», "a/4", some 4⟩, ⟨«s25A-10», "", none⟩⟩,
  ⟨⟨«s25A-10», "2", some 1⟩, ⟨«s25A-10», "1", some 0⟩⟩,
  ⟨⟨«s25A-11», "", none⟩, ⟨T24.«s24-11», "a", some 0⟩⟩,
  ⟨⟨«s25A-14», "a", some 0⟩, ⟨T24.«s24-11», "", none⟩⟩,
  ⟨⟨«s25A-14», "b", some 1⟩, ⟨«s25A-15», "d", some 11⟩⟩,
  ⟨⟨«s25A-14», "c", some 2⟩, ⟨T24.«s24-11», "d1", some 6⟩⟩,
  ⟨⟨«s25A-15», "a", some 0⟩, ⟨«s25A-10», "", none⟩⟩,
  ⟨⟨«s25A-15», "c", some 6⟩, ⟨«s25A-15», "b", some 3⟩⟩,
  ⟨⟨«s25A-15», "d", some 11⟩, ⟨«s25A-15», "b", some 3⟩⟩,
  ⟨⟨«s25A-15», "d", some 11⟩, ⟨«s25A-15», "c", some 6⟩⟩,
  ⟨⟨«s25A-15», "f", some 13⟩, ⟨T143.«s143-145», "", none⟩⟩,
  ⟨⟨«s25A-15», "f", some 13⟩, ⟨«s25A-15», "b", some 3⟩⟩,
  ⟨⟨«s25A-15», "f", some 13⟩, ⟨«s25A-15», "d", some 11⟩⟩,
  ⟨⟨«s25A-17», "a", some 0⟩, ⟨«s25A-11», "", none⟩⟩,
  ⟨⟨«s25A-17», "a", some 0⟩, ⟨T24.«s24-11», "a", some 0⟩⟩,
  ⟨⟨«s25A-17», "a", some 0⟩, ⟨«s25A-23», "", none⟩⟩,
  ⟨⟨«s25A-17», "b", some 3⟩, ⟨«s25A-11», "", none⟩⟩,
  ⟨⟨«s25A-17», "b", some 3⟩, ⟨T24.«s24-11», "a", some 0⟩⟩,
  ⟨⟨«s25A-17», "b", some 3⟩, ⟨«s25A-17», "a", some 0⟩⟩,
  ⟨⟨«s25A-17», "c", some 4⟩, ⟨«s25A-12», "", none⟩⟩,
  ⟨⟨«s25A-17», "c", some 4⟩, ⟨«s25A-15», "", none⟩⟩,
  ⟨⟨«s25A-22», "b", some 1⟩, ⟨T25.«s25-9-513», "", none⟩⟩,
  ⟨⟨«s25A-22», "b", some 1⟩, ⟨T20.«s20-58.4», "", none⟩⟩,
  ⟨⟨«s25A-22», "b", some 1⟩, ⟨T45.«s45-37», "", none⟩⟩,
  ⟨⟨«s25A-23», "b", some 7⟩, ⟨«s25A-23», "a", some 0⟩⟩,
  ⟨⟨«s25A-23», "d", some 9⟩, ⟨T24.«s24-11», "a", some 0⟩⟩,
  ⟨⟨«s25A-23», "d", some 9⟩, ⟨«s25A-27», "", none⟩⟩,
  ⟨⟨«s25A-23», "d", some 9⟩, ⟨T25.«s25-2-105», "f", some 5⟩⟩,
  ⟨⟨«s25A-26», "", none⟩, ⟨«s25A-23», "", none⟩⟩,
  ⟨⟨«s25A-27», "a", some 0⟩, ⟨«s25A-23», "", none⟩⟩,
  ⟨⟨«s25A-27», "b", some 4⟩, ⟨«s25A-31», "", none⟩⟩,
  ⟨⟨«s25A-30», "b", some 1⟩, ⟨«s25A-30», "e", some 4⟩⟩,
  ⟨⟨«s25A-30», "b", some 1⟩, ⟨«s25A-30», "f", some 5⟩⟩,
  ⟨⟨«s25A-30», "d", some 3⟩, ⟨«s25A-29», "", none⟩⟩,
  ⟨⟨«s25A-30», "f", some 5⟩, ⟨«s25A-30», "b", some 1⟩⟩,
  ⟨⟨«s25A-30», "f", some 5⟩, ⟨«s25A-30», "c", some 2⟩⟩,
  ⟨⟨«s25A-30», "f", some 5⟩, ⟨«s25A-30», "d", some 3⟩⟩,
  ⟨⟨«s25A-31», "c", some 2⟩, ⟨«s25A-15», "", none⟩⟩,
  ⟨⟨«s25A-31», "c", some 2⟩, ⟨«s25A-32», "", none⟩⟩,
  ⟨⟨«s25A-32.1», "a", some 0⟩, ⟨T143.«s143-145», "7", some 6⟩⟩,
  ⟨⟨«s25A-32.1», "b", some 1⟩, ⟨«s25A-32.1», "a", some 0⟩⟩,
  ⟨⟨«s25A-34», "", none⟩, ⟨T20.«s20-4.01», "27", some 121⟩⟩,
  ⟨⟨«s25A-38», "5", some 4⟩, ⟨T20.«s20-286», "10", some 21⟩⟩,
  ⟨⟨«s25A-39», "a", some 0⟩, ⟨«s25A-40», "", none⟩⟩,
  ⟨⟨«s25A-39», "a", some 0⟩, ⟨«s25A-39», "e", some 4⟩⟩,
  ⟨⟨«s25A-39», "d", some 3⟩, ⟨«s25A-40», "b", some 1⟩⟩,
  ⟨⟨«s25A-41», "a", some 0⟩, ⟨«s25A-40», "", none⟩⟩,
  ⟨⟨«s25A-42», "a", some 0⟩, ⟨«s25A-41», "d", some 3⟩⟩,
  ⟨⟨«s25A-44», "3", some 2⟩, ⟨«s25A-32», "", none⟩⟩,
  ⟨⟨«s25A-44», "3", some 2⟩, ⟨«s25A-36», "", none⟩⟩,
  ⟨⟨«s25A-44», "4", some 6⟩, ⟨T75.«s75-1.1», "", none⟩⟩,
  ⟨⟨«s25A-44», "5", some 7⟩, ⟨«s25A-2», "e", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T25A.Refs0

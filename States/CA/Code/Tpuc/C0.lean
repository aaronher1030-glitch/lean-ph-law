import States.CA.Code.Tpuc.S1
import States.CA.Code.Tpuc.S12
import States.CA.Code.Tpuc.S13
import States.CA.Code.Tpuc.S15
import States.CA.Code.Tpuc.S16
import States.CA.Code.Tpuc.S17
import States.CA.Code.Tpuc.S19
import States.CA.Code.Tpuc.S2
import States.CA.Code.Tpuc.S20
import States.CA.Code.Tpuc.S21
import States.CA.Code.Tpuc.S22
import States.CA.Code.Tpuc.S23
import States.CA.Code.Tpuc.S24
import States.CA.Code.Tpuc.S5
import States.CA.Code.Tpuc.S6
import States.CA.Code.Tpuc.S8
import States.CA.Code.Tpuc.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tpuc.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s851», "b/1", some 2⟩, ⟨«s851», "", none⟩⟩,
  ⟨⟨«s851», "b/2", some 5⟩, ⟨«s851», "", none⟩⟩,
  ⟨⟨«s2870», "a/3", some 3⟩, ⟨«s2870», "", none⟩⟩,
  ⟨⟨«s3420», "b/3/C", some 31⟩, ⟨«s3420», "", none⟩⟩,
  ⟨⟨«s170010», "a/2", some 8⟩, ⟨«s170010», "", none⟩⟩,
  ⟨⟨«s394.1», "d", some 8⟩, ⟨«s394.1», "", none⟩⟩,
  ⟨⟨«s701.1», "f", some 11⟩, ⟨«s701.1», "", none⟩⟩,
  ⟨⟨«s850.1», "a/1/A/ii/I", some 10⟩, ⟨«s850.1», "", none⟩⟩,
  ⟨⟨«s3292», "h/2/C", some 28⟩, ⟨«s3292», "", none⟩⟩,
  ⟨⟨«s3292», "h/2/IB", some 30⟩, ⟨«s3292», "", none⟩⟩,
  ⟨⟨«s9601», "a", some 0⟩, ⟨«s9601», "", none⟩⟩,
  ⟨⟨«s982», "d", some 8⟩, ⟨«s982», "", none⟩⟩,
  ⟨⟨«s99602», "c", some 2⟩, ⟨«s99602», "", none⟩⟩,
  ⟨⟨«s130350.5», "f", some 27⟩, ⟨«s130350.5», "", none⟩⟩,
  ⟨⟨«s130350.5», "i/1", some 31⟩, ⟨«s130350.5», "", none⟩⟩,
  ⟨⟨«s185033», "b/1/C", some 5⟩, ⟨«s185033», "", none⟩⟩,
  ⟨⟨«s2852», "c/1", some 14⟩, ⟨«s2852», "", none⟩⟩,
  ⟨⟨«s7604», "a/3", some 3⟩, ⟨«s7604», "", none⟩⟩,
  ⟨⟨«s7678», "", none⟩, ⟨«s7678», "", none⟩⟩,
  ⟨⟨«s99613», "d", some 12⟩, ⟨«s99613», "", none⟩⟩,
  ⟨⟨«s105023», "", none⟩, ⟨«s105023», "", none⟩⟩,
  ⟨⟨«s170013», "d", some 3⟩, ⟨«s170013», "", none⟩⟩,
  ⟨⟨«s187035», "b/1", some 2⟩, ⟨«s187035», "", none⟩⟩,
  ⟨⟨«s187035», "b/5", some 6⟩, ⟨«s187035», "", none⟩⟩,
  ⟨⟨«s854», "a", some 0⟩, ⟨«s854», "", none⟩⟩,
  ⟨⟨«s9506», "a", some 0⟩, ⟨«s9506», "", none⟩⟩,
  ⟨⟨«s29010.6», "a/3/A", some 4⟩, ⟨«s29010.6», "", none⟩⟩,
  ⟨⟨«s29010.6», "d/4", some 26⟩, ⟨«s29010.6», "", none⟩⟩,
  ⟨⟨«s99570.4», "", none⟩, ⟨«s99570.4», "", none⟩⟩,
  ⟨⟨«s1625», "c", some 8⟩, ⟨«s1625», "", none⟩⟩,
  ⟨⟨«s9605», "d", some 3⟩, ⟨«s9605», "", none⟩⟩,
  ⟨⟨«s185033.8», "a/3", some 7⟩, ⟨«s185033.8», "", none⟩⟩,
  ⟨⟨«s3288», "b", some 1⟩, ⟨«s3288», "", none⟩⟩,
  ⟨⟨«s7718», "b", some 17⟩, ⟨«s7718», "", none⟩⟩,
  ⟨⟨«s936», "a/2", some 7⟩, ⟨«s936», "", none⟩⟩,
  ⟨⟨«s2827.1», "b", some 1⟩, ⟨«s2827.1», "", none⟩⟩,
  ⟨⟨«s2827.1», "b/6", some 7⟩, ⟨«s2827.1», "", none⟩⟩,
  ⟨⟨«s2827.1», "c", some 9⟩, ⟨«s2827.1», "", none⟩⟩,
  ⟨⟨«s21407.2», "d/2", some 19⟩, ⟨«s21407.2», "", none⟩⟩,
  ⟨⟨«s132354.8», "a", some 0⟩, ⟨«s132354.8», "", none⟩⟩,
  ⟨⟨«s969», "", none⟩, ⟨«s969», "", none⟩⟩,
  ⟨⟨«s2827.10», "b/1", some 15⟩, ⟨«s2827.10», "", none⟩⟩,
  ⟨⟨«s399.20.5», "a", some 0⟩, ⟨«s399.20.5», "", none⟩⟩,
  ⟨⟨«s28863», "", none⟩, ⟨«s28863», "", none⟩⟩,
  ⟨⟨«s9621», "b/3", some 4⟩, ⟨«s9621», "", none⟩⟩,
  ⟨⟨«s98174», "", none⟩, ⟨«s98174», "", none⟩⟩,
  ⟨⟨«s130051.20», "c", some 11⟩, ⟨«s130051.20», "", none⟩⟩,
  ⟨⟨«s454.54», "", none⟩, ⟨«s454.54», "", none⟩⟩,
  ⟨⟨«s102418», "", none⟩, ⟨«s102418», "", none⟩⟩,
  ⟨⟨«s748.5», "a/1", some 1⟩, ⟨«s748.5», "", none⟩⟩,
  ⟨⟨«s748.5.5», "a", some 0⟩, ⟨«s748.5.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tpuc.Coarse0

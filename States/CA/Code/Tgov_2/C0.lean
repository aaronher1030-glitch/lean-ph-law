import States.CA.Code.Tgov_1.S3
import States.CA.Code.Tgov_2.S0
import States.CA.Code.Tgov_2.S1
import States.CA.Code.Tgov_2.S10
import States.CA.Code.Tgov_2.S11
import States.CA.Code.Tgov_2.S12
import States.CA.Code.Tgov_2.S2
import States.CA.Code.Tgov_2.S3
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_2.S5
import States.CA.Code.Tgov_2.S6
import States.CA.Code.Tgov_2.S7
import States.CA.Code.Tgov_2.S8
import States.CA.Code.Tgov_2.S9
import States.CA.Const.TartXIII_D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tgov_2.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s62001», "c/1", some 13⟩, ⟨«s62001», "", none⟩⟩,
  ⟨⟨«s62001», "c/2", some 14⟩, ⟨«s62001», "", none⟩⟩,
  ⟨⟨«s64621», "c", some 9⟩, ⟨«s64621», "", none⟩⟩,
  ⟨⟨«s64651», "", none⟩, ⟨«s64651», "", none⟩⟩,
  ⟨⟨«s64711», "b", some 48⟩, ⟨«s64711», "", none⟩⟩,
  ⟨⟨«s65400.2», "a", some 0⟩, ⟨«s65400.2», "", none⟩⟩,
  ⟨⟨«s65912.101», "a", some 0⟩, ⟨«s65912.101», "", none⟩⟩,
  ⟨⟨«s65912.101», "o/1/A/ii", some 23⟩, ⟨«s65912.101», "", none⟩⟩,
  ⟨⟨«s65912.131», "e", some 7⟩, ⟨«s65912.131», "", none⟩⟩,
  ⟨⟨«s66201», "b/3", some 4⟩, ⟨«s66201», "", none⟩⟩,
  ⟨⟨«s66451.11», "b/_1/E", some 14⟩, ⟨«s66451.11», "", none⟩⟩,
  ⟨⟨«s66451.301», "", none⟩, ⟨«s66451.301», "", none⟩⟩,
  ⟨⟨«s66470», "", none⟩, ⟨«s66470», "", none⟩⟩,
  ⟨⟨«s66906.1», "b", some 8⟩, ⟨«s66906.1», "", none⟩⟩,
  ⟨⟨«s905.2», "a", some 0⟩, ⟨«s905.2», "", none⟩⟩,
  ⟨⟨«s3599.52», "b/2", some 8⟩, ⟨«s3599.52», "", none⟩⟩,
  ⟨⟨«s4216.2», "b", some 1⟩, ⟨«s4216.2», "", none⟩⟩,
  ⟨⟨«s4216.2», "g/1", some 7⟩, ⟨«s4216.2», "", none⟩⟩,
  ⟨⟨«s7599.2», "b", some 4⟩, ⟨«s7599.2», "", none⟩⟩,
  ⟨⟨«s7599.2», "c", some 5⟩, ⟨«s7599.2», "", none⟩⟩,
  ⟨⟨«s8879.59», "g", some 9⟩, ⟨«s8879.59», "", none⟩⟩,
  ⟨⟨«s9322», "a", some 0⟩, ⟨«s9322», "", none⟩⟩,
  ⟨⟨«s12100.32», "e", some 10⟩, ⟨«s12100.32», "", none⟩⟩,
  ⟨⟨«s12100.32», "f", some 11⟩, ⟨«s12100.32», "", none⟩⟩,
  ⟨⟨«s15570.84», "h", some 16⟩, ⟨«s15570.84», "", none⟩⟩,
  ⟨⟨«s16522», "l", some 21⟩, ⟨«s16522», "", none⟩⟩,
  ⟨⟨«s17574», "e", some 17⟩, ⟨«s17574», "", none⟩⟩,
  ⟨⟨«s21572», "a", some 0⟩, ⟨«s21572», "", none⟩⟩,
  ⟨⟨«s22893», "b", some 8⟩, ⟨«s22893», "", none⟩⟩,
  ⟨⟨«s30026.5», "b/1", some 2⟩, ⟨«s30026.5», "", none⟩⟩,
  ⟨⟨«s30026.5», "g/1", some 18⟩, ⟨«s30026.5», "", none⟩⟩,
  ⟨⟨«s30026.5», "i/3", some 28⟩, ⟨«s30026.5», "", none⟩⟩,
  ⟨⟨«s53759.2», "b/2/E", some 16⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s54222», "f/2", some 13⟩, ⟨«s54222», "", none⟩⟩,
  ⟨⟨«s54222», "f/3", some 14⟩, ⟨«s54222», "", none⟩⟩,
  ⟨⟨«s64652», "", none⟩, ⟨«s64652», "", none⟩⟩,
  ⟨⟨«s65098.1.5», "a/1", some 1⟩, ⟨«s65098.1.5», "", none⟩⟩,
  ⟨⟨«s65098.1.5», "a/2", some 5⟩, ⟨«s65098.1.5», "", none⟩⟩,
  ⟨⟨«s65098.1.5», "a/3", some 9⟩, ⟨«s65098.1.5», "", none⟩⟩,
  ⟨⟨«s65098.1.5», "b/1", some 14⟩, ⟨«s65098.1.5», "", none⟩⟩,
  ⟨⟨«s65098.1.5», "b/2", some 18⟩, ⟨«s65098.1.5», "", none⟩⟩,
  ⟨⟨«s65400.3», "b/2", some 9⟩, ⟨«s65400.3», "", none⟩⟩,
  ⟨⟨«s65912.157», "d", some 27⟩, ⟨«s65912.157», "", none⟩⟩,
  ⟨⟨«s65912.157», "k", some 50⟩, ⟨«s65912.157», "", none⟩⟩,
  ⟨⟨«s66001», "e", some 14⟩, ⟨«s66001», "", none⟩⟩,
  ⟨⟨«s84602», "b/3/C", some 35⟩, ⟨«s84602», "", none⟩⟩,
  ⟨⟨«s8201.2», "a", some 0⟩, ⟨«s8201.2», "", none⟩⟩,
  ⟨⟨«s12895», "c/1", some 3⟩, ⟨«s12895», "", none⟩⟩,
  ⟨⟨«s16782», "a/6", some 6⟩, ⟨«s16782», "", none⟩⟩,
  ⟨⟨«s19850.3», "b", some 1⟩, ⟨Tgov_1.«s19850.1», "", none⟩⟩,
  ⟨⟨«s21573», "a", some 0⟩, ⟨«s21573», "", none⟩⟩,
  ⟨⟨«s22970.13», "", none⟩, ⟨«s22970.13», "", none⟩⟩,
  ⟨⟨«s22970.87», "a", some 0⟩, ⟨«s22970.87», "", none⟩⟩,
  ⟨⟨«s51205.1», "", none⟩, ⟨«s51205.1», "", none⟩⟩,
  ⟨⟨«s63089.3», "e", some 15⟩, ⟨«s63089.3», "", none⟩⟩,
  ⟨⟨«s63089.3», "g", some 17⟩, ⟨«s63089.3», "", none⟩⟩,
  ⟨⟨«s63089.3», "k", some 24⟩, ⟨«s63089.3», "", none⟩⟩,
  ⟨⟨«s63089.3», "n", some 30⟩, ⟨«s63089.3», "", none⟩⟩,
  ⟨⟨«s65623», "a/1", some 1⟩, ⟨«s65623», "", none⟩⟩,
  ⟨⟨«s65915.3», "b/1", some 6⟩, ⟨«s65915.3», "", none⟩⟩,
  ⟨⟨«s65915.3», "b/3", some 8⟩, ⟨«s65915.3», "", none⟩⟩,
  ⟨⟨«s65915.3», "d", some 13⟩, ⟨«s65915.3», "", none⟩⟩,
  ⟨⟨«s65968», "c", some 13⟩, ⟨«s65968», "", none⟩⟩,
  ⟨⟨«s65995.5», "f", some 19⟩, ⟨«s65995.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tgov_2.Coarse0

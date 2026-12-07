import States.CA.Code.Thsc_5.S0
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Thsc_5.S3
import States.CA.Code.Thsc_5.S4
import States.CA.Code.Thsc_5.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Thsc_5.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33334.6», "c", some 2⟩, ⟨«s33334.6», "", none⟩⟩,
  ⟨⟨«s25250.29», "a/3", some 3⟩, ⟨«s25250.29», "", none⟩⟩,
  ⟨⟨«s25144», "c/6/B", some 21⟩, ⟨«s25144», "", none⟩⟩,
  ⟨⟨«s25144», "c/6/E", some 24⟩, ⟨«s25144», "", none⟩⟩,
  ⟨⟨«s25292», "_1/5/A", some 11⟩, ⟨«s25292», "", none⟩⟩,
  ⟨⟨«s50410», "f/3", some 8⟩, ⟨«s50410», "", none⟩⟩,
  ⟨⟨«s111190», "a/2", some 2⟩, ⟨«s111175», "", none⟩⟩,
  ⟨⟨«s1366.3», "a", some 0⟩, ⟨«s1366.3», "", none⟩⟩,
  ⟨⟨«s1267.13», "", none⟩, ⟨«s1267.13», "", none⟩⟩,
  ⟨⟨«s25292.3», "c/1/C", some 12⟩, ⟨«s25292.3», "", none⟩⟩,
  ⟨⟨«s1343.3», "g", some 37⟩, ⟨«s1343.3», "", none⟩⟩,
  ⟨⟨«s43018.5», "e", some 27⟩, ⟨«s43018.5», "", none⟩⟩,
  ⟨⟨«s25543.1», "a", some 0⟩, ⟨«s25543.1», "", none⟩⟩,
  ⟨⟨«s1367.3», "a", some 0⟩, ⟨«s1367.3», "", none⟩⟩,
  ⟨⟨«s25189.3», "b/3/B", some 6⟩, ⟨«s25189.3», "", none⟩⟩,
  ⟨⟨«s25201.5», "c/7/A", some 24⟩, ⟨«s25201.5», "", none⟩⟩,
  ⟨⟨«s25201.6», "c/2/B", some 23⟩, ⟨«s25201.6», "", none⟩⟩,
  ⟨⟨«s25201.6», "c/2/D", some 25⟩, ⟨«s25201.6», "", none⟩⟩,
  ⟨⟨«s25201.6», "c/2/E", some 26⟩, ⟨«s25201.6», "", none⟩⟩,
  ⟨⟨«s25543.3», "a", some 0⟩, ⟨«s25543.3», "", none⟩⟩,
  ⟨⟨«s40459», "a/2", some 2⟩, ⟨«s40459», "", none⟩⟩,
  ⟨⟨«s40459», "a/4", some 4⟩, ⟨«s40459», "", none⟩⟩,
  ⟨⟨«s25201.7», "", none⟩, ⟨«s25201.7», "", none⟩⟩,
  ⟨⟨«s25189.7», "c", some 2⟩, ⟨«s25189.7», "", none⟩⟩,
  ⟨⟨«s1568.09», "f/1", some 37⟩, ⟨«s1568.09», "", none⟩⟩,
  ⟨⟨«s1367.41», "g", some 17⟩, ⟨«s1367.41», "", none⟩⟩,
  ⟨⟨«s25297.01», "f", some 11⟩, ⟨«s25297.01», "", none⟩⟩,
  ⟨⟨«s1257.5», "c", some 2⟩, ⟨«s1257.5», "", none⟩⟩,
  ⟨⟨«s1596.871», "f/1", some 44⟩, ⟨«s1596.871», "", none⟩⟩,
  ⟨⟨«s1367.63», "a", some 0⟩, ⟨«s1367.63», "", none⟩⟩,
  ⟨⟨«s1261.5», "a", some 0⟩, ⟨«s1261.5», "", none⟩⟩,
  ⟨⟨«s1261.5», "c", some 2⟩, ⟨«s1261.5», "", none⟩⟩,
  ⟨⟨«s113841», "a", some 0⟩, ⟨«s113841», "", none⟩⟩,
  ⟨⟨«s1367.27», "l/1/A", some 67⟩, ⟨«s1367.27», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Thsc_5.Coarse0

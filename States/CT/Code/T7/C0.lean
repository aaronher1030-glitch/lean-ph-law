import States.CT.Code.T12.S0
import States.CT.Code.T7.S0
import States.CT.Code.T7.S1
import States.CT.Code.T7.S2
import States.CT.Code.T7.S3
import States.CT.Code.T7.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T7.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7-131g», "a", some 0⟩, ⟨«s7-131g», "", none⟩⟩,
  ⟨⟨«s7-148i», "", none⟩, ⟨«s7-148i», "", none⟩⟩,
  ⟨⟨«s7-148j», "", none⟩, ⟨«s7-148j», "", none⟩⟩,
  ⟨⟨«s7-148k», "", none⟩, ⟨«s7-148k», "", none⟩⟩,
  ⟨⟨«s7-148l», "", none⟩, ⟨«s7-148l», "", none⟩⟩,
  ⟨⟨«s7-148n», "", none⟩, ⟨«s7-148n», "", none⟩⟩,
  ⟨⟨«s7-148o», "a", some 0⟩, ⟨«s7-148o», "", none⟩⟩,
  ⟨⟨«s7-148aa», "", none⟩, ⟨«s7-148aa», "", none⟩⟩,
  ⟨⟨«s7-148ff», "a", some 0⟩, ⟨«s7-148ff», "", none⟩⟩,
  ⟨⟨«s7-148ii», "e", some 11⟩, ⟨«s7-148ii», "", none⟩⟩,
  ⟨⟨«s7-148jj», "c", some 2⟩, ⟨«s7-148jj», "", none⟩⟩,
  ⟨⟨«s7-149d», "", none⟩, ⟨«s7-149d», "", none⟩⟩,
  ⟨⟨«s7-169h», "k", some 15⟩, ⟨«s7-169h», "", none⟩⟩,
  ⟨⟨«s7-169h», "l", some 20⟩, ⟨«s7-169h», "", none⟩⟩,
  ⟨⟨«s7-172», "", none⟩, ⟨«s7-172», "", none⟩⟩,
  ⟨⟨«s7-246f», "a", some 0⟩, ⟨«s7-246f», "", none⟩⟩,
  ⟨⟨«s7-246f», "b", some 5⟩, ⟨«s7-246f», "", none⟩⟩,
  ⟨⟨«s7-255», "c", some 8⟩, ⟨T12.«s12-129n», "", none⟩⟩,
  ⟨⟨«s7-294h», "", none⟩, ⟨«s7-294h», "", none⟩⟩,
  ⟨⟨«s7-310a», "", none⟩, ⟨«s7-310a», "", none⟩⟩,
  ⟨⟨«s7-313p», "e/3", some 21⟩, ⟨«s7-313p», "", none⟩⟩,
  ⟨⟨«s7-374», "b", some 1⟩, ⟨«s7-374», "", none⟩⟩,
  ⟨⟨«s7-389», "b", some 1⟩, ⟨«s7-382», "", none⟩⟩,
  ⟨⟨«s7-450», "b", some 1⟩, ⟨«s7-450», "", none⟩⟩,
  ⟨⟨«s7-455», "1", some 0⟩, ⟨«s7-454», "", none⟩⟩,
  ⟨⟨«s7-536», "e/2", some 42⟩, ⟨«s7-536», "", none⟩⟩,
  ⟨⟨«s7-536», "e/3/A", some 44⟩, ⟨«s7-536», "", none⟩⟩,
  ⟨⟨«s7-536», "e/3/B", some 45⟩, ⟨«s7-536», "", none⟩⟩,
  ⟨⟨«s7-576c», "b", some 3⟩, ⟨«s7-576c», "", none⟩⟩,
  ⟨⟨«s7-576e», "a/4/A", some 21⟩, ⟨«s7-576e», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T7.Coarse0

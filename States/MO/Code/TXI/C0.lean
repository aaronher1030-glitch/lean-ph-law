import States.MO.Code.TXI.S0
import States.MO.Code.TXI.S1
import States.MO.Code.TXI.S2
import States.MO.Code.TXI.S4
import States.MO.Code.TXI.S5
import States.MO.Code.TXI.S6
import States.MO.Code.TXI.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXI.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s160.077», "4/2", some 19⟩, ⟨«s160.077», "", none⟩⟩,
  ⟨⟨«s160.077», "4/4/b", some 27⟩, ⟨«s160.077», "", none⟩⟩,
  ⟨⟨«s160.077», "4/4/c", some 28⟩, ⟨«s160.077», "", none⟩⟩,
  ⟨⟨«s160.077», "4/5/a", some 30⟩, ⟨«s160.077», "", none⟩⟩,
  ⟨⟨«s160.077», "4/5/b", some 31⟩, ⟨«s160.077», "", none⟩⟩,
  ⟨⟨«s160.408», "1/4", some 4⟩, ⟨«s160.408», "", none⟩⟩,
  ⟨⟨«s160.408», "3", some 9⟩, ⟨«s160.408», "", none⟩⟩,
  ⟨⟨«s160.415», "19/4", some 54⟩, ⟨«s160.415», "", none⟩⟩,
  ⟨⟨«s160.485», "7/2", some 43⟩, ⟨«s160.485», "", none⟩⟩,
  ⟨⟨«s160.2500», "6/2", some 11⟩, ⟨«s160.2500», "", none⟩⟩,
  ⟨⟨«s161.209», "2", some 1⟩, ⟨«s161.209», "", none⟩⟩,
  ⟨⟨«s161.215», "3", some 19⟩, ⟨«s161.215», "", none⟩⟩,
  ⟨⟨«s161.215», "5", some 21⟩, ⟨«s161.215», "", none⟩⟩,
  ⟨⟨«s161.396», "10", some 65⟩, ⟨«s161.396», "", none⟩⟩,
  ⟨⟨«s161.700», "7/3", some 16⟩, ⟨«s161.700», "", none⟩⟩,
  ⟨⟨«s161.920», "", none⟩, ⟨«s161.920», "", none⟩⟩,
  ⟨⟨«s162.563», "4/3/b", some 30⟩, ⟨«s162.563», "", none⟩⟩,
  ⟨⟨«s163.172», "2/2", some 10⟩, ⟨«s163.172», "", none⟩⟩,
  ⟨⟨«s167.606», "1/1", some 1⟩, ⟨«s167.606», "", none⟩⟩,
  ⟨⟨«s167.895», "3/2/c", some 21⟩, ⟨«s167.895», "", none⟩⟩,
  ⟨⟨«s168.021», "3/3/a", some 44⟩, ⟨«s168.021», "", none⟩⟩,
  ⟨⟨«s169.076», "1", some 0⟩, ⟨«s169.076», "", none⟩⟩,
  ⟨⟨«s169.676», "1", some 0⟩, ⟨«s169.676», "", none⟩⟩,
  ⟨⟨«s170.018», "5/4/a", some 43⟩, ⟨«s170.018», "", none⟩⟩,
  ⟨⟨«s170.018», "5/4/b", some 46⟩, ⟨«s170.018», "", none⟩⟩,
  ⟨⟨«s173.232», "6/1", some 31⟩, ⟨«s173.232», "", none⟩⟩,
  ⟨⟨«s173.232», "8", some 35⟩, ⟨«s173.232», "", none⟩⟩,
  ⟨⟨«s173.385», "1/8", some 8⟩, ⟨«s173.385», "", none⟩⟩,
  ⟨⟨«s173.750», "4", some 3⟩, ⟨«s173.750», "", none⟩⟩,
  ⟨⟨«s173.1102», "2", some 29⟩, ⟨«s173.1102», "", none⟩⟩,
  ⟨⟨«s173.1556», "1/2", some 5⟩, ⟨«s173.1556», "", none⟩⟩,
  ⟨⟨«s173.1556», "1/3", some 6⟩, ⟨«s173.1556», "", none⟩⟩,
  ⟨⟨«s173.2655», "5/7", some 42⟩, ⟨«s173.2655», "", none⟩⟩,
  ⟨⟨«s178.640», "1/2", some 4⟩, ⟨«s178.640», "", none⟩⟩,
  ⟨⟨«s178.640», "1/3", some 5⟩, ⟨«s178.640», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXI.Coarse0

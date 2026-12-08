import States.ME.Code.T22.S4
import States.ME.Code.T22.S9
import States.ME.Code.T22_A.S0
import States.ME.Code.T26.S2
import States.ME.Code.T34_B.S0
import States.ME.Code.T37_B.S1
import States.ME.Code.T5.S0
import States.ME.Code.T5.S7

namespace States.ME.Code.T22_A.Refs0
open UsLaw States.ME.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s101», "1-A", some 1⟩, ⟨T34_B.«s1001», "1-A", some 1⟩⟩,
  ⟨⟨«s101», "1-B", some 2⟩, ⟨T22.«s3086», "1", some 0⟩⟩,
  ⟨⟨«s204», "2/A", some 2⟩, ⟨T5.«s1», "", none⟩⟩,
  ⟨⟨«s205», "3", some 2⟩, ⟨«s205», "4", some 3⟩⟩,
  ⟨⟨«s206», "3", some 2⟩, ⟨«s205», "2", some 1⟩⟩,
  ⟨⟨«s206», "5", some 6⟩, ⟨T22.«s8101», "4", some 7⟩⟩,
  ⟨⟨«s206», "5", some 6⟩, ⟨T22.«s8104», "", none⟩⟩,
  ⟨⟨«s207», "2/C", some 4⟩, ⟨T26.«s979-A», "6", some 21⟩⟩,
  ⟨⟨«s207», "6", some 13⟩, ⟨T26.«s979-A», "6", some 21⟩⟩,
  ⟨⟨«s207», "10", some 22⟩, ⟨T5.«s9060», "", none⟩⟩,
  ⟨⟨«s212», "", none⟩, ⟨T37_B.«s708», "", none⟩⟩,
  ⟨⟨«s214», "4/D", some 9⟩, ⟨«s214», "4/C", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T22_A.Refs0

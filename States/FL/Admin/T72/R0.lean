import States.FL.Admin.T72.S0
import States.FL.Code.TXLVIII.S1
import States.FL.Code.TXLVIII.S2
import States.FL.Code.TXV.S0

namespace States.FL.Admin.T72.Refs0
open UsLaw States.FL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s72-1.001», "", none⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "", none⟩⟩,
  ⟨⟨«s72-1.001», "1", some 0⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "", none⟩⟩,
  ⟨⟨«s72-1.001», "2", some 1⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "1/a", some 1⟩⟩,
  ⟨⟨«s72-1.001», "2/a", some 2⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "3/c/1", some 19⟩⟩,
  ⟨⟨«s72-1.001», "2/a", some 2⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "3/c/2", some 28⟩⟩,
  ⟨⟨«s72-1.001», "2/b", some 3⟩, ⟨States.FL.Code.TXV.«s222.17», "", none⟩⟩,
  ⟨⟨«s72-1.001», "2/b", some 3⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "3/c", some 18⟩⟩,
  ⟨⟨«s72-1.001», "3", some 4⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "3/c/1", some 19⟩⟩,
  ⟨⟨«s72-1.001», "3", some 4⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "3/c/2", some 28⟩⟩,
  ⟨⟨«s72-1.001», "3", some 4⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "6", some 37⟩⟩,
  ⟨⟨«s72-1.001», "5", some 6⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "", none⟩⟩,
  ⟨⟨«s72-1.001», "5/a/2", some 9⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "10", some 48⟩⟩,
  ⟨⟨«s72-1.001», "5/c", some 11⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "2/d", some 14⟩⟩,
  ⟨⟨«s72-1.001», "6", some 12⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "12", some 61⟩⟩,
  ⟨⟨«s72-1.002», "", none⟩, ⟨States.FL.Code.TXLVIII.«s1009.21», "", none⟩⟩,
  ⟨⟨«s72-1.002», "1/b", some 2⟩, ⟨States.FL.Code.TXLVIII.«s1011.43», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T72.Refs0

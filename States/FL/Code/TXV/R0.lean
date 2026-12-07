import States.FL.Code.TV.S0
import States.FL.Code.TXLVIII.S2
import States.FL.Code.TXV.S0
import States.FL.Code.TXXIII.S1
import States.FL.Const.TX.S0

namespace States.FL.Code.TXV.Refs0
open UsLaw States.FL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s222.01», "5", some 4⟩, ⟨States.FL.Const.TX.«s4», "", none⟩⟩,
  ⟨⟨«s222.11», "3", some 11⟩, ⟨«s222.11», "2", some 4⟩⟩,
  ⟨⟨«s222.15», "2", some 1⟩, ⟨«s222.15», "1", some 0⟩⟩,
  ⟨⟨«s222.16», "", none⟩, ⟨«s222.15», "", none⟩⟩,
  ⟨⟨«s222.17», "5", some 4⟩, ⟨TV.«s28.24», "", none⟩⟩,
  ⟨⟨«s222.201», "1", some 0⟩, ⟨«s222.20», "", none⟩⟩,
  ⟨⟨«s222.21», "2/a", some 2⟩, ⟨«s222.21», "2/d", some 10⟩⟩,
  ⟨⟨«s222.21», "2/a/3", some 5⟩, ⟨«s222.21», "2/a/1", some 3⟩⟩,
  ⟨⟨«s222.21», "2/a/3", some 5⟩, ⟨«s222.21», "2/a/2", some 4⟩⟩,
  ⟨⟨«s222.21», "2/b", some 8⟩, ⟨«s222.21», "2/a", some 2⟩⟩,
  ⟨⟨«s222.21», "2/c", some 9⟩, ⟨«s222.21», "2/a", some 2⟩⟩,
  ⟨⟨«s222.21», "2/d", some 10⟩, ⟨«s222.21», "2/a", some 2⟩⟩,
  ⟨⟨«s222.22», "1", some 0⟩, ⟨TXLVIII.«s1009.98», "", none⟩⟩,
  ⟨⟨«s222.22», "1", some 0⟩, ⟨TXLVIII.«s1009.981», "", none⟩⟩,
  ⟨⟨«s222.22», "4/b", some 5⟩, ⟨States.FL.Const.TX.«s4», "", none⟩⟩,
  ⟨⟨«s222.22», "5", some 7⟩, ⟨TXLVIII.«s1009.986», "7", some 71⟩⟩,
  ⟨⟨«s222.22», "5", some 7⟩, ⟨TXLVIII.«s1009.986», "", none⟩⟩,
  ⟨⟨«s222.25», "1", some 0⟩, ⟨TXXIII.«s320.01», "1", some 0⟩⟩,
  ⟨⟨«s222.25», "4", some 3⟩, ⟨States.FL.Const.TX.«s4», "", none⟩⟩,
  ⟨⟨«s222.26», "1", some 0⟩, ⟨TXXIII.«s320.01», "1", some 0⟩⟩,
  ⟨⟨«s222.26», "2", some 1⟩, ⟨States.FL.Const.TX.«s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXV.Refs0

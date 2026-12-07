import States.MN.Code.T60K.S0
import States.MN.Code.T65C.S0
import States.MN.Code.T72A.S0

namespace States.MN.Code.T65C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s65C.02», "9", some 27⟩, ⟨T60K.«s60K.383», "1/b", some 2⟩⟩,
  ⟨⟨«s65C.02», "10", some 28⟩, ⟨T60K.«s60K.383», "1/c", some 3⟩⟩,
  ⟨⟨«s65C.02», "15", some 44⟩, ⟨T60K.«s60K.383», "1/d", some 4⟩⟩,
  ⟨⟨«s65C.02», "17", some 49⟩, ⟨T60K.«s60K.383», "1/e", some 12⟩⟩,
  ⟨⟨«s65C.02», "6/8", some 17⟩, ⟨«s65C.02», "7", some 25⟩⟩,
  ⟨⟨«s65C.04», "1", some 0⟩, ⟨T72A.«s72A.17», "", none⟩⟩,
  ⟨⟨«s65C.04», "1", some 0⟩, ⟨T72A.«s72A.32», "", none⟩⟩,
  ⟨⟨«s65C.04», "2", some 1⟩, ⟨T72A.«s72A.17», "", none⟩⟩,
  ⟨⟨«s65C.04», "2", some 1⟩, ⟨T72A.«s72A.32», "", none⟩⟩,
  ⟨⟨«s65C.04», "3/c", some 5⟩, ⟨T60K.«s60K.383», "2/b/1", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T65C.Refs0

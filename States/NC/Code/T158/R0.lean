import States.NC.Code.T1.S3
import States.NC.Code.T143B.S5
import States.NC.Code.T153A.S0
import States.NC.Code.T158.S0
import States.NC.Code.T159.S0
import States.NC.Code.T159C.S0
import States.NC.Code.T160A.S0
import States.NC.Code.T160A.S1
import States.NC.Code.T163.S2

namespace States.NC.Code.T158.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s158-7.1», "a", some 0⟩, ⟨T153A.«s153A-149», "", none⟩⟩,
  ⟨⟨«s158-7.1», "a", some 0⟩, ⟨T160A.«s160A-209», "", none⟩⟩,
  ⟨⟨«s158-7.1», "a", some 0⟩, ⟨«s158-7.1», "b", some 1⟩⟩,
  ⟨⟨«s158-7.1», "b/1", some 2⟩, ⟨«s158-7.1», "d", some 11⟩⟩,
  ⟨⟨«s158-7.1», "b/2", some 3⟩, ⟨«s158-7.1», "d", some 11⟩⟩,
  ⟨⟨«s158-7.1», "c", some 10⟩, ⟨T159.«s159-12», "", none⟩⟩,
  ⟨⟨«s158-7.1», "d", some 11⟩, ⟨«s158-7.1», "b", some 1⟩⟩,
  ⟨⟨«s158-7.1», "f/3", some 20⟩, ⟨«s158-7.1», "d2", some 13⟩⟩,
  ⟨⟨«s158-7.3», "a/1", some 1⟩, ⟨T143B.«s143B-437.08», "", none⟩⟩,
  ⟨⟨«s158-7.3», "a/2", some 2⟩, ⟨T1.«s1-597», "", none⟩⟩,
  ⟨⟨«s158-7.3», "c/3", some 8⟩, ⟨T160A.«s160A-515.1», "", none⟩⟩,
  ⟨⟨«s158-7.3», "c/3", some 8⟩, ⟨T159.«s159-107», "e", some 19⟩⟩,
  ⟨⟨«s158-7.3», "d/10", some 19⟩, ⟨«s158-7.3», "e", some 20⟩⟩,
  ⟨⟨«s158-7.3», "g", some 24⟩, ⟨T159C.«s159C-7», "", none⟩⟩,
  ⟨⟨«s158-7.3», "h", some 25⟩, ⟨T159.«s159-7», "", none⟩⟩,
  ⟨⟨«s158-7.3», "h", some 25⟩, ⟨«s158-7.3», "f", some 23⟩⟩,
  ⟨⟨«s158-7.3», "h", some 25⟩, ⟨«s158-7.3», "g", some 24⟩⟩,
  ⟨⟨«s158-7.3», "i", some 26⟩, ⟨«s158-7.3», "e", some 20⟩⟩,
  ⟨⟨«s158-7.4», "a", some 0⟩, ⟨«s158-7.1», "", none⟩⟩,
  ⟨⟨«s158-12», "", none⟩, ⟨T153A.«s153A-149», "", none⟩⟩,
  ⟨⟨«s158-12», "", none⟩, ⟨T160A.«s160A-209», "", none⟩⟩,
  ⟨⟨«s158-16», "", none⟩, ⟨T163.«s163-287», "", none⟩⟩,
  ⟨⟨«s158-22», "", none⟩, ⟨«s158-16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T158.Refs0

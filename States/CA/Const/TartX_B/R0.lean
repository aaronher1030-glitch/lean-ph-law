import States.CA.Code.Tfgc.S5
import States.CA.Code.Tfgc.S6
import States.CA.Code.Tfgc.S7
import States.CA.Const.TartX_B.S0

namespace States.CA.Const.TartX_B.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "a", some 0⟩, ⟨«s5», "", none⟩⟩,
  ⟨⟨«s4», "b", some 1⟩, ⟨States.CA.Code.Tfgc.«s8681.5», "", none⟩⟩,
  ⟨⟨«s4», "b", some 1⟩, ⟨«s4», "a", some 0⟩⟩,
  ⟨⟨«s5», "", none⟩, ⟨«s3», "a", some 0⟩⟩,
  ⟨⟨«s5», "b", some 1⟩, ⟨States.CA.Code.Tfgc.«s8681», "", none⟩⟩,
  ⟨⟨«s6», "", none⟩, ⟨«s5», "", none⟩⟩,
  ⟨⟨«s7», "b", some 1⟩, ⟨«s5», "", none⟩⟩,
  ⟨⟨«s7», "b", some 1⟩, ⟨States.CA.Code.Tfgc.«s8681», "", none⟩⟩,
  ⟨⟨«s7», "b", some 1⟩, ⟨States.CA.Code.Tfgc.«s8682», "", none⟩⟩,
  ⟨⟨«s7», "a", some 0⟩, ⟨«s7», "b", some 1⟩⟩,
  ⟨⟨«s8», "a", some 0⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s8», "c", some 2⟩, ⟨States.CA.Code.Tfgc.«s7149.2», "", none⟩⟩,
  ⟨⟨«s8», "d", some 3⟩, ⟨States.CA.Code.Tfgc.«s7920», "", none⟩⟩,
  ⟨⟨«s13», "a", some 0⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s13», "a", some 0⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s13», "b", some 1⟩, ⟨«s8», "", none⟩⟩,
  ⟨⟨«s13», "b", some 1⟩, ⟨States.CA.Code.Tfgc.«s7145», "", none⟩⟩,
  ⟨⟨«s13», "c", some 2⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s13», "c", some 2⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s13», "c", some 2⟩, ⟨«s8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartX_B.Refs0

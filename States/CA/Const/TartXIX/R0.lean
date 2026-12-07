import States.CA.Code.Tprc_2.S3
import States.CA.Code.Tshc.S3
import States.CA.Const.TartXIX.S0

namespace States.CA.Const.TartXIX.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "", none⟩, ⟨States.CA.Code.Tshc.«s2100», "", none⟩⟩,
  ⟨⟨«s2», "", none⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s3», "b", some 1⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s4», "a", some 0⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s4», "e", some 9⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s4», "e", some 9⟩, ⟨«s5», "", none⟩⟩,
  ⟨⟨«s4», "e", some 9⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s4», "f", some 10⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s4», "a", some 0⟩, ⟨«s4», "b", some 1⟩⟩,
  ⟨⟨«s4», "b/2", some 3⟩, ⟨«s4», "c", some 4⟩⟩,
  ⟨⟨«s4», "c", some 4⟩, ⟨«s4», "b", some 1⟩⟩,
  ⟨⟨«s4», "f", some 10⟩, ⟨«s4», "e", some 9⟩⟩,
  ⟨⟨«s5», "", none⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s5», "", none⟩, ⟨«s2», "b", some 1⟩⟩,
  ⟨⟨«s6», "a", some 0⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s6», "a", some 0⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s6», "b", some 1⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s6», "b", some 1⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s9», "", none⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s9», "", none⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s10», "", none⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s10», "", none⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s10», "", none⟩, ⟨States.CA.Code.Tprc_2.«s30103», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIX.Refs0

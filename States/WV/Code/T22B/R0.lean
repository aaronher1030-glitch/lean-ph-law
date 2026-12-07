import States.WV.Code.T22.S0
import States.WV.Code.T22.S1
import States.WV.Code.T22B.S0
import States.WV.Code.T29A.S0

namespace States.WV.Code.T22B.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s22B-1-5», "2", some 1⟩, ⟨«s22B-1-7», "", none⟩⟩,
  ⟨⟨«s22B-1-6», "a", some 0⟩, ⟨T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "d", some 3⟩, ⟨T22.«s22-5-5», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "d", some 3⟩, ⟨T22.«s22-3-1», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "f", some 5⟩, ⟨T22.«s22-5-14», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "h", some 9⟩, ⟨T22.«s22-6-1», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "h", some 9⟩, ⟨T22.«s22-11-1», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "h", some 9⟩, ⟨T22.«s22-12-1», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "h", some 9⟩, ⟨T22.«s22-13-1», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "h", some 9⟩, ⟨T22.«s22-15-1», "", none⟩⟩,
  ⟨⟨«s22B-1-7», "h", some 9⟩, ⟨«s22B-1-7», "g", some 6⟩⟩,
  ⟨⟨«s22B-1-7», "i", some 10⟩, ⟨T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s22B-1-9», "a", some 0⟩, ⟨T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s22B-1-9», "a", some 0⟩, ⟨«s22B-2-3», "", none⟩⟩,
  ⟨⟨«s22B-1-9», "a", some 0⟩, ⟨«s22B-3-3», "", none⟩⟩,
  ⟨⟨«s22B-1-9», "a", some 0⟩, ⟨«s22B-4-3», "", none⟩⟩,
  ⟨⟨«s22B-2-2», "", none⟩, ⟨T22.«s22-5-4», "", none⟩⟩,
  ⟨⟨«s22B-2-3», "", none⟩, ⟨«s22B-1-9», "", none⟩⟩,
  ⟨⟨«s22B-3-2», "a", some 0⟩, ⟨T22.«s22-11-10», "", none⟩⟩,
  ⟨⟨«s22B-3-2», "b", some 1⟩, ⟨T22.«s22-11-3», "", none⟩⟩,
  ⟨⟨«s22B-3-3», "", none⟩, ⟨«s22B-1-9», "", none⟩⟩,
  ⟨⟨«s22B-4-2», "", none⟩, ⟨T22.«s22-3-11», "", none⟩⟩,
  ⟨⟨«s22B-4-2», "", none⟩, ⟨T22.«s22-4-22», "", none⟩⟩,
  ⟨⟨«s22B-4-3», "", none⟩, ⟨«s22B-1-9», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T22B.Refs0

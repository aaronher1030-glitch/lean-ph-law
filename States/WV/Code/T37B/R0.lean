import States.WV.Code.T11.S0
import States.WV.Code.T11B.S0
import States.WV.Code.T22.S0
import States.WV.Code.T22.S1
import States.WV.Code.T22.S2
import States.WV.Code.T22C.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T36.S0
import States.WV.Code.T37B.S0
import States.WV.Code.T55.S0
import States.WV.Code.T59.S0

namespace States.WV.Code.T37B.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s37B-1-4», "a", some 0⟩, ⟨«s37B-1-4», "b", some 1⟩⟩,
  ⟨⟨«s37B-1-4», "a", some 0⟩, ⟨«s37B-1-4», "c", some 4⟩⟩,
  ⟨⟨«s37B-1-4», "a", some 0⟩, ⟨«s37B-1-4», "e", some 6⟩⟩,
  ⟨⟨«s37B-1-4», "a", some 0⟩, ⟨«s37B-1-4», "d", some 5⟩⟩,
  ⟨⟨«s37B-1-4», "c", some 4⟩, ⟨«s37B-1-4», "b/1", some 2⟩⟩,
  ⟨⟨«s37B-1-4», "c", some 4⟩, ⟨«s37B-1-4», "b", some 1⟩⟩,
  ⟨⟨«s37B-1-4», "d", some 5⟩, ⟨«s37B-1-4», "b/1", some 2⟩⟩,
  ⟨⟨«s37B-1-4», "d", some 5⟩, ⟨«s37B-2-1», "", none⟩⟩,
  ⟨⟨«s37B-1-4», "d", some 5⟩, ⟨T36.«s36-8-1», "", none⟩⟩,
  ⟨⟨«s37B-1-4», "d", some 5⟩, ⟨«s37B-1-4», "a", some 0⟩⟩,
  ⟨⟨«s37B-1-4», "e", some 6⟩, ⟨«s37B-1-4», "b/1", some 2⟩⟩,
  ⟨⟨«s37B-1-4», "f", some 7⟩, ⟨«s37B-1-4», "b/2", some 3⟩⟩,
  ⟨⟨«s37B-1-4», "f", some 7⟩, ⟨T22C.«s22C-9-7», "b/5/B", some 25⟩⟩,
  ⟨⟨«s37B-1-4», "f", some 7⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s37B-1-4», "g", some 8⟩, ⟨T55.«s55-12A-1», "", none⟩⟩,
  ⟨⟨«s37B-1-5», "", none⟩, ⟨«s37B-1-4», "b/1", some 2⟩⟩,
  ⟨⟨«s37B-1-6», "a", some 0⟩, ⟨«s37B-1-4», "", none⟩⟩,
  ⟨⟨«s37B-1-6», "b", some 1⟩, ⟨«s37B-1-6», "a", some 0⟩⟩,
  ⟨⟨«s37B-2-2», "", none⟩, ⟨T36.«s36-8-1», "", none⟩⟩,
  ⟨⟨«s37B-2-3», "", none⟩, ⟨T36.«s36-8-1», "", none⟩⟩,
  ⟨⟨«s37B-2-3», "", none⟩, ⟨«s37B-1-1», "", none⟩⟩,
  ⟨⟨«s37B-2-5», "b", some 1⟩, ⟨«s37B-1-1», "", none⟩⟩,
  ⟨⟨«s37B-2-5», "b", some 1⟩, ⟨«s37B-2-1», "", none⟩⟩,
  ⟨⟨«s37B-2-5», "f", some 8⟩, ⟨T22.«s22-6-29», "", none⟩⟩,
  ⟨⟨«s37B-2-5», "f", some 8⟩, ⟨T22.«s22-10-6», "", none⟩⟩,
  ⟨⟨«s37B-2-5», "f", some 8⟩, ⟨T11B.«s11B-2-32», "", none⟩⟩,
  ⟨⟨«s37B-2-5», "f", some 8⟩, ⟨«s37B-2-5», "e", some 4⟩⟩,
  ⟨⟨«s37B-2-7», "", none⟩, ⟨T29A.«s29A-3-15», "", none⟩⟩,
  ⟨⟨«s37B-2-7», "", none⟩, ⟨T29A.«s29A-1-1», "", none⟩⟩,
  ⟨⟨«s37B-3-4», "b", some 3⟩, ⟨«s37B-3-4», "a/1", some 1⟩⟩,
  ⟨⟨«s37B-3-4», "b/2", some 5⟩, ⟨«s37B-3-4», "c", some 8⟩⟩,
  ⟨⟨«s37B-3-4», "b/2", some 5⟩, ⟨«s37B-3-4», "e", some 17⟩⟩,
  ⟨⟨«s37B-3-4», "b/3", some 6⟩, ⟨«s37B-3-4», "d", some 11⟩⟩,
  ⟨⟨«s37B-3-4», "b/3", some 6⟩, ⟨«s37B-3-4», "e", some 17⟩⟩,
  ⟨⟨«s37B-3-4», "b/4", some 7⟩, ⟨«s37B-3-4», "d", some 11⟩⟩,
  ⟨⟨«s37B-3-4», "d/1", some 12⟩, ⟨«s37B-4-1», "", none⟩⟩,
  ⟨⟨«s37B-3-4», "d/1", some 12⟩, ⟨«s37B-3-4», "a", some 0⟩⟩,
  ⟨⟨«s37B-3-4», "d/1", some 12⟩, ⟨«s37B-3-4», "b", some 3⟩⟩,
  ⟨⟨«s37B-3-4», "d/2", some 15⟩, ⟨«s37B-4-1», "", none⟩⟩,
  ⟨⟨«s37B-3-4», "d/2", some 15⟩, ⟨T36.«s36-8-1», "", none⟩⟩,
  ⟨⟨«s37B-3-4», "d/2", some 15⟩, ⟨«s37B-3-4», "d/1", some 12⟩⟩,
  ⟨⟨«s37B-3-4», "f", some 20⟩, ⟨T11.«s11-10A-19», "", none⟩⟩,
  ⟨⟨«s37B-3-4», "f", some 20⟩, ⟨«s37B-3-4», "c", some 8⟩⟩,
  ⟨⟨«s37B-3-4», "f", some 20⟩, ⟨«s37B-3-4», "e", some 17⟩⟩,
  ⟨⟨«s37B-3-4», "f", some 20⟩, ⟨«s37B-3-4», "d", some 11⟩⟩,
  ⟨⟨«s37B-3-4», "g", some 23⟩, ⟨T55.«s55-12A-1», "", none⟩⟩,
  ⟨⟨«s37B-3-6», "b", some 1⟩, ⟨T22.«s22-3-1», "", none⟩⟩,
  ⟨⟨«s37B-4-2», "", none⟩, ⟨T36.«s36-8-1», "", none⟩⟩,
  ⟨⟨«s37B-4-3», "", none⟩, ⟨T36.«s36-8-1», "", none⟩⟩,
  ⟨⟨«s37B-4-3», "", none⟩, ⟨«s37B-3-1», "", none⟩⟩,
  ⟨⟨«s37B-4-3», "_1", some 0⟩, ⟨«s37B-4-5», "", none⟩⟩,
  ⟨⟨«s37B-4-4», "a/2", some 2⟩, ⟨«s37B-4-4», "a/1", some 1⟩⟩,
  ⟨⟨«s37B-4-5», "b", some 1⟩, ⟨«s37B-3-1», "", none⟩⟩,
  ⟨⟨«s37B-4-5», "b", some 1⟩, ⟨«s37B-4-1», "", none⟩⟩,
  ⟨⟨«s37B-4-5», "f", some 8⟩, ⟨«s37B-4-5», "e", some 4⟩⟩,
  ⟨⟨«s37B-4-5», "g", some 11⟩, ⟨T59.«s59-3-1», "", none⟩⟩,
  ⟨⟨«s37B-4-7», "a", some 0⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s37B-4-7», "b", some 1⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T37B.Refs0

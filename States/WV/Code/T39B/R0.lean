import States.WV.Code.T39B.S0
import States.WV.Code.T44A.S0

namespace States.WV.Code.T39B.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s39B-1-106», "a", some 0⟩, ⟨«s39B-1-105», "", none⟩⟩,
  ⟨⟨«s39B-1-106», "c/1", some 3⟩, ⟨«s39B-1-107», "", none⟩⟩,
  ⟨⟨«s39B-1-106», "e", some 6⟩, ⟨«s39B-1-102», "", none⟩⟩,
  ⟨⟨«s39B-1-108», "a", some 0⟩, ⟨T44A.«s44A-2-8», "", none⟩⟩,
  ⟨⟨«s39B-1-118», "a/2", some 2⟩, ⟨«s39B-1-118», "a/1", some 1⟩⟩,
  ⟨⟨«s39B-1-119», "a", some 0⟩, ⟨«s39B-1-105», "", none⟩⟩,
  ⟨⟨«s39B-1-119», "b", some 1⟩, ⟨«s39B-1-105», "", none⟩⟩,
  ⟨⟨«s39B-2-101», "c", some 11⟩, ⟨«s39B-2-104», "", none⟩⟩,
  ⟨⟨«s39B-2-101», "c", some 11⟩, ⟨«s39B-2-101», "a", some 0⟩⟩,
  ⟨⟨«s39B-2-101», "c", some 11⟩, ⟨«s39B-2-101», "b", some 10⟩⟩,
  ⟨⟨«s39B-2-101», "c", some 11⟩, ⟨«s39B-2-101», "d", some 12⟩⟩,
  ⟨⟨«s39B-2-101», "c", some 11⟩, ⟨«s39B-2-101», "e", some 13⟩⟩,
  ⟨⟨«s39B-2-101», "d", some 12⟩, ⟨«s39B-2-117», "", none⟩⟩,
  ⟨⟨«s39B-2-101», "e", some 13⟩, ⟨«s39B-2-101», "a", some 0⟩⟩,
  ⟨⟨«s39B-2-101», "e", some 13⟩, ⟨«s39B-2-101», "b", some 10⟩⟩,
  ⟨⟨«s39B-2-101», "e", some 13⟩, ⟨«s39B-2-101», "d", some 12⟩⟩,
  ⟨⟨«s39B-2-102», "a", some 0⟩, ⟨«s39B-2-117», "", none⟩⟩,
  ⟨⟨«s39B-2-102», "b", some 1⟩, ⟨«s39B-2-117», "", none⟩⟩,
  ⟨⟨«s39B-2-103», "a", some 0⟩, ⟨«s39B-2-104», "", none⟩⟩,
  ⟨⟨«s39B-2-104», "b", some 17⟩, ⟨«s39B-2-104», "a/2", some 2⟩⟩,
  ⟨⟨«s39B-2-104», "b", some 17⟩, ⟨«s39B-2-104», "a/4", some 4⟩⟩,
  ⟨⟨«s39B-3-101», "", none⟩, ⟨«s39B-1-101», "", none⟩⟩,
  ⟨⟨«s39B-3-101», "_2/5", some 14⟩, ⟨«s39B-1-101», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T39B.Refs0

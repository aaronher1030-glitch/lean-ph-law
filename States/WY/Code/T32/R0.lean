import States.WY.Code.T32.S0
import States.WY.Code.T34_1.S0
import States.WY.Code.T5.S1

namespace States.WY.Code.T32.Refs0
open UsLaw States.WY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s32-3-102», "a/xxxi", some 45⟩, ⟨«s32-3-102», "a/xxxi/A", some 46⟩⟩,
  ⟨⟨«s32-3-102», "a/xxxi", some 45⟩, ⟨«s32-3-102», "a/xxxi/B", some 50⟩⟩,
  ⟨⟨«s32-3-102», "a/xl", some 63⟩, ⟨«s32-3-101», "", none⟩⟩,
  ⟨⟨«s32-3-105», "a/iv", some 4⟩, ⟨T5.«s5-9-208», "", none⟩⟩,
  ⟨⟨«s32-3-105», "a/v", some 5⟩, ⟨T5.«s5-9-212», "", none⟩⟩,
  ⟨⟨«s32-3-105», "c", some 8⟩, ⟨«s32-3-105», "a/i", some 1⟩⟩,
  ⟨⟨«s32-3-106», "b", some 4⟩, ⟨«s32-3-108», "", none⟩⟩,
  ⟨⟨«s32-3-106», "d", some 6⟩, ⟨«s32-3-106», "a/i", some 1⟩⟩,
  ⟨⟨«s32-3-106», "d", some 6⟩, ⟨«s32-3-106», "a/ii", some 2⟩⟩,
  ⟨⟨«s32-3-107», "c", some 5⟩, ⟨«s32-3-107», "a/i", some 1⟩⟩,
  ⟨⟨«s32-3-107», "c", some 5⟩, ⟨«s32-3-107», "a/ii", some 2⟩⟩,
  ⟨⟨«s32-3-108», "c", some 6⟩, ⟨«s32-3-108», "a/i", some 1⟩⟩,
  ⟨⟨«s32-3-109», "c", some 2⟩, ⟨«s32-3-109», "b", some 1⟩⟩,
  ⟨⟨«s32-3-111», "e", some 4⟩, ⟨«s32-3-123», "a/iv", some 4⟩⟩,
  ⟨⟨«s32-3-111», "f", some 5⟩, ⟨T34_1.«s34.1-3-505», "b", some 4⟩⟩,
  ⟨⟨«s32-3-114», "e", some 11⟩, ⟨«s32-3-114», "a", some 0⟩⟩,
  ⟨⟨«s32-3-114», "e", some 11⟩, ⟨«s32-3-114», "b", some 8⟩⟩,
  ⟨⟨«s32-3-114», "e/i", some 16⟩, ⟨«s32-3-115», "", none⟩⟩,
  ⟨⟨«s32-3-115», "a", some 0⟩, ⟨«s32-3-114», "", none⟩⟩,
  ⟨⟨«s32-3-118», "b", some 1⟩, ⟨«s32-3-118», "c", some 2⟩⟩,
  ⟨⟨«s32-3-120», "a/iv", some 4⟩, ⟨«s32-3-122», "", none⟩⟩,
  ⟨⟨«s32-3-120», "a/v", some 5⟩, ⟨«s32-3-121», "a", some 0⟩⟩,
  ⟨⟨«s32-3-120», "b", some 6⟩, ⟨«s32-3-121», "", none⟩⟩,
  ⟨⟨«s32-3-120», "b", some 6⟩, ⟨«s32-3-122», "", none⟩⟩,
  ⟨⟨«s32-3-120», "c", some 7⟩, ⟨«s32-3-120», "a", some 0⟩⟩,
  ⟨⟨«s32-3-120», "d/iii", some 11⟩, ⟨«s32-3-121», "", none⟩⟩,
  ⟨⟨«s32-3-121», "a", some 0⟩, ⟨«s32-3-121», "b", some 1⟩⟩,
  ⟨⟨«s32-3-121», "c", some 2⟩, ⟨«s32-3-121», "a", some 0⟩⟩,
  ⟨⟨«s32-3-122», "a/i", some 1⟩, ⟨«s32-3-121», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T32.Refs0

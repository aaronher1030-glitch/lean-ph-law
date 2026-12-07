import States.MT.Code.T61.S0
import States.MT.Code.T61.S1
import States.MT.Code.T61.S2
import States.MT.Code.T61.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T61.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s61-3-321», "3/a", some 8⟩, ⟨«s61-3-321», "", none⟩⟩,
  ⟨⟨«s61-3-321», "5/a", some 18⟩, ⟨«s61-3-321», "", none⟩⟩,
  ⟨⟨«s61-3-321», "8/a/i", some 35⟩, ⟨«s61-3-321», "", none⟩⟩,
  ⟨⟨«s61-3-321», "11/a", some 53⟩, ⟨«s61-3-321», "", none⟩⟩,
  ⟨⟨«s61-4-124», "3", some 5⟩, ⟨«s61-4-124», "", none⟩⟩,
  ⟨⟨«s61-4-124», "4/a", some 7⟩, ⟨«s61-4-124», "", none⟩⟩,
  ⟨⟨«s61-4-208», "2/a", some 29⟩, ⟨«s61-4-208», "", none⟩⟩,
  ⟨⟨«s61-4-208», "2/b/ii/B", some 34⟩, ⟨«s61-4-208», "", none⟩⟩,
  ⟨⟨«s61-4-213», "9", some 44⟩, ⟨«s61-4-213», "", none⟩⟩,
  ⟨⟨«s61-5-121», "2/b", some 12⟩, ⟨«s61-5-121», "", none⟩⟩,
  ⟨⟨«s61-5-405», "1", some 0⟩, ⟨«s61-5-401», "", none⟩⟩,
  ⟨⟨«s61-8-725», "2/a", some 4⟩, ⟨«s61-8-725», "", none⟩⟩,
  ⟨⟨«s61-10-124», "1", some 0⟩, ⟨«s61-10-124», "", none⟩⟩,
  ⟨⟨«s61-10-124», "2/a", some 2⟩, ⟨«s61-10-124», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T61.Coarse0

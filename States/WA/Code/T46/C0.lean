import States.WA.Code.T46.S1
import States.WA.Code.T46.S2
import States.WA.Code.T46.S3
import States.WA.Code.T46.S5
import States.WA.Code.T46.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T46.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46.09.442», "2", some 7⟩, ⟨«s46.09.442», "", none⟩⟩,
  ⟨⟨«s46.09.442», "3", some 8⟩, ⟨«s46.09.442», "", none⟩⟩,
  ⟨⟨«s46.09.540», "1", some 0⟩, ⟨«s46.09.540», "", none⟩⟩,
  ⟨⟨«s46.16A.200», "8", some 44⟩, ⟨«s46.16A.200», "", none⟩⟩,
  ⟨⟨«s46.16A.200», "8/b", some 45⟩, ⟨«s46.16A.200», "", none⟩⟩,
  ⟨⟨«s46.16A.200», "8/c", some 46⟩, ⟨«s46.16A.200», "", none⟩⟩,
  ⟨⟨«s46.16A.200», "9", some 55⟩, ⟨«s46.16A.200», "", none⟩⟩,
  ⟨⟨«s46.17.200», "1/b", some 2⟩, ⟨«s46.16A.200», "", none⟩⟩,
  ⟨⟨«s46.17.200», "1/c", some 3⟩, ⟨«s46.16A.200», "", none⟩⟩,
  ⟨⟨«s46.18.220», "11", some 19⟩, ⟨«s46.18.220», "", none⟩⟩,
  ⟨⟨«s46.20.245», "2", some 1⟩, ⟨«s46.61.5055», "", none⟩⟩,
  ⟨⟨«s46.20.311», "4", some 23⟩, ⟨«s46.61.5055», "", none⟩⟩,
  ⟨⟨«s46.20.311», "4", some 23⟩, ⟨«s46.20.311», "", none⟩⟩,
  ⟨⟨«s46.20.355», "4", some 3⟩, ⟨«s46.61.5055», "", none⟩⟩,
  ⟨⟨«s46.20.720», "1/d", some 8⟩, ⟨«s46.61.5055», "", none⟩⟩,
  ⟨⟨«s46.25.054», "_1/b/4/b", some 12⟩, ⟨«s46.25.054», "", none⟩⟩,
  ⟨⟨«s46.44.200», "2", some 0⟩, ⟨«s46.44.200», "", none⟩⟩,
  ⟨⟨«s46.52.130», "5/ii/c", some 61⟩, ⟨«s46.52.130», "", none⟩⟩,
  ⟨⟨«s46.61.503», "b/ii/2", some 4⟩, ⟨«s46.61.503», "", none⟩⟩,
  ⟨⟨«s46.61.503», "b/ii/4", some 8⟩, ⟨«s46.61.503», "", none⟩⟩,
  ⟨⟨«s46.61.5055», "6/a", some 35⟩, ⟨«s46.61.5055», "", none⟩⟩,
  ⟨⟨«s46.61.530», "2", some 0⟩, ⟨«s46.61.530», "", none⟩⟩,
  ⟨⟨«s46.68.126», "2", some 4⟩, ⟨«s46.68.126», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T46.Coarse0

import States.IL.Code.T810.S0
import States.IL.Code.T810.S1
import States.IL.Code.T810.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T810.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_2-323», "2", some 1⟩, ⟨«s5_2-323», "", none⟩⟩,
  ⟨⟨«s5_3-104», "c", some 10⟩, ⟨«s5_3-104», "", none⟩⟩,
  ⟨⟨«s5_9-105A», "b", some 8⟩, ⟨«s5_9-105A», "", none⟩⟩,
  ⟨⟨«s5_9-105A», "d", some 16⟩, ⟨«s5_9-105A», "", none⟩⟩,
  ⟨⟨«s5_9-310», "b/5", some 6⟩, ⟨«s5_9-312», "", none⟩⟩,
  ⟨⟨«s5_9-323», "a/1/B", some 3⟩, ⟨«s5_9-312», "", none⟩⟩,
  ⟨⟨«s5_9-323», "a/2", some 4⟩, ⟨«s5_9-312», "", none⟩⟩,
  ⟨⟨«s5_9-324», "c/2", some 8⟩, ⟨«s5_9-312», "", none⟩⟩,
  ⟨⟨«s5_9-324», "e/2", some 16⟩, ⟨«s5_9-312», "", none⟩⟩,
  ⟨⟨«s5_9-501.1», "h", some 14⟩, ⟨«s5_9-516», "", none⟩⟩,
  ⟨⟨«s5_9-516», "_3/2/e", some 31⟩, ⟨«s5_9-516», "", none⟩⟩,
  ⟨⟨«s5_9-601», "g", some 13⟩, ⟨«s5_9-607», "", none⟩⟩,
  ⟨⟨«s5_9-602», "3", some 2⟩, ⟨«s5_9-607», "", none⟩⟩,
  ⟨⟨«s5_9-611», "b", some 3⟩, ⟨«s5_9-611», "", none⟩⟩,
  ⟨⟨«s5_9-624», "b", some 1⟩, ⟨«s5_9-620», "", none⟩⟩,
  ⟨⟨«s5_9-626», "4", some 6⟩, ⟨«s5_9-626», "", none⟩⟩,
  ⟨⟨«s5_12-106», "g", some 25⟩, ⟨«s5_12-106», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T810.Coarse0

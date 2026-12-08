import States.WA.Code.T70.S0
import States.WA.Code.T70.S3
import States.WA.Code.T70.S4
import States.WA.Code.T70.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T70.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s70.02.230», "2/h/v/ii", some 51⟩, ⟨«s70.02.230», "", none⟩⟩,
  ⟨⟨«s70.02.230», "2/h/w", some 53⟩, ⟨«s70.02.230», "", none⟩⟩,
  ⟨⟨«s70.41.425», "5/a", some 23⟩, ⟨«s70.41.425», "", none⟩⟩,
  ⟨⟨«s70.41.425», "5/b", some 24⟩, ⟨«s70.41.425», "", none⟩⟩,
  ⟨⟨«s70.41.425», "6/b/i", some 37⟩, ⟨«s70.41.425», "", none⟩⟩,
  ⟨⟨«s70.47.060», "2/b", some 3⟩, ⟨«s70.47.020», "", none⟩⟩,
  ⟨⟨«s70.168.030», "2/b", some 3⟩, ⟨«s70.168.030», "", none⟩⟩,
  ⟨⟨«s70.245.150», "b/3", some 2⟩, ⟨«s70.245.150», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T70.Coarse0

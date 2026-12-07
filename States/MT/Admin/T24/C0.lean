import States.MT.Admin.T24.S3
import States.MT.Admin.T24.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Admin.T24.Coarse0
open UsLaw States.MT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s24.207.203», "3/a", some 3⟩, ⟨«s24.207.203», "", none⟩⟩,
  ⟨⟨«s24.301.154», "7", some 10⟩, ⟨«s24.301.154», "", none⟩⟩,
  ⟨⟨«s24.301.154», "8", some 11⟩, ⟨«s24.301.154», "", none⟩⟩,
  ⟨⟨«s24.301.154», "12", some 15⟩, ⟨«s24.301.154», "", none⟩⟩,
  ⟨⟨«s24.301.154», "16", some 19⟩, ⟨«s24.301.154», "", none⟩⟩,
  ⟨⟨«s24.301.154», "24", some 30⟩, ⟨«s24.301.154», "", none⟩⟩,
  ⟨⟨«s24.301.161», "6", some 6⟩, ⟨«s24.301.161», "", none⟩⟩,
  ⟨⟨«s24.301.161», "7", some 7⟩, ⟨«s24.301.161», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Admin.T24.Coarse0

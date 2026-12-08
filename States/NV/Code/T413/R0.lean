import States.NV.Code.T413.S0

namespace States.NV.Code.T413.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s413.020», "", none⟩, ⟨«s413.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T413.Refs0

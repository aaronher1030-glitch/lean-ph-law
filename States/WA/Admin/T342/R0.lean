import States.WA.Admin.T342.S0
import States.WA.Code.T42.S1

namespace States.WA.Admin.T342.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s342-10-110», "1", some 0⟩, ⟨«s342-10-080», "", none⟩⟩,
  ⟨⟨«s342-10-110», "3", some 2⟩, ⟨«s342-10-110», "2", some 1⟩⟩,
  ⟨⟨«s342-10-190», "7", some 6⟩, ⟨States.WA.Code.T42.«s42.30.080», "", none⟩⟩,
  ⟨⟨«s342-10-190», "8", some 12⟩, ⟨«s342-10-190», "7", some 6⟩⟩,
  ⟨⟨«s342-10-310», "", none⟩, ⟨«s342-10-090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T342.Refs0

import States.WI.Code.T11.S0
import States.WI.Code.T185.S0
import States.WI.Code.T600.S0
import States.WI.Code.T616.S0
import States.WI.Code.T630.S0

namespace States.WI.Code.T630.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s630.05», "", none⟩, ⟨T11.«s11.1112», "", none⟩⟩,
  ⟨⟨«s630.05», "1", some 0⟩, ⟨T600.«s600.03», "27", some 48⟩⟩,
  ⟨⟨«s630.05», "3", some 2⟩, ⟨T185.«s185.981», "", none⟩⟩,
  ⟨⟨«s630.05», "4", some 3⟩, ⟨T616.«s616.71», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T630.Refs0

import States.AL.Admin.T545.S0
import States.AL.Code.T34.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T545.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s545-X-3-.08», "15/s/iii", some 75⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-3-.08», "15/s/iv", some 76⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-3-.08», "15/t/i", some 79⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-3-.08», "15/t/iii", some 81⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-3-.13», "1/b", some 2⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-3-.13», "2", some 3⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-3-.13», "4", some 5⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-4-.05», "2", some 1⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-4-.06», "6", some 5⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-4-.07», "22", some 31⟩, ⟨States.AL.Code.T34.«s34-24-360», "", none⟩⟩,
  ⟨⟨«s545-X-5-.02», "1", some 0⟩, ⟨«s545-X-5-.02», "", none⟩⟩,
  ⟨⟨«s545-X-7-.04», "", none⟩, ⟨«s545-X-7-.04», "", none⟩⟩,
  ⟨⟨«s545-X-7-.06», "", none⟩, ⟨«s545-X-7-.06», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T545.Coarse0

import States.WI.Admin.TAdm_91.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0
import States.WI.Code.T452.S0

namespace States.WI.Admin.TAdm_91.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_91.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sAdm_91.01», "", none⟩, ⟨States.WI.Code.T452.«s452.13», "5", some 22⟩⟩,
  ⟨⟨«sAdm_91.02», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.13», "2", some 3⟩⟩,
  ⟨⟨«sAdm_91.02», "3", some 2⟩, ⟨States.WI.Code.T452.«s452.13», "2/e/2", some 14⟩⟩,
  ⟨⟨«sAdm_91.03», "", none⟩, ⟨States.WI.Code.T16.«s16.307», "", none⟩⟩,
  ⟨⟨«sAdm_91.05», "", none⟩, ⟨States.WI.Code.T452.«s452.13», "2/a", some 4⟩⟩,
  ⟨⟨«sAdm_91.05», "", none⟩, ⟨States.WI.Code.T452.«s452.13», "2/e/2", some 14⟩⟩,
  ⟨⟨«sAdm_91.06», "", none⟩, ⟨States.WI.Code.T452.«s452.13», "2/e/2", some 14⟩⟩,
  ⟨⟨«sAdm_91.07», "", none⟩, ⟨States.WI.Code.T452.«s452.13», "2/e/2", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_91.Refs0

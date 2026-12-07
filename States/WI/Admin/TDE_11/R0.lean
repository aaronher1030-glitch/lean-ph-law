import States.WI.Admin.TDE_11.S0
import States.WI.Admin.TDE_13.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_11.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sDE_11.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_11.01», "", none⟩, ⟨States.WI.Code.T447.«s447.02», "2/b", some 10⟩⟩,
  ⟨⟨«sDE_11.025», "3/g/4", some 16⟩, ⟨«sDE_11.035», "", none⟩⟩,
  ⟨⟨«sDE_11.025», "3/h/4", some 21⟩, ⟨«sDE_11.035», "", none⟩⟩,
  ⟨⟨«sDE_11.025», "3/j", some 27⟩, ⟨«sDE_11.025», "3/g", some 12⟩⟩,
  ⟨⟨«sDE_11.025», "3/k", some 28⟩, ⟨«sDE_11.025», "3/h", some 17⟩⟩,
  ⟨⟨«sDE_11.075», "", none⟩, ⟨TDE_13.«sDE_13.03», "", none⟩⟩,
  ⟨⟨«sDE_11.075», "4", some 2⟩, ⟨«sDE_11.075», "2", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_11.Refs0

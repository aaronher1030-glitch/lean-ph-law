import States.WI.Admin.TDE_14.S0
import States.WI.Admin.TDE_17.S0
import States.WI.Admin.TDE_5.S0
import States.WI.Admin.TPhar_8.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T447.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TDE_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_5.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sDE_5.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sDE_5.01», "", none⟩, ⟨States.WI.Code.T447.«s447.07», "3", some 1⟩⟩,
  ⟨⟨«sDE_5.02», "6", some 5⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sDE_5.02», "18", some 17⟩, ⟨TPhar_8.«sPhar_8.05», "", none⟩⟩,
  ⟨⟨«sDE_5.02», "21", some 19⟩, ⟨States.WI.Code.T447.«s447.01», "8", some 20⟩⟩,
  ⟨⟨«sDE_5.02», "21m", some 20⟩, ⟨States.WI.Code.T447.«s447.01», "6r", some 18⟩⟩,
  ⟨⟨«sDE_5.02», "22", some 21⟩, ⟨States.WI.Code.T447.«s447.01», "3", some 6⟩⟩,
  ⟨⟨«sDE_5.02», "22m", some 22⟩, ⟨States.WI.Code.T447.«s447.035», "", none⟩⟩,
  ⟨⟨«sDE_5.02», "23", some 23⟩, ⟨States.WI.Code.T961.«s961.16», "5", some 51⟩⟩,
  ⟨⟨«sDE_5.02», "23", some 23⟩, ⟨States.WI.Code.T961.«s961.18», "2m", some 0⟩⟩,
  ⟨⟨«sDE_5.02», "23", some 23⟩, ⟨States.WI.Code.T961.«s961.20», "2m", some 61⟩⟩,
  ⟨⟨«sDE_5.02», "28", some 28⟩, ⟨States.WI.Code.T447.«s447.06», "3/e", some 106⟩⟩,
  ⟨⟨«sDE_5.02», "28", some 28⟩, ⟨TDE_17.«sDE_17.04», "3", some 12⟩⟩,
  ⟨⟨«sDE_5.02», "29", some 29⟩, ⟨TDE_14.«sDE_14.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_5.Refs0

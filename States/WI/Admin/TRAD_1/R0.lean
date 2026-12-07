import States.WI.Admin.TRAD_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T440.S0
import States.WI.Code.T446.S0
import States.WI.Code.T447.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TRAD_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRAD_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sRAD_1.01», "", none⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/39m", some 60⟩⟩,
  ⟨⟨«sRAD_1.02», "12/a", some 15⟩, ⟨States.WI.Code.T448.«s448.04», "1", some 0⟩⟩,
  ⟨⟨«sRAD_1.02», "12/b", some 16⟩, ⟨States.WI.Code.T447.«s447.04», "1", some 0⟩⟩,
  ⟨⟨«sRAD_1.02», "12/c", some 17⟩, ⟨States.WI.Code.T448.«s448.63», "", none⟩⟩,
  ⟨⟨«sRAD_1.02», "12/d", some 18⟩, ⟨States.WI.Code.T446.«s446.02», "", none⟩⟩,
  ⟨⟨«sRAD_1.02», "12/f", some 20⟩, ⟨States.WI.Code.T448.«s448.974», "", none⟩⟩,
  ⟨⟨«sRAD_1.02», "12/g", some 21⟩, ⟨States.WI.Code.T448.«s448.53», "", none⟩⟩,
  ⟨⟨«sRAD_1.02», "12/g", some 21⟩, ⟨States.WI.Code.T448.«s448.56», "7/a", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRAD_1.Refs0

import States.WI.Admin.TTrans_311.S0
import States.WI.Code.T343.S0

namespace States.WI.Admin.TTrans_311.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_311.01», "", none⟩, ⟨States.WI.Code.T343.«s343.305», "6/b", some 17⟩⟩,
  ⟨⟨«sTrans_311.08», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.305», "6/b/3", some 20⟩⟩,
  ⟨⟨«sTrans_311.10», "1/a", some 1⟩, ⟨States.WI.Code.T343.«s343.305», "6/b/3", some 20⟩⟩,
  ⟨⟨«sTrans_311.11», "3/b", some 7⟩, ⟨«sTrans_311.11», "1", some 0⟩⟩,
  ⟨⟨«sTrans_311.11», "4", some 8⟩, ⟨«sTrans_311.11», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_311.Refs0

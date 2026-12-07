import States.WI.Admin.TAT_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TAT_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAT_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sAT_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sAT_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.9525», "1", some 0⟩⟩,
  ⟨⟨«sAT_1.02», "1e", some 0⟩, ⟨States.WI.Code.T448.«s448.95», "5", some 2⟩⟩,
  ⟨⟨«sAT_1.02», "4", some 5⟩, ⟨States.WI.Code.T448.«s448.953», "", none⟩⟩,
  ⟨⟨«sAT_1.02», "4m", some 6⟩, ⟨States.WI.Code.T448.«s448.95», "7", some 10⟩⟩,
  ⟨⟨«sAT_1.02», "7", some 8⟩, ⟨States.WI.Code.T448.«s448.953», "", none⟩⟩,
  ⟨⟨«sAT_1.03», "", none⟩, ⟨States.WI.Code.T448.«s448.951», "", none⟩⟩,
  ⟨⟨«sAT_1.05», "", none⟩, ⟨States.WI.Code.T448.«s448.953», "1/f", some 6⟩⟩,
  ⟨⟨«sAT_1.06», "", none⟩, ⟨States.WI.Code.T448.«s448.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAT_1.Refs0

import States.WI.Admin.TGen_Couns_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TGen_Couns_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGen_Couns_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sGen_Couns_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.9703», "", none⟩⟩,
  ⟨⟨«sGen_Couns_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.9705», "1", some 0⟩⟩,
  ⟨⟨«sGen_Couns_1.02», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.9707», "2/h", some 9⟩⟩,
  ⟨⟨«sGen_Couns_1.03», "4", some 3⟩, ⟨States.WI.Code.T448.«s448.970», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGen_Couns_1.Refs0

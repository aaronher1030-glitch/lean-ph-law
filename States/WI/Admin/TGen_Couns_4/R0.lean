import States.WI.Admin.TGen_Couns_2.S0
import States.WI.Admin.TGen_Couns_4.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TGen_Couns_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGen_Couns_4.01», "", none⟩, ⟨States.WI.Code.T448.«s448.970», "3", some 2⟩⟩,
  ⟨⟨«sGen_Couns_4.02», "2/b", some 3⟩, ⟨«sGen_Couns_4.02», "2/a", some 2⟩⟩,
  ⟨⟨«sGen_Couns_4.02», "2/c", some 10⟩, ⟨«sGen_Couns_4.02», "2/a", some 2⟩⟩,
  ⟨⟨«sGen_Couns_4.03», "1", some 0⟩, ⟨TGen_Couns_2.«sGen_Couns_2.02», "", none⟩⟩,
  ⟨⟨«sGen_Couns_4.04», "", none⟩, ⟨States.WI.Code.T448.«s448.9707», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGen_Couns_4.Refs0

import States.WI.Admin.TGen_Couns_3.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TGen_Couns_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGen_Couns_3.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sGen_Couns_3.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sGen_Couns_3.01», "2", some 1⟩, ⟨«sGen_Couns_3.01», "4", some 5⟩⟩,
  ⟨⟨«sGen_Couns_3.01», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sGen_Couns_3.01», "3", some 4⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/37m", some 52⟩⟩,
  ⟨⟨«sGen_Couns_3.01», "3", some 4⟩, ⟨«sGen_Couns_3.01», "2/a", some 2⟩⟩,
  ⟨⟨«sGen_Couns_3.02», "2", some 1⟩, ⟨«sGen_Couns_3.01», "", none⟩⟩,
  ⟨⟨«sGen_Couns_3.02», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "4", some 126⟩⟩,
  ⟨⟨«sGen_Couns_3.02», "3/a", some 5⟩, ⟨«sGen_Couns_3.02», "2/b", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGen_Couns_3.Refs0

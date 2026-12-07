import States.WI.Admin.TGen_Couns_2.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TGen_Couns_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGen_Couns_2.01», "1", some 0⟩, ⟨«sGen_Couns_2.01», "2", some 9⟩⟩,
  ⟨⟨«sGen_Couns_2.01», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sGen_Couns_2.01», "1/c", some 3⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sGen_Couns_2.01», "1/c", some 3⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sGen_Couns_2.01», "1/c", some 3⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sGen_Couns_2.01», "1/d/2", some 6⟩, ⟨«sGen_Couns_2.01», "1/d/1", some 5⟩⟩,
  ⟨⟨«sGen_Couns_2.01», "2", some 9⟩, ⟨«sGen_Couns_2.01», "1/d", some 4⟩⟩,
  ⟨⟨«sGen_Couns_2.02», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sGen_Couns_2.02», "1/c", some 3⟩, ⟨«sGen_Couns_2.01», "1/d", some 4⟩⟩,
  ⟨⟨«sGen_Couns_2.02», "1/e", some 5⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sGen_Couns_2.02», "1/e", some 5⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sGen_Couns_2.02», "1/e", some 5⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sGen_Couns_2.02», "3", some 7⟩, ⟨«sGen_Couns_2.02», "4", some 10⟩⟩,
  ⟨⟨«sGen_Couns_2.02», "3", some 7⟩, ⟨States.WI.Code.T448.«s448.9704», "1", some 0⟩⟩,
  ⟨⟨«sGen_Couns_2.02», "3/b", some 9⟩, ⟨States.WI.Code.T448.«s448.9704», "1/d/2", some 8⟩⟩,
  ⟨⟨«sGen_Couns_2.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sGen_Couns_2.03», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sGen_Couns_2.05», "4", some 3⟩, ⟨States.WI.Code.T448.«s448.9701», "2/d", some 7⟩⟩,
  ⟨⟨«sGen_Couns_2.05», "5", some 4⟩, ⟨States.WI.Code.T448.«s448.9701», "2/e", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGen_Couns_2.Refs0

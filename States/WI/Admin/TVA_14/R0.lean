import States.WI.Admin.TVA_14.S0
import States.WI.Code.T157.S0
import States.WI.Code.T445.S0
import States.WI.Code.T45.S0

namespace States.WI.Admin.TVA_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_14.01», "2", some 1⟩, ⟨States.WI.Code.T45.«s45.01», "", none⟩⟩,
  ⟨⟨«sVA_14.01», "3", some 2⟩, ⟨States.WI.Code.T445.«s445.01», "5", some 4⟩⟩,
  ⟨⟨«sVA_14.01», "4", some 3⟩, ⟨States.WI.Code.T45.«s45.61», "2/d", some 6⟩⟩,
  ⟨⟨«sVA_14.01», "5", some 4⟩, ⟨States.WI.Code.T157.«s157.061», "11g", some 15⟩⟩,
  ⟨⟨«sVA_14.01», "6", some 5⟩, ⟨States.WI.Code.T45.«s45.01», "12", some 39⟩⟩,
  ⟨⟨«sVA_14.01», "7", some 6⟩, ⟨States.WI.Code.T45.«s45.51», "", none⟩⟩,
  ⟨⟨«sVA_14.01», "7", some 6⟩, ⟨States.WI.Code.T45.«s45.61», "", none⟩⟩,
  ⟨⟨«sVA_14.02», "1/b", some 1⟩, ⟨States.WI.Code.T45.«s45.01», "12m", some 52⟩⟩,
  ⟨⟨«sVA_14.02», "1/b", some 1⟩, ⟨States.WI.Code.T45.«s45.50», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_14.Refs0

import States.WI.Admin.THS_1.S0
import States.WI.Code.T157.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.THS_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHS_1.01», "", none⟩, ⟨States.WI.Code.T157.«s157.70», "", none⟩⟩,
  ⟨⟨«sHS_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sHS_1.01», "", none⟩, ⟨States.WI.Code.T157.«s157.70», "5", some 94⟩⟩,
  ⟨⟨«sHS_1.02», "3", some 2⟩, ⟨States.WI.Code.T157.«s157.70», "2/a", some 22⟩⟩,
  ⟨⟨«sHS_1.03», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.70», "1/g", some 9⟩⟩,
  ⟨⟨«sHS_1.03», "2/c", some 4⟩, ⟨States.WI.Code.T157.«s157.70», "1/g", some 9⟩⟩,
  ⟨⟨«sHS_1.03», "4/c", some 14⟩, ⟨States.WI.Code.T157.«s157.70», "1/g", some 9⟩⟩,
  ⟨⟨«sHS_1.03», "5/a", some 16⟩, ⟨States.WI.Code.T157.«s157.70», "1/g", some 9⟩⟩,
  ⟨⟨«sHS_1.04», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.70», "5", some 94⟩⟩,
  ⟨⟨«sHS_1.04», "6/a", some 8⟩, ⟨«sHS_1.04», "4", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THS_1.Refs0

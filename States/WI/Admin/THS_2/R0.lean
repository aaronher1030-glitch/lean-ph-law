import States.WI.Admin.THS_2.S0
import States.WI.Code.T157.S0
import States.WI.Code.T227.S0
import States.WI.Code.T69.S0

namespace States.WI.Admin.THS_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHS_2.01», "", none⟩, ⟨States.WI.Code.T157.«s157.70», "", none⟩⟩,
  ⟨⟨«sHS_2.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sHS_2.02», "15", some 14⟩, ⟨«sHS_2.03», "", none⟩⟩,
  ⟨⟨«sHS_2.03», "2", some 8⟩, ⟨«sHS_2.03», "1/c", some 3⟩⟩,
  ⟨⟨«sHS_2.03», "4/a", some 17⟩, ⟨«sHS_2.03», "1", some 0⟩⟩,
  ⟨⟨«sHS_2.03», "6/a", some 23⟩, ⟨«sHS_2.04», "", none⟩⟩,
  ⟨⟨«sHS_2.04», "1/a", some 1⟩, ⟨States.WI.Code.T69.«s69.18», "4", some 74⟩⟩,
  ⟨⟨«sHS_2.04», "1/c", some 3⟩, ⟨States.WI.Code.T69.«s69.18», "4", some 74⟩⟩,
  ⟨⟨«sHS_2.04», "3", some 5⟩, ⟨States.WI.Code.T157.«s157.70», "1/g/6", some 15⟩⟩,
  ⟨⟨«sHS_2.04», "4/a", some 7⟩, ⟨States.WI.Code.T157.«s157.70», "", none⟩⟩,
  ⟨⟨«sHS_2.04», "4/b", some 8⟩, ⟨«sHS_2.03», "", none⟩⟩,
  ⟨⟨«sHS_2.04», "4/c", some 9⟩, ⟨States.WI.Code.T157.«s157.70», "4/c/3/a", some 88⟩⟩,
  ⟨⟨«sHS_2.04», "4/e", some 11⟩, ⟨«sHS_2.04», "4/b", some 8⟩⟩,
  ⟨⟨«sHS_2.04», "5/f", some 21⟩, ⟨States.WI.Code.T157.«s157.70», "1/g", some 9⟩⟩,
  ⟨⟨«sHS_2.04», "5/g", some 22⟩, ⟨States.WI.Code.T227.«s227.01», "3/a", some 3⟩⟩,
  ⟨⟨«sHS_2.04», "5/L", some 27⟩, ⟨«sHS_2.04», "5", some 12⟩⟩,
  ⟨⟨«sHS_2.04», "6/a", some 29⟩, ⟨States.WI.Code.T157.«s157.70», "1/i", some 19⟩⟩,
  ⟨⟨«sHS_2.04», "9", some 37⟩, ⟨«sHS_2.05», "1", some 0⟩⟩,
  ⟨⟨«sHS_2.05», "4/b", some 5⟩, ⟨States.WI.Code.T157.«s157.70», "1/g", some 9⟩⟩,
  ⟨⟨«sHS_2.05», "6", some 8⟩, ⟨States.WI.Code.T157.«s157.70», "6/a", some 126⟩⟩,
  ⟨⟨«sHS_2.05», "12", some 18⟩, ⟨«sHS_2.05», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THS_2.Refs0

import States.WI.Admin.TWEM_8.S0
import States.WI.Code.T19.S0
import States.WI.Code.T323.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TWEM_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWEM_8.01», "", none⟩, ⟨States.WI.Code.T323.«s323.13», "1/d", some 4⟩⟩,
  ⟨⟨«sWEM_8.02», "6", some 5⟩, ⟨States.WI.Code.T66.«s66.0314», "1/c", some 3⟩⟩,
  ⟨⟨«sWEM_8.02», "7", some 6⟩, ⟨States.WI.Code.T323.«s323.02», "9", some 14⟩⟩,
  ⟨⟨«sWEM_8.02», "8", some 7⟩, ⟨States.WI.Code.T19.«s19.42», "7u", some 19⟩⟩,
  ⟨⟨«sWEM_8.02», "14", some 13⟩, ⟨States.WI.Code.T323.«s323.13», "2/a", some 11⟩⟩,
  ⟨⟨«sWEM_8.02», "18", some 17⟩, ⟨States.WI.Code.T66.«s66.0314», "1/fe", some 6⟩⟩,
  ⟨⟨«sWEM_8.03», "4", some 3⟩, ⟨States.WI.Code.T323.«s323.80», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWEM_8.Refs0

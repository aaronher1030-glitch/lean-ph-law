import States.WI.Admin.TEL_6.S0
import States.WI.Code.T5.S0
import States.WI.Code.T6.S0
import States.WI.Code.T8.S0

namespace States.WI.Admin.TEL_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_6.04», "2", some 5⟩, ⟨States.WI.Code.T8.«s8.40», "", none⟩⟩,
  ⟨⟨«sEL_6.04», "2", some 5⟩, ⟨States.WI.Code.T5.«s5.05», "2m", some 7⟩⟩,
  ⟨⟨«sEL_6.04», "2", some 5⟩, ⟨States.WI.Code.T5.«s5.06», "", none⟩⟩,
  ⟨⟨«sEL_6.04», "2", some 5⟩, ⟨States.WI.Code.T8.«s8.10», "5", some 35⟩⟩,
  ⟨⟨«sEL_6.04», "2", some 5⟩, ⟨States.WI.Code.T8.«s8.20», "8", some 11⟩⟩,
  ⟨⟨«sEL_6.04», "3", some 6⟩, ⟨«sEL_6.04», "2", some 5⟩⟩,
  ⟨⟨«sEL_6.05», "1/b", some 2⟩, ⟨States.WI.Code.T5.«s5.02», "10", some 35⟩⟩,
  ⟨⟨«sEL_6.05», "1/c", some 3⟩, ⟨States.WI.Code.T6.«s6.869», "", none⟩⟩,
  ⟨⟨«sEL_6.05», "2", some 4⟩, ⟨States.WI.Code.T6.«s6.869», "", none⟩⟩,
  ⟨⟨«sEL_6.05», "3/a", some 6⟩, ⟨«sEL_6.05», "2", some 4⟩⟩,
  ⟨⟨«sEL_6.05», "3/c", some 8⟩, ⟨«sEL_6.05», "3/a", some 6⟩⟩,
  ⟨⟨«sEL_6.05», "3/c", some 8⟩, ⟨States.WI.Code.T6.«s6.869», "", none⟩⟩,
  ⟨⟨«sEL_6.05», "3/d", some 9⟩, ⟨«sEL_6.05», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_6.Refs0

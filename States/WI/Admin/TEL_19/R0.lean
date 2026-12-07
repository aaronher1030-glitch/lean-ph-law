import States.WI.Admin.TEL_19.S0
import States.WI.Code.T19.S0
import States.WI.Code.T6.S0
import States.WI.Code.T757.S0
import States.WI.Code.T8.S0

namespace States.WI.Admin.TEL_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_19.01», "1", some 0⟩, ⟨States.WI.Code.T8.«s8.10», "8/a", some 44⟩⟩,
  ⟨⟨«sEL_19.01», "3", some 2⟩, ⟨States.WI.Code.T757.«s757.07», "1/e", some 25⟩⟩,
  ⟨⟨«sEL_19.01», "4", some 3⟩, ⟨States.WI.Code.T757.«s757.07», "1/e", some 25⟩⟩,
  ⟨⟨«sEL_19.01», "5", some 4⟩, ⟨States.WI.Code.T6.«s6.34», "3", some 3⟩⟩,
  ⟨⟨«sEL_19.01», "6", some 5⟩, ⟨States.WI.Code.T6.«s6.10», "", none⟩⟩,
  ⟨⟨«sEL_19.02», "1", some 0⟩, ⟨States.WI.Code.T757.«s757.07», "4/b", some 72⟩⟩,
  ⟨⟨«sEL_19.02», "1", some 0⟩, ⟨States.WI.Code.T8.«s8.10», "8/a", some 44⟩⟩,
  ⟨⟨«sEL_19.02», "2", some 1⟩, ⟨States.WI.Code.T8.«s8.10», "8", some 43⟩⟩,
  ⟨⟨«sEL_19.02», "3", some 2⟩, ⟨States.WI.Code.T8.«s8.10», "8/a", some 44⟩⟩,
  ⟨⟨«sEL_19.02», "3/c", some 5⟩, ⟨States.WI.Code.T757.«s757.07», "1/e", some 25⟩⟩,
  ⟨⟨«sEL_19.02», "3/e", some 7⟩, ⟨States.WI.Code.T6.«s6.10», "1", some 0⟩⟩,
  ⟨⟨«sEL_19.03», "1", some 0⟩, ⟨States.WI.Code.T6.«s6.34», "3", some 3⟩⟩,
  ⟨⟨«sEL_19.03», "2", some 1⟩, ⟨«sEL_19.03», "1", some 0⟩⟩,
  ⟨⟨«sEL_19.04», "1", some 0⟩, ⟨«sEL_19.02», "", none⟩⟩,
  ⟨⟨«sEL_19.04», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.03», "", none⟩⟩,
  ⟨⟨«sEL_19.04», "2", some 1⟩, ⟨States.WI.Code.T6.«s6.34», "3/a", some 4⟩⟩,
  ⟨⟨«sEL_19.06», "2", some 1⟩, ⟨«sEL_19.06», "1", some 0⟩⟩,
  ⟨⟨«sEL_19.06», "7/b", some 8⟩, ⟨«sEL_19.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_19.Refs0

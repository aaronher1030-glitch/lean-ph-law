import States.WI.Admin.TEL_3.S0
import States.WI.Code.T12.S0
import States.WI.Code.T19.S0
import States.WI.Code.T5.S0
import States.WI.Code.T6.S0
import States.WI.Code.T7.S0

namespace States.WI.Admin.TEL_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_3.01», "8", some 7⟩, ⟨States.WI.Code.T5.«s5.02», "10", some 35⟩⟩,
  ⟨⟨«sEL_3.01», "10", some 9⟩, ⟨States.WI.Code.T6.«s6.02», "", none⟩⟩,
  ⟨⟨«sEL_3.01», "15", some 14⟩, ⟨States.WI.Code.T6.«s6.55», "6", some 14⟩⟩,
  ⟨⟨«sEL_3.04», "2", some 1⟩, ⟨States.WI.Code.T6.«s6.97», "", none⟩⟩,
  ⟨⟨«sEL_3.04», "2", some 1⟩, ⟨States.WI.Code.T6.«s6.97», "1", some 0⟩⟩,
  ⟨⟨«sEL_3.12», "2/i", some 10⟩, ⟨States.WI.Code.T12.«s12.13», "3/ze", some 49⟩⟩,
  ⟨⟨«sEL_3.13», "2/a", some 2⟩, ⟨States.WI.Code.T7.«s7.30», "2", some 3⟩⟩,
  ⟨⟨«sEL_3.13», "2/f", some 7⟩, ⟨States.WI.Code.T12.«s12.13», "", none⟩⟩,
  ⟨⟨«sEL_3.20», "6", some 5⟩, ⟨States.WI.Code.T12.«s12.13», "3/ze", some 49⟩⟩,
  ⟨⟨«sEL_3.50», "1/b", some 2⟩, ⟨States.WI.Code.T5.«s5.02», "4e", some 8⟩⟩,
  ⟨⟨«sEL_3.50», "1/c", some 3⟩, ⟨States.WI.Code.T6.«s6.36», "", none⟩⟩,
  ⟨⟨«sEL_3.50», "1/d", some 4⟩, ⟨States.WI.Code.T6.«s6.36», "1/b/1/a", some 28⟩⟩,
  ⟨⟨«sEL_3.50», "1/d", some 4⟩, ⟨States.WI.Code.T6.«s6.47», "", none⟩⟩,
  ⟨⟨«sEL_3.50», "2", some 8⟩, ⟨States.WI.Code.T6.«s6.36», "", none⟩⟩,
  ⟨⟨«sEL_3.50», "2", some 8⟩, ⟨States.WI.Code.T6.«s6.45», "", none⟩⟩,
  ⟨⟨«sEL_3.50», "2", some 8⟩, ⟨States.WI.Code.T19.«s19.31», "", none⟩⟩,
  ⟨⟨«sEL_3.50», "9", some 15⟩, ⟨«sEL_3.50», "4", some 10⟩⟩,
  ⟨⟨«sEL_3.50», "9", some 15⟩, ⟨States.WI.Code.T6.«s6.36», "6", some 43⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_3.Refs0

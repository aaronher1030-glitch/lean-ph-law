import States.WI.Admin.TEL_11.S0
import States.WI.Code.T7.S0

namespace States.WI.Admin.TEL_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_11.01», "1", some 0⟩, ⟨States.WI.Code.T7.«s7.30», "6/b", some 26⟩⟩,
  ⟨⟨«sEL_11.01», "1", some 0⟩, ⟨States.WI.Code.T7.«s7.31», "", none⟩⟩,
  ⟨⟨«sEL_11.02», "1", some 0⟩, ⟨States.WI.Code.T7.«s7.30», "6/b", some 26⟩⟩,
  ⟨⟨«sEL_11.02», "3", some 2⟩, ⟨States.WI.Code.T7.«s7.30», "6/c", some 27⟩⟩,
  ⟨⟨«sEL_11.03», "2", some 1⟩, ⟨«sEL_11.03», "1", some 0⟩⟩,
  ⟨⟨«sEL_11.03», "2/d", some 5⟩, ⟨States.WI.Code.T7.«s7.15», "1/e", some 6⟩⟩,
  ⟨⟨«sEL_11.03», "4", some 9⟩, ⟨«sEL_11.03», "1", some 0⟩⟩,
  ⟨⟨«sEL_11.04», "2", some 1⟩, ⟨States.WI.Code.T7.«s7.51», "", none⟩⟩,
  ⟨⟨«sEL_11.04», "3", some 2⟩, ⟨«sEL_11.04», "1", some 0⟩⟩,
  ⟨⟨«sEL_11.04», "3", some 2⟩, ⟨States.WI.Code.T7.«s7.51», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_11.Refs0

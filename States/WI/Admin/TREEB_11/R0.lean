import States.WI.Admin.TREEB_11.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T452.S0

namespace States.WI.Admin.TREEB_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sREEB_11.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sREEB_11.01», "", none⟩, ⟨States.WI.Code.T440.«s440.03», "1", some 0⟩⟩,
  ⟨⟨«sREEB_11.01», "", none⟩, ⟨States.WI.Code.T452.«s452.07», "", none⟩⟩,
  ⟨⟨«sREEB_11.02», "1d", some 0⟩, ⟨States.WI.Code.T452.«s452.01», "1m", some 6⟩⟩,
  ⟨⟨«sREEB_11.02», "1h", some 1⟩, ⟨States.WI.Code.T452.«s452.01», "1o", some 7⟩⟩,
  ⟨⟨«sREEB_11.02», "1p", some 2⟩, ⟨States.WI.Code.T452.«s452.01», "1p", some 8⟩⟩,
  ⟨⟨«sREEB_11.02», "2", some 4⟩, ⟨States.WI.Code.T452.«s452.01», "3j", some 31⟩⟩,
  ⟨⟨«sREEB_11.02», "3", some 5⟩, ⟨States.WI.Code.T452.«s452.01», "3k", some 32⟩⟩,
  ⟨⟨«sREEB_11.02», "5g", some 10⟩, ⟨States.WI.Code.T452.«s452.01», "4w", some 39⟩⟩,
  ⟨⟨«sREEB_11.02», "6", some 11⟩, ⟨States.WI.Code.T452.«s452.01», "5", some 42⟩⟩,
  ⟨⟨«sREEB_11.02», "6m/b", some 14⟩, ⟨«sREEB_11.02», "6m/a", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TREEB_11.Refs0

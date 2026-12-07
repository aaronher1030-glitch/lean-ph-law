import States.WI.Admin.TREEB_11.S0
import States.WI.Admin.TREEB_16.S0
import States.WI.Code.T227.S0
import States.WI.Code.T452.S0

namespace States.WI.Admin.TREEB_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sREEB_16.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sREEB_16.01», "", none⟩, ⟨States.WI.Code.T452.«s452.05», "1/b", some 2⟩⟩,
  ⟨⟨«sREEB_16.01», "", none⟩, ⟨States.WI.Code.T452.«s452.07», "", none⟩⟩,
  ⟨⟨«sREEB_16.01», "", none⟩, ⟨States.WI.Code.T452.«s452.14», "3/m", some 19⟩⟩,
  ⟨⟨«sREEB_16.02», "", none⟩, ⟨TREEB_11.«sREEB_11.02», "", none⟩⟩,
  ⟨⟨«sREEB_16.02», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.01», "1m", some 6⟩⟩,
  ⟨⟨«sREEB_16.02», "1e", some 1⟩, ⟨States.WI.Code.T452.«s452.05», "1/b", some 2⟩⟩,
  ⟨⟨«sREEB_16.02», "1e", some 1⟩, ⟨«sREEB_16.03», "", none⟩⟩,
  ⟨⟨«sREEB_16.03», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.05», "1/b", some 2⟩⟩,
  ⟨⟨«sREEB_16.03», "2", some 6⟩, ⟨States.WI.Code.T452.«s452.05», "1/b", some 2⟩⟩,
  ⟨⟨«sREEB_16.03», "2", some 6⟩, ⟨«sREEB_16.03», "1/c", some 3⟩⟩,
  ⟨⟨«sREEB_16.04», "1", some 0⟩, ⟨«sREEB_16.04», "2", some 1⟩⟩,
  ⟨⟨«sREEB_16.05», "2", some 1⟩, ⟨«sREEB_16.05», "1", some 0⟩⟩,
  ⟨⟨«sREEB_16.06», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.05», "1/b", some 2⟩⟩,
  ⟨⟨«sREEB_16.06», "1/d", some 4⟩, ⟨«sREEB_16.06», "1/a", some 1⟩⟩,
  ⟨⟨«sREEB_16.06», "1/d", some 4⟩, ⟨«sREEB_16.06», "4", some 9⟩⟩,
  ⟨⟨«sREEB_16.06», "2", some 7⟩, ⟨«sREEB_16.03», "1/a", some 1⟩⟩,
  ⟨⟨«sREEB_16.06», "4", some 9⟩, ⟨«sREEB_16.06», "5", some 13⟩⟩,
  ⟨⟨«sREEB_16.06», "5/c", some 16⟩, ⟨«sREEB_16.06», "5/d", some 17⟩⟩,
  ⟨⟨«sREEB_16.07», "", none⟩, ⟨States.WI.Code.T452.«s452.14», "3/i", some 13⟩⟩,
  ⟨⟨«sREEB_16.07», "", none⟩, ⟨States.WI.Code.T452.«s452.14», "3/m", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TREEB_16.Refs0

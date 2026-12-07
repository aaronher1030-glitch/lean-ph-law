import States.WI.Admin.TREEB_15.S0
import States.WI.Admin.TREEB_16.S0
import States.WI.Admin.TREEB_18.S0
import States.WI.Admin.TREEB_23.S0
import States.WI.Code.T227.S0
import States.WI.Code.T452.S0

namespace States.WI.Admin.TREEB_18.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sREEB_18.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sREEB_18.01», "", none⟩, ⟨States.WI.Code.T452.«s452.07», "", none⟩⟩,
  ⟨⟨«sREEB_18.01», "", none⟩, ⟨States.WI.Code.T452.«s452.13», "", none⟩⟩,
  ⟨⟨«sREEB_18.02», "1e", some 1⟩, ⟨States.WI.Code.T452.«s452.13», "1/a", some 1⟩⟩,
  ⟨⟨«sREEB_18.02», "4", some 2⟩, ⟨States.WI.Code.T452.«s452.13», "1/b", some 2⟩⟩,
  ⟨⟨«sREEB_18.02», "6/f", some 13⟩, ⟨«sREEB_18.031», "4", some 7⟩⟩,
  ⟨⟨«sREEB_18.032», "", none⟩, ⟨«sREEB_18.035», "", none⟩⟩,
  ⟨⟨«sREEB_18.033», "2", some 1⟩, ⟨«sREEB_18.035», "", none⟩⟩,
  ⟨⟨«sREEB_18.034», "1", some 0⟩, ⟨TREEB_23.«sREEB_23.03», "", none⟩⟩,
  ⟨⟨«sREEB_18.035», "1", some 0⟩, ⟨«sREEB_18.037», "", none⟩⟩,
  ⟨⟨«sREEB_18.035», "2", some 1⟩, ⟨«sREEB_18.037», "", none⟩⟩,
  ⟨⟨«sREEB_18.036», "1", some 0⟩, ⟨«sREEB_18.037», "", none⟩⟩,
  ⟨⟨«sREEB_18.036», "2", some 1⟩, ⟨«sREEB_18.037», "", none⟩⟩,
  ⟨⟨«sREEB_18.037», "", none⟩, ⟨«sREEB_18.035», "", none⟩⟩,
  ⟨⟨«sREEB_18.037», "", none⟩, ⟨«sREEB_18.036», "", none⟩⟩,
  ⟨⟨«sREEB_18.07», "1", some 0⟩, ⟨TREEB_16.«sREEB_16.03», "", none⟩⟩,
  ⟨⟨«sREEB_18.09», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.14», "3/i", some 13⟩⟩,
  ⟨⟨«sREEB_18.09», "2", some 8⟩, ⟨«sREEB_18.09», "1/a", some 1⟩⟩,
  ⟨⟨«sREEB_18.09», "2", some 8⟩, ⟨«sREEB_18.09», "1/e", some 5⟩⟩,
  ⟨⟨«sREEB_18.10», "2", some 3⟩, ⟨«sREEB_18.10», "1/b", some 2⟩⟩,
  ⟨⟨«sREEB_18.13», "1/c", some 3⟩, ⟨«sREEB_18.13», "2", some 5⟩⟩,
  ⟨⟨«sREEB_18.13», "4", some 7⟩, ⟨«sREEB_18.13», "3", some 6⟩⟩,
  ⟨⟨«sREEB_18.13», "6/a", some 10⟩, ⟨«sREEB_18.13», "1", some 0⟩⟩,
  ⟨⟨«sREEB_18.13», "6/c", some 12⟩, ⟨«sREEB_18.13», "1", some 0⟩⟩,
  ⟨⟨«sREEB_18.13», "6/d", some 13⟩, ⟨«sREEB_18.13», "3", some 6⟩⟩,
  ⟨⟨«sREEB_18.13», "6/f", some 15⟩, ⟨TREEB_15.«sREEB_15.04», "", none⟩⟩,
  ⟨⟨«sREEB_18.14», "", none⟩, ⟨States.WI.Code.T452.«s452.14», "3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TREEB_18.Refs0

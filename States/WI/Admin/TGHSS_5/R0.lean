import States.WI.Admin.TGHSS_5.S0
import States.WI.Code.T111.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T470.S0

namespace States.WI.Admin.TGHSS_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGHSS_5.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sGHSS_5.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sGHSS_5.01», "", none⟩, ⟨States.WI.Code.T470.«s470.03», "1", some 0⟩⟩,
  ⟨⟨«sGHSS_5.01», "", none⟩, ⟨States.WI.Code.T470.«s470.08», "", none⟩⟩,
  ⟨⟨«sGHSS_5.02», "", none⟩, ⟨States.WI.Code.T470.«s470.08», "2/g", some 8⟩⟩,
  ⟨⟨«sGHSS_5.03», "6", some 8⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sGHSS_5.03», "6", some 8⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sGHSS_5.03», "6", some 8⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sGHSS_5.03», "8", some 10⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sGHSS_5.03», "8", some 10⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sGHSS_5.03», "8", some 10⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGHSS_5.Refs0

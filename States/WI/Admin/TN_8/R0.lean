import States.WI.Admin.TN_6.S0
import States.WI.Admin.TN_8.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T180.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T441.S0
import States.WI.Code.T655.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TN_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sN_8.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sN_8.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sN_8.02», "6", some 8⟩, ⟨States.WI.Code.T180.«s180.1901», "1m", some 3⟩⟩,
  ⟨⟨«sN_8.02», "7", some 10⟩, ⟨States.WI.Code.T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«sN_8.03», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sN_8.03», "1m", some 1⟩, ⟨States.WI.Code.T441.«s441.51», "2/h", some 26⟩⟩,
  ⟨⟨«sN_8.045», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sN_8.045», "3", some 1⟩, ⟨«sN_8.05», "", none⟩⟩,
  ⟨⟨«sN_8.045», "5", some 3⟩, ⟨States.WI.Code.T441.«s441.51», "2/h", some 26⟩⟩,
  ⟨⟨«sN_8.06», "3", some 2⟩, ⟨States.WI.Code.T961.«s961.16», "5", some 51⟩⟩,
  ⟨⟨«sN_8.08», "1/a", some 1⟩, ⟨States.WI.Code.T655.«s655.23», "4", some 6⟩⟩,
  ⟨⟨«sN_8.08», "1/b", some 2⟩, ⟨States.WI.Code.T655.«s655.23», "4", some 6⟩⟩,
  ⟨⟨«sN_8.08», "2", some 3⟩, ⟨«sN_8.08», "1", some 0⟩⟩,
  ⟨⟨«sN_8.08», "2", some 3⟩, ⟨States.WI.Code.T180.«s180.0103», "", none⟩⟩,
  ⟨⟨«sN_8.08», "3", some 4⟩, ⟨TN_6.«sN_6.03», "2", some 5⟩⟩,
  ⟨⟨«sN_8.08», "4", some 5⟩, ⟨«sN_8.08», "1", some 0⟩⟩,
  ⟨⟨«sN_8.08», "4", some 5⟩, ⟨«sN_8.08», "3", some 4⟩⟩,
  ⟨⟨«sN_8.09», "1", some 0⟩, ⟨«sN_8.09», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TN_8.Refs0

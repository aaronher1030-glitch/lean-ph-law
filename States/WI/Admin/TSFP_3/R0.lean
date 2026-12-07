import States.WI.Admin.TSFP_3.S0
import States.WI.Code.T340.S0
import States.WI.Code.T342.S0
import States.WI.Code.T346.S0

namespace States.WI.Admin.TSFP_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSFP_3.01», "2", some 1⟩, ⟨States.WI.Code.T340.«s340.01», "22", some 114⟩⟩,
  ⟨⟨«sSFP_3.02», "8", some 9⟩, ⟨States.WI.Code.T346.«s346.46», "", none⟩⟩,
  ⟨⟨«sSFP_3.03», "3", some 2⟩, ⟨States.WI.Code.T342.«s342.40», "1m", some 1⟩⟩,
  ⟨⟨«sSFP_3.03», "5/h", some 12⟩, ⟨States.WI.Code.T346.«s346.503», "1", some 0⟩⟩,
  ⟨⟨«sSFP_3.03», "8", some 17⟩, ⟨«sSFP_3.03», "4", some 3⟩⟩,
  ⟨⟨«sSFP_3.03», "8", some 17⟩, ⟨«sSFP_3.03», "5", some 4⟩⟩,
  ⟨⟨«sSFP_3.03», "8", some 17⟩, ⟨«sSFP_3.03», "5/c", some 7⟩⟩,
  ⟨⟨«sSFP_3.03», "8", some 17⟩, ⟨«sSFP_3.03», "5/h", some 12⟩⟩,
  ⟨⟨«sSFP_3.03», "10", some 19⟩, ⟨States.WI.Code.T340.«s340.01», "8", some 49⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSFP_3.Refs0

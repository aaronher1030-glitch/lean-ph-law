import States.WI.Admin.TDWD_75.S0
import States.WI.Code.T103.S0
import States.WI.Code.T227.S0
import States.WI.Code.T47.S0
import States.WI.Code.T885.S0

namespace States.WI.Admin.TDWD_75.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_75.01», "", none⟩, ⟨States.WI.Code.T47.«s47.02», "5", some 23⟩⟩,
  ⟨⟨«sDWD_75.01», "", none⟩, ⟨States.WI.Code.T103.«s103.005», "1", some 0⟩⟩,
  ⟨⟨«sDWD_75.09», "3", some 2⟩, ⟨«sDWD_75.14», "", none⟩⟩,
  ⟨⟨«sDWD_75.13», "1", some 0⟩, ⟨«sDWD_75.14», "", none⟩⟩,
  ⟨⟨«sDWD_75.13», "1", some 0⟩, ⟨«sDWD_75.08», "", none⟩⟩,
  ⟨⟨«sDWD_75.13», "1", some 0⟩, ⟨States.WI.Code.T885.«s885.01», "", none⟩⟩,
  ⟨⟨«sDWD_75.13», "3", some 2⟩, ⟨«sDWD_75.19», "", none⟩⟩,
  ⟨⟨«sDWD_75.14», "2", some 5⟩, ⟨«sDWD_75.19», "", none⟩⟩,
  ⟨⟨«sDWD_75.16», "6/b", some 7⟩, ⟨«sDWD_75.16», "6/a", some 6⟩⟩,
  ⟨⟨«sDWD_75.16», "8/b", some 11⟩, ⟨«sDWD_75.19», "", none⟩⟩,
  ⟨⟨«sDWD_75.16», "17", some 27⟩, ⟨«sDWD_75.08», "", none⟩⟩,
  ⟨⟨«sDWD_75.16», "17", some 27⟩, ⟨«sDWD_75.19», "", none⟩⟩,
  ⟨⟨«sDWD_75.16», "17", some 27⟩, ⟨States.WI.Code.T227.«s227.53», "", none⟩⟩,
  ⟨⟨«sDWD_75.17», "", none⟩, ⟨«sDWD_75.08», "", none⟩⟩,
  ⟨⟨«sDWD_75.17», "", none⟩, ⟨«sDWD_75.19», "", none⟩⟩,
  ⟨⟨«sDWD_75.17», "", none⟩, ⟨States.WI.Code.T227.«s227.53», "", none⟩⟩,
  ⟨⟨«sDWD_75.19», "", none⟩, ⟨«sDWD_75.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_75.Refs0

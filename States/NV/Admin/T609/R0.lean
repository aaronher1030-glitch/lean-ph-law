import States.NV.Admin.T609.S0
import States.NV.Code.T607.S0
import States.NV.Code.T609.S0

namespace States.NV.Admin.T609.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s609.100», "", none⟩, ⟨States.NV.Code.T609.«s609.200», "", none⟩⟩,
  ⟨⟨«s609.100», "", none⟩, ⟨States.NV.Code.T607.«s607.160», "", none⟩⟩,
  ⟨⟨«s609.150», "1", some 0⟩, ⟨States.NV.Code.T609.«s609.221», "", none⟩⟩,
  ⟨⟨«s609.150», "1", some 0⟩, ⟨«s609.150», "2", some 1⟩⟩,
  ⟨⟨«s609.150», "2", some 1⟩, ⟨«s609.150», "3", some 5⟩⟩,
  ⟨⟨«s609.150», "2", some 1⟩, ⟨«s609.150», "4", some 6⟩⟩,
  ⟨⟨«s609.150», "3", some 5⟩, ⟨«s609.150», "2", some 1⟩⟩,
  ⟨⟨«s609.150», "", none⟩, ⟨States.NV.Code.T609.«s609.221», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T609.Refs0

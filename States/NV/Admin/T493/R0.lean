import States.NV.Admin.T493.S0
import States.NV.Code.T242.S0
import States.NV.Code.T493.S0

namespace States.NV.Admin.T493.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s493.100», "1", some 0⟩, ⟨States.NV.Code.T493.«s493.118», "", none⟩⟩,
  ⟨⟨«s493.100», "2", some 19⟩, ⟨States.NV.Code.T493.«s493.118», "5/b", some 14⟩⟩,
  ⟨⟨«s493.100», "2", some 19⟩, ⟨«s493.100», "1/h", some 8⟩⟩,
  ⟨⟨«s493.100», "", none⟩, ⟨States.NV.Code.T493.«s493.118», "", none⟩⟩,
  ⟨⟨«s493.110», "2", some 1⟩, ⟨States.NV.Code.T493.«s493.118», "", none⟩⟩,
  ⟨⟨«s493.110», "2", some 1⟩, ⟨«s493.110», "3", some 7⟩⟩,
  ⟨⟨«s493.110», "2/a", some 2⟩, ⟨«s493.110», "1", some 0⟩⟩,
  ⟨⟨«s493.110», "2/b/1", some 4⟩, ⟨«s493.110», "1", some 0⟩⟩,
  ⟨⟨«s493.110», "2/b/2", some 5⟩, ⟨States.NV.Code.T242.«s242.111», "", none⟩⟩,
  ⟨⟨«s493.110», "2/b/2", some 5⟩, ⟨States.NV.Code.T242.«s242.115», "", none⟩⟩,
  ⟨⟨«s493.110», "", none⟩, ⟨States.NV.Code.T493.«s493.112», "", none⟩⟩,
  ⟨⟨«s493.110», "", none⟩, ⟨States.NV.Code.T493.«s493.115», "", none⟩⟩,
  ⟨⟨«s493.110», "", none⟩, ⟨States.NV.Code.T493.«s493.118», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T493.Refs0

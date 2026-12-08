import States.NV.Admin.T414A.S0
import States.NV.Code.T414A.S0
import States.NV.Code.T415A.S0

namespace States.NV.Admin.T414A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s414A.010», "", none⟩, ⟨«s414A.020», "", none⟩⟩,
  ⟨⟨«s414A.010», "", none⟩, ⟨«s414A.030», "", none⟩⟩,
  ⟨⟨«s414A.010», "", none⟩, ⟨States.NV.Code.T414A.«s414A.100», "", none⟩⟩,
  ⟨⟨«s414A.020», "", none⟩, ⟨States.NV.Code.T414A.«s414A.110», "", none⟩⟩,
  ⟨⟨«s414A.020», "", none⟩, ⟨States.NV.Code.T414A.«s414A.100», "", none⟩⟩,
  ⟨⟨«s414A.030», "", none⟩, ⟨States.NV.Code.T415A.«s415A.070», "", none⟩⟩,
  ⟨⟨«s414A.030», "", none⟩, ⟨States.NV.Code.T414A.«s414A.100», "", none⟩⟩,
  ⟨⟨«s414A.040», "", none⟩, ⟨States.NV.Code.T414A.«s414A.100», "", none⟩⟩,
  ⟨⟨«s414A.050», "1/b", some 2⟩, ⟨«s414A.060», "", none⟩⟩,
  ⟨⟨«s414A.050», "2/d", some 7⟩, ⟨«s414A.050», "2/c", some 6⟩⟩,
  ⟨⟨«s414A.050», "", none⟩, ⟨States.NV.Code.T414A.«s414A.100», "", none⟩⟩,
  ⟨⟨«s414A.060», "", none⟩, ⟨States.NV.Code.T414A.«s414A.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T414A.Refs0

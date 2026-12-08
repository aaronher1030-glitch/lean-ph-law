import States.NV.Admin.T430A.S0
import States.NV.Code.T232.S0
import States.NV.Code.T430A.S0

namespace States.NV.Admin.T430A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s430A.010», "1", some 0⟩, ⟨States.NV.Code.T430A.«s430A.015», "", none⟩⟩,
  ⟨⟨«s430A.010», "2", some 1⟩, ⟨States.NV.Code.T430A.«s430A.020», "", none⟩⟩,
  ⟨⟨«s430A.010», "5", some 4⟩, ⟨States.NV.Code.T430A.«s430A.040», "", none⟩⟩,
  ⟨⟨«s430A.010», "6", some 5⟩, ⟨States.NV.Code.T430A.«s430A.045», "", none⟩⟩,
  ⟨⟨«s430A.010», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.035», "2/a/1", some 5⟩, ⟨States.NV.Code.T232.«s232.383», "", none⟩⟩,
  ⟨⟨«s430A.035», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.070», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.090», "", none⟩, ⟨States.NV.Code.T430A.«s430A.100», "", none⟩⟩,
  ⟨⟨«s430A.090», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.100», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.100», "", none⟩, ⟨States.NV.Code.T430A.«s430A.140», "", none⟩⟩,
  ⟨⟨«s430A.110», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.110», "", none⟩, ⟨States.NV.Code.T430A.«s430A.140», "", none⟩⟩,
  ⟨⟨«s430A.120», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.131», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩,
  ⟨⟨«s430A.131», "", none⟩, ⟨States.NV.Code.T430A.«s430A.150», "", none⟩⟩,
  ⟨⟨«s430A.141», "", none⟩, ⟨States.NV.Code.T430A.«s430A.200», "", none⟩⟩,
  ⟨⟨«s430A.141», "", none⟩, ⟨States.NV.Code.T430A.«s430A.120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T430A.Refs0

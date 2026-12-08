import States.NV.Admin.T598B.S0
import States.NV.Code.T233B.S0
import States.NV.Code.T598B.S0

namespace States.NV.Admin.T598B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s598B.100», "", none⟩, ⟨States.NV.Code.T598B.«s598B.135», "", none⟩⟩,
  ⟨⟨«s598B.100», "", none⟩, ⟨States.NV.Code.T233B.«s233B.040», "", none⟩⟩,
  ⟨⟨«s598B.100», "", none⟩, ⟨States.NV.Code.T598B.«s598B.090», "", none⟩⟩,
  ⟨⟨«s598B.110», "", none⟩, ⟨States.NV.Code.T598B.«s598B.135», "", none⟩⟩,
  ⟨⟨«s598B.110», "1", some 0⟩, ⟨States.NV.Code.T598B.«s598B.135», "", none⟩⟩,
  ⟨⟨«s598B.110», "2", some 1⟩, ⟨States.NV.Code.T598B.«s598B.135», "", none⟩⟩,
  ⟨⟨«s598B.110», "3", some 2⟩, ⟨States.NV.Code.T598B.«s598B.135», "", none⟩⟩,
  ⟨⟨«s598B.110», "", none⟩, ⟨States.NV.Code.T233B.«s233B.040», "", none⟩⟩,
  ⟨⟨«s598B.110», "", none⟩, ⟨States.NV.Code.T598B.«s598B.090», "", none⟩⟩,
  ⟨⟨«s598B.120», "", none⟩, ⟨«s598B.110», "", none⟩⟩,
  ⟨⟨«s598B.120», "", none⟩, ⟨States.NV.Code.T598B.«s598B.135», "", none⟩⟩,
  ⟨⟨«s598B.120», "", none⟩, ⟨States.NV.Code.T233B.«s233B.040», "", none⟩⟩,
  ⟨⟨«s598B.120», "", none⟩, ⟨States.NV.Code.T598B.«s598B.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T598B.Refs0

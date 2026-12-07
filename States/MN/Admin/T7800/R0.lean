import States.MN.Admin.T7800.S0
import States.MN.Code.T221.S0

namespace States.MN.Admin.T7800.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7800.1100», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2000», "2", some 1⟩, ⟨«s7800.2100», "", none⟩⟩,
  ⟨⟨«s7800.2000», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2100», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2200», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2300», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2400», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2500», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2600», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2700», "", none⟩, ⟨States.MN.Code.T221.«s221.012», "9", some 12⟩⟩,
  ⟨⟨«s7800.2700», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2700», "", none⟩, ⟨States.MN.Code.T221.«s221.012», "20", some 25⟩⟩,
  ⟨⟨«s7800.2800», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.2900», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.3000», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.3400», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩,
  ⟨⟨«s7800.3600», "", none⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7800.Refs0

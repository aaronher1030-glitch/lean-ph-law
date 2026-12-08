import States.NV.Admin.T453C.S0
import States.NV.Code.T453C.S0
import States.NV.Code.T639.S0

namespace States.NV.Admin.T453C.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s453C.050», "", none⟩, ⟨States.NV.Code.T453C.«s453C.040», "", none⟩⟩,
  ⟨⟨«s453C.050», "", none⟩, ⟨States.NV.Code.T453C.«s453C.120», "", none⟩⟩,
  ⟨⟨«s453C.050», "", none⟩, ⟨States.NV.Code.T639.«s639.070», "", none⟩⟩,
  ⟨⟨«s453C.100», "", none⟩, ⟨States.NV.Code.T453C.«s453C.120», "", none⟩⟩,
  ⟨⟨«s453C.100», "", none⟩, ⟨States.NV.Code.T639.«s639.070», "", none⟩⟩,
  ⟨⟨«s453C.110», "", none⟩, ⟨States.NV.Code.T453C.«s453C.120», "", none⟩⟩,
  ⟨⟨«s453C.110», "2", some 1⟩, ⟨«s453C.140», "", none⟩⟩,
  ⟨⟨«s453C.110», "", none⟩, ⟨States.NV.Code.T639.«s639.070», "", none⟩⟩,
  ⟨⟨«s453C.120», "3", some 2⟩, ⟨«s453C.110», "", none⟩⟩,
  ⟨⟨«s453C.120», "", none⟩, ⟨States.NV.Code.T453C.«s453C.120», "", none⟩⟩,
  ⟨⟨«s453C.120», "", none⟩, ⟨States.NV.Code.T639.«s639.070», "", none⟩⟩,
  ⟨⟨«s453C.130», "", none⟩, ⟨«s453C.120», "", none⟩⟩,
  ⟨⟨«s453C.130», "", none⟩, ⟨States.NV.Code.T453C.«s453C.120», "", none⟩⟩,
  ⟨⟨«s453C.130», "", none⟩, ⟨States.NV.Code.T639.«s639.070», "", none⟩⟩,
  ⟨⟨«s453C.140», "", none⟩, ⟨States.NV.Code.T453C.«s453C.120», "", none⟩⟩,
  ⟨⟨«s453C.140», "5", some 4⟩, ⟨States.NV.Code.T453C.«s453C.150», "", none⟩⟩,
  ⟨⟨«s453C.140», "", none⟩, ⟨States.NV.Code.T639.«s639.070», "", none⟩⟩,
  ⟨⟨«s453C.200», "2/a", some 7⟩, ⟨«s453C.200», "1", some 0⟩⟩,
  ⟨⟨«s453C.200», "2/b", some 8⟩, ⟨«s453C.200», "1", some 0⟩⟩,
  ⟨⟨«s453C.200», "3/a", some 10⟩, ⟨«s453C.200», "1", some 0⟩⟩,
  ⟨⟨«s453C.200», "", none⟩, ⟨States.NV.Code.T453C.«s453C.120», "", none⟩⟩,
  ⟨⟨«s453C.200», "", none⟩, ⟨States.NV.Code.T639.«s639.070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T453C.Refs0

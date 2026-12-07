import States.MN.Admin.T6134.S0
import States.MN.Admin.T6212.S0
import States.MN.Code.T84.S0

namespace States.MN.Admin.T6134.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6134.0100», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "", none⟩⟩,
  ⟨⟨«s6134.0100», "", none⟩, ⟨«s6134.0200», "", none⟩⟩,
  ⟨⟨«s6134.0100», "", none⟩, ⟨«s6134.0400», "", none⟩⟩,
  ⟨⟨«s6134.0150», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "3", some 8⟩⟩,
  ⟨⟨«s6134.0150», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "5", some 16⟩⟩,
  ⟨⟨«s6134.0150», "", none⟩, ⟨«s6134.0100», "", none⟩⟩,
  ⟨⟨«s6134.0150», "", none⟩, ⟨«s6134.0400», "", none⟩⟩,
  ⟨⟨«s6134.0150», "", none⟩, ⟨T6212.«s6212.1800», "", none⟩⟩,
  ⟨⟨«s6134.0150», "", none⟩, ⟨T6212.«s6212.2300», "", none⟩⟩,
  ⟨⟨«s6134.0150», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "", none⟩⟩,
  ⟨⟨«s6134.0170», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "", none⟩⟩,
  ⟨⟨«s6134.0200», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "", none⟩⟩,
  ⟨⟨«s6134.0300», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "", none⟩⟩,
  ⟨⟨«s6134.0400», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6134.Refs0

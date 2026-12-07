import States.MN.Admin.T7460.S0
import States.MN.Code.T169.S0
import States.MN.Code.T84.S0

namespace States.MN.Admin.T7460.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7460.0200», "", none⟩, ⟨«s7460.0200», "", none⟩⟩,
  ⟨⟨«s7460.0200», "", none⟩, ⟨«s7460.0400», "", none⟩⟩,
  ⟨⟨«s7460.0200», "", none⟩, ⟨States.MN.Code.T169.«s169.974», "2/d", some 11⟩⟩,
  ⟨⟨«s7460.0200», "", none⟩, ⟨States.MN.Code.T169.«s169.974», "", none⟩⟩,
  ⟨⟨«s7460.0300», "", none⟩, ⟨States.MN.Code.T169.«s169.974», "", none⟩⟩,
  ⟨⟨«s7460.0400», "", none⟩, ⟨States.MN.Code.T169.«s169.974», "", none⟩⟩,
  ⟨⟨«s7460.5100», "1", some 0⟩, ⟨«s7460.5100», "", none⟩⟩,
  ⟨⟨«s7460.5100», "1", some 0⟩, ⟨«s7460.5200», "", none⟩⟩,
  ⟨⟨«s7460.5100», "1", some 0⟩, ⟨States.MN.Code.T84.«s84.81», "", none⟩⟩,
  ⟨⟨«s7460.5100», "1", some 0⟩, ⟨States.MN.Code.T84.«s84.89», "", none⟩⟩,
  ⟨⟨«s7460.5100», "2", some 1⟩, ⟨«s7460.5100», "", none⟩⟩,
  ⟨⟨«s7460.5100», "2", some 1⟩, ⟨«s7460.5200», "", none⟩⟩,
  ⟨⟨«s7460.5100», "2", some 1⟩, ⟨States.MN.Code.T84.«s84.81», "", none⟩⟩,
  ⟨⟨«s7460.5100», "2", some 1⟩, ⟨States.MN.Code.T84.«s84.89», "", none⟩⟩,
  ⟨⟨«s7460.5100», "", none⟩, ⟨States.MN.Code.T84.«s84.86», "", none⟩⟩,
  ⟨⟨«s7460.5200», "", none⟩, ⟨States.MN.Code.T84.«s84.86», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7460.Refs0

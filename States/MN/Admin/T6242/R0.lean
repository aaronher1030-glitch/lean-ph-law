import States.MN.Admin.T6242.S0
import States.MN.Code.T84.S0
import States.MN.Code.T97A.S0

namespace States.MN.Admin.T6242.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6242.0100», "", none⟩, ⟨States.MN.Code.T97A.«s97A.115», "", none⟩⟩,
  ⟨⟨«s6242.0100», "", none⟩, ⟨States.MN.Code.T97A.«s97A.121», "", none⟩⟩,
  ⟨⟨«s6242.0200», "7", some 6⟩, ⟨States.MN.Code.T97A.«s97A.115», "2", some 1⟩⟩,
  ⟨⟨«s6242.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.115», "", none⟩⟩,
  ⟨⟨«s6242.0300», "", none⟩, ⟨States.MN.Code.T97A.«s97A.115», "", none⟩⟩,
  ⟨⟨«s6242.0400», "", none⟩, ⟨States.MN.Code.T97A.«s97A.115», "", none⟩⟩,
  ⟨⟨«s6242.0500», "", none⟩, ⟨States.MN.Code.T97A.«s97A.105», "", none⟩⟩,
  ⟨⟨«s6242.0600», "", none⟩, ⟨States.MN.Code.T97A.«s97A.105», "", none⟩⟩,
  ⟨⟨«s6242.0800», "", none⟩, ⟨States.MN.Code.T97A.«s97A.105», "", none⟩⟩,
  ⟨⟨«s6242.0900», "", none⟩, ⟨States.MN.Code.T97A.«s97A.105», "", none⟩⟩,
  ⟨⟨«s6242.0900», "", none⟩, ⟨States.MN.Code.T97A.«s97A.425», "", none⟩⟩,
  ⟨⟨«s6242.1000», "1/C", some 3⟩, ⟨«s6242.0900», "", none⟩⟩,
  ⟨⟨«s6242.1000», "", none⟩, ⟨States.MN.Code.T97A.«s97A.105», "", none⟩⟩,
  ⟨⟨«s6242.1100», "", none⟩, ⟨States.MN.Code.T97A.«s97A.105», "", none⟩⟩,
  ⟨⟨«s6242.1200», "2", some 1⟩, ⟨States.MN.Code.T84.«s84.0895», "", none⟩⟩,
  ⟨⟨«s6242.1200», "", none⟩, ⟨States.MN.Code.T84.«s84.0895», "", none⟩⟩,
  ⟨⟨«s6242.1200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.105», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6242.Refs0

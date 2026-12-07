import States.MN.Admin.T6216.S0
import States.MN.Admin.T6254.S0
import States.MN.Code.T14.S0
import States.MN.Code.T17.S0
import States.MN.Code.T84D.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Admin.T6254.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6254.0100», "1", some 0⟩, ⟨States.MN.Code.T97C.«s97C.501», "", none⟩⟩,
  ⟨⟨«s6254.0100», "2/A", some 2⟩, ⟨States.MN.Code.T97C.«s97C.501», "", none⟩⟩,
  ⟨⟨«s6254.0100», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6254.0100», "", none⟩, ⟨States.MN.Code.T97C.«s97C.505», "", none⟩⟩,
  ⟨⟨«s6254.0100», "3", some 6⟩, ⟨«s6254.0100», "1", some 0⟩⟩,
  ⟨⟨«s6254.0100», "3", some 6⟩, ⟨«s6254.0100», "2", some 1⟩⟩,
  ⟨⟨«s6254.0200», "1", some 0⟩, ⟨«s6254.0300», "", none⟩⟩,
  ⟨⟨«s6254.0200», "1", some 0⟩, ⟨States.MN.Code.T84D.«s84D.03», "3", some 11⟩⟩,
  ⟨⟨«s6254.0200», "2/D", some 5⟩, ⟨States.MN.Code.T97C.«s97C.505», "5", some 6⟩⟩,
  ⟨⟨«s6254.0200», "2/E", some 6⟩, ⟨T6216.«s6216.0400», "1a", some 4⟩⟩,
  ⟨⟨«s6254.0200», "2/E", some 6⟩, ⟨States.MN.Code.T84D.«s84D.03», "3", some 11⟩⟩,
  ⟨⟨«s6254.0200», "2/E", some 6⟩, ⟨States.MN.Code.T84D.«s84D.11», "2a", some 3⟩⟩,
  ⟨⟨«s6254.0200», "", none⟩, ⟨States.MN.Code.T84D.«s84D.12», "", none⟩⟩,
  ⟨⟨«s6254.0200», "", none⟩, ⟨States.MN.Code.T97C.«s97C.505», "", none⟩⟩,
  ⟨⟨«s6254.0200», "2", some 1⟩, ⟨«s6254.0200», "2/A", some 2⟩⟩,
  ⟨⟨«s6254.0300», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6254.0300», "", none⟩, ⟨States.MN.Code.T97A.«s97A.501», "", none⟩⟩,
  ⟨⟨«s6254.0300», "", none⟩, ⟨States.MN.Code.T97C.«s97C.505», "", none⟩⟩,
  ⟨⟨«s6254.0500», "1", some 0⟩, ⟨«s6254.0510», "", none⟩⟩,
  ⟨⟨«s6254.0500», "3", some 5⟩, ⟨«s6254.0510», "", none⟩⟩,
  ⟨⟨«s6254.0500», "", none⟩, ⟨States.MN.Code.T97C.«s97C.505», "", none⟩⟩,
  ⟨⟨«s6254.0510», "", none⟩, ⟨States.MN.Code.T97C.«s97C.505», "", none⟩⟩,
  ⟨⟨«s6254.0510», "1/C", some 3⟩, ⟨«s6254.0510», "1", some 0⟩⟩,
  ⟨⟨«s6254.0510», "1/C", some 3⟩, ⟨«s6254.0510», "2", some 6⟩⟩,
  ⟨⟨«s6254.0600», "", none⟩, ⟨States.MN.Code.T97C.«s97C.505», "", none⟩⟩,
  ⟨⟨«s6254.0600», "6", some 5⟩, ⟨«s6254.0600», "2", some 1⟩⟩,
  ⟨⟨«s6254.0600», "6", some 5⟩, ⟨«s6254.0600», "3", some 2⟩⟩,
  ⟨⟨«s6254.0700», "", none⟩, ⟨States.MN.Code.T17.«s17.4982», "4", some 4⟩⟩,
  ⟨⟨«s6254.0700», "", none⟩, ⟨States.MN.Code.T97C.«s97C.211», "", none⟩⟩,
  ⟨⟨«s6254.0800», "", none⟩, ⟨States.MN.Code.T97A.«s97A.151», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6254.Refs0

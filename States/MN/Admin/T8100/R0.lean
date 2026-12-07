import States.MN.Admin.T8100.S0
import States.MN.Code.T270.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0

namespace States.MN.Admin.T8100.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8100.0100», "9", some 12⟩, ⟨«s8100.0100», "", none⟩⟩,
  ⟨⟨«s8100.0100», "11", some 14⟩, ⟨«s8100.0100», "", none⟩⟩,
  ⟨⟨«s8100.0100», "12", some 16⟩, ⟨«s8100.0100», "", none⟩⟩,
  ⟨⟨«s8100.0100», "13", some 17⟩, ⟨«s8100.0100», "", none⟩⟩,
  ⟨⟨«s8100.0100», "14", some 21⟩, ⟨«s8100.0100», "", none⟩⟩,
  ⟨⟨«s8100.0100», "14a", some 22⟩, ⟨«s8100.0100», "13", some 17⟩⟩,
  ⟨⟨«s8100.0100», "15", some 23⟩, ⟨«s8100.0100», "", none⟩⟩,
  ⟨⟨«s8100.0100», "16", some 24⟩, ⟨«s8100.0100», "", none⟩⟩,
  ⟨⟨«s8100.0100», "17", some 25⟩, ⟨«s8100.0100», "", none⟩⟩,
  ⟨⟨«s8100.0100», "", none⟩, ⟨States.MN.Code.T270.«s270.11», "", none⟩⟩,
  ⟨⟨«s8100.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8100.0200», "", none⟩, ⟨States.MN.Code.T270.«s270.11», "", none⟩⟩,
  ⟨⟨«s8100.0200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8100.0300», "", none⟩, ⟨States.MN.Code.T270.«s270.11», "", none⟩⟩,
  ⟨⟨«s8100.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8100.0300», "", none⟩, ⟨States.MN.Code.T273.«s273.33», "", none⟩⟩,
  ⟨⟨«s8100.0300», "", none⟩, ⟨States.MN.Code.T273.«s273.37», "", none⟩⟩,
  ⟨⟨«s8100.0300», "", none⟩, ⟨States.MN.Code.T273.«s273.38», "", none⟩⟩,
  ⟨⟨«s8100.0300», "4a/B", some 16⟩, ⟨«s8100.0300», "5", some 18⟩⟩,
  ⟨⟨«s8100.0300», "4a/C", some 17⟩, ⟨«s8100.0300», "5", some 18⟩⟩,
  ⟨⟨«s8100.0300», "5a/B", some 21⟩, ⟨«s8100.0300», "1", some 0⟩⟩,
  ⟨⟨«s8100.0300», "6", some 23⟩, ⟨«s8100.0300», "1", some 0⟩⟩,
  ⟨⟨«s8100.0400», "1", some 0⟩, ⟨«s8100.0500», "", none⟩⟩,
  ⟨⟨«s8100.0400», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8100.0500», "3", some 5⟩, ⟨«s8100.0300», "5", some 18⟩⟩,
  ⟨⟨«s8100.0500», "3", some 5⟩, ⟨«s8100.0300», "3", some 2⟩⟩,
  ⟨⟨«s8100.0500», "", none⟩, ⟨States.MN.Code.T270.«s270.11», "", none⟩⟩,
  ⟨⟨«s8100.0500», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8100.0600», "1", some 0⟩, ⟨«s8100.0500», "", none⟩⟩,
  ⟨⟨«s8100.0600», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8100.0600», "3", some 5⟩, ⟨«s8100.0600», "2/A", some 2⟩⟩,
  ⟨⟨«s8100.0600», "3", some 5⟩, ⟨«s8100.0600», "2/C", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8100.Refs0

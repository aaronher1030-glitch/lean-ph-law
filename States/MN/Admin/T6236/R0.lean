import States.MN.Admin.T6236.S0
import States.MN.Code.T14.S0
import States.MN.Code.T84.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Admin.T6236.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6236.0100», "2", some 1⟩, ⟨States.MN.Code.T97B.«s97B.001», "", none⟩⟩,
  ⟨⟨«s6236.0100», "", none⟩, ⟨States.MN.Code.T97B.«s97B.723», "", none⟩⟩,
  ⟨⟨«s6236.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.435», "", none⟩⟩,
  ⟨⟨«s6236.0300», "3/F", some 19⟩, ⟨States.MN.Code.T97A.«s97A.435», "", none⟩⟩,
  ⟨⟨«s6236.0300», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6236.0300», "", none⟩, ⟨States.MN.Code.T97A.«s97A.435», "", none⟩⟩,
  ⟨⟨«s6236.0300», "", none⟩, ⟨States.MN.Code.T97A.«s97A.485», "", none⟩⟩,
  ⟨⟨«s6236.0300», "", none⟩, ⟨States.MN.Code.T97B.«s97B.723», "", none⟩⟩,
  ⟨⟨«s6236.0300», "1/A", some 1⟩, ⟨«s6236.0300», "6", some 22⟩⟩,
  ⟨⟨«s6236.0300», "2", some 3⟩, ⟨«s6236.0300», "2/A", some 4⟩⟩,
  ⟨⟨«s6236.0300», "3", some 13⟩, ⟨«s6236.0300», "3/A", some 14⟩⟩,
  ⟨⟨«s6236.0400», "", none⟩, ⟨States.MN.Code.T97A.«s97A.435», "", none⟩⟩,
  ⟨⟨«s6236.0400», "", none⟩, ⟨States.MN.Code.T97B.«s97B.723», "", none⟩⟩,
  ⟨⟨«s6236.0500», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6236.0500», "", none⟩, ⟨States.MN.Code.T97A.«s97A.485», "", none⟩⟩,
  ⟨⟨«s6236.0500», "", none⟩, ⟨States.MN.Code.T97B.«s97B.723», "", none⟩⟩,
  ⟨⟨«s6236.0550», "", none⟩, ⟨«s6236.0100», "", none⟩⟩,
  ⟨⟨«s6236.0600», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6236.0600», "", none⟩, ⟨States.MN.Code.T97A.«s97A.435», "", none⟩⟩,
  ⟨⟨«s6236.0600», "", none⟩, ⟨States.MN.Code.T97B.«s97B.721», "", none⟩⟩,
  ⟨⟨«s6236.0700», "", none⟩, ⟨States.MN.Code.T97B.«s97B.721», "", none⟩⟩,
  ⟨⟨«s6236.0810», "", none⟩, ⟨States.MN.Code.T97B.«s97B.605», "", none⟩⟩,
  ⟨⟨«s6236.0900», "", none⟩, ⟨States.MN.Code.T97A.«s97A.091», "", none⟩⟩,
  ⟨⟨«s6236.0950», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6236.0950», "", none⟩, ⟨States.MN.Code.T97A.«s97A.485», "", none⟩⟩,
  ⟨⟨«s6236.0950», "", none⟩, ⟨States.MN.Code.T97B.«s97B.721», "", none⟩⟩,
  ⟨⟨«s6236.1000», "", none⟩, ⟨States.MN.Code.T97B.«s97B.721», "", none⟩⟩,
  ⟨⟨«s6236.1070», "", none⟩, ⟨States.MN.Code.T97B.«s97B.112», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6236.Refs0

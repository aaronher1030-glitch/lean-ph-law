import States.MN.Admin.T6290.S0
import States.MN.Code.T14.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0
import States.MN.Code.T97C.S0

namespace States.MN.Admin.T6290.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6290.0100», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "7", some 15⟩⟩,
  ⟨⟨«s6290.0100», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6290.0200», "4", some 3⟩, ⟨States.MN.Code.T97B.«s97B.801», "", none⟩⟩,
  ⟨⟨«s6290.0200», "5", some 4⟩, ⟨States.MN.Code.T97B.«s97B.715», "", none⟩⟩,
  ⟨⟨«s6290.0200», "6", some 5⟩, ⟨States.MN.Code.T97C.«s97C.305», "", none⟩⟩,
  ⟨⟨«s6290.0200», "7", some 6⟩, ⟨States.MN.Code.T97A.«s97A.075», "", none⟩⟩,
  ⟨⟨«s6290.0200», "8", some 7⟩, ⟨States.MN.Code.T97A.«s97A.075», "", none⟩⟩,
  ⟨⟨«s6290.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6290.0300», "1", some 0⟩, ⟨«s6290.0200», "", none⟩⟩,
  ⟨⟨«s6290.0300», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6290.0400», "8/C", some 10⟩, ⟨«s6290.0100», "", none⟩⟩,
  ⟨⟨«s6290.0400», "8/C", some 10⟩, ⟨«s6290.0800», "", none⟩⟩,
  ⟨⟨«s6290.0400», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6290.0400», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6290.0500», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6290.0600», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6290.0700», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6290.0800», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6290.Refs0

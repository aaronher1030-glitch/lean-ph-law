import States.MN.Admin.T6232.S0
import States.MN.Admin.T6240.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Admin.T6240.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6240.0100», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.0200», "4", some 5⟩, ⟨«s6240.1200», "", none⟩⟩,
  ⟨⟨«s6240.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.095», "", none⟩⟩,
  ⟨⟨«s6240.0200», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.0200», "", none⟩, ⟨States.MN.Code.T97B.«s97B.811», "", none⟩⟩,
  ⟨⟨«s6240.0250», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.0300», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.0400», "1", some 0⟩, ⟨«s6240.0300», "", none⟩⟩,
  ⟨⟨«s6240.0400», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.0500», "1", some 0⟩, ⟨«s6240.0300», "", none⟩⟩,
  ⟨⟨«s6240.0500», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.0610», "", none⟩, ⟨States.MN.Code.T97B.«s97B.112», "", none⟩⟩,
  ⟨⟨«s6240.0620», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.0860», "3", some 2⟩, ⟨T6232.«s6232.4700», "96", some 104⟩⟩,
  ⟨⟨«s6240.1150», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.1200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.091», "", none⟩⟩,
  ⟨⟨«s6240.1800», "1", some 0⟩, ⟨«s6240.1200», "", none⟩⟩,
  ⟨⟨«s6240.1800», "", none⟩, ⟨States.MN.Code.T97A.«s97A.401», "", none⟩⟩,
  ⟨⟨«s6240.1850», "", none⟩, ⟨States.MN.Code.T97A.«s97A.091», "", none⟩⟩,
  ⟨⟨«s6240.1850», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.2000», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6240.2000», "", none⟩, ⟨States.MN.Code.T97A.«s97A.095», "", none⟩⟩,
  ⟨⟨«s6240.2000», "1", some 0⟩, ⟨«s6240.2000», "2", some 1⟩⟩,
  ⟨⟨«s6240.2000», "2", some 1⟩, ⟨«s6240.2000», "1", some 0⟩⟩,
  ⟨⟨«s6240.2000», "3", some 2⟩, ⟨«s6240.2000», "4", some 3⟩⟩,
  ⟨⟨«s6240.2000», "4", some 3⟩, ⟨«s6240.2000», "4/A", some 4⟩⟩,
  ⟨⟨«s6240.2100», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6240.2100», "", none⟩, ⟨States.MN.Code.T97A.«s97A.095», "", none⟩⟩,
  ⟨⟨«s6240.2300», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.2400», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.2500», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩,
  ⟨⟨«s6240.2600», "", none⟩, ⟨States.MN.Code.T97B.«s97B.731», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6240.Refs0

import States.MN.Admin.T1335.S0
import States.MN.Admin.T6120.S0
import States.MN.Code.T326B.S0

namespace States.MN.Admin.T1335.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1335.0200», "", none⟩, ⟨«s1335.0200», "", none⟩⟩,
  ⟨⟨«s1335.0200», "", none⟩, ⟨«s1335.3000», "", none⟩⟩,
  ⟨⟨«s1335.0300», "", none⟩, ⟨T6120.«s6120.5000», "", none⟩⟩,
  ⟨⟨«s1335.0300», "", none⟩, ⟨T6120.«s6120.6200», "", none⟩⟩,
  ⟨⟨«s1335.0400», "", none⟩, ⟨T6120.«s6120.5000», "", none⟩⟩,
  ⟨⟨«s1335.0400», "", none⟩, ⟨T6120.«s6120.6200», "", none⟩⟩,
  ⟨⟨«s1335.0600», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1335.1000», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1335.1100», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1335.1600», "", none⟩, ⟨T6120.«s6120.5000», "", none⟩⟩,
  ⟨⟨«s1335.1950», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1335.2150», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1335.3100», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1335.Refs0

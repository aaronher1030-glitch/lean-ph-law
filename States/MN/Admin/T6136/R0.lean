import States.MN.Admin.T6136.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86A.S0

namespace States.MN.Admin.T6136.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6136.0100», "", none⟩, ⟨«s6136.0100», "", none⟩⟩,
  ⟨⟨«s6136.0100», "", none⟩, ⟨«s6136.0600», "", none⟩⟩,
  ⟨⟨«s6136.0100», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6136.0200», "", none⟩, ⟨«s6136.0400», "", none⟩⟩,
  ⟨⟨«s6136.0200», "", none⟩, ⟨«s6136.0550», "", none⟩⟩,
  ⟨⟨«s6136.0200», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6136.0300», "8", some 7⟩, ⟨States.MN.Code.T84.«s84.033», "", none⟩⟩,
  ⟨⟨«s6136.0300», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6136.0400», "1", some 0⟩, ⟨States.MN.Code.T86A.«s86A.05», "5", some 29⟩⟩,
  ⟨⟨«s6136.0400», "1", some 0⟩, ⟨«s6136.0550», "", none⟩⟩,
  ⟨⟨«s6136.0400», "2", some 1⟩, ⟨«s6136.0550», "5", some 16⟩⟩,
  ⟨⟨«s6136.0400», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6136.0550», "6/A", some 31⟩, ⟨States.MN.Code.T84.«s84.033», "1", some 0⟩⟩,
  ⟨⟨«s6136.0550», "6/A", some 31⟩, ⟨States.MN.Code.T86A.«s86A.05», "5", some 29⟩⟩,
  ⟨⟨«s6136.0550», "6/A", some 31⟩, ⟨States.MN.Code.T86A.«s86A.07», "3", some 6⟩⟩,
  ⟨⟨«s6136.0550», "6/A", some 31⟩, ⟨«s6136.0400», "", none⟩⟩,
  ⟨⟨«s6136.0550», "6/C", some 39⟩, ⟨«s6136.0400», "", none⟩⟩,
  ⟨⟨«s6136.0550», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6136.0550», "", none⟩, ⟨States.MN.Code.T86A.«s86A.06», "", none⟩⟩,
  ⟨⟨«s6136.0550», "1", some 0⟩, ⟨«s6136.0550», "5", some 16⟩⟩,
  ⟨⟨«s6136.0550», "1", some 0⟩, ⟨«s6136.0550», "6", some 30⟩⟩,
  ⟨⟨«s6136.0550», "3", some 14⟩, ⟨«s6136.0550», "4", some 15⟩⟩,
  ⟨⟨«s6136.0550», "3", some 14⟩, ⟨«s6136.0550», "5", some 16⟩⟩,
  ⟨⟨«s6136.0600», "", none⟩, ⟨«s6136.0400», "", none⟩⟩,
  ⟨⟨«s6136.0600», "", none⟩, ⟨«s6136.0550», "", none⟩⟩,
  ⟨⟨«s6136.0600», "", none⟩, ⟨States.MN.Code.T84.«s84.03», "", none⟩⟩,
  ⟨⟨«s6136.0700», "1", some 0⟩, ⟨States.MN.Code.T84.«s84.944», "", none⟩⟩,
  ⟨⟨«s6136.0700», "", none⟩, ⟨States.MN.Code.T84.«s84.944», "", none⟩⟩,
  ⟨⟨«s6136.0800», "", none⟩, ⟨States.MN.Code.T84.«s84.1525», "", none⟩⟩,
  ⟨⟨«s6136.0900», "", none⟩, ⟨States.MN.Code.T84.«s84.96», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6136.Refs0

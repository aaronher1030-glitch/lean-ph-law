import States.MN.Admin.T6115.S0
import States.MN.Admin.T6135.S0
import States.MN.Code.T103A.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T14.S0
import States.MN.Code.T84.S0

namespace States.MN.Admin.T6135.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6135.0100», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.0200», "2", some 1⟩, ⟨States.MN.Code.T103A.«s103A.201», "1", some 0⟩⟩,
  ⟨⟨«s6135.0200», "3", some 2⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.0200», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.0300», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.0400», "2", some 1⟩, ⟨T6115.«s6115.0010», "", none⟩⟩,
  ⟨⟨«s6135.0400», "3/A/1", some 4⟩, ⟨«s6135.0520», "", none⟩⟩,
  ⟨⟨«s6135.0400», "3/A/2", some 5⟩, ⟨«s6135.0620», "", none⟩⟩,
  ⟨⟨«s6135.0400», "3/A/3", some 6⟩, ⟨«s6135.0720», "", none⟩⟩,
  ⟨⟨«s6135.0400», "3/B/1", some 8⟩, ⟨«s6135.0820», "", none⟩⟩,
  ⟨⟨«s6135.0400», "4", some 10⟩, ⟨«s6135.0520», "", none⟩⟩,
  ⟨⟨«s6135.0400», "4", some 10⟩, ⟨«s6135.0820», "", none⟩⟩,
  ⟨⟨«s6135.0400», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.0400», "4", some 10⟩, ⟨«s6135.0400», "3", some 2⟩⟩,
  ⟨⟨«s6135.0520», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6135.0620», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6135.0720», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6135.0820», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6135.1000», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.1100», "5", some 15⟩, ⟨States.MN.Code.T84.«s84.033», "", none⟩⟩,
  ⟨⟨«s6135.1100», "5", some 15⟩, ⟨States.MN.Code.T103F.«s103F.325», "", none⟩⟩,
  ⟨⟨«s6135.1100», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.1200», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.1300», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.1400», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.1500», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.1600», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.1700», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩,
  ⟨⟨«s6135.1800», "", none⟩, ⟨States.MN.Code.T84.«s84.415», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6135.Refs0

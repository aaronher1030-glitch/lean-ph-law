import States.WA.Admin.T287.S0
import States.WA.Code.T42.S2
import States.WA.Code.T43.S12
import States.WA.Code.T43.S20

namespace States.WA.Admin.T287.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s287-02-015», "", none⟩, ⟨States.WA.Code.T42.«s42.56.010», "", none⟩⟩,
  ⟨⟨«s287-02-025», "", none⟩, ⟨States.WA.Code.T43.«s43.84.150», "", none⟩⟩,
  ⟨⟨«s287-02-045», "3", some 2⟩, ⟨«s287-02-075», "", none⟩⟩,
  ⟨⟨«s287-02-047», "2", some 6⟩, ⟨States.WA.Code.T42.«s42.56.540», "", none⟩⟩,
  ⟨⟨«s287-02-047», "4", some 8⟩, ⟨«s287-02-065», "", none⟩⟩,
  ⟨⟨«s287-02-047», "4", some 8⟩, ⟨«s287-02-075», "", none⟩⟩,
  ⟨⟨«s287-02-055», "6/h", some 13⟩, ⟨«s287-02-035», "", none⟩⟩,
  ⟨⟨«s287-02-065», "3", some 2⟩, ⟨«s287-02-075», "", none⟩⟩,
  ⟨⟨«s287-02-075», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s287-02-085», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "5", some 12⟩⟩,
  ⟨⟨«s287-02-085», "2", some 1⟩, ⟨«s287-02-085», "1", some 0⟩⟩,
  ⟨⟨«s287-04-029», "", none⟩, ⟨«s287-04-031», "", none⟩⟩,
  ⟨⟨«s287-04-029», "", none⟩, ⟨States.WA.Code.T43.«s43.33A.110», "", none⟩⟩,
  ⟨⟨«s287-04-029», "", none⟩, ⟨States.WA.Code.T42.«s42.52.200», "", none⟩⟩,
  ⟨⟨«s287-04-031», "1/a", some 1⟩, ⟨States.WA.Code.T42.«s42.52.010», "18", some 18⟩⟩,
  ⟨⟨«s287-04-031», "1/b", some 2⟩, ⟨States.WA.Code.T42.«s42.52.150», "", none⟩⟩,
  ⟨⟨«s287-04-031», "1/c", some 3⟩, ⟨States.WA.Code.T42.«s42.52.150», "", none⟩⟩,
  ⟨⟨«s287-04-031», "1/c", some 3⟩, ⟨States.WA.Code.T42.«s42.52.150», "4", some 17⟩⟩,
  ⟨⟨«s287-04-031», "2", some 4⟩, ⟨States.WA.Code.T42.«s42.52.130», "", none⟩⟩,
  ⟨⟨«s287-04-032», "1/b", some 2⟩, ⟨«s287-04-032», "1/a", some 1⟩⟩,
  ⟨⟨«s287-04-034», "1", some 0⟩, ⟨«s287-04-034», "2", some 5⟩⟩,
  ⟨⟨«s287-04-034», "2/a", some 6⟩, ⟨«s287-04-034», "1", some 0⟩⟩,
  ⟨⟨«s287-04-039», "1", some 0⟩, ⟨«s287-04-031», "", none⟩⟩,
  ⟨⟨«s287-04-039», "1/c", some 3⟩, ⟨States.WA.Code.T43.«s43.33A.100», "", none⟩⟩,
  ⟨⟨«s287-04-039», "2", some 6⟩, ⟨States.WA.Code.T42.«s42.52.360», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T287.Refs0

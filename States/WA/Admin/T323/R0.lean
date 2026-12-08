import States.WA.Admin.T197.S0
import States.WA.Admin.T323.S0
import States.WA.Admin.T44.S0
import States.WA.Code.T42.S2
import States.WA.Code.T43.S8

namespace States.WA.Admin.T323.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s323-10-010», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "1", some 0⟩⟩,
  ⟨⟨«s323-10-010», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "2", some 1⟩⟩,
  ⟨⟨«s323-10-030», "3/b", some 4⟩, ⟨«s323-10-070», "", none⟩⟩,
  ⟨⟨«s323-10-070», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "2", some 1⟩⟩,
  ⟨⟨«s323-10-070», "3/a", some 6⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s323-10-080», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s323-10-080», "3", some 2⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s323-10-080», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩,
  ⟨⟨«s323-12-010», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.120», "", none⟩⟩,
  ⟨⟨«s323-12-080», "", none⟩, ⟨T197.«s197-11-908», "", none⟩⟩,
  ⟨⟨«s323-12-090», "", none⟩, ⟨T197.«s197-11-800», "", none⟩⟩,
  ⟨⟨«s323-12-120», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.075», "", none⟩⟩,
  ⟨⟨«s323-12-120», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T323.Refs0

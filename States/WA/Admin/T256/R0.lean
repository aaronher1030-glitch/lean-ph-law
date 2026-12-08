import States.WA.Admin.T256.S0
import States.WA.Admin.T44.S0
import States.WA.Code.T27.S0
import States.WA.Code.T42.S2

namespace States.WA.Admin.T256.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s256-10-010», "1", some 0⟩, ⟨States.WA.Code.T27.«s27.34.070», "", none⟩⟩,
  ⟨⟨«s256-20-010», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "1", some 0⟩⟩,
  ⟨⟨«s256-20-070», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s256-20-070», "2", some 4⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s256-20-070», "2", some 4⟩, ⟨States.WA.Code.T42.«s42.56.120», "3", some 15⟩⟩,
  ⟨⟨«s256-20-070», "2", some 4⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s256-20-070», "2", some 4⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩,
  ⟨⟨«s256-20-080», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s256-20-080», "3", some 2⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s256-20-080», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩,
  ⟨⟨«s256-30-020», "5", some 4⟩, ⟨States.WA.Code.T27.«s27.34.070», "", none⟩⟩,
  ⟨⟨«s256-30-090», "", none⟩, ⟨«s256-30-080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T256.Refs0

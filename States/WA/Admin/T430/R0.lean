import States.WA.Admin.T430.S0
import States.WA.Admin.T44.S0
import States.WA.Code.T42.S2

namespace States.WA.Admin.T430.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s430-01-010», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "1", some 0⟩⟩,
  ⟨⟨«s430-01-020», "5", some 4⟩, ⟨States.WA.Code.T42.«s42.56.580», "1", some 0⟩⟩,
  ⟨⟨«s430-01-030», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.152», "", none⟩⟩,
  ⟨⟨«s430-01-040», "1/a", some 1⟩, ⟨«s430-01-050», "3", some 2⟩⟩,
  ⟨⟨«s430-01-040», "1/b", some 7⟩, ⟨«s430-01-090», "", none⟩⟩,
  ⟨⟨«s430-01-040», "3", some 11⟩, ⟨«s430-01-130», "", none⟩⟩,
  ⟨⟨«s430-01-090», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "2", some 1⟩⟩,
  ⟨⟨«s430-01-090», "3/a", some 6⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s430-01-090», "3/b", some 7⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s430-01-090», "3/c", some 8⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩,
  ⟨⟨«s430-01-120», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s430-01-120», "3", some 2⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s430-01-120», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T430.Refs0

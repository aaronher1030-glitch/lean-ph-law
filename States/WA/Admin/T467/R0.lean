import States.WA.Admin.T392.S6
import States.WA.Admin.T467.S0
import States.WA.Code.T34.S0
import States.WA.Code.T42.S2
import States.WA.Code.T46.S6
import States.WA.Code.T9.S0

namespace States.WA.Admin.T467.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s467-02-030», "", none⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s467-02-030», "7", some 6⟩, ⟨States.WA.Code.T42.«s42.56.270», "1", some 0⟩⟩,
  ⟨⟨«s467-02-030», "14", some 13⟩, ⟨States.WA.Code.T42.«s42.56.230», "", none⟩⟩,
  ⟨⟨«s467-02-030», "14", some 13⟩, ⟨States.WA.Code.T9.«s9.35.005», "", none⟩⟩,
  ⟨⟨«s467-02-070», "", none⟩, ⟨«s467-02-070», "3", some 11⟩⟩,
  ⟨⟨«s467-02-070», "2/d", some 10⟩, ⟨States.WA.Code.T42.«s42.56.520», "", none⟩⟩,
  ⟨⟨«s467-02-090», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "2", some 1⟩⟩,
  ⟨⟨«s467-02-090», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s467-02-110», "", none⟩, ⟨«s467-02-120», "", none⟩⟩,
  ⟨⟨«s467-02-130», "2/a", some 7⟩, ⟨States.WA.Code.T34.«s34.05.010», "1", some 0⟩⟩,
  ⟨⟨«s467-02-130», "2/c", some 9⟩, ⟨States.WA.Code.T34.«s34.05.010», "8", some 11⟩⟩,
  ⟨⟨«s467-02-130», "2/d", some 10⟩, ⟨States.WA.Code.T34.«s34.05.010», "14", some 28⟩⟩,
  ⟨⟨«s467-02-130», "3/c", some 14⟩, ⟨«s467-02-130», "1/a", some 1⟩⟩,
  ⟨⟨«s467-03-010», "", none⟩, ⟨States.WA.Code.T46.«s46.61.440», "5", some 6⟩⟩,
  ⟨⟨«s467-03-010», "", none⟩, ⟨T392.«s392-151-090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T467.Refs0

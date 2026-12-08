import States.WA.Admin.T133.S0
import States.WA.Code.T42.S2
import States.WA.Code.T43.S13
import States.WA.Code.T43.S4
import States.WA.Code.T43.S8

namespace States.WA.Admin.T133.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s133-10-010», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.160.030», "", none⟩⟩,
  ⟨⟨«s133-10-010», "2", some 1⟩, ⟨States.WA.Code.T43.«s43.160.030», "", none⟩⟩,
  ⟨⟨«s133-10-030», "", none⟩, ⟨«s133-10-010», "", none⟩⟩,
  ⟨⟨«s133-20-030», "", none⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩,
  ⟨⟨«s133-20-030», "", none⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s133-20-030», "", none⟩, ⟨«s133-20-090», "", none⟩⟩,
  ⟨⟨«s133-20-040», "", none⟩, ⟨States.WA.Code.T42.«s42.56.580», "", none⟩⟩,
  ⟨⟨«s133-20-050», "", none⟩, ⟨States.WA.Code.T42.«s42.56.070», "5", some 12⟩⟩,
  ⟨⟨«s133-40-020», "3", some 2⟩, ⟨States.WA.Code.T43.«s43.330.270», "", none⟩⟩,
  ⟨⟨«s133-40-040», "2", some 1⟩, ⟨States.WA.Code.T43.«s43.160.060», "", none⟩⟩,
  ⟨⟨«s133-50-010», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.120», "", none⟩⟩,
  ⟨⟨«s133-50-010», "", none⟩, ⟨States.WA.Code.T43.«s43.21C.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T133.Refs0

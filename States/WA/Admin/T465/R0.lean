import States.WA.Admin.T197.S0
import States.WA.Admin.T465.S0
import States.WA.Code.T23B.S0
import States.WA.Code.T34.S0
import States.WA.Code.T42.S1
import States.WA.Code.T42.S2

namespace States.WA.Admin.T465.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s465-10-010», "", none⟩, ⟨States.WA.Code.T34.«s34.05.220», "", none⟩⟩,
  ⟨⟨«s465-10-030», "8", some 7⟩, ⟨«s465-10-040», "", none⟩⟩,
  ⟨⟨«s465-10-070», "3", some 8⟩, ⟨«s465-10-040», "", none⟩⟩,
  ⟨⟨«s465-20-020», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.30.080», "", none⟩⟩,
  ⟨⟨«s465-20-020», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.30.110», "", none⟩⟩,
  ⟨⟨«s465-20-020», "5", some 4⟩, ⟨States.WA.Code.T23B.«s23B.08.200», "", none⟩⟩,
  ⟨⟨«s465-30-010», "1", some 0⟩, ⟨T197.«s197-11-904», "4", some 3⟩⟩,
  ⟨⟨«s465-30-010», "1", some 0⟩, ⟨T197.«s197-11-800», "", none⟩⟩,
  ⟨⟨«s465-30-010», "2", some 1⟩, ⟨T197.«s197-11-904», "4", some 3⟩⟩,
  ⟨⟨«s465-40-010», "", none⟩, ⟨States.WA.Code.T42.«s42.52.900», "", none⟩⟩,
  ⟨⟨«s465-40-010», "", none⟩, ⟨States.WA.Code.T42.«s42.52.010», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T465.Refs0

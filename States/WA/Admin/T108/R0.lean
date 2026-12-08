import States.WA.Admin.T108.S0
import States.WA.Admin.T44.S0
import States.WA.Code.T28A.S11
import States.WA.Code.T28A.S6
import States.WA.Code.T42.S2

namespace States.WA.Admin.T108.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s108-10-020», "", none⟩, ⟨States.WA.Code.T28A.«s28A.710.070», "", none⟩⟩,
  ⟨⟨«s108-10-030», "_1", some 0⟩, ⟨States.WA.Code.T28A.«s28A.710.220», "", none⟩⟩,
  ⟨⟨«s108-20-070», "", none⟩, ⟨States.WA.Code.T28A.«s28A.710.130», "", none⟩⟩,
  ⟨⟨«s108-20-070», "8/a", some 38⟩, ⟨States.WA.Code.T28A.«s28A.400.303», "", none⟩⟩,
  ⟨⟨«s108-40-010», "", none⟩, ⟨States.WA.Code.T28A.«s28A.710.180», "", none⟩⟩,
  ⟨⟨«s108-40-010», "", none⟩, ⟨States.WA.Code.T28A.«s28A.710.070», "", none⟩⟩,
  ⟨⟨«s108-40-020», "1/a", some 1⟩, ⟨States.WA.Code.T28A.«s28A.710.040», "", none⟩⟩,
  ⟨⟨«s108-40-070», "1", some 0⟩, ⟨«s108-40-080», "", none⟩⟩,
  ⟨⟨«s108-40-070», "2", some 1⟩, ⟨«s108-40-090», "", none⟩⟩,
  ⟨⟨«s108-40-070», "5", some 7⟩, ⟨«s108-40-100», "", none⟩⟩,
  ⟨⟨«s108-40-070», "10", some 14⟩, ⟨«s108-40-100», "", none⟩⟩,
  ⟨⟨«s108-40-090», "2/f", some 10⟩, ⟨«s108-40-090», "2/a", some 5⟩⟩,
  ⟨⟨«s108-40-150», "3/g/ii", some 17⟩, ⟨States.WA.Code.T28A.«s28A.710.210», "1", some 0⟩⟩,
  ⟨⟨«s108-50-060», "1/b", some 2⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s108-50-060», "1/c", some 3⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩,
  ⟨⟨«s108-50-080», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s108-50-080», "3", some 2⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s108-50-080», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩,
  ⟨⟨«s108-60-010», "", none⟩, ⟨States.WA.Code.T28A.«s28A.710.185», "", none⟩⟩,
  ⟨⟨«s108-60-010», "", none⟩, ⟨States.WA.Code.T28A.«s28A.710.187», "", none⟩⟩,
  ⟨⟨«s108-60-020», "1", some 0⟩, ⟨States.WA.Code.T28A.«s28A.710.187», "", none⟩⟩,
  ⟨⟨«s108-60-030», "5/b", some 9⟩, ⟨«s108-60-030», "5/a", some 8⟩⟩,
  ⟨⟨«s108-60-040», "1", some 0⟩, ⟨«s108-40-010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T108.Refs0

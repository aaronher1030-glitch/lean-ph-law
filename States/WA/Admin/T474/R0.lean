import States.WA.Admin.T44.S0
import States.WA.Admin.T474.S0
import States.WA.Code.T21.S0
import States.WA.Code.T34.S0
import States.WA.Code.T35.S0
import States.WA.Code.T42.S2
import States.WA.Const.T3.S0

namespace States.WA.Admin.T474.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s474-01-030», "1", some 0⟩, ⟨States.WA.Const.T3.«s1», "", none⟩⟩,
  ⟨⟨«s474-01-060», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.580», "", none⟩⟩,
  ⟨⟨«s474-01-075», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "5", some 12⟩⟩,
  ⟨⟨«s474-01-075», "1", some 0⟩, ⟨States.WA.Code.T34.«s34.05.220», "2", some 3⟩⟩,
  ⟨⟨«s474-01-075», "1/a", some 1⟩, ⟨States.WA.Code.T34.«s34.05.010», "", none⟩⟩,
  ⟨⟨«s474-01-075», "1/b", some 2⟩, ⟨States.WA.Code.T34.«s34.05.010», "", none⟩⟩,
  ⟨⟨«s474-01-075», "2", some 4⟩, ⟨«s474-01-075», "1", some 0⟩⟩,
  ⟨⟨«s474-01-080», "2/d", some 17⟩, ⟨«s474-01-080», "2/b", some 7⟩⟩,
  ⟨⟨«s474-01-080», "2/d", some 17⟩, ⟨«s474-01-080», "2/c", some 12⟩⟩,
  ⟨⟨«s474-01-085», "3", some 2⟩, ⟨«s474-01-085», "2", some 1⟩⟩,
  ⟨⟨«s474-01-085», "4", some 11⟩, ⟨«s474-01-085», "5", some 12⟩⟩,
  ⟨⟨«s474-01-091», "2/c", some 4⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s474-01-091», "3/a", some 6⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s474-01-091», "3/b", some 7⟩, ⟨States.WA.Code.T42.«s42.56.120», "3", some 15⟩⟩,
  ⟨⟨«s474-01-091», "3/c", some 8⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s474-01-091», "3/d", some 9⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩,
  ⟨⟨«s474-01-091», "7", some 16⟩, ⟨«s474-01-085», "5", some 12⟩⟩,
  ⟨⟨«s474-01-100», "3", some 2⟩, ⟨«s474-01-100», "2", some 1⟩⟩,
  ⟨⟨«s474-01-110», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s474-01-110», "4", some 3⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s474-01-110», "5", some 4⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩,
  ⟨⟨«s474-02-020», "", none⟩, ⟨States.WA.Code.T35.«s35.02.135», "", none⟩⟩,
  ⟨⟨«s474-02-020», "5", some 6⟩, ⟨States.WA.Code.T35.«s35.02.135», "", none⟩⟩,
  ⟨⟨«s474-02-020», "6", some 7⟩, ⟨States.WA.Code.T35.«s35.02.135», "", none⟩⟩,
  ⟨⟨«s474-10-030», "", none⟩, ⟨«s474-10-040», "", none⟩⟩,
  ⟨⟨«s474-10-030», "", none⟩, ⟨States.WA.Code.T21.«s21.20.320», "", none⟩⟩,
  ⟨⟨«s474-10-040», "_1/d", some 8⟩, ⟨«s474-10-040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T474.Refs0

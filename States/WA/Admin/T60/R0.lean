import States.WA.Admin.T60.S0
import States.WA.Code.T15.S0
import States.WA.Code.T16.S1
import States.WA.Code.T16.S2
import States.WA.Code.T19.S2
import States.WA.Code.T42.S2
import States.WA.Code.T43.S4
import States.WA.Code.T5.S0

namespace States.WA.Admin.T60.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s60-12-010», "1", some 0⟩, ⟨States.WA.Code.T16.«s16.67.120», "", none⟩⟩,
  ⟨⟨«s60-12-010», "1", some 0⟩, ⟨States.WA.Code.T16.«s16.67.122», "", none⟩⟩,
  ⟨⟨«s60-12-010», "1", some 0⟩, ⟨«s60-12-010», "2", some 3⟩⟩,
  ⟨⟨«s60-12-010», "2/a", some 4⟩, ⟨States.WA.Code.T16.«s16.57.160», "", none⟩⟩,
  ⟨⟨«s60-12-010», "2/b", some 5⟩, ⟨States.WA.Code.T16.«s16.57.160», "", none⟩⟩,
  ⟨⟨«s60-12-010», "2/c", some 6⟩, ⟨States.WA.Code.T16.«s16.57.160», "", none⟩⟩,
  ⟨⟨«s60-12-020», "2", some 1⟩, ⟨States.WA.Code.T16.«s16.67.120», "2", some 1⟩⟩,
  ⟨⟨«s60-12-020», "2", some 1⟩, ⟨States.WA.Code.T16.«s16.67.122», "", none⟩⟩,
  ⟨⟨«s60-12-020», "2", some 1⟩, ⟨States.WA.Code.T16.«s16.67.130», "", none⟩⟩,
  ⟨⟨«s60-12-020», "4", some 3⟩, ⟨States.WA.Code.T16.«s16.67.130», "", none⟩⟩,
  ⟨⟨«s60-12-020», "4", some 3⟩, ⟨«s60-12-020», "3", some 2⟩⟩,
  ⟨⟨«s60-12-020», "5", some 4⟩, ⟨States.WA.Code.T43.«s43.17.240», "", none⟩⟩,
  ⟨⟨«s60-12-020», "6", some 5⟩, ⟨States.WA.Code.T19.«s19.16.500», "", none⟩⟩,
  ⟨⟨«s60-12-020», "7", some 6⟩, ⟨States.WA.Code.T16.«s16.67.130», "", none⟩⟩,
  ⟨⟨«s60-12-025», "1", some 0⟩, ⟨States.WA.Code.T16.«s16.67.120», "", none⟩⟩,
  ⟨⟨«s60-12-025», "1", some 0⟩, ⟨States.WA.Code.T16.«s16.67.120», "2", some 1⟩⟩,
  ⟨⟨«s60-12-030», "", none⟩, ⟨States.WA.Code.T15.«s15.04.200», "", none⟩⟩,
  ⟨⟨«s60-12-030», "7/e", some 16⟩, ⟨«s60-12-030», "7/d", some 15⟩⟩,
  ⟨⟨«s60-12-060», "1/b", some 2⟩, ⟨States.WA.Code.T42.«s42.56.520», "", none⟩⟩,
  ⟨⟨«s60-12-070», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "2", some 1⟩⟩,
  ⟨⟨«s60-12-070», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s60-12-080», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.380», "3", some 2⟩⟩,
  ⟨⟨«s60-12-080», "2/b", some 3⟩, ⟨States.WA.Code.T42.«s42.56.380», "5", some 4⟩⟩,
  ⟨⟨«s60-12-080», "3", some 4⟩, ⟨States.WA.Code.T42.«s42.56.070», "8", some 30⟩⟩,
  ⟨⟨«s60-12-080», "4", some 5⟩, ⟨States.WA.Code.T5.«s5.60.060», "2", some 1⟩⟩,
  ⟨⟨«s60-12-090», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s60-12-090», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T60.Refs0

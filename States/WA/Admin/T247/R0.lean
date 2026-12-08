import States.WA.Admin.T247.S0
import States.WA.Admin.T44.S0
import States.WA.Code.T1.S0
import States.WA.Code.T42.S2
import States.WA.Code.T5.S0
import States.WA.Code.T70.S3
import States.WA.Code.T70.S5

namespace States.WA.Admin.T247.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s247-02-050», "3", some 2⟩, ⟨«s247-02-050», "7", some 6⟩⟩,
  ⟨⟨«s247-02-050», "7", some 6⟩, ⟨«s247-16-070», "", none⟩⟩,
  ⟨⟨«s247-02-050», "7", some 6⟩, ⟨States.WA.Code.T70.«s70.37.050», "", none⟩⟩,
  ⟨⟨«s247-04-010», "", none⟩, ⟨States.WA.Code.T70.«s70.37.020», "4", some 3⟩⟩,
  ⟨⟨«s247-04-020», "", none⟩, ⟨States.WA.Code.T70.«s70.37.020», "4", some 3⟩⟩,
  ⟨⟨«s247-04-020», "3", some 2⟩, ⟨States.WA.Code.T70.«s70.175.020», "", none⟩⟩,
  ⟨⟨«s247-04-030», "2", some 10⟩, ⟨«s247-04-040», "", none⟩⟩,
  ⟨⟨«s247-06-020», "1", some 0⟩, ⟨States.WA.Code.T70.«s70.37.020», "4", some 3⟩⟩,
  ⟨⟨«s247-06-020», "1", some 0⟩, ⟨«s247-06-030», "", none⟩⟩,
  ⟨⟨«s247-12-015», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "1", some 0⟩⟩,
  ⟨⟨«s247-12-015», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.010», "3", some 2⟩⟩,
  ⟨⟨«s247-12-015», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "2", some 1⟩⟩,
  ⟨⟨«s247-12-035», "3/b", some 4⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s247-12-045», "3", some 2⟩, ⟨«s247-12-045», "2", some 1⟩⟩,
  ⟨⟨«s247-12-045», "12", some 21⟩, ⟨States.WA.Code.T1.«s1.12.040», "", none⟩⟩,
  ⟨⟨«s247-12-045», "12", some 21⟩, ⟨T44.«s44-14-03006», "", none⟩⟩,
  ⟨⟨«s247-12-055», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s247-12-055», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s247-12-055», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s247-12-055», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "3", some 15⟩⟩,
  ⟨⟨«s247-12-065», "1", some 0⟩, ⟨States.WA.Code.T5.«s5.60.060», "", none⟩⟩,
  ⟨⟨«s247-12-065», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.230», "5", some 13⟩⟩,
  ⟨⟨«s247-12-065», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.070», "8", some 30⟩⟩,
  ⟨⟨«s247-12-065», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.230», "3", some 9⟩⟩,
  ⟨⟨«s247-12-065», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.56.290», "", none⟩⟩,
  ⟨⟨«s247-12-075», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s247-12-075», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s247-12-075», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s247-12-075», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "3", some 15⟩⟩,
  ⟨⟨«s247-12-085», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s247-12-085», "3", some 2⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s247-16-030», "4/d", some 26⟩, ⟨«s247-16-040», "", none⟩⟩,
  ⟨⟨«s247-16-040», "1", some 0⟩, ⟨States.WA.Code.T70.«s70.37.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T247.Refs0

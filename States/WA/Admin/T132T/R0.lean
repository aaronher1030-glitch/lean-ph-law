import States.WA.Admin.T10.S0
import States.WA.Admin.T131.S0
import States.WA.Admin.T132T.S0
import States.WA.Admin.T44.S0
import States.WA.Code.T28B.S1
import States.WA.Code.T28B.S4
import States.WA.Code.T28B.S5
import States.WA.Code.T34.S0
import States.WA.Code.T42.S2
import States.WA.Code.T5.S0
import States.WA.Code.T9.S0
import States.WA.Code.T9.S1
import States.WA.Code.T9.S2

namespace States.WA.Admin.T132T.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s132T-05-010», "", none⟩, ⟨«s132T-05-020», "", none⟩⟩,
  ⟨⟨«s132T-05-010», "", none⟩, ⟨«s132T-05-030», "", none⟩⟩,
  ⟨⟨«s132T-05-030», "", none⟩, ⟨«s132T-05-020», "", none⟩⟩,
  ⟨⟨«s132T-05-030», "3/d", some 6⟩, ⟨«s132T-05-030», "3", some 2⟩⟩,
  ⟨⟨«s132T-05-030», "5", some 9⟩, ⟨«s132T-05-030», "3", some 2⟩⟩,
  ⟨⟨«s132T-05-030», "8", some 12⟩, ⟨«s132T-05-040», "", none⟩⟩,
  ⟨⟨«s132T-05-030», "8", some 12⟩, ⟨«s132T-05-050», "", none⟩⟩,
  ⟨⟨«s132T-05-050», "1/b", some 2⟩, ⟨«s132T-05-030», "", none⟩⟩,
  ⟨⟨«s132T-05-050», "4", some 9⟩, ⟨«s132T-05-060», "", none⟩⟩,
  ⟨⟨«s132T-05-060», "6", some 5⟩, ⟨«s132T-05-040», "", none⟩⟩,
  ⟨⟨«s132T-05-060», "6", some 5⟩, ⟨«s132T-05-050», "", none⟩⟩,
  ⟨⟨«s132T-05-060», "6", some 5⟩, ⟨«s132T-05-060», "", none⟩⟩,
  ⟨⟨«s132T-06-020», "3", some 2⟩, ⟨«s132T-06-075», "", none⟩⟩,
  ⟨⟨«s132T-06-020», "9", some 8⟩, ⟨States.WA.Code.T28B.«s28B.50.851», "", none⟩⟩,
  ⟨⟨«s132T-06-050», "2", some 4⟩, ⟨«s132T-06-050», "1/b", some 2⟩⟩,
  ⟨⟨«s132T-06-060», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.862», "", none⟩⟩,
  ⟨⟨«s132T-09-001», "", none⟩, ⟨States.WA.Code.T34.«s34.05.250», "", none⟩⟩,
  ⟨⟨«s132T-09-090», "", none⟩, ⟨States.WA.Code.T34.«s34.05.482», "", none⟩⟩,
  ⟨⟨«s132T-09-120», "", none⟩, ⟨«s132T-09-010», "", none⟩⟩,
  ⟨⟨«s132T-16-012», "", none⟩, ⟨«s132T-16-030», "", none⟩⟩,
  ⟨⟨«s132T-16-048», "", none⟩, ⟨«s132T-16-012», "", none⟩⟩,
  ⟨⟨«s132T-32-010», "1", some 0⟩, ⟨T131.«s131-24-030», "", none⟩⟩,
  ⟨⟨«s132T-100-020», "1", some 0⟩, ⟨States.WA.Code.T28B.«s28B.50.090», "", none⟩⟩,
  ⟨⟨«s132T-100-040», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.140», "13", some 14⟩⟩,
  ⟨⟨«s132T-100-132», "", none⟩, ⟨States.WA.Code.T9.«s9.91.160», "", none⟩⟩,
  ⟨⟨«s132T-100-132», "1/c", some 3⟩, ⟨States.WA.Code.T9.«s9.41.050», "", none⟩⟩,
  ⟨⟨«s132T-100-132», "1/c", some 3⟩, ⟨States.WA.Code.T9.«s9.41.360», "", none⟩⟩,
  ⟨⟨«s132T-100-135», "", none⟩, ⟨States.WA.Code.T28B.«s28B.10.900», "", none⟩⟩,
  ⟨⟨«s132T-100-147», "", none⟩, ⟨«s132T-105-020», "", none⟩⟩,
  ⟨⟨«s132T-100-210», "4", some 24⟩, ⟨«s132T-100-230», "", none⟩⟩,
  ⟨⟨«s132T-100-210», "5/b", some 37⟩, ⟨«s132T-100-070», "", none⟩⟩,
  ⟨⟨«s132T-100-220», "10", some 20⟩, ⟨«s132T-100-240», "", none⟩⟩,
  ⟨⟨«s132T-100-230», "1", some 0⟩, ⟨States.WA.Code.T34.«s34.05.482», "", none⟩⟩,
  ⟨⟨«s132T-100-230», "5", some 4⟩, ⟨«s132T-100-070», "", none⟩⟩,
  ⟨⟨«s132T-100-240», "13", some 24⟩, ⟨«s132T-100-070», "", none⟩⟩,
  ⟨⟨«s132T-105-010», "", none⟩, ⟨«s132T-100-200», "", none⟩⟩,
  ⟨⟨«s132T-105-020», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.140», "13", some 14⟩⟩,
  ⟨⟨«s132T-105-030», "3", some 5⟩, ⟨«s132T-105-030», "1", some 0⟩⟩,
  ⟨⟨«s132T-105-050», "1", some 0⟩, ⟨T10.«s10-08-040», "", none⟩⟩,
  ⟨⟨«s132T-105-070», "6/f", some 13⟩, ⟨States.WA.Code.T5.«s5.60.060», "", none⟩⟩,
  ⟨⟨«s132T-105-080», "1", some 0⟩, ⟨«s132T-100-070», "", none⟩⟩,
  ⟨⟨«s132T-105-080», "1", some 0⟩, ⟨«s132T-100-210», "", none⟩⟩,
  ⟨⟨«s132T-105-090», "1", some 0⟩, ⟨«s132T-100-070», "", none⟩⟩,
  ⟨⟨«s132T-105-090», "1", some 0⟩, ⟨«s132T-100-220», "", none⟩⟩,
  ⟨⟨«s132T-113-020», "", none⟩, ⟨«s132T-113-010», "", none⟩⟩,
  ⟨⟨«s132T-116-045», "", none⟩, ⟨«s132T-116-015», "", none⟩⟩,
  ⟨⟨«s132T-175-030», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.040», "", none⟩⟩,
  ⟨⟨«s132T-175-040», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.100», "", none⟩⟩,
  ⟨⟨«s132T-175-040», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.140», "", none⟩⟩,
  ⟨⟨«s132T-175-050», "", none⟩, ⟨«s132T-175-020», "", none⟩⟩,
  ⟨⟨«s132T-175-050», "", none⟩, ⟨States.WA.Code.T42.«s42.56.210», "", none⟩⟩,
  ⟨⟨«s132T-175-080», "4", some 8⟩, ⟨«s132T-175-080», "1", some 0⟩⟩,
  ⟨⟨«s132T-175-080», "17", some 31⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s132T-175-080», "17", some 31⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s132T-175-090», "2/c", some 4⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s132T-175-090», "3/a", some 6⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩,
  ⟨⟨«s132T-175-100», "1", some 0⟩, ⟨«s132T-175-080», "", none⟩⟩,
  ⟨⟨«s132T-175-100», "2/a", some 2⟩, ⟨States.WA.Code.T5.«s5.60.060», "", none⟩⟩,
  ⟨⟨«s132T-175-100», "3", some 7⟩, ⟨States.WA.Code.T42.«s42.56.070», "", none⟩⟩,
  ⟨⟨«s132T-175-110», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.56.530», "", none⟩⟩,
  ⟨⟨«s132T-175-110», "3", some 2⟩, ⟨T44.«s44-06-160», "", none⟩⟩,
  ⟨⟨«s132T-175-110», "4", some 3⟩, ⟨States.WA.Code.T42.«s42.56.550», "", none⟩⟩,
  ⟨⟨«s132T-180-010», "", none⟩, ⟨States.WA.Code.T28B.«s28B.52.080», "", none⟩⟩,
  ⟨⟨«s132T-180-020», "1", some 0⟩, ⟨States.WA.Code.T28B.«s28B.52.030», "", none⟩⟩,
  ⟨⟨«s132T-180-020», "2", some 1⟩, ⟨States.WA.Code.T28B.«s28B.52.030», "", none⟩⟩,
  ⟨⟨«s132T-180-030», "", none⟩, ⟨«s132T-180-060», "", none⟩⟩,
  ⟨⟨«s132T-180-060», "", none⟩, ⟨States.WA.Code.T28B.«s28B.52.030», "", none⟩⟩,
  ⟨⟨«s132T-190-030», "8", some 7⟩, ⟨«s132T-100-132», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T132T.Refs0

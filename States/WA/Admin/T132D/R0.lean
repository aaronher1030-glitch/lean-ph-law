import States.WA.Admin.T10.S0
import States.WA.Admin.T132D.S0
import States.WA.Code.T10.S3
import States.WA.Code.T26.S3
import States.WA.Code.T28B.S2
import States.WA.Code.T28B.S4
import States.WA.Code.T34.S0
import States.WA.Code.T42.S2
import States.WA.Code.T5.S0
import States.WA.Code.T9.S0

namespace States.WA.Admin.T132D.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s132D-108-010», "", none⟩, ⟨States.WA.Code.T34.«s34.05.250», "", none⟩⟩,
  ⟨⟨«s132D-108-030», "", none⟩, ⟨T10.«s10-08-170», "", none⟩⟩,
  ⟨⟨«s132D-108-050», "", none⟩, ⟨States.WA.Code.T34.«s34.05.482», "", none⟩⟩,
  ⟨⟨«s132D-108-050», "1", some 0⟩, ⟨States.WA.Code.T28B.«s28B.15.013», "", none⟩⟩,
  ⟨⟨«s132D-108-080», "", none⟩, ⟨«s132D-108-010», "", none⟩⟩,
  ⟨⟨«s132D-116-010», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.140», "10", some 11⟩⟩,
  ⟨⟨«s132D-116-260», "4/b", some 18⟩, ⟨«s132D-116-260», "3", some 13⟩⟩,
  ⟨⟨«s132D-125-020», "3/b", some 6⟩, ⟨«s132D-125-080», "", none⟩⟩,
  ⟨⟨«s132D-125-020», "3/b", some 6⟩, ⟨«s132D-125-020», "2", some 1⟩⟩,
  ⟨⟨«s132D-125-025», "", none⟩, ⟨«s132D-125-030», "", none⟩⟩,
  ⟨⟨«s132D-125-030», "1", some 0⟩, ⟨«s132D-125-035», "", none⟩⟩,
  ⟨⟨«s132D-125-030», "5", some 4⟩, ⟨«s132D-125-080», "", none⟩⟩,
  ⟨⟨«s132D-125-030», "5", some 4⟩, ⟨«s132D-125-085», "", none⟩⟩,
  ⟨⟨«s132D-125-030», "5", some 4⟩, ⟨«s132D-125-060», "", none⟩⟩,
  ⟨⟨«s132D-125-035», "1/c", some 3⟩, ⟨«s132D-125-035», "2", some 7⟩⟩,
  ⟨⟨«s132D-125-035», "2", some 7⟩, ⟨«s132D-125-035», "1/c", some 3⟩⟩,
  ⟨⟨«s132D-125-050», "2", some 1⟩, ⟨«s132D-125-055», "", none⟩⟩,
  ⟨⟨«s132D-125-050», "2", some 1⟩, ⟨«s132D-125-060», "", none⟩⟩,
  ⟨⟨«s132D-125-055», "", none⟩, ⟨«s132D-125-050», "2", some 1⟩⟩,
  ⟨⟨«s132D-125-055», "", none⟩, ⟨«s132D-125-030», "5", some 4⟩⟩,
  ⟨⟨«s132D-125-070», "", none⟩, ⟨«s132D-125-080», "", none⟩⟩,
  ⟨⟨«s132D-125-070», "", none⟩, ⟨«s132D-125-085», "", none⟩⟩,
  ⟨⟨«s132D-125-070», "", none⟩, ⟨«s132D-125-090», "", none⟩⟩,
  ⟨⟨«s132D-125-075», "", none⟩, ⟨«s132D-125-070», "", none⟩⟩,
  ⟨⟨«s132D-125-080», "3", some 9⟩, ⟨«s132D-125-080», "1/a", some 1⟩⟩,
  ⟨⟨«s132D-125-080», "3", some 9⟩, ⟨«s132D-125-080», "1/c", some 3⟩⟩,
  ⟨⟨«s132D-125-085», "3", some 6⟩, ⟨«s132D-125-085», "1", some 0⟩⟩,
  ⟨⟨«s132D-125-090», "1", some 0⟩, ⟨«s132D-125-070», "", none⟩⟩,
  ⟨⟨«s132D-125-090», "1", some 0⟩, ⟨«s132D-125-080», "", none⟩⟩,
  ⟨⟨«s132D-125-090», "1", some 0⟩, ⟨«s132D-125-085», "", none⟩⟩,
  ⟨⟨«s132D-150-010», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.140», "14", some 15⟩⟩,
  ⟨⟨«s132D-150-040», "2/a/ii", some 4⟩, ⟨States.WA.Code.T28B.«s28B.50.090», "", none⟩⟩,
  ⟨⟨«s132D-150-050», "21", some 70⟩, ⟨«s132D-150-355», "", none⟩⟩,
  ⟨⟨«s132D-150-050», "21/b/v", some 84⟩, ⟨States.WA.Code.T10.«s10.99.020», "", none⟩⟩,
  ⟨⟨«s132D-150-050», "25/b", some 103⟩, ⟨States.WA.Code.T9.«s9.41.050», "", none⟩⟩,
  ⟨⟨«s132D-150-090», "12/b", some 15⟩, ⟨«s132D-150-070», "", none⟩⟩,
  ⟨⟨«s132D-150-130», "", none⟩, ⟨States.WA.Code.T34.«s34.05.482», "", none⟩⟩,
  ⟨⟨«s132D-150-230», "8", some 15⟩, ⟨States.WA.Code.T34.«s34.05.455», "", none⟩⟩,
  ⟨⟨«s132D-150-250», "1/b", some 2⟩, ⟨States.WA.Code.T34.«s34.05.440», "", none⟩⟩,
  ⟨⟨«s132D-150-250», "3", some 4⟩, ⟨States.WA.Code.T34.«s34.05.449», "", none⟩⟩,
  ⟨⟨«s132D-150-250», "3", some 4⟩, ⟨States.WA.Code.T34.«s34.05.476», "", none⟩⟩,
  ⟨⟨«s132D-150-250», "3", some 4⟩, ⟨T10.«s10-08-190», "", none⟩⟩,
  ⟨⟨«s132D-150-250», "6", some 7⟩, ⟨States.WA.Code.T34.«s34.05.452», "", none⟩⟩,
  ⟨⟨«s132D-150-270», "2", some 1⟩, ⟨States.WA.Code.T34.«s34.05.461», "", none⟩⟩,
  ⟨⟨«s132D-150-270», "2", some 1⟩, ⟨T10.«s10-08-210», "", none⟩⟩,
  ⟨⟨«s132D-150-375», "1", some 0⟩, ⟨«s132D-150-375», "2", some 1⟩⟩,
  ⟨⟨«s132D-150-375», "2", some 1⟩, ⟨«s132D-150-030», "", none⟩⟩,
  ⟨⟨«s132D-150-415», "2", some 3⟩, ⟨«s132D-150-395», "", none⟩⟩,
  ⟨⟨«s132D-150-505», "", none⟩, ⟨«s132D-150-010», "", none⟩⟩,
  ⟨⟨«s132D-150-515», "", none⟩, ⟨States.WA.Code.T28B.«s28B.50.140», "13", some 14⟩⟩,
  ⟨⟨«s132D-150-515», "4", some 7⟩, ⟨States.WA.Code.T10.«s10.99.020», "", none⟩⟩,
  ⟨⟨«s132D-150-515», "4", some 7⟩, ⟨States.WA.Code.T26.«s26.55.010», "", none⟩⟩,
  ⟨⟨«s132D-150-525», "3", some 5⟩, ⟨«s132D-150-010», "", none⟩⟩,
  ⟨⟨«s132D-150-525», "3", some 5⟩, ⟨«s132D-150-525», "1/a", some 1⟩⟩,
  ⟨⟨«s132D-150-545», "1", some 0⟩, ⟨«s132D-150-230», "", none⟩⟩,
  ⟨⟨«s132D-150-555», "1", some 0⟩, ⟨«s132D-150-010», "", none⟩⟩,
  ⟨⟨«s132D-150-565», "3/f", some 13⟩, ⟨States.WA.Code.T5.«s5.60.060», "", none⟩⟩,
  ⟨⟨«s132D-150-575», "", none⟩, ⟨«s132D-150-270», "", none⟩⟩,
  ⟨⟨«s132D-150-585», "6", some 5⟩, ⟨States.WA.Code.T34.«s34.05.542», "", none⟩⟩,
  ⟨⟨«s132D-276-020», "3", some 2⟩, ⟨States.WA.Code.T28B.«s28B.50.040», "", none⟩⟩,
  ⟨⟨«s132D-276-030», "1", some 0⟩, ⟨States.WA.Code.T28B.«s28B.50.020», "", none⟩⟩,
  ⟨⟨«s132D-276-030», "2", some 1⟩, ⟨«s132D-104-020», "", none⟩⟩,
  ⟨⟨«s132D-276-090», "", none⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s132D-276-100», "1", some 0⟩, ⟨«s132D-276-080», "", none⟩⟩,
  ⟨⟨«s132D-276-120», "", none⟩, ⟨«s132D-276-090», "", none⟩⟩,
  ⟨⟨«s132D-400-020», "", none⟩, ⟨«s132D-400-010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T132D.Refs0

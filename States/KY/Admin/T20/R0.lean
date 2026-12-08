import States.KY.Admin.T20.S0
import States.KY.Code.T393A.S0
import States.KY.Code.T424.S0
import States.KY.Code.T61.S0

namespace States.KY.Admin.T20.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:010», "S5", some 8⟩, ⟨States.KY.Code.T61.«s61.870», "", none⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T61.«s61.876», "", none⟩⟩,
  ⟨⟨«s1:020», "", none⟩, ⟨States.KY.Code.T393A.«s393A.030», "", none⟩⟩,
  ⟨⟨«s1:030», "", none⟩, ⟨States.KY.Code.T393A.«s393A.030», "", none⟩⟩,
  ⟨⟨«s1:040», "S1/1", some 1⟩, ⟨States.KY.Code.T393A.«s393A.040», "5/a", some 5⟩⟩,
  ⟨⟨«s1:040», "S2/3", some 19⟩, ⟨«s1:040», "S2/2", some 6⟩⟩,
  ⟨⟨«s1:040», "S2/4", some 31⟩, ⟨«s1:040», "S2/2", some 6⟩⟩,
  ⟨⟨«s1:040», "S2/4/m", some 79⟩, ⟨«s1:040», "S2/4/a", some 32⟩⟩,
  ⟨⟨«s1:040», "S5/2/b", some 109⟩, ⟨«s1:040», "S2", some 4⟩⟩,
  ⟨⟨«s1:040», "", none⟩, ⟨States.KY.Code.T393A.«s393A.030», "", none⟩⟩,
  ⟨⟨«s1:050», "S1", some 0⟩, ⟨«s1:050», "S1/1", some 1⟩⟩,
  ⟨⟨«s1:050», "S1/3/e", some 11⟩, ⟨States.KY.Code.T393A.«s393A.250», "", none⟩⟩,
  ⟨⟨«s1:050», "", none⟩, ⟨States.KY.Code.T393A.«s393A.030», "", none⟩⟩,
  ⟨⟨«s1:060», "S2/4/g", some 43⟩, ⟨«s1:060», "S2/2", some 17⟩⟩,
  ⟨⟨«s1:060», "", none⟩, ⟨States.KY.Code.T393A.«s393A.030», "", none⟩⟩,
  ⟨⟨«s1:070», "S2/3", some 4⟩, ⟨States.KY.Code.T393A.«s393A.690», "", none⟩⟩,
  ⟨⟨«s1:070», "", none⟩, ⟨States.KY.Code.T393A.«s393A.030», "", none⟩⟩,
  ⟨⟨«s1:080», "S1", some 0⟩, ⟨States.KY.Code.T393A.«s393A.220», "", none⟩⟩,
  ⟨⟨«s1:080», "S1/7/c", some 25⟩, ⟨States.KY.Code.T424.«s424.180», "", none⟩⟩,
  ⟨⟨«s1:080», "S1/7/c", some 25⟩, ⟨States.KY.Code.T424.«s424.190», "", none⟩⟩,
  ⟨⟨«s1:080», "S2", some 29⟩, ⟨States.KY.Code.T393A.«s393A.040», "5/a", some 5⟩⟩,
  ⟨⟨«s1:080», "S3/2/g/2", some 44⟩, ⟨«s1:040», "", none⟩⟩,
  ⟨⟨«s1:080», "", none⟩, ⟨States.KY.Code.T393A.«s393A.030», "", none⟩⟩,
  ⟨⟨«s1:090», "S1", some 0⟩, ⟨States.KY.Code.T393A.«s393A.040», "5/a", some 5⟩⟩,
  ⟨⟨«s1:090», "S2", some 1⟩, ⟨States.KY.Code.T393A.«s393A.040», "5/a", some 5⟩⟩,
  ⟨⟨«s1:090», "S3", some 2⟩, ⟨States.KY.Code.T393A.«s393A.040», "5/a", some 5⟩⟩,
  ⟨⟨«s1:090», "S3", some 2⟩, ⟨States.KY.Code.T393A.«s393A.040», "5/d", some 8⟩⟩,
  ⟨⟨«s1:090», "", none⟩, ⟨States.KY.Code.T393A.«s393A.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T20.Refs0

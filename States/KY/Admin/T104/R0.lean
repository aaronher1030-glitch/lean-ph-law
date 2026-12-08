import States.KY.Admin.T104.S0
import States.KY.Code.T12.S0
import States.KY.Code.T13A.S0
import States.KY.Code.T344.S0

namespace States.KY.Admin.T104.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T13A.«s13A.100», "", none⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T344.«s344.190», "14", some 16⟩⟩,
  ⟨⟨«s1:020», "S1/1", some 1⟩, ⟨States.KY.Code.T344.«s344.150», "", none⟩⟩,
  ⟨⟨«s1:020», "S2/1/c", some 8⟩, ⟨States.KY.Code.T344.«s344.010», "", none⟩⟩,
  ⟨⟨«s1:020», "S2/1/c", some 8⟩, ⟨States.KY.Code.T344.«s344.600», "", none⟩⟩,
  ⟨⟨«s1:020», "S2/1/c", some 8⟩, ⟨States.KY.Code.T344.«s344.990», "", none⟩⟩,
  ⟨⟨«s1:020», "S2/3", some 19⟩, ⟨«s1:020», "S2/4", some 20⟩⟩,
  ⟨⟨«s1:020», "S4/7", some 70⟩, ⟨«s1:020», "S4/4", some 65⟩⟩,
  ⟨⟨«s1:020», "", none⟩, ⟨States.KY.Code.T344.«s344.180», "3", some 2⟩⟩,
  ⟨⟨«s1:020», "", none⟩, ⟨States.KY.Code.T344.«s344.190», "8", some 7⟩⟩,
  ⟨⟨«s1:030», "", none⟩, ⟨States.KY.Code.T344.«s344.250», "", none⟩⟩,
  ⟨⟨«s1:040», "S6/2", some 22⟩, ⟨«s1:040», "S6/1", some 21⟩⟩,
  ⟨⟨«s1:040», "", none⟩, ⟨States.KY.Code.T344.«s344.080», "", none⟩⟩,
  ⟨⟨«s1:040», "", none⟩, ⟨States.KY.Code.T344.«s344.190», "", none⟩⟩,
  ⟨⟨«s1:050», "", none⟩, ⟨States.KY.Code.T344.«s344.190», "", none⟩⟩,
  ⟨⟨«s1:060», "S3/1", some 19⟩, ⟨States.KY.Code.T344.«s344.362», "", none⟩⟩,
  ⟨⟨«s1:060», "S4", some 26⟩, ⟨States.KY.Code.T344.«s344.360», "", none⟩⟩,
  ⟨⟨«s1:060», "S4", some 26⟩, ⟨States.KY.Code.T344.«s344.362», "", none⟩⟩,
  ⟨⟨«s1:060», "S4", some 26⟩, ⟨States.KY.Code.T344.«s344.365», "", none⟩⟩,
  ⟨⟨«s1:060», "", none⟩, ⟨States.KY.Code.T13A.«s13A.100», "", none⟩⟩,
  ⟨⟨«s1:060», "", none⟩, ⟨States.KY.Code.T13A.«s13A.120», "", none⟩⟩,
  ⟨⟨«s1:060», "", none⟩, ⟨States.KY.Code.T344.«s344.190», "10", some 9⟩⟩,
  ⟨⟨«s1:070», "", none⟩, ⟨States.KY.Code.T344.«s344.250», "3", some 5⟩⟩,
  ⟨⟨«s1:080», "S1/1", some 1⟩, ⟨States.KY.Code.T344.«s344.360», "", none⟩⟩,
  ⟨⟨«s1:080», "S1/2", some 2⟩, ⟨States.KY.Code.T344.«s344.010», "8", some 10⟩⟩,
  ⟨⟨«s1:080», "S1/2", some 2⟩, ⟨States.KY.Code.T344.«s344.362», "", none⟩⟩,
  ⟨⟨«s1:080», "S1/2", some 2⟩, ⟨States.KY.Code.T344.«s344.365», "", none⟩⟩,
  ⟨⟨«s1:080», "S2/6", some 13⟩, ⟨«s1:080», "S2/6/a", some 14⟩⟩,
  ⟨⟨«s1:080», "S2/6", some 13⟩, ⟨«s1:080», "S2/6/b", some 15⟩⟩,
  ⟨⟨«s1:080», "", none⟩, ⟨States.KY.Code.T344.«s344.190», "14", some 16⟩⟩,
  ⟨⟨«s1:090», "S2", some 7⟩, ⟨«s1:090», "S1", some 0⟩⟩,
  ⟨⟨«s1:100», "", none⟩, ⟨States.KY.Code.T12.«s12.290», "", none⟩⟩,
  ⟨⟨«s1:100», "", none⟩, ⟨States.KY.Code.T344.«s344.190», "14", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T104.Refs0

import States.KY.Admin.T740.S0
import States.KY.Code.T164.S0
import States.KY.Code.T164A.S0
import States.KY.Code.T45.S0
import States.KY.Code.T56.S0

namespace States.KY.Admin.T740.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:010», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:010», "S2", some 1⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:020», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:020», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.565», "", none⟩⟩,
  ⟨⟨«s1:020», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.575», "", none⟩⟩,
  ⟨⟨«s1:020», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.620», "", none⟩⟩,
  ⟨⟨«s1:020», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.570», "", none⟩⟩,
  ⟨⟨«s1:020», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:030», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:030», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:040», "S1", some 0⟩, ⟨States.KY.Code.T164.«s164.410», "", none⟩⟩,
  ⟨⟨«s1:040», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:050», "S1", some 0⟩, ⟨States.KY.Code.T45.«s45.750», "", none⟩⟩,
  ⟨⟨«s1:050», "S1", some 0⟩, ⟨States.KY.Code.T56.«s56.870», "", none⟩⟩,
  ⟨⟨«s1:050», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.580», "", none⟩⟩,
  ⟨⟨«s1:050», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:060», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:060», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:080», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:080», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.610», "", none⟩⟩,
  ⟨⟨«s1:080», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:090», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:090», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.620», "", none⟩⟩,
  ⟨⟨«s1:090», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:100», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:100», "S1", some 0⟩, ⟨States.KY.Code.T164A.«s164A.605», "", none⟩⟩,
  ⟨⟨«s1:100», "", none⟩, ⟨States.KY.Code.T164A.«s164A.560», "", none⟩⟩,
  ⟨⟨«s1:110», "S1", some 0⟩, ⟨«s1:010», "", none⟩⟩,
  ⟨⟨«s1:110», "S1", some 0⟩, ⟨«s1:090», "", none⟩⟩,
  ⟨⟨«s1:110», "S1", some 0⟩, ⟨«s1:110», "S4", some 3⟩⟩,
  ⟨⟨«s1:110», "", none⟩, ⟨States.KY.Code.T164A.«s164A.555», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T740.Refs0

import States.KY.Admin.T303.S0
import States.KY.Code.T247.S0

namespace States.KY.Admin.T303.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:005», "", none⟩, ⟨States.KY.Code.T247.«s247.145», "", none⟩⟩,
  ⟨⟨«s1:005», "", none⟩, ⟨States.KY.Code.T247.«s247.153», "", none⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T247.«s247.154», "", none⟩⟩,
  ⟨⟨«s1:015», "", none⟩, ⟨States.KY.Code.T247.«s247.145», "", none⟩⟩,
  ⟨⟨«s1:015», "", none⟩, ⟨States.KY.Code.T247.«s247.154», "", none⟩⟩,
  ⟨⟨«s1:075», "S4", some 5⟩, ⟨«s1:075», "S1", some 0⟩⟩,
  ⟨⟨«s1:075», "S4", some 5⟩, ⟨«s1:075», "S2", some 1⟩⟩,
  ⟨⟨«s1:075», "S4", some 5⟩, ⟨«s1:075», "S3", some 2⟩⟩,
  ⟨⟨«s1:075», "S5/1", some 7⟩, ⟨«s1:075», "S1", some 0⟩⟩,
  ⟨⟨«s1:075», "S5/1", some 7⟩, ⟨«s1:075», "S2", some 1⟩⟩,
  ⟨⟨«s1:075», "", none⟩, ⟨States.KY.Code.T247.«s247.145», "", none⟩⟩,
  ⟨⟨«s1:080», "S1/2", some 6⟩, ⟨«s1:080», "S1/1", some 1⟩⟩,
  ⟨⟨«s1:080», "S1/3", some 19⟩, ⟨«s1:080», "S1/1", some 1⟩⟩,
  ⟨⟨«s1:080», "", none⟩, ⟨States.KY.Code.T247.«s247.145», "", none⟩⟩,
  ⟨⟨«s1:090», "S1/4/b", some 40⟩, ⟨«s1:090», "S1/4/a", some 39⟩⟩,
  ⟨⟨«s1:090», "", none⟩, ⟨States.KY.Code.T247.«s247.145», "", none⟩⟩,
  ⟨⟨«s1:100», "S1", some 0⟩, ⟨«s1:080», "", none⟩⟩,
  ⟨⟨«s1:100», "", none⟩, ⟨States.KY.Code.T247.«s247.145», "", none⟩⟩,
  ⟨⟨«s1:110», "", none⟩, ⟨States.KY.Code.T247.«s247.100», "", none⟩⟩,
  ⟨⟨«s1:110», "", none⟩, ⟨States.KY.Code.T247.«s247.147», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T303.Refs0

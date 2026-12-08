import States.NV.Code.T445A.S0
import States.NV.Code.T513.S0
import States.NV.Code.T534.S0
import States.NV.Code.T534A.S0
import States.NV.Code.T534B.S0

namespace States.NV.Code.T534B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s534B.020», "", none⟩, ⟨«s534B.030», "", none⟩⟩,
  ⟨⟨«s534B.040», "", none⟩, ⟨T534A.«s534A.010», "", none⟩⟩,
  ⟨⟨«s534B.080», "3", some 2⟩, ⟨«s534B.080», "2", some 1⟩⟩,
  ⟨⟨«s534B.080», "4", some 9⟩, ⟨T534.«s534.140», "", none⟩⟩,
  ⟨⟨«s534B.080», "5", some 10⟩, ⟨«s534B.090», "", none⟩⟩,
  ⟨⟨«s534B.090», "1", some 0⟩, ⟨T445A.«s445A.300», "", none⟩⟩,
  ⟨⟨«s534B.090», "5", some 4⟩, ⟨T445A.«s445A.300», "", none⟩⟩,
  ⟨⟨«s534B.100», "2/a", some 2⟩, ⟨T513.«s513.103», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T534B.Refs0

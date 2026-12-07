import States.MN.Admin.T1360.S0
import States.MN.Admin.T1361.S0
import States.MN.Code.T326B.S0

namespace States.MN.Admin.T1361.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1361.0100», "", none⟩, ⟨States.MN.Code.T326B.«s326B.194», "", none⟩⟩,
  ⟨⟨«s1361.0100», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1361.0200», "3", some 2⟩, ⟨States.MN.Code.T326B.«s326B.194», "", none⟩⟩,
  ⟨⟨«s1361.0200», "4", some 3⟩, ⟨T1360.«s1360.0200», "15", some 15⟩⟩,
  ⟨⟨«s1361.0200», "5", some 4⟩, ⟨States.MN.Code.T326B.«s326B.106», "1", some 0⟩⟩,
  ⟨⟨«s1361.0200», "6", some 5⟩, ⟨«s1361.0300», "", none⟩⟩,
  ⟨⟨«s1361.0200», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1361.0300», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1361.0400», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1361.0500», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1361.Refs0

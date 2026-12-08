import States.NV.Code.T207.S0
import States.NV.Code.T385B.S0
import States.NV.Code.T455A.S0

namespace States.NV.Code.T455A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s455A.010», "", none⟩, ⟨«s455A.010», "", none⟩⟩,
  ⟨⟨«s455A.020», "", none⟩, ⟨«s455A.010», "", none⟩⟩,
  ⟨⟨«s455A.020», "", none⟩, ⟨«s455A.023», "", none⟩⟩,
  ⟨⟨«s455A.100», "5/b", some 8⟩, ⟨«s455A.130», "", none⟩⟩,
  ⟨⟨«s455A.100», "5/b", some 8⟩, ⟨«s455A.140», "", none⟩⟩,
  ⟨⟨«s455A.100», "8", some 11⟩, ⟨T207.«s207.200», "", none⟩⟩,
  ⟨⟨«s455A.110», "1", some 0⟩, ⟨«s455A.130», "", none⟩⟩,
  ⟨⟨«s455A.110», "1", some 0⟩, ⟨«s455A.140», "", none⟩⟩,
  ⟨⟨«s455A.150», "", none⟩, ⟨«s455A.130», "", none⟩⟩,
  ⟨⟨«s455A.150», "", none⟩, ⟨«s455A.140», "", none⟩⟩,
  ⟨⟨«s455A.180», "", none⟩, ⟨«s455A.100», "", none⟩⟩,
  ⟨⟨«s455A.180», "", none⟩, ⟨«s455A.110», "", none⟩⟩,
  ⟨⟨«s455A.180», "", none⟩, ⟨«s455A.120», "", none⟩⟩,
  ⟨⟨«s455A.180», "", none⟩, ⟨«s455A.170», "", none⟩⟩,
  ⟨⟨«s455A.190», "", none⟩, ⟨«s455A.010», "", none⟩⟩,
  ⟨⟨«s455A.200», "1", some 0⟩, ⟨T385B.«s385B.080», "1", some 0⟩⟩,
  ⟨⟨«s455A.200», "2", some 1⟩, ⟨«s455A.200», "1", some 0⟩⟩,
  ⟨⟨«s455A.200», "3/a", some 5⟩, ⟨«s455A.200», "1", some 0⟩⟩,
  ⟨⟨«s455A.200», "3/b/4", some 10⟩, ⟨«s455A.200», "1", some 0⟩⟩,
  ⟨⟨«s455A.200», "3/b/5", some 11⟩, ⟨T385B.«s385B.080», "", none⟩⟩,
  ⟨⟨«s455A.200», "4", some 12⟩, ⟨«s455A.200», "1", some 0⟩⟩,
  ⟨⟨«s455A.200», "5/a", some 14⟩, ⟨«s455A.200», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T455A.Refs0

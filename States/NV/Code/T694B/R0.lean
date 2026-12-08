import States.NV.Code.T680A.S0
import States.NV.Code.T694B.S0

namespace States.NV.Code.T694B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s694B.060», "2/j", some 11⟩, ⟨T680A.«s680A.120», "", none⟩⟩,
  ⟨⟨«s694B.100», "1", some 0⟩, ⟨«s694B.060», "", none⟩⟩,
  ⟨⟨«s694B.100», "1", some 0⟩, ⟨«s694B.100», "2", some 1⟩⟩,
  ⟨⟨«s694B.110», "", none⟩, ⟨«s694B.100», "", none⟩⟩,
  ⟨⟨«s694B.130», "1", some 0⟩, ⟨T680A.«s680A.250», "", none⟩⟩,
  ⟨⟨«s694B.130», "1", some 0⟩, ⟨T680A.«s680A.260», "", none⟩⟩,
  ⟨⟨«s694B.135», "1", some 0⟩, ⟨«s694B.135», "2", some 1⟩⟩,
  ⟨⟨«s694B.135», "2", some 1⟩, ⟨«s694B.135», "1", some 0⟩⟩,
  ⟨⟨«s694B.135», "3", some 2⟩, ⟨«s694B.100», "", none⟩⟩,
  ⟨⟨«s694B.135», "3", some 2⟩, ⟨«s694B.135», "1", some 0⟩⟩,
  ⟨⟨«s694B.135», "4", some 3⟩, ⟨«s694B.135», "1", some 0⟩⟩,
  ⟨⟨«s694B.150», "7", some 6⟩, ⟨«s694B.135», "", none⟩⟩,
  ⟨⟨«s694B.180», "2", some 1⟩, ⟨«s694B.220», "", none⟩⟩,
  ⟨⟨«s694B.200», "2", some 3⟩, ⟨«s694B.220», "", none⟩⟩,
  ⟨⟨«s694B.250», "3", some 2⟩, ⟨«s694B.240», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T694B.Refs0

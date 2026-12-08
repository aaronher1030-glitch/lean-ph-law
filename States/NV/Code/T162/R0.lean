import States.NV.Code.T162.S0
import States.NV.Code.T163.S0

namespace States.NV.Code.T162.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s162.010», "", none⟩, ⟨«s162.010», "", none⟩⟩,
  ⟨⟨«s162.020», "1", some 0⟩, ⟨«s162.010», "", none⟩⟩,
  ⟨⟨«s162.020», "2", some 4⟩, ⟨«s162.010», "", none⟩⟩,
  ⟨⟨«s162.120», "", none⟩, ⟨«s162.010», "", none⟩⟩,
  ⟨⟨«s162.130», "", none⟩, ⟨«s162.010», "", none⟩⟩,
  ⟨⟨«s162.140», "", none⟩, ⟨«s162.010», "", none⟩⟩,
  ⟨⟨«s162.150», "", none⟩, ⟨«s162.150», "", none⟩⟩,
  ⟨⟨«s162.160», "", none⟩, ⟨«s162.150», "", none⟩⟩,
  ⟨⟨«s162.180», "", none⟩, ⟨«s162.150», "", none⟩⟩,
  ⟨⟨«s162.210», "", none⟩, ⟨«s162.150», "", none⟩⟩,
  ⟨⟨«s162.220», "2", some 1⟩, ⟨«s162.150», "", none⟩⟩,
  ⟨⟨«s162.230», "", none⟩, ⟨«s162.150», "", none⟩⟩,
  ⟨⟨«s162.240», "", none⟩, ⟨«s162.150», "", none⟩⟩,
  ⟨⟨«s162.250», "", none⟩, ⟨«s162.150», "", none⟩⟩,
  ⟨⟨«s162.300», "3", some 2⟩, ⟨T163.«s163.020», "", none⟩⟩,
  ⟨⟨«s162.310», "3/a", some 3⟩, ⟨«s162.020», "", none⟩⟩,
  ⟨⟨«s162.310», "3/b", some 4⟩, ⟨«s162.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T162.Refs0

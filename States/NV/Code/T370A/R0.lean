import States.NV.Code.T370.S0
import States.NV.Code.T370A.S0

namespace States.NV.Code.T370A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s370A.010», "", none⟩, ⟨«s370A.020», "", none⟩⟩,
  ⟨⟨«s370A.050», "3", some 2⟩, ⟨«s370A.050», "1", some 0⟩⟩,
  ⟨⟨«s370A.060», "3", some 2⟩, ⟨«s370A.060», "1", some 0⟩⟩,
  ⟨⟨«s370A.060», "3", some 2⟩, ⟨«s370A.060», "2", some 1⟩⟩,
  ⟨⟨«s370A.060», "3", some 2⟩, ⟨«s370A.060», "3", some 2⟩⟩,
  ⟨⟨«s370A.090», "", none⟩, ⟨«s370A.150», "", none⟩⟩,
  ⟨⟨«s370A.095», "", none⟩, ⟨T370.«s370.0325», "", none⟩⟩,
  ⟨⟨«s370A.150», "", none⟩, ⟨«s370A.140», "2", some 1⟩⟩,
  ⟨⟨«s370A.150», "3", some 2⟩, ⟨«s370A.157», "", none⟩⟩,
  ⟨⟨«s370A.150», "4", some 3⟩, ⟨«s370A.150», "1", some 0⟩⟩,
  ⟨⟨«s370A.150», "4", some 3⟩, ⟨«s370A.150», "2", some 1⟩⟩,
  ⟨⟨«s370A.150», "4", some 3⟩, ⟨«s370A.150», "3", some 2⟩⟩,
  ⟨⟨«s370A.153», "1", some 0⟩, ⟨«s370A.150», "", none⟩⟩,
  ⟨⟨«s370A.153», "1", some 0⟩, ⟨«s370A.140», "", none⟩⟩,
  ⟨⟨«s370A.153», "2", some 1⟩, ⟨«s370A.153», "1", some 0⟩⟩,
  ⟨⟨«s370A.153», "3", some 2⟩, ⟨«s370A.153», "1", some 0⟩⟩,
  ⟨⟨«s370A.153», "4", some 3⟩, ⟨«s370A.153», "1", some 0⟩⟩,
  ⟨⟨«s370A.153», "5", some 4⟩, ⟨«s370A.150», "", none⟩⟩,
  ⟨⟨«s370A.153», "5", some 4⟩, ⟨«s370A.153», "1", some 0⟩⟩,
  ⟨⟨«s370A.153», "5/b", some 6⟩, ⟨«s370A.150», "", none⟩⟩,
  ⟨⟨«s370A.157», "1", some 0⟩, ⟨«s370A.140», "", none⟩⟩,
  ⟨⟨«s370A.157», "1/b", some 2⟩, ⟨«s370A.140», "", none⟩⟩,
  ⟨⟨«s370A.157», "5", some 13⟩, ⟨«s370A.140», "", none⟩⟩,
  ⟨⟨«s370A.157», "6", some 14⟩, ⟨«s370A.150», "", none⟩⟩,
  ⟨⟨«s370A.157», "7", some 15⟩, ⟨«s370A.157», "5", some 13⟩⟩,
  ⟨⟨«s370A.157», "8", some 16⟩, ⟨«s370A.157», "1/e", some 5⟩⟩,
  ⟨⟨«s370A.157», "8", some 16⟩, ⟨«s370A.157», "1/f", some 6⟩⟩,
  ⟨⟨«s370A.157», "8", some 16⟩, ⟨«s370A.157», "1/g", some 7⟩⟩,
  ⟨⟨«s370A.160», "1", some 0⟩, ⟨«s370A.140», "2", some 1⟩⟩,
  ⟨⟨«s370A.160», "1", some 0⟩, ⟨«s370A.150», "", none⟩⟩,
  ⟨⟨«s370A.160», "1", some 0⟩, ⟨«s370A.140», "", none⟩⟩,
  ⟨⟨«s370A.160», "2", some 1⟩, ⟨«s370A.140», "", none⟩⟩,
  ⟨⟨«s370A.160», "2/a", some 2⟩, ⟨«s370A.140», "", none⟩⟩,
  ⟨⟨«s370A.160», "2/a", some 2⟩, ⟨«s370A.140», "2", some 1⟩⟩,
  ⟨⟨«s370A.160», "2/a", some 2⟩, ⟨«s370A.150», "", none⟩⟩,
  ⟨⟨«s370A.160», "2/b", some 3⟩, ⟨«s370A.140», "2", some 1⟩⟩,
  ⟨⟨«s370A.160», "2/b", some 3⟩, ⟨«s370A.150», "", none⟩⟩,
  ⟨⟨«s370A.160», "3", some 5⟩, ⟨«s370A.140», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T370A.Refs0

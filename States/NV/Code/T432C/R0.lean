import States.NV.Code.T201.S0
import States.NV.Code.T239.S0
import States.NV.Code.T432B.S0
import States.NV.Code.T432C.S0
import States.NV.Code.T439.S0
import States.NV.Code.T62C.S0
import States.NV.Code.T62E.S0

namespace States.NV.Code.T432C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s432C.010», "", none⟩, ⟨«s432C.020», "", none⟩⟩,
  ⟨⟨«s432C.040», "", none⟩, ⟨T432B.«s432B.044», "", none⟩⟩,
  ⟨⟨«s432C.050», "", none⟩, ⟨T201.«s201.300», "", none⟩⟩,
  ⟨⟨«s432C.060», "", none⟩, ⟨T201.«s201.300», "", none⟩⟩,
  ⟨⟨«s432C.080», "", none⟩, ⟨T432B.«s432B.100», "", none⟩⟩,
  ⟨⟨«s432C.090», "", none⟩, ⟨T432B.«s432B.110», "", none⟩⟩,
  ⟨⟨«s432C.110», "1", some 0⟩, ⟨«s432C.120», "", none⟩⟩,
  ⟨⟨«s432C.110», "1", some 0⟩, ⟨«s432C.110», "2", some 1⟩⟩,
  ⟨⟨«s432C.110», "2", some 1⟩, ⟨«s432C.120», "", none⟩⟩,
  ⟨⟨«s432C.110», "2", some 1⟩, ⟨T432B.«s432B.220», "", none⟩⟩,
  ⟨⟨«s432C.110», "3", some 4⟩, ⟨T432B.«s432B.220», "", none⟩⟩,
  ⟨⟨«s432C.110», "4", some 5⟩, ⟨«s432C.110», "2", some 1⟩⟩,
  ⟨⟨«s432C.120», "2", some 1⟩, ⟨«s432C.110», "", none⟩⟩,
  ⟨⟨«s432C.130», "1", some 0⟩, ⟨T62C.«s62C.035», "", none⟩⟩,
  ⟨⟨«s432C.130», "1", some 0⟩, ⟨T62E.«s62E.513», "", none⟩⟩,
  ⟨⟨«s432C.130», "1", some 0⟩, ⟨«s432C.110», "", none⟩⟩,
  ⟨⟨«s432C.130», "1/b", some 6⟩, ⟨«s432C.130», "1/a", some 1⟩⟩,
  ⟨⟨«s432C.130», "1/b/2", some 8⟩, ⟨«s432C.130», "1/a/4", some 5⟩⟩,
  ⟨⟨«s432C.130», "2", some 11⟩, ⟨«s432C.110», "", none⟩⟩,
  ⟨⟨«s432C.130», "2", some 11⟩, ⟨«s432C.130», "1/a", some 1⟩⟩,
  ⟨⟨«s432C.130», "3", some 12⟩, ⟨«s432C.130», "1/a", some 1⟩⟩,
  ⟨⟨«s432C.130», "4", some 15⟩, ⟨T432B.«s432B.390», "", none⟩⟩,
  ⟨⟨«s432C.130», "4", some 15⟩, ⟨«s432C.130», "1/a", some 1⟩⟩,
  ⟨⟨«s432C.130», "5", some 16⟩, ⟨«s432C.130», "3", some 12⟩⟩,
  ⟨⟨«s432C.130», "6/a", some 20⟩, ⟨T432B.«s432B.020», "", none⟩⟩,
  ⟨⟨«s432C.140», "1", some 0⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s432C.140», "1", some 0⟩, ⟨T439.«s439.597», "", none⟩⟩,
  ⟨⟨«s432C.140», "1", some 0⟩, ⟨«s432C.150», "", none⟩⟩,
  ⟨⟨«s432C.140», "2/b", some 3⟩, ⟨«s432C.150», "", none⟩⟩,
  ⟨⟨«s432C.140», "2/c", some 4⟩, ⟨T439.«s439.597», "", none⟩⟩,
  ⟨⟨«s432C.150», "2/h", some 11⟩, ⟨«s432C.150», "4", some 17⟩⟩,
  ⟨⟨«s432C.150», "2/l", some 15⟩, ⟨T432B.«s432B.220», "", none⟩⟩,
  ⟨⟨«s432C.150», "4/a", some 18⟩, ⟨T201.«s201.300», "", none⟩⟩,
  ⟨⟨«s432C.150», "4/b", some 19⟩, ⟨T201.«s201.301», "", none⟩⟩,
  ⟨⟨«s432C.150», "11", some 26⟩, ⟨T432B.«s432B.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T432C.Refs0

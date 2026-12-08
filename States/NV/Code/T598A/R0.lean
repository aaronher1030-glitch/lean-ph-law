import States.NV.Code.T193.S0
import States.NV.Code.T228.S0
import States.NV.Code.T239.S0
import States.NV.Code.T439.S0
import States.NV.Code.T598A.S0
import States.NV.Code.T692C.S0
import States.NV.Code.T695G.S0

namespace States.NV.Code.T598A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s598A.060», "1/f", some 20⟩, ⟨«s598A.060», "2", some 23⟩⟩,
  ⟨⟨«s598A.060», "2", some 23⟩, ⟨«s598A.060», "1/f", some 20⟩⟩,
  ⟨⟨«s598A.080», "", none⟩, ⟨«s598A.100», "", none⟩⟩,
  ⟨⟨«s598A.110», "1", some 0⟩, ⟨«s598A.100», "", none⟩⟩,
  ⟨⟨«s598A.110», "1/a", some 1⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s598A.110», "1/c", some 3⟩, ⟨«s598A.080», "", none⟩⟩,
  ⟨⟨«s598A.110», "2", some 4⟩, ⟨T439.«s439.914», "", none⟩⟩,
  ⟨⟨«s598A.110», "2", some 4⟩, ⟨«s598A.110», "1", some 0⟩⟩,
  ⟨⟨«s598A.130», "2", some 1⟩, ⟨«s598A.130», "3", some 2⟩⟩,
  ⟨⟨«s598A.140», "", none⟩, ⟨«s598A.130», "", none⟩⟩,
  ⟨⟨«s598A.210», "", none⟩, ⟨«s598A.430», "", none⟩⟩,
  ⟨⟨«s598A.220», "1", some 0⟩, ⟨«s598A.170», "", none⟩⟩,
  ⟨⟨«s598A.220», "1", some 0⟩, ⟨«s598A.200», "", none⟩⟩,
  ⟨⟨«s598A.220», "2", some 1⟩, ⟨«s598A.160», "", none⟩⟩,
  ⟨⟨«s598A.220», "2", some 1⟩, ⟨«s598A.210», "", none⟩⟩,
  ⟨⟨«s598A.220», "2/b", some 3⟩, ⟨«s598A.170», "", none⟩⟩,
  ⟨⟨«s598A.220», "2/b", some 3⟩, ⟨«s598A.200», "", none⟩⟩,
  ⟨⟨«s598A.220», "2/b", some 3⟩, ⟨«s598A.220», "2/a", some 2⟩⟩,
  ⟨⟨«s598A.260», "", none⟩, ⟨T228.«s228.332», "", none⟩⟩,
  ⟨⟨«s598A.280», "", none⟩, ⟨«s598A.440», "", none⟩⟩,
  ⟨⟨«s598A.280», "", none⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s598A.290», "", none⟩, ⟨«s598A.290», "", none⟩⟩,
  ⟨⟨«s598A.340», "", none⟩, ⟨T695G.«s695G.024», "", none⟩⟩,
  ⟨⟨«s598A.390», "1", some 0⟩, ⟨«s598A.390», "2", some 7⟩⟩,
  ⟨⟨«s598A.390», "1/e", some 5⟩, ⟨«s598A.390», "1/d", some 4⟩⟩,
  ⟨⟨«s598A.390», "1/f", some 6⟩, ⟨«s598A.390», "1/d", some 4⟩⟩,
  ⟨⟨«s598A.390», "2/a", some 8⟩, ⟨«s598A.400», "", none⟩⟩,
  ⟨⟨«s598A.390», "2/a", some 8⟩, ⟨«s598A.390», "1", some 0⟩⟩,
  ⟨⟨«s598A.390», "2/b", some 9⟩, ⟨T692C.«s692C.363», "", none⟩⟩,
  ⟨⟨«s598A.390», "2/b", some 9⟩, ⟨«s598A.390», "1", some 0⟩⟩,
  ⟨⟨«s598A.400», "2", some 1⟩, ⟨«s598A.390», "", none⟩⟩,
  ⟨⟨«s598A.400», "2", some 1⟩, ⟨«s598A.400», "1", some 0⟩⟩,
  ⟨⟨«s598A.410», "", none⟩, ⟨«s598A.290», "", none⟩⟩,
  ⟨⟨«s598A.410», "", none⟩, ⟨«s598A.100», "", none⟩⟩,
  ⟨⟨«s598A.420», "", none⟩, ⟨«s598A.290», "", none⟩⟩,
  ⟨⟨«s598A.420», "", none⟩, ⟨«s598A.110», "", none⟩⟩,
  ⟨⟨«s598A.430», "1", some 0⟩, ⟨«s598A.290», "", none⟩⟩,
  ⟨⟨«s598A.430», "2", some 1⟩, ⟨«s598A.290», "", none⟩⟩,
  ⟨⟨«s598A.440», "2", some 6⟩, ⟨«s598A.440», "1", some 0⟩⟩,
  ⟨⟨«s598A.440», "4", some 8⟩, ⟨«s598A.440», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T598A.Refs0

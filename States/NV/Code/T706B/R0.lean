import States.NV.Code.T14.S0
import States.NV.Code.T193.S0
import States.NV.Code.T354.S0
import States.NV.Code.T371.S0
import States.NV.Code.T414.S0
import States.NV.Code.T422.S0
import States.NV.Code.T482A.S0
import States.NV.Code.T685A.S0
import States.NV.Code.T706B.S0

namespace States.NV.Code.T706B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s706B.010», "", none⟩, ⟨«s706B.020», "", none⟩⟩,
  ⟨⟨«s706B.040», "", none⟩, ⟨T482A.«s482A.036», "", none⟩⟩,
  ⟨⟨«s706B.060», "1", some 0⟩, ⟨T422.«s422.27495», "", none⟩⟩,
  ⟨⟨«s706B.070», "1", some 0⟩, ⟨«s706B.070», "2", some 1⟩⟩,
  ⟨⟨«s706B.110», "3", some 2⟩, ⟨«s706B.110», "1", some 0⟩⟩,
  ⟨⟨«s706B.130», "3", some 4⟩, ⟨«s706B.120», "", none⟩⟩,
  ⟨⟨«s706B.140», "3", some 2⟩, ⟨«s706B.140», "2", some 1⟩⟩,
  ⟨⟨«s706B.150», "", none⟩, ⟨T14.«s14.020», "", none⟩⟩,
  ⟨⟨«s706B.160», "6", some 7⟩, ⟨T414.«s414.0345», "", none⟩⟩,
  ⟨⟨«s706B.170», "3", some 2⟩, ⟨«s706B.170», "2", some 1⟩⟩,
  ⟨⟨«s706B.230», "2", some 4⟩, ⟨«s706B.230», "1", some 0⟩⟩,
  ⟨⟨«s706B.230», "3", some 5⟩, ⟨«s706B.230», "1", some 0⟩⟩,
  ⟨⟨«s706B.260», "1", some 0⟩, ⟨«s706B.260», "2", some 3⟩⟩,
  ⟨⟨«s706B.260», "2", some 3⟩, ⟨«s706B.260», "1", some 0⟩⟩,
  ⟨⟨«s706B.260», "3", some 7⟩, ⟨«s706B.300», "", none⟩⟩,
  ⟨⟨«s706B.260», "3", some 7⟩, ⟨«s706B.260», "1", some 0⟩⟩,
  ⟨⟨«s706B.270», "2", some 4⟩, ⟨T482A.«s482A.046», "", none⟩⟩,
  ⟨⟨«s706B.270», "2", some 4⟩, ⟨«s706B.270», "1", some 0⟩⟩,
  ⟨⟨«s706B.280», "1/c", some 3⟩, ⟨«s706B.280», "1/a", some 1⟩⟩,
  ⟨⟨«s706B.280», "1/c", some 3⟩, ⟨«s706B.280», "1/b", some 2⟩⟩,
  ⟨⟨«s706B.280», "2", some 4⟩, ⟨«s706B.280», "1/b", some 2⟩⟩,
  ⟨⟨«s706B.280», "2", some 4⟩, ⟨«s706B.280», "1/c", some 3⟩⟩,
  ⟨⟨«s706B.280», "3", some 10⟩, ⟨T193.«s193.151», "", none⟩⟩,
  ⟨⟨«s706B.290», "1", some 0⟩, ⟨«s706B.290», "2", some 4⟩⟩,
  ⟨⟨«s706B.290», "2/c", some 10⟩, ⟨T354.«s354.705», "", none⟩⟩,
  ⟨⟨«s706B.290», "2/c", some 10⟩, ⟨T371.«s371.043», "", none⟩⟩,
  ⟨⟨«s706B.290», "2/c", some 10⟩, ⟨T371.«s371.045», "", none⟩⟩,
  ⟨⟨«s706B.300», "", none⟩, ⟨T685A.«s685A.0375», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T706B.Refs0

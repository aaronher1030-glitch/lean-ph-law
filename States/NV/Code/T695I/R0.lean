import States.NV.Code.T232.S0
import States.NV.Code.T422.S0
import States.NV.Code.T449.S0
import States.NV.Code.T629.S0
import States.NV.Code.T689C.S0
import States.NV.Code.T695I.S0

namespace States.NV.Code.T695I.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s695I.010», "", none⟩, ⟨«s695I.015», "", none⟩⟩,
  ⟨⟨«s695I.060», "", none⟩, ⟨T449.«s449.0151», "", none⟩⟩,
  ⟨⟨«s695I.070», "", none⟩, ⟨T629.«s629.031», "", none⟩⟩,
  ⟨⟨«s695I.080», "", none⟩, ⟨«s695I.370», "", none⟩⟩,
  ⟨⟨«s695I.110», "", none⟩, ⟨T689C.«s689C.095», "", none⟩⟩,
  ⟨⟨«s695I.210», "1/d", some 4⟩, ⟨«s695I.505», "", none⟩⟩,
  ⟨⟨«s695I.210», "3", some 9⟩, ⟨T232.«s232.49925», "", none⟩⟩,
  ⟨⟨«s695I.300», "2", some 1⟩, ⟨«s695I.300», "3", some 8⟩⟩,
  ⟨⟨«s695I.300», "4", some 14⟩, ⟨«s695I.300», "2", some 1⟩⟩,
  ⟨⟨«s695I.300», "4/a", some 15⟩, ⟨«s695I.300», "3", some 8⟩⟩,
  ⟨⟨«s695I.300», "5", some 17⟩, ⟨«s695I.300», "2", some 1⟩⟩,
  ⟨⟨«s695I.300», "5", some 17⟩, ⟨«s695I.300», "3/a", some 9⟩⟩,
  ⟨⟨«s695I.300», "5", some 17⟩, ⟨«s695I.300», "3/b", some 10⟩⟩,
  ⟨⟨«s695I.300», "5", some 17⟩, ⟨«s695I.300», "3/c", some 11⟩⟩,
  ⟨⟨«s695I.300», "5", some 17⟩, ⟨«s695I.300», "3/d", some 12⟩⟩,
  ⟨⟨«s695I.300», "5", some 17⟩, ⟨«s695I.300», "3/e", some 13⟩⟩,
  ⟨⟨«s695I.300», "5", some 17⟩, ⟨«s695I.300», "2/a", some 2⟩⟩,
  ⟨⟨«s695I.370», "1/c", some 3⟩, ⟨«s695I.380», "5/a", some 11⟩⟩,
  ⟨⟨«s695I.370», "1/e", some 5⟩, ⟨«s695I.380», "5/c", some 13⟩⟩,
  ⟨⟨«s695I.370», "1/g", some 7⟩, ⟨«s695I.380», "5/d", some 14⟩⟩,
  ⟨⟨«s695I.370», "2/c", some 11⟩, ⟨«s695I.380», "3/b", some 8⟩⟩,
  ⟨⟨«s695I.380», "4", some 9⟩, ⟨«s695I.380», "3", some 6⟩⟩,
  ⟨⟨«s695I.380», "5/b", some 12⟩, ⟨«s695I.380», "5/a", some 11⟩⟩,
  ⟨⟨«s695I.390», "2", some 1⟩, ⟨T422.«s422.021», "", none⟩⟩,
  ⟨⟨«s695I.505», "2", some 1⟩, ⟨«s695I.505», "1", some 0⟩⟩,
  ⟨⟨«s695I.505», "3", some 2⟩, ⟨«s695I.505», "1", some 0⟩⟩,
  ⟨⟨«s695I.505», "4/a", some 6⟩, ⟨«s695I.505», "3/b", some 4⟩⟩,
  ⟨⟨«s695I.505», "4/b", some 7⟩, ⟨«s695I.505», "1", some 0⟩⟩,
  ⟨⟨«s695I.505», "5", some 10⟩, ⟨«s695I.505», "1", some 0⟩⟩,
  ⟨⟨«s695I.505», "5", some 10⟩, ⟨«s695I.505», "4", some 5⟩⟩,
  ⟨⟨«s695I.505», "5", some 10⟩, ⟨«s695I.505», "4/b", some 7⟩⟩,
  ⟨⟨«s695I.510», "2", some 1⟩, ⟨«s695I.510», "1", some 0⟩⟩,
  ⟨⟨«s695I.510», "3", some 2⟩, ⟨«s695I.510», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T695I.Refs0

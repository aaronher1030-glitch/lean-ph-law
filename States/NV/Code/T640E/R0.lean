import States.NV.Code.T228.S0
import States.NV.Code.T239.S0
import States.NV.Code.T425.S0
import States.NV.Code.T439A.S0
import States.NV.Code.T449.S0
import States.NV.Code.T640E.S0

namespace States.NV.Code.T640E.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s640E.020», "", none⟩, ⟨«s640E.030», "", none⟩⟩,
  ⟨⟨«s640E.130», "2", some 5⟩, ⟨«s640E.130», "1", some 0⟩⟩,
  ⟨⟨«s640E.150», "3", some 2⟩, ⟨T449.«s449.174», "1/a", some 1⟩⟩,
  ⟨⟨«s640E.170», "2", some 1⟩, ⟨«s640E.170», "1", some 0⟩⟩,
  ⟨⟨«s640E.200», "1/b", some 2⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s640E.200», "2", some 3⟩, ⟨«s640E.200», "1", some 0⟩⟩,
  ⟨⟨«s640E.200», "3/a", some 7⟩, ⟨«s640E.200», "1", some 0⟩⟩,
  ⟨⟨«s640E.200», "3/b", some 8⟩, ⟨«s640E.200», "1", some 0⟩⟩,
  ⟨⟨«s640E.200», "4", some 9⟩, ⟨«s640E.200», "1", some 0⟩⟩,
  ⟨⟨«s640E.225», "1/a", some 1⟩, ⟨T439A.«s439A.116», "", none⟩⟩,
  ⟨⟨«s640E.225», "2", some 3⟩, ⟨«s640E.225», "1", some 0⟩⟩,
  ⟨⟨«s640E.225», "3", some 4⟩, ⟨«s640E.225», "1", some 0⟩⟩,
  ⟨⟨«s640E.240», "2", some 7⟩, ⟨«s640E.240», "1", some 0⟩⟩,
  ⟨⟨«s640E.280», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s640E.280», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s640E.280», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s640E.280», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s640E.280», "2/a", some 2⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s640E.280», "2/a", some 2⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s640E.290», "1", some 0⟩, ⟨«s640E.130», "", none⟩⟩,
  ⟨⟨«s640E.290», "4", some 5⟩, ⟨«s640E.290», "1", some 0⟩⟩,
  ⟨⟨«s640E.290», "5", some 6⟩, ⟨T228.«s228.420», "5", some 8⟩⟩,
  ⟨⟨«s640E.300», "", none⟩, ⟨«s640E.290», "", none⟩⟩,
  ⟨⟨«s640E.330», "1", some 0⟩, ⟨«s640E.300», "", none⟩⟩,
  ⟨⟨«s640E.340», "1", some 0⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s640E.370», "2", some 1⟩, ⟨«s640E.370», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T640E.Refs0

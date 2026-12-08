import States.NV.Code.T239.S0
import States.NV.Code.T425.S0
import States.NV.Code.T439A.S0
import States.NV.Code.T640D.S0

namespace States.NV.Code.T640D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s640D.020», "", none⟩, ⟨«s640D.030», "", none⟩⟩,
  ⟨⟨«s640D.070», "", none⟩, ⟨«s640D.150», "", none⟩⟩,
  ⟨⟨«s640D.090», "3", some 10⟩, ⟨«s640D.090», "2/b", some 6⟩⟩,
  ⟨⟨«s640D.100», "2", some 5⟩, ⟨«s640D.100», "1", some 0⟩⟩,
  ⟨⟨«s640D.120», "1/b", some 2⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s640D.120», "2", some 3⟩, ⟨«s640D.120», "1", some 0⟩⟩,
  ⟨⟨«s640D.120», "3/a", some 7⟩, ⟨«s640D.120», "1", some 0⟩⟩,
  ⟨⟨«s640D.120», "3/b", some 8⟩, ⟨«s640D.120», "1", some 0⟩⟩,
  ⟨⟨«s640D.120», "4", some 9⟩, ⟨«s640D.120», "1", some 0⟩⟩,
  ⟨⟨«s640D.135», "1/a", some 1⟩, ⟨T439A.«s439A.116», "", none⟩⟩,
  ⟨⟨«s640D.135», "2", some 3⟩, ⟨«s640D.135», "1", some 0⟩⟩,
  ⟨⟨«s640D.135», "3", some 4⟩, ⟨«s640D.135», "1", some 0⟩⟩,
  ⟨⟨«s640D.140», "2", some 1⟩, ⟨«s640D.130», "", none⟩⟩,
  ⟨⟨«s640D.180», "1/f", some 6⟩, ⟨«s640D.180», "1/a", some 1⟩⟩,
  ⟨⟨«s640D.190», "1", some 0⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s640D.200», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s640D.200», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s640D.200», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s640D.200», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s640D.200», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s640D.200», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T640D.Refs0

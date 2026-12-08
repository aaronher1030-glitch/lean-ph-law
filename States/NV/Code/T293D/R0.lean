import States.NV.Code.T239.S0
import States.NV.Code.T293.S0
import States.NV.Code.T293D.S0
import States.NV.Code.T719.S0
import States.NV.Code.T720.S0

namespace States.NV.Code.T293D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s293D.020», "", none⟩, ⟨«s293D.030», "", none⟩⟩,
  ⟨⟨«s293D.033», "", none⟩, ⟨T720.«s720.060», "", none⟩⟩,
  ⟨⟨«s293D.036», "", none⟩, ⟨T719.«s719.100», "", none⟩⟩,
  ⟨⟨«s293D.060», "", none⟩, ⟨«s293D.210», "", none⟩⟩,
  ⟨⟨«s293D.070», "", none⟩, ⟨T293.«s293.485», "", none⟩⟩,
  ⟨⟨«s293D.090», "4", some 3⟩, ⟨«s293D.090», "1", some 0⟩⟩,
  ⟨⟨«s293D.090», "4", some 3⟩, ⟨«s293D.090», "2", some 1⟩⟩,
  ⟨⟨«s293D.090», "4", some 3⟩, ⟨«s293D.090», "3", some 2⟩⟩,
  ⟨⟨«s293D.200», "6/a", some 6⟩, ⟨T293.«s293.4855», "", none⟩⟩,
  ⟨⟨«s293D.210», "3", some 2⟩, ⟨T293.«s293.4855», "", none⟩⟩,
  ⟨⟨«s293D.210», "4", some 3⟩, ⟨T293.«s293.485», "", none⟩⟩,
  ⟨⟨«s293D.230», "1", some 0⟩, ⟨T293.«s293.273», "", none⟩⟩,
  ⟨⟨«s293D.230», "2", some 1⟩, ⟨T293.«s293.273», "", none⟩⟩,
  ⟨⟨«s293D.230», "3", some 2⟩, ⟨«s293D.200», "2", some 1⟩⟩,
  ⟨⟨«s293D.230», "3/b", some 4⟩, ⟨«s293D.230», "3/a", some 3⟩⟩,
  ⟨⟨«s293D.300», "1", some 0⟩, ⟨T293.«s293.273», "", none⟩⟩,
  ⟨⟨«s293D.300», "2", some 1⟩, ⟨«s293D.230», "", none⟩⟩,
  ⟨⟨«s293D.300», "2", some 1⟩, ⟨T293.«s293.273», "", none⟩⟩,
  ⟨⟨«s293D.300», "3", some 2⟩, ⟨«s293D.300», "1", some 0⟩⟩,
  ⟨⟨«s293D.300», "3", some 2⟩, ⟨«s293D.300», "2", some 1⟩⟩,
  ⟨⟨«s293D.300», "4", some 3⟩, ⟨«s293D.200», "2", some 1⟩⟩,
  ⟨⟨«s293D.300», "4/b", some 5⟩, ⟨«s293D.300», "4/a", some 4⟩⟩,
  ⟨⟨«s293D.300», "6", some 7⟩, ⟨T293.«s293.273», "", none⟩⟩,
  ⟨⟨«s293D.310», "", none⟩, ⟨T293.«s293.273», "", none⟩⟩,
  ⟨⟨«s293D.320», "2/c", some 4⟩, ⟨«s293D.200», "2", some 1⟩⟩,
  ⟨⟨«s293D.320», "4/a/3", some 10⟩, ⟨«s293D.200», "2", some 1⟩⟩,
  ⟨⟨«s293D.320», "4/b/3", some 14⟩, ⟨«s293D.200», "2", some 1⟩⟩,
  ⟨⟨«s293D.400», "", none⟩, ⟨T293.«s293.273», "", none⟩⟩,
  ⟨⟨«s293D.410», "1", some 0⟩, ⟨«s293D.410», "2", some 1⟩⟩,
  ⟨⟨«s293D.420», "2", some 1⟩, ⟨«s293D.420», "1", some 0⟩⟩,
  ⟨⟨«s293D.510», "1", some 0⟩, ⟨T239.«s239.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T293D.Refs0

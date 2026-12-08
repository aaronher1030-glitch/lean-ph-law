import States.NV.Code.T111.S0
import States.NV.Code.T133.S0
import States.NV.Code.T162B.S0

namespace States.NV.Code.T162B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s162B.010», "", none⟩, ⟨«s162B.015», "", none⟩⟩,
  ⟨⟨«s162B.220», "", none⟩, ⟨«s162B.240», "", none⟩⟩,
  ⟨⟨«s162B.220», "3", some 2⟩, ⟨«s162B.230», "", none⟩⟩,
  ⟨⟨«s162B.300», "2/b", some 3⟩, ⟨«s162B.315», "", none⟩⟩,
  ⟨⟨«s162B.310», "1", some 0⟩, ⟨«s162B.310», "2", some 1⟩⟩,
  ⟨⟨«s162B.325», "1", some 0⟩, ⟨T133.«s133.200», "", none⟩⟩,
  ⟨⟨«s162B.330», "1", some 0⟩, ⟨«s162B.325», "", none⟩⟩,
  ⟨⟨«s162B.340», "2/b", some 5⟩, ⟨«s162B.340», "2/a", some 2⟩⟩,
  ⟨⟨«s162B.345», "2/a", some 2⟩, ⟨«s162B.345», "2/b", some 5⟩⟩,
  ⟨⟨«s162B.345», "2/b", some 5⟩, ⟨«s162B.345», "2/a", some 2⟩⟩,
  ⟨⟨«s162B.350», "2/b", some 5⟩, ⟨«s162B.350», "2/a", some 2⟩⟩,
  ⟨⟨«s162B.500», "2", some 1⟩, ⟨«s162B.500», "1", some 0⟩⟩,
  ⟨⟨«s162B.500», "3", some 2⟩, ⟨«s162B.500», "1", some 0⟩⟩,
  ⟨⟨«s162B.500», "3", some 2⟩, ⟨«s162B.500», "2", some 1⟩⟩,
  ⟨⟨«s162B.510», "1", some 0⟩, ⟨T111.«s111.779», "12/a/1", some 31⟩⟩,
  ⟨⟨«s162B.510», "2", some 1⟩, ⟨«s162B.530», "3", some 2⟩⟩,
  ⟨⟨«s162B.510», "2", some 1⟩, ⟨«s162B.500», "", none⟩⟩,
  ⟨⟨«s162B.520», "1", some 0⟩, ⟨«s162B.500», "", none⟩⟩,
  ⟨⟨«s162B.520», "1", some 0⟩, ⟨«s162B.520», "2", some 1⟩⟩,
  ⟨⟨«s162B.530», "1", some 0⟩, ⟨«s162B.530», "2", some 1⟩⟩,
  ⟨⟨«s162B.530», "1", some 0⟩, ⟨«s162B.530», "3", some 2⟩⟩,
  ⟨⟨«s162B.530», "3", some 2⟩, ⟨«s162B.500», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T162B.Refs0

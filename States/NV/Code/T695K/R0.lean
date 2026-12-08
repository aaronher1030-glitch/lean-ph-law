import States.NV.Code.T287.S0
import States.NV.Code.T422.S0
import States.NV.Code.T686B.S0
import States.NV.Code.T695G.S0
import States.NV.Code.T695K.S0

namespace States.NV.Code.T695K.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s695K.020», "", none⟩, ⟨«s695K.030», "", none⟩⟩,
  ⟨⟨«s695K.080», "", none⟩, ⟨T695G.«s695G.070», "", none⟩⟩,
  ⟨⟨«s695K.090», "", none⟩, ⟨«s695K.200», "", none⟩⟩,
  ⟨⟨«s695K.110», "", none⟩, ⟨«s695K.300», "", none⟩⟩,
  ⟨⟨«s695K.200», "5", some 13⟩, ⟨«s695K.200», "4", some 10⟩⟩,
  ⟨⟨«s695K.210», "1/b", some 2⟩, ⟨«s695K.210», "4", some 9⟩⟩,
  ⟨⟨«s695K.210», "2", some 5⟩, ⟨«s695K.210», "1", some 0⟩⟩,
  ⟨⟨«s695K.210», "4", some 9⟩, ⟨«s695K.210», "1", some 0⟩⟩,
  ⟨⟨«s695K.220», "1", some 0⟩, ⟨T422.«s422.273», "1", some 0⟩⟩,
  ⟨⟨«s695K.220», "2", some 1⟩, ⟨«s695K.220», "1", some 0⟩⟩,
  ⟨⟨«s695K.220», "3", some 2⟩, ⟨«s695K.200», "", none⟩⟩,
  ⟨⟨«s695K.220», "3", some 2⟩, ⟨«s695K.220», "2", some 1⟩⟩,
  ⟨⟨«s695K.220», "5", some 9⟩, ⟨«s695K.220», "1", some 0⟩⟩,
  ⟨⟨«s695K.220», "6", some 10⟩, ⟨«s695K.200», "2/a", some 2⟩⟩,
  ⟨⟨«s695K.220», "6", some 10⟩, ⟨«s695K.220», "5", some 9⟩⟩,
  ⟨⟨«s695K.220», "6/a", some 11⟩, ⟨T686B.«s686B.010», "", none⟩⟩,
  ⟨⟨«s695K.220», "7/a", some 14⟩, ⟨«s695K.220», "1", some 0⟩⟩,
  ⟨⟨«s695K.220», "7/b", some 15⟩, ⟨«s695K.220», "5", some 9⟩⟩,
  ⟨⟨«s695K.230», "1", some 0⟩, ⟨T287.«s287.043», "1", some 0⟩⟩,
  ⟨⟨«s695K.230», "1", some 0⟩, ⟨«s695K.230», "2", some 3⟩⟩,
  ⟨⟨«s695K.230», "2", some 3⟩, ⟨«s695K.230», "1", some 0⟩⟩,
  ⟨⟨«s695K.240», "2", some 6⟩, ⟨«s695K.240», "3", some 9⟩⟩,
  ⟨⟨«s695K.240», "6", some 12⟩, ⟨«s695K.240», "2", some 6⟩⟩,
  ⟨⟨«s695K.240», "6", some 12⟩, ⟨«s695K.240», "1/b", some 2⟩⟩,
  ⟨⟨«s695K.300», "2/a", some 2⟩, ⟨«s695K.210», "", none⟩⟩,
  ⟨⟨«s695K.300», "2/a", some 2⟩, ⟨«s695K.220», "", none⟩⟩,
  ⟨⟨«s695K.300», "4", some 6⟩, ⟨«s695K.300», "5", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T695K.Refs0

import States.NV.Code.T425.S0
import States.NV.Code.T49.S0
import States.NV.Code.T604D.S0
import States.NV.Code.T658.S0
import States.NV.Code.T682A.S0
import States.NV.Code.T686A.S0

namespace States.NV.Code.T604D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s604D.010», "", none⟩, ⟨«s604D.020», "", none⟩⟩,
  ⟨⟨«s604D.200», "2", some 1⟩, ⟨«s604D.200», "7", some 13⟩⟩,
  ⟨⟨«s604D.200», "2/g", some 8⟩, ⟨«s604D.180», "", none⟩⟩,
  ⟨⟨«s604D.200», "7", some 13⟩, ⟨T658.«s658.091», "", none⟩⟩,
  ⟨⟨«s604D.210», "1/a/3", some 4⟩, ⟨«s604D.210», "2", some 16⟩⟩,
  ⟨⟨«s604D.220», "1", some 0⟩, ⟨«s604D.200», "", none⟩⟩,
  ⟨⟨«s604D.220», "1", some 0⟩, ⟨«s604D.210», "", none⟩⟩,
  ⟨⟨«s604D.220», "1/b", some 2⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s604D.220», "2", some 3⟩, ⟨«s604D.220», "1/b", some 2⟩⟩,
  ⟨⟨«s604D.220», "3/a", some 7⟩, ⟨«s604D.220», "1/b", some 2⟩⟩,
  ⟨⟨«s604D.220», "3/b", some 8⟩, ⟨«s604D.220», "1/b", some 2⟩⟩,
  ⟨⟨«s604D.220», "4", some 9⟩, ⟨«s604D.220», "1/b", some 2⟩⟩,
  ⟨⟨«s604D.230», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s604D.230», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s604D.230», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s604D.230», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s604D.230», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s604D.230», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s604D.250», "4/a", some 4⟩, ⟨«s604D.250», "1", some 0⟩⟩,
  ⟨⟨«s604D.260», "2", some 5⟩, ⟨«s604D.260», "1", some 0⟩⟩,
  ⟨⟨«s604D.260», "3", some 6⟩, ⟨«s604D.260», "2", some 5⟩⟩,
  ⟨⟨«s604D.270», "", none⟩, ⟨«s604D.260», "", none⟩⟩,
  ⟨⟨«s604D.310», "2/a", some 8⟩, ⟨T682A.«s682A.047», "", none⟩⟩,
  ⟨⟨«s604D.325», "2/b", some 3⟩, ⟨T658.«s658.105», "4", some 3⟩⟩,
  ⟨⟨«s604D.400», "2", some 13⟩, ⟨«s604D.400», "1/f/1", some 11⟩⟩,
  ⟨⟨«s604D.400», "2", some 13⟩, ⟨«s604D.400», "1/f/2", some 12⟩⟩,
  ⟨⟨«s604D.410», "1/b", some 2⟩, ⟨T686A.«s686A.630», "", none⟩⟩,
  ⟨⟨«s604D.410», "2", some 9⟩, ⟨«s604D.410», "1/e", some 5⟩⟩,
  ⟨⟨«s604D.500», "1/a", some 1⟩, ⟨«s604D.500», "2", some 7⟩⟩,
  ⟨⟨«s604D.500», "2", some 7⟩, ⟨«s604D.500», "1/a", some 1⟩⟩,
  ⟨⟨«s604D.520», "4", some 6⟩, ⟨T49.«s49.035», "", none⟩⟩,
  ⟨⟨«s604D.520», "4", some 6⟩, ⟨«s604D.520», "1", some 0⟩⟩,
  ⟨⟨«s604D.550», "1", some 0⟩, ⟨T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s604D.550», "3", some 2⟩, ⟨T658.«s658.091», "", none⟩⟩,
  ⟨⟨«s604D.550», "3", some 2⟩, ⟨«s604D.550», "1", some 0⟩⟩,
  ⟨⟨«s604D.550», "3", some 2⟩, ⟨«s604D.550», "2", some 1⟩⟩,
  ⟨⟨«s604D.600», "2", some 4⟩, ⟨«s604D.600», "1", some 0⟩⟩,
  ⟨⟨«s604D.600», "4", some 6⟩, ⟨«s604D.600», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T604D.Refs0

import States.KY.Code.T24A.S0
import States.KY.Code.T382.S0
import States.KY.Code.T391.S0
import States.KY.Code.T392.S0
import States.KY.Code.T393.S0
import States.KY.Code.T394.S0
import States.KY.Code.T411.S0

namespace States.KY.Code.T391.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s391.010», "1/b", some 6⟩, ⟨«s391.010», "2", some 7⟩⟩,
  ⟨⟨«s391.010», "6", some 14⟩, ⟨T393.«s393.020», "", none⟩⟩,
  ⟨⟨«s391.010», "6", some 14⟩, ⟨«s391.010», "5", some 10⟩⟩,
  ⟨⟨«s391.030», "3", some 5⟩, ⟨«s391.030», "1", some 0⟩⟩,
  ⟨⟨«s391.030», "4/c", some 9⟩, ⟨T392.«s392.080», "", none⟩⟩,
  ⟨⟨«s391.030», "4/c", some 9⟩, ⟨«s391.030», "4/a", some 7⟩⟩,
  ⟨⟨«s391.030», "4/d", some 10⟩, ⟨T394.«s394.420», "", none⟩⟩,
  ⟨⟨«s391.030», "4/d", some 10⟩, ⟨«s391.030», "3", some 5⟩⟩,
  ⟨⟨«s391.033», "2", some 3⟩, ⟨«s391.033», "1", some 0⟩⟩,
  ⟨⟨«s391.035», "5", some 7⟩, ⟨T382.«s382.120», "", none⟩⟩,
  ⟨⟨«s391.035», "6", some 8⟩, ⟨T24A.«s24A.120», "2", some 1⟩⟩,
  ⟨⟨«s391.035», "7", some 9⟩, ⟨T24A.«s24A.120», "2", some 1⟩⟩,
  ⟨⟨«s391.105», "2", some 8⟩, ⟨T411.«s411.130», "", none⟩⟩,
  ⟨⟨«s391.105», "2", some 8⟩, ⟨T411.«s411.135», "", none⟩⟩,
  ⟨⟨«s391.160», "1/c", some 3⟩, ⟨«s391.160», "2", some 4⟩⟩,
  ⟨⟨«s391.160», "3/c", some 8⟩, ⟨«s391.160», "4", some 9⟩⟩,
  ⟨⟨«s391.210», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.215», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.215», "1", some 0⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.215», "2", some 1⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.220», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.225», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.230», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.235», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.240», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.245», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.250», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.255», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.260», "", none⟩, ⟨«s391.210», "", none⟩⟩,
  ⟨⟨«s391.300», "", none⟩, ⟨«s391.305», "", none⟩⟩,
  ⟨⟨«s391.300», "12", some 16⟩, ⟨«s391.305», "", none⟩⟩,
  ⟨⟨«s391.300», "16", some 20⟩, ⟨«s391.305», "", none⟩⟩,
  ⟨⟨«s391.305», "", none⟩, ⟨«s391.310», "", none⟩⟩,
  ⟨⟨«s391.305», "", none⟩, ⟨«s391.335», "", none⟩⟩,
  ⟨⟨«s391.310», "2", some 1⟩, ⟨«s391.310», "1", some 0⟩⟩,
  ⟨⟨«s391.310», "3", some 2⟩, ⟨«s391.310», "1", some 0⟩⟩,
  ⟨⟨«s391.315», "1/a", some 1⟩, ⟨«s391.310», "", none⟩⟩,
  ⟨⟨«s391.315», "1/b", some 2⟩, ⟨«s391.315», "1/a", some 1⟩⟩,
  ⟨⟨«s391.320», "", none⟩, ⟨«s391.315», "", none⟩⟩,
  ⟨⟨«s391.325», "", none⟩, ⟨«s391.315», "", none⟩⟩,
  ⟨⟨«s391.335», "", none⟩, ⟨«s391.315», "", none⟩⟩,
  ⟨⟨«s391.350», "", none⟩, ⟨«s391.330», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T391.Refs0

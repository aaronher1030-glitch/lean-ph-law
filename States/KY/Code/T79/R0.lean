import States.KY.Code.T18A.S0
import States.KY.Code.T304.S5
import States.KY.Code.T65.S0
import States.KY.Code.T68.S0
import States.KY.Code.T78.S0
import States.KY.Code.T79.S0
import States.KY.Code.T81A.S0
import States.KY.Code.T91.S0
import States.KY.Code.T96A.S0

namespace States.KY.Code.T79.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s79.080», "1", some 0⟩, ⟨T304.«s304.38-030», "", none⟩⟩,
  ⟨⟨«s79.080», "1", some 0⟩, ⟨«s79.080», "4", some 3⟩⟩,
  ⟨⟨«s79.080», "4", some 3⟩, ⟨T18A.«s18A.225», "", none⟩⟩,
  ⟨⟨«s79.080», "9", some 8⟩, ⟨T65.«s65.156», "", none⟩⟩,
  ⟨⟨«s79.080», "9", some 8⟩, ⟨T78.«s78.530», "3", some 7⟩⟩,
  ⟨⟨«s79.100», "", none⟩, ⟨«s79.080», "", none⟩⟩,
  ⟨⟨«s79.120», "", none⟩, ⟨«s79.110», "", none⟩⟩,
  ⟨⟨«s79.130», "", none⟩, ⟨«s79.110», "", none⟩⟩,
  ⟨⟨«s79.140», "", none⟩, ⟨«s79.110», "", none⟩⟩,
  ⟨⟨«s79.140», "", none⟩, ⟨«s79.120», "", none⟩⟩,
  ⟨⟨«s79.150», "1", some 0⟩, ⟨«s79.110», "", none⟩⟩,
  ⟨⟨«s79.150», "2", some 1⟩, ⟨«s79.110», "", none⟩⟩,
  ⟨⟨«s79.160», "2", some 1⟩, ⟨«s79.160», "1", some 0⟩⟩,
  ⟨⟨«s79.170», "", none⟩, ⟨«s79.110», "", none⟩⟩,
  ⟨⟨«s79.180», "", none⟩, ⟨«s79.110», "", none⟩⟩,
  ⟨⟨«s79.310», "1", some 0⟩, ⟨«s79.315», "", none⟩⟩,
  ⟨⟨«s79.310», "2", some 1⟩, ⟨«s79.315», "", none⟩⟩,
  ⟨⟨«s79.310», "2", some 1⟩, ⟨«s79.310», "1", some 0⟩⟩,
  ⟨⟨«s79.310», "3", some 2⟩, ⟨«s79.315», "", none⟩⟩,
  ⟨⟨«s79.310», "3", some 2⟩, ⟨«s79.310», "1", some 0⟩⟩,
  ⟨⟨«s79.310», "4", some 3⟩, ⟨«s79.315», "", none⟩⟩,
  ⟨⟨«s79.315», "", none⟩, ⟨«s79.310», "", none⟩⟩,
  ⟨⟨«s79.315», "1", some 0⟩, ⟨T81A.«s81A.005», "", none⟩⟩,
  ⟨⟨«s79.315», "2", some 1⟩, ⟨«s79.325», "", none⟩⟩,
  ⟨⟨«s79.315», "3", some 2⟩, ⟨«s79.330», "", none⟩⟩,
  ⟨⟨«s79.320», "", none⟩, ⟨«s79.325», "", none⟩⟩,
  ⟨⟨«s79.320», "5", some 4⟩, ⟨T91.«s91.200», "", none⟩⟩,
  ⟨⟨«s79.320», "5", some 4⟩, ⟨T68.«s68.180», "", none⟩⟩,
  ⟨⟨«s79.320», "5", some 4⟩, ⟨T96A.«s96A.310», "", none⟩⟩,
  ⟨⟨«s79.325», "1", some 0⟩, ⟨«s79.310», "", none⟩⟩,
  ⟨⟨«s79.325», "3", some 2⟩, ⟨«s79.325», "2", some 1⟩⟩,
  ⟨⟨«s79.325», "4", some 3⟩, ⟨«s79.325», "3", some 2⟩⟩,
  ⟨⟨«s79.325», "4", some 3⟩, ⟨«s79.325», "5", some 4⟩⟩,
  ⟨⟨«s79.330», "1", some 0⟩, ⟨«s79.310», "", none⟩⟩,
  ⟨⟨«s79.335», "", none⟩, ⟨«s79.310», "", none⟩⟩,
  ⟨⟨«s79.335», "", none⟩, ⟨T81A.«s81A.005», "", none⟩⟩,
  ⟨⟨«s79.335», "", none⟩, ⟨«s79.315», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T79.Refs0

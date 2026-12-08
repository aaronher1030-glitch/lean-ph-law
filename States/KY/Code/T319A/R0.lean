import States.KY.Code.T13A.S0
import States.KY.Code.T304.S5
import States.KY.Code.T304.S8
import States.KY.Code.T319A.S0

namespace States.KY.Code.T319A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s319A.010», "6/f", some 15⟩, ⟨«s319A.080», "", none⟩⟩,
  ⟨⟨«s319A.075», "2", some 4⟩, ⟨«s319A.075», "1", some 0⟩⟩,
  ⟨⟨«s319A.075», "2/a", some 5⟩, ⟨«s319A.075», "1", some 0⟩⟩,
  ⟨⟨«s319A.075», "3", some 11⟩, ⟨«s319A.075», "1/c", some 3⟩⟩,
  ⟨⟨«s319A.075», "4", some 12⟩, ⟨«s319A.190», "", none⟩⟩,
  ⟨⟨«s319A.090», "2", some 9⟩, ⟨«s319A.080», "", none⟩⟩,
  ⟨⟨«s319A.110», "3", some 6⟩, ⟨«s319A.120», "", none⟩⟩,
  ⟨⟨«s319A.140», "1", some 0⟩, ⟨«s319A.110», "", none⟩⟩,
  ⟨⟨«s319A.140», "1", some 0⟩, ⟨«s319A.120», "", none⟩⟩,
  ⟨⟨«s319A.140», "3", some 2⟩, ⟨«s319A.310», "", none⟩⟩,
  ⟨⟨«s319A.180», "1", some 0⟩, ⟨«s319A.110», "", none⟩⟩,
  ⟨⟨«s319A.180», "1", some 0⟩, ⟨«s319A.120», "", none⟩⟩,
  ⟨⟨«s319A.180», "2", some 1⟩, ⟨«s319A.310», "", none⟩⟩,
  ⟨⟨«s319A.190», "1/f", some 6⟩, ⟨T304.«s304.39-215», "", none⟩⟩,
  ⟨⟨«s319A.190», "1/g", some 7⟩, ⟨T304.«s304.99-060», "4", some 17⟩⟩,
  ⟨⟨«s319A.210», "", none⟩, ⟨«s319A.010», "", none⟩⟩,
  ⟨⟨«s319A.310», "_14/B/1", some 269⟩, ⟨T13A.«s13A.190», "", none⟩⟩,
  ⟨⟨«s319A.310», "_14/B/2", some 270⟩, ⟨T13A.«s13A.330», "", none⟩⟩,
  ⟨⟨«s319A.310», "_14/B/2", some 270⟩, ⟨T13A.«s13A.335», "", none⟩⟩,
  ⟨⟨«s319A.310», "_14/C", some 272⟩, ⟨«s319A.060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T319A.Refs0

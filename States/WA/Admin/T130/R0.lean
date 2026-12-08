import States.WA.Admin.T130.S0
import States.WA.Code.T1.S0
import States.WA.Code.T39.S2
import States.WA.Code.T43.S13
import States.WA.Code.T43.S4
import States.WA.Code.T82.S0
import States.WA.Code.T9.S2

namespace States.WA.Admin.T130.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s130-16-010», "", none⟩, ⟨States.WA.Code.T39.«s39.84.090», "", none⟩⟩,
  ⟨⟨«s130-16-040», "1", some 0⟩, ⟨«s130-16-030», "3", some 2⟩⟩,
  ⟨⟨«s130-16-040», "1", some 0⟩, ⟨«s130-16-030», "4", some 5⟩⟩,
  ⟨⟨«s130-16-040», "2", some 1⟩, ⟨«s130-16-030», "3", some 2⟩⟩,
  ⟨⟨«s130-16-040», "3", some 2⟩, ⟨«s130-16-030», "3", some 2⟩⟩,
  ⟨⟨«s130-16-040», "3", some 2⟩, ⟨«s130-16-030», "4", some 5⟩⟩,
  ⟨⟨«s130-16-040», "3", some 2⟩, ⟨States.WA.Code.T39.«s39.84.090», "1", some 0⟩⟩,
  ⟨⟨«s130-16-080», "", none⟩, ⟨States.WA.Code.T1.«s1.16.050», "", none⟩⟩,
  ⟨⟨«s130-16-090», "", none⟩, ⟨States.WA.Code.T1.«s1.16.050», "", none⟩⟩,
  ⟨⟨«s130-20-010», "7", some 6⟩, ⟨States.WA.Code.T82.«s82.04.030», "", none⟩⟩,
  ⟨⟨«s130-20-020», "1/a", some 1⟩, ⟨States.WA.Code.T9.«s9.68.050», "", none⟩⟩,
  ⟨⟨«s130-20-020», "1/d", some 4⟩, ⟨«s130-20-060», "", none⟩⟩,
  ⟨⟨«s130-20-030», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.365.020», "", none⟩⟩,
  ⟨⟨«s130-20-040», "", none⟩, ⟨«s130-20-020», "", none⟩⟩,
  ⟨⟨«s130-30-020», "", none⟩, ⟨States.WA.Code.T43.«s43.157.010», "", none⟩⟩,
  ⟨⟨«s130-30-030», "3/d/vii", some 13⟩, ⟨States.WA.Code.T43.«s43.157.010», "", none⟩⟩,
  ⟨⟨«s130-30-030», "4", some 15⟩, ⟨States.WA.Code.T43.«s43.157.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T130.Refs0

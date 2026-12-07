import States.AK.Code.T01.S0
import States.AK.Code.T11.S1
import States.AK.Code.T23.S1
import States.AK.Code.T24.S0
import States.AK.Const.TII.S0

namespace States.AK.Code.T01.Refs0
open UsLaw States.AK.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s01.05.006», "", none⟩, ⟨T24.«s24.20.070», "", none⟩⟩,
  ⟨⟨«s01.05.011», "", none⟩, ⟨«s01.05.006», "", none⟩⟩,
  ⟨⟨«s01.05.011», "", none⟩, ⟨«s01.05.011», "", none⟩⟩,
  ⟨⟨«s01.05.016», "b", some 9⟩, ⟨«s01.05.016», "a", some 0⟩⟩,
  ⟨⟨«s01.10.020», "", none⟩, ⟨«s01.10.040», "", none⟩⟩,
  ⟨⟨«s01.10.055», "b", some 1⟩, ⟨«s01.10.055», "a", some 0⟩⟩,
  ⟨⟨«s01.10.055», "c", some 4⟩, ⟨«s01.10.055», "a", some 0⟩⟩,
  ⟨⟨«s01.10.060», "b", some 21⟩, ⟨T11.«s11.61.123», "", none⟩⟩,
  ⟨⟨«s01.10.070», "a", some 0⟩, ⟨States.AK.Const.TII.«s17», "", none⟩⟩,
  ⟨⟨«s01.10.070», "b", some 1⟩, ⟨States.AK.Const.TII.«s17», "", none⟩⟩,
  ⟨⟨«s01.10.070», "c", some 2⟩, ⟨States.AK.Const.TII.«s17», "", none⟩⟩,
  ⟨⟨«s01.10.070», "d", some 3⟩, ⟨States.AK.Const.TII.«s17», "", none⟩⟩,
  ⟨⟨«s01.10.070», "f/3/B", some 10⟩, ⟨States.AK.Const.TII.«s17», "", none⟩⟩,
  ⟨⟨«s01.15.100», "", none⟩, ⟨T23.«s23.20.520», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T01.Refs0

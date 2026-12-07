import States.MO.Code.TIV.S1
import States.MO.Code.TXIX.S1
import States.MO.Code.TXXXIV.S0
import States.MO.Code.TXXXVI.S2
import States.MO.Code.TXXXVII.S1

namespace States.MO.Code.TXXXIV.Refs0
open UsLaw States.MO.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s494.430», "1/5", some 5⟩, ⟨TXXXVI.«s538.205», "", none⟩⟩,
  ⟨⟨«s494.430», "4", some 10⟩, ⟨«s494.400», "", none⟩⟩,
  ⟨⟨«s494.440», "", none⟩, ⟨«s494.400», "", none⟩⟩,
  ⟨⟨«s494.442», "1", some 0⟩, ⟨TXIX.«s302.110», "", none⟩⟩,
  ⟨⟨«s494.442», "1", some 0⟩, ⟨«s494.410», "", none⟩⟩,
  ⟨⟨«s494.442», "2", some 1⟩, ⟨«s494.410», "", none⟩⟩,
  ⟨⟨«s494.445», "1", some 0⟩, ⟨«s494.445», "2", some 1⟩⟩,
  ⟨⟨«s494.445», "1", some 0⟩, ⟨«s494.445», "3", some 2⟩⟩,
  ⟨⟨«s494.445», "2", some 1⟩, ⟨«s494.420», "2", some 1⟩⟩,
  ⟨⟨«s494.450», "", none⟩, ⟨«s494.432», "", none⟩⟩,
  ⟨⟨«s494.450», "", none⟩, ⟨«s494.430», "", none⟩⟩,
  ⟨⟨«s494.455», "1", some 0⟩, ⟨TIV.«s33.095», "", none⟩⟩,
  ⟨⟨«s494.455», "1", some 0⟩, ⟨«s494.455», "2", some 1⟩⟩,
  ⟨⟨«s494.455», "1", some 0⟩, ⟨«s494.455», "3", some 2⟩⟩,
  ⟨⟨«s494.455», "2", some 1⟩, ⟨«s494.455», "1", some 0⟩⟩,
  ⟨⟨«s494.455», "3", some 2⟩, ⟨TIV.«s33.095», "", none⟩⟩,
  ⟨⟨«s494.455», "3", some 2⟩, ⟨«s494.455», "1", some 0⟩⟩,
  ⟨⟨«s494.455», "3", some 2⟩, ⟨«s494.455», "2", some 1⟩⟩,
  ⟨⟨«s494.460», "4", some 3⟩, ⟨«s494.432», "", none⟩⟩,
  ⟨⟨«s494.465», "1", some 0⟩, ⟨«s494.400», "", none⟩⟩,
  ⟨⟨«s494.465», "2", some 1⟩, ⟨«s494.400», "", none⟩⟩,
  ⟨⟨«s494.465», "2", some 1⟩, ⟨«s494.465», "1", some 0⟩⟩,
  ⟨⟨«s494.465», "3", some 2⟩, ⟨«s494.400», "", none⟩⟩,
  ⟨⟨«s494.480», "3/1", some 6⟩, ⟨«s494.480», "2", some 1⟩⟩,
  ⟨⟨«s494.480», "3/2", some 7⟩, ⟨«s494.480», "2", some 1⟩⟩,
  ⟨⟨«s494.490», "", none⟩, ⟨«s494.400», "", none⟩⟩,
  ⟨⟨«s494.495», "", none⟩, ⟨«s494.400», "", none⟩⟩,
  ⟨⟨«s494.505», "1", some 0⟩, ⟨TXXXVII.«s545.490», "", none⟩⟩,
  ⟨⟨«s494.505», "3", some 2⟩, ⟨«s494.505», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXXIV.Refs0

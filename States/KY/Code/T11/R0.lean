import States.KY.Code.T11.S0
import States.KY.Code.T12.S0
import States.KY.Code.T131.S0
import States.KY.Code.T13A.S0
import States.KY.Code.T14.S0
import States.KY.Code.T148.S0
import States.KY.Code.T175.S0
import States.KY.Code.T182.S0
import States.KY.Code.T198A.S0
import States.KY.Code.T224.S0
import States.KY.Code.T235.S0
import States.KY.Code.T350.S0
import States.KY.Code.T56.S0
import States.KY.Code.T64.S0

namespace States.KY.Code.T11.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s11.026», "7", some 10⟩, ⟨«s11.027», "", none⟩⟩,
  ⟨⟨«s11.027», "2", some 1⟩, ⟨«s11.026», "", none⟩⟩,
  ⟨⟨«s11.027», "2", some 1⟩, ⟨«s11.026», "8", some 11⟩⟩,
  ⟨⟨«s11.028», "1", some 0⟩, ⟨«s11.026», "1", some 0⟩⟩,
  ⟨⟨«s11.028», "2", some 1⟩, ⟨«s11.027», "3", some 2⟩⟩,
  ⟨⟨«s11.028», "2", some 1⟩, ⟨«s11.028», "1", some 0⟩⟩,
  ⟨⟨«s11.028», "3", some 2⟩, ⟨«s11.027», "3/a", some 3⟩⟩,
  ⟨⟨«s11.028», "3", some 2⟩, ⟨«s11.028», "1", some 0⟩⟩,
  ⟨⟨«s11.028», "3", some 2⟩, ⟨«s11.028», "2", some 1⟩⟩,
  ⟨⟨«s11.040», "1", some 0⟩, ⟨T64.«s64.640», "", none⟩⟩,
  ⟨⟨«s11.040», "4", some 3⟩, ⟨T12.«s12.050», "", none⟩⟩,
  ⟨⟨«s11.060», "1", some 0⟩, ⟨T12.«s12.020», "", none⟩⟩,
  ⟨⟨«s11.068», "2/a", some 2⟩, ⟨«s11.040», "", none⟩⟩,
  ⟨⟨«s11.068», "2/b", some 6⟩, ⟨«s11.068», "2/a", some 2⟩⟩,
  ⟨⟨«s11.068», "3/c", some 12⟩, ⟨T131.«s131.190», "", none⟩⟩,
  ⟨⟨«s11.080», "", none⟩, ⟨«s11.090», "", none⟩⟩,
  ⟨⟨«s11.100», "", none⟩, ⟨«s11.070», "", none⟩⟩,
  ⟨⟨«s11.110», "", none⟩, ⟨«s11.040», "", none⟩⟩,
  ⟨⟨«s11.110», "", none⟩, ⟨«s11.070», "", none⟩⟩,
  ⟨⟨«s11.150», "", none⟩, ⟨T235.«s235.010», "", none⟩⟩,
  ⟨⟨«s11.175», "1", some 0⟩, ⟨«s11.065», "", none⟩⟩,
  ⟨⟨«s11.175», "2/b", some 3⟩, ⟨T13A.«s13A.270», "1", some 0⟩⟩,
  ⟨⟨«s11.175», "4", some 5⟩, ⟨«s11.200», "", none⟩⟩,
  ⟨⟨«s11.200», "1", some 0⟩, ⟨T12.«s12.010», "8", some 7⟩⟩,
  ⟨⟨«s11.202», "1/e", some 5⟩, ⟨T13A.«s13A.270», "1/c", some 5⟩⟩,
  ⟨⟨«s11.202», "1/e", some 5⟩, ⟨T13A.«s13A.210», "", none⟩⟩,
  ⟨⟨«s11.202», "3", some 10⟩, ⟨T14.«s14.250», "", none⟩⟩,
  ⟨⟨«s11.210», "", none⟩, ⟨«s11.210», "", none⟩⟩,
  ⟨⟨«s11.220», "", none⟩, ⟨«s11.210», "", none⟩⟩,
  ⟨⟨«s11.260», "", none⟩, ⟨«s11.210», "", none⟩⟩,
  ⟨⟨«s11.400», "1/a", some 1⟩, ⟨T56.«s56.450», "", none⟩⟩,
  ⟨⟨«s11.400», "1/b", some 2⟩, ⟨T175.«s175.430», "", none⟩⟩,
  ⟨⟨«s11.400», "1/c", some 3⟩, ⟨T198A.«s198A.030», "", none⟩⟩,
  ⟨⟨«s11.400», "1/d/1", some 5⟩, ⟨T148.«s148.225», "", none⟩⟩,
  ⟨⟨«s11.400», "1/d/2", some 6⟩, ⟨T148.«s148.242», "", none⟩⟩,
  ⟨⟨«s11.400», "1/d/3", some 7⟩, ⟨T182.«s182.305», "", none⟩⟩,
  ⟨⟨«s11.400», "1/d/4", some 8⟩, ⟨T224.«s224.18-710», "", none⟩⟩,
  ⟨⟨«s11.400», "1/d/5", some 9⟩, ⟨T350.«s350.310», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T11.Refs0

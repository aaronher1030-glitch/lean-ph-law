import States.WA.Code.T12.S0
import States.WA.Code.T19.S5
import States.WA.Code.T3.S0
import States.WA.Code.T36.S1
import States.WA.Code.T4.S0
import States.WA.Code.T4.S1
import States.WA.Code.T43.S19
import States.WA.Code.T46.S6
import States.WA.Code.T7.S0
import States.WA.Code.T7.S2
import States.WA.Code.T7.S3

namespace States.WA.Code.T12.Refs0
open UsLaw States.WA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s12.04.140», "", none⟩, ⟨T7.«s7.105.100», "", none⟩⟩,
  ⟨⟨«s12.04.150», "", none⟩, ⟨T7.«s7.105.100», "", none⟩⟩,
  ⟨⟨«s12.04.200», "", none⟩, ⟨«s12.04.201», "", none⟩⟩,
  ⟨⟨«s12.20.060», "1", some 0⟩, ⟨T4.«s4.84.010», "", none⟩⟩,
  ⟨⟨«s12.20.060», "1", some 0⟩, ⟨T4.«s4.84.080», "", none⟩⟩,
  ⟨⟨«s12.36.010», "", none⟩, ⟨T46.«s46.63.090», "5", some 4⟩⟩,
  ⟨⟨«s12.36.020», "3", some 2⟩, ⟨T3.«s3.62.060», "1/h", some 13⟩⟩,
  ⟨⟨«s12.36.030», "", none⟩, ⟨«s12.36.020», "3", some 2⟩⟩,
  ⟨⟨«s12.36.050», "1", some 0⟩, ⟨«s12.36.020», "3", some 2⟩⟩,
  ⟨⟨«s12.36.050», "1", some 0⟩, ⟨«s12.36.050», "2", some 1⟩⟩,
  ⟨⟨«s12.40.020», "", none⟩, ⟨«s12.40.050», "", none⟩⟩,
  ⟨⟨«s12.40.020», "", none⟩, ⟨T7.«s7.75.035», "", none⟩⟩,
  ⟨⟨«s12.40.020», "", none⟩, ⟨T43.«s43.79.505», "", none⟩⟩,
  ⟨⟨«s12.40.020», "", none⟩, ⟨T7.«s7.68.045», "", none⟩⟩,
  ⟨⟨«s12.40.025», "", none⟩, ⟨«s12.40.070», "", none⟩⟩,
  ⟨⟨«s12.40.025», "", none⟩, ⟨«s12.40.080», "", none⟩⟩,
  ⟨⟨«s12.40.027», "", none⟩, ⟨T4.«s4.14.010», "", none⟩⟩,
  ⟨⟨«s12.40.027», "", none⟩, ⟨«s12.40.025», "", none⟩⟩,
  ⟨⟨«s12.40.027», "", none⟩, ⟨«s12.36.055», "", none⟩⟩,
  ⟨⟨«s12.40.040», "", none⟩, ⟨T4.«s4.28.080», "", none⟩⟩,
  ⟨⟨«s12.40.040», "", none⟩, ⟨T36.«s36.18.040», "", none⟩⟩,
  ⟨⟨«s12.40.040», "", none⟩, ⟨«s12.40.020», "", none⟩⟩,
  ⟨⟨«s12.40.045», "", none⟩, ⟨T36.«s36.18.040», "", none⟩⟩,
  ⟨⟨«s12.40.080», "1", some 0⟩, ⟨«s12.40.025», "", none⟩⟩,
  ⟨⟨«s12.40.105», "1", some 0⟩, ⟨T36.«s36.18.012», "2", some 1⟩⟩,
  ⟨⟨«s12.40.105», "1", some 0⟩, ⟨T4.«s4.56.110», "", none⟩⟩,
  ⟨⟨«s12.40.105», "1", some 0⟩, ⟨T19.«s19.52.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T12.Refs0

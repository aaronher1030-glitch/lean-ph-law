import States.WA.Code.T35.S7
import States.WA.Code.T36.S1
import States.WA.Code.T40.S0
import States.WA.Code.T42.S1
import States.WA.Code.T43.S7
import States.WA.Code.T46.S5
import States.WA.Code.T59.S0
import States.WA.Code.T65.S0
import States.WA.Code.T68.S0
import States.WA.Code.T9A.S0

namespace States.WA.Code.T65.Refs0
open UsLaw States.WA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s65.04.030», "", none⟩, ⟨T36.«s36.18.010», "", none⟩⟩,
  ⟨⟨«s65.04.033», "", none⟩, ⟨T68.«s68.24.010», "", none⟩⟩,
  ⟨⟨«s65.04.045», "1/e", some 5⟩, ⟨«s65.04.015», "", none⟩⟩,
  ⟨⟨«s65.04.047», "1", some 0⟩, ⟨«s65.04.045», "1", some 0⟩⟩,
  ⟨⟨«s65.04.047», "1", some 0⟩, ⟨T36.«s36.18.010», "", none⟩⟩,
  ⟨⟨«s65.04.048», "2", some 1⟩, ⟨«s65.04.047», "", none⟩⟩,
  ⟨⟨«s65.04.048», "2", some 1⟩, ⟨T36.«s36.18.010», "", none⟩⟩,
  ⟨⟨«s65.04.050», "", none⟩, ⟨T43.«s43.20B.750», "", none⟩⟩,
  ⟨⟨«s65.08.030», "2", some 1⟩, ⟨T42.«s42.45.020», "3", some 5⟩⟩,
  ⟨⟨«s65.08.060», "1", some 0⟩, ⟨«s65.08.060», "", none⟩⟩,
  ⟨⟨«s65.08.070», "2", some 1⟩, ⟨«s65.08.060», "4", some 3⟩⟩,
  ⟨⟨«s65.08.070», "2", some 1⟩, ⟨T42.«s42.45.020», "3", some 5⟩⟩,
  ⟨⟨«s65.08.130», "", none⟩, ⟨«s65.08.060», "", none⟩⟩,
  ⟨⟨«s65.08.160», "4", some 3⟩, ⟨«s65.08.160», "1", some 0⟩⟩,
  ⟨⟨«s65.08.170», "", none⟩, ⟨T35.«s35.91.020», "", none⟩⟩,
  ⟨⟨«s65.08.170», "1", some 0⟩, ⟨T35.«s35.91.020», "", none⟩⟩,
  ⟨⟨«s65.08.170», "3", some 2⟩, ⟨T35.«s35.92.025», "", none⟩⟩,
  ⟨⟨«s65.08.180», "", none⟩, ⟨«s65.08.170», "", none⟩⟩,
  ⟨⟨«s65.16.160», "2", some 7⟩, ⟨«s65.16.160», "1", some 0⟩⟩,
  ⟨⟨«s65.20.020», "7", some 6⟩, ⟨T59.«s59.22.020», "5/b", some 6⟩⟩,
  ⟨⟨«s65.20.050», "1", some 0⟩, ⟨«s65.20.040», "", none⟩⟩,
  ⟨⟨«s65.20.050», "2", some 1⟩, ⟨«s65.20.070», "", none⟩⟩,
  ⟨⟨«s65.20.060», "", none⟩, ⟨«s65.20.070», "", none⟩⟩,
  ⟨⟨«s65.20.070», "1/b", some 6⟩, ⟨T46.«s46.44.170», "", none⟩⟩,
  ⟨⟨«s65.20.070», "2/a", some 9⟩, ⟨«s65.20.040», "", none⟩⟩,
  ⟨⟨«s65.20.070», "2/b", some 13⟩, ⟨T46.«s46.44.170», "", none⟩⟩,
  ⟨⟨«s65.20.120», "", none⟩, ⟨«s65.20.070», "", none⟩⟩,
  ⟨⟨«s65.20.130», "", none⟩, ⟨T9A.«s9A.20.021», "", none⟩⟩,
  ⟨⟨«s65.20.900», "", none⟩, ⟨«s65.20.030», "", none⟩⟩,
  ⟨⟨«s65.24.010», "7", some 8⟩, ⟨«s65.24.040», "", none⟩⟩,
  ⟨⟨«s65.24.030», "2/g", some 8⟩, ⟨T36.«s36.29.190», "", none⟩⟩,
  ⟨⟨«s65.24.040», "2", some 1⟩, ⟨T40.«s40.14.020», "", none⟩⟩,
  ⟨⟨«s65.24.060», "2/u", some 22⟩, ⟨«s65.24.060», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T65.Refs0

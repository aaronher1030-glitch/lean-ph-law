import States.KY.Code.T304.S5
import States.KY.Code.T311.S0
import States.KY.Code.T312.S0
import States.KY.Code.T313.S0
import States.KY.Code.T314.S0
import States.KY.Code.T315.S0
import States.KY.Code.T320.S0
import States.KY.Code.T39A.S0
import States.KY.Code.T422.S0
import States.KY.Code.T510.S0

namespace States.KY.Code.T312.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s312.015», "2", some 1⟩, ⟨«s312.015», "4", some 3⟩⟩,
  ⟨⟨«s312.015», "3", some 2⟩, ⟨«s312.015», "4", some 3⟩⟩,
  ⟨⟨«s312.015», "4", some 3⟩, ⟨«s312.200», "", none⟩⟩,
  ⟨⟨«s312.015», "4", some 3⟩, ⟨«s312.200», "3", some 2⟩⟩,
  ⟨⟨«s312.015», "5", some 4⟩, ⟨T311.«s311.550», "", none⟩⟩,
  ⟨⟨«s312.015», "5", some 4⟩, ⟨T311.«s311.380», "", none⟩⟩,
  ⟨⟨«s312.015», "5", some 4⟩, ⟨T313.«s313.010», "", none⟩⟩,
  ⟨⟨«s312.015», "5", some 4⟩, ⟨T320.«s320.210», "", none⟩⟩,
  ⟨⟨«s312.015», "5", some 4⟩, ⟨T314.«s314.011», "", none⟩⟩,
  ⟨⟨«s312.015», "5", some 4⟩, ⟨T315.«s315.050», "", none⟩⟩,
  ⟨⟨«s312.017», "2", some 7⟩, ⟨«s312.015», "", none⟩⟩,
  ⟨⟨«s312.017», "2", some 7⟩, ⟨«s312.085», "", none⟩⟩,
  ⟨⟨«s312.017», "3", some 8⟩, ⟨«s312.015», "", none⟩⟩,
  ⟨⟨«s312.018», "2", some 1⟩, ⟨T39A.«s39A.350», "", none⟩⟩,
  ⟨⟨«s312.018», "2", some 1⟩, ⟨«s312.018», "1", some 0⟩⟩,
  ⟨⟨«s312.019», "7", some 6⟩, ⟨«s312.095», "", none⟩⟩,
  ⟨⟨«s312.019», "7", some 6⟩, ⟨«s312.175», "", none⟩⟩,
  ⟨⟨«s312.019», "9/f", some 14⟩, ⟨«s312.175», "", none⟩⟩,
  ⟨⟨«s312.019», "9/h", some 16⟩, ⟨«s312.085», "", none⟩⟩,
  ⟨⟨«s312.035», "", none⟩, ⟨«s312.015», "", none⟩⟩,
  ⟨⟨«s312.150», "1/g/1/b", some 10⟩, ⟨T304.«s304.39-215», "", none⟩⟩,
  ⟨⟨«s312.150», "1/h", some 12⟩, ⟨«s312.175», "", none⟩⟩,
  ⟨⟨«s312.150», "1/i", some 13⟩, ⟨T422.«s422.317», "", none⟩⟩,
  ⟨⟨«s312.150», "1/j", some 14⟩, ⟨«s312.145», "4", some 3⟩⟩,
  ⟨⟨«s312.150», "2/h", some 23⟩, ⟨T510.«s510.010», "", none⟩⟩,
  ⟨⟨«s312.152», "1", some 0⟩, ⟨«s312.150», "", none⟩⟩,
  ⟨⟨«s312.163», "1", some 0⟩, ⟨«s312.150», "", none⟩⟩,
  ⟨⟨«s312.175», "2", some 1⟩, ⟨«s312.175», "1", some 0⟩⟩,
  ⟨⟨«s312.175», "3", some 2⟩, ⟨«s312.085», "", none⟩⟩,
  ⟨⟨«s312.175», "3", some 2⟩, ⟨«s312.175», "2", some 1⟩⟩,
  ⟨⟨«s312.200», "3", some 2⟩, ⟨«s312.175», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T312.Refs0

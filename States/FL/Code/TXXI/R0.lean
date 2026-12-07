import States.FL.Code.TX.S0
import States.FL.Code.TXI.S0
import States.FL.Code.TXIII.S0
import States.FL.Code.TXIV.S0
import States.FL.Code.TXLVI.S0
import States.FL.Code.TXVIII.S0
import States.FL.Code.TXXI.S0
import States.FL.Code.TXXVIII.S0
import States.FL.Code.TXXXVI.S0
import States.FL.Const.TIII.S0

namespace States.FL.Code.TXXI.Refs0
open UsLaw States.FL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s298.01», "", none⟩, ⟨TXI.«s125.01», "", none⟩⟩,
  ⟨⟨«s298.11», "2", some 1⟩, ⟨TXXXVI.«s607.0722», "", none⟩⟩,
  ⟨⟨«s298.12», "1", some 0⟩, ⟨«s298.11», "", none⟩⟩,
  ⟨⟨«s298.14», "", none⟩, ⟨«s298.12», "", none⟩⟩,
  ⟨⟨«s298.14», "", none⟩, ⟨TX.«s112.061», "", none⟩⟩,
  ⟨⟨«s298.17», "", none⟩, ⟨«s298.47», "", none⟩⟩,
  ⟨⟨«s298.20», "", none⟩, ⟨TX.«s112.061», "", none⟩⟩,
  ⟨⟨«s298.22», "1", some 0⟩, ⟨TXVIII.«s255.20», "", none⟩⟩,
  ⟨⟨«s298.22», "7", some 6⟩, ⟨TXXVIII.«s373.4592», "", none⟩⟩,
  ⟨⟨«s298.225», "2", some 1⟩, ⟨«s298.225», "3", some 2⟩⟩,
  ⟨⟨«s298.225», "4", some 11⟩, ⟨TXIII.«s189.08», "", none⟩⟩,
  ⟨⟨«s298.225», "4", some 11⟩, ⟨«s298.225», "3", some 2⟩⟩,
  ⟨⟨«s298.225», "5", some 12⟩, ⟨«s298.301», "", none⟩⟩,
  ⟨⟨«s298.225», "7", some 14⟩, ⟨«s298.301», "", none⟩⟩,
  ⟨⟨«s298.225», "8", some 15⟩, ⟨«s298.301», "2", some 1⟩⟩,
  ⟨⟨«s298.225», "8", some 15⟩, ⟨«s298.301», "", none⟩⟩,
  ⟨⟨«s298.301», "7", some 6⟩, ⟨«s298.301», "3", some 2⟩⟩,
  ⟨⟨«s298.305», "1", some 0⟩, ⟨«s298.54», "", none⟩⟩,
  ⟨⟨«s298.305», "2", some 1⟩, ⟨«s298.47», "", none⟩⟩,
  ⟨⟨«s298.329», "1", some 0⟩, ⟨«s298.305», "", none⟩⟩,
  ⟨⟨«s298.329», "1", some 0⟩, ⟨«s298.225», "", none⟩⟩,
  ⟨⟨«s298.329», "5", some 4⟩, ⟨«s298.47», "", none⟩⟩,
  ⟨⟨«s298.333», "", none⟩, ⟨TXIV.«s197.3632», "", none⟩⟩,
  ⟨⟨«s298.353», "", none⟩, ⟨«s298.301», "", none⟩⟩,
  ⟨⟨«s298.36», "1", some 0⟩, ⟨«s298.349», "", none⟩⟩,
  ⟨⟨«s298.365», "", none⟩, ⟨«s298.36», "", none⟩⟩,
  ⟨⟨«s298.401», "2", some 1⟩, ⟨TX.«s116.03», "", none⟩⟩,
  ⟨⟨«s298.401», "2", some 1⟩, ⟨«s298.401», "1", some 0⟩⟩,
  ⟨⟨«s298.47», "1", some 0⟩, ⟨«s298.305», "", none⟩⟩,
  ⟨⟨«s298.48», "", none⟩, ⟨«s298.17», "", none⟩⟩,
  ⟨⟨«s298.50», "1", some 0⟩, ⟨«s298.36», "", none⟩⟩,
  ⟨⟨«s298.66», "3", some 2⟩, ⟨TXLVI.«s775.082», "", none⟩⟩,
  ⟨⟨«s298.66», "3", some 2⟩, ⟨TXLVI.«s775.083», "", none⟩⟩,
  ⟨⟨«s298.66», "3", some 2⟩, ⟨TXLVI.«s775.084», "", none⟩⟩,
  ⟨⟨«s298.76», "1", some 0⟩, ⟨States.FL.Const.TIII.«s11», "a/21", some 21⟩⟩,
  ⟨⟨«s298.77», "1", some 0⟩, ⟨«s298.301», "", none⟩⟩,
  ⟨⟨«s298.77», "3", some 2⟩, ⟨«s298.301», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TXXI.Refs0

import States.FL.Code.TV.S0
import States.FL.Code.TVI.S0
import States.FL.Code.TVI.S1
import States.FL.Code.TVIII.S0
import States.FL.Code.TX.S1
import States.FL.Code.TXIV.S0
import States.FL.Code.TXIV.S2
import States.FL.Code.TXIV.S3
import States.FL.Code.TXL.S0
import States.FL.Code.TXL.S1
import States.FL.Code.TXLV.S0
import States.FL.Code.TXLVI.S0
import States.FL.Code.TXLVI.S1
import States.FL.Code.TXLVII.S2
import States.FL.Code.TXVII.S0
import States.FL.Code.TXVIII.S0
import States.FL.Code.TXXVI.S0
import States.FL.Code.TXXVII.S0
import States.FL.Code.TXXX.S1
import States.FL.Code.TXXXI.S0
import States.FL.Code.TXXXII.S3
import States.FL.Code.TXXXVII.S0

namespace States.FL.Code.TVIII.Refs0
open UsLaw States.FL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s95.031», "", none⟩, ⟨«s95.051», "", none⟩⟩,
  ⟨⟨«s95.031», "", none⟩, ⟨«s95.031», "2", some 1⟩⟩,
  ⟨⟨«s95.031», "2/a", some 2⟩, ⟨«s95.11», "3", some 7⟩⟩,
  ⟨⟨«s95.031», "2/b", some 3⟩, ⟨«s95.11», "3", some 7⟩⟩,
  ⟨⟨«s95.031», "2/b", some 3⟩, ⟨«s95.031», "2/b/1", some 4⟩⟩,
  ⟨⟨«s95.031», "2/b", some 3⟩, ⟨«s95.031», "2/b/2", some 5⟩⟩,
  ⟨⟨«s95.031», "2/b/2", some 5⟩, ⟨«s95.031», "2/b/1", some 4⟩⟩,
  ⟨⟨«s95.031», "2/b/3", some 6⟩, ⟨«s95.031», "2/b/1", some 4⟩⟩,
  ⟨⟨«s95.031», "2/c", some 7⟩, ⟨«s95.031», "2/b", some 3⟩⟩,
  ⟨⟨«s95.031», "2/d", some 8⟩, ⟨«s95.031», "2/b", some 3⟩⟩,
  ⟨⟨«s95.051», "1", some 0⟩, ⟨«s95.281», "", none⟩⟩,
  ⟨⟨«s95.051», "1", some 0⟩, ⟨«s95.35», "", none⟩⟩,
  ⟨⟨«s95.051», "1", some 0⟩, ⟨«s95.36», "", none⟩⟩,
  ⟨⟨«s95.051», "1", some 0⟩, ⟨«s95.051», "1/a", some 1⟩⟩,
  ⟨⟨«s95.051», "1/h", some 8⟩, ⟨TXIV.«s197.482», "", none⟩⟩,
  ⟨⟨«s95.051», "1/i", some 9⟩, ⟨«s95.11», "", none⟩⟩,
  ⟨⟨«s95.051», "2", some 10⟩, ⟨«s95.091», "", none⟩⟩,
  ⟨⟨«s95.091», "1/a", some 1⟩, ⟨TVI.«s72.011», "", none⟩⟩,
  ⟨⟨«s95.091», "1/a", some 1⟩, ⟨TXIV.«s196.161», "", none⟩⟩,
  ⟨⟨«s95.091», "1/a", some 1⟩, ⟨TXXXI.«s443.141», "", none⟩⟩,
  ⟨⟨«s95.091», "1/b", some 2⟩, ⟨TVI.«s72.011», "", none⟩⟩,
  ⟨⟨«s95.091», "1/b", some 2⟩, ⟨TXIV.«s196.161», "", none⟩⟩,
  ⟨⟨«s95.091», "3/a", some 5⟩, ⟨TXIV.«s220.23», "", none⟩⟩,
  ⟨⟨«s95.091», "3/a", some 5⟩, ⟨TXXXVII.«s624.50921», "", none⟩⟩,
  ⟨⟨«s95.091», "3/a", some 5⟩, ⟨TVI.«s72.011», "", none⟩⟩,
  ⟨⟨«s95.091», "3/a/5", some 12⟩, ⟨«s95.091», "3/a/1", some 6⟩⟩,
  ⟨⟨«s95.091», "4", some 17⟩, ⟨TXIV.«s213.21», "", none⟩⟩,
  ⟨⟨«s95.11», "2/b", some 3⟩, ⟨TXVIII.«s255.05», "10", some 35⟩⟩,
  ⟨⟨«s95.11», "2/b", some 3⟩, ⟨TXXVI.«s337.18», "1", some 0⟩⟩,
  ⟨⟨«s95.11», "2/b", some 3⟩, ⟨TXL.«s713.23», "1/e", some 5⟩⟩,
  ⟨⟨«s95.11», "2/b", some 3⟩, ⟨«s95.11», "6/e", some 39⟩⟩,
  ⟨⟨«s95.11», "2/b", some 3⟩, ⟨«s95.11», "6/g", some 41⟩⟩,
  ⟨⟨«s95.11», "2/d", some 5⟩, ⟨TXXXI.«s448.110», "", none⟩⟩,
  ⟨⟨«s95.11», "2/e", some 6⟩, ⟨«s95.11», "2/b", some 3⟩⟩,
  ⟨⟨«s95.11», "3/n", some 21⟩, ⟨«s95.11», "5", some 25⟩⟩,
  ⟨⟨«s95.11», "3/n", some 21⟩, ⟨«s95.11», "6", some 34⟩⟩,
  ⟨⟨«s95.11», "3/n", some 21⟩, ⟨«s95.11», "8", some 43⟩⟩,
  ⟨⟨«s95.11», "3/p", some 23⟩, ⟨TXXXI.«s448.110», "", none⟩⟩,
  ⟨⟨«s95.11», "6/e", some 39⟩, ⟨TXVIII.«s255.05», "10", some 35⟩⟩,
  ⟨⟨«s95.11», "6/e", some 39⟩, ⟨TXXVI.«s337.18», "1", some 0⟩⟩,
  ⟨⟨«s95.11», "6/e", some 39⟩, ⟨TXL.«s713.23», "1/e", some 5⟩⟩,
  ⟨⟨«s95.11», "6/e", some 39⟩, ⟨TXL.«s713.01», "", none⟩⟩,
  ⟨⟨«s95.11», "6/f", some 40⟩, ⟨TXLV.«s768.28», "14", some 55⟩⟩,
  ⟨⟨«s95.11», "6/f", some 40⟩, ⟨TVI.«s57.085», "", none⟩⟩,
  ⟨⟨«s95.11», "6/f", some 40⟩, ⟨«s95.11», "9", some 44⟩⟩,
  ⟨⟨«s95.11», "8", some 43⟩, ⟨TV.«s39.01», "", none⟩⟩,
  ⟨⟨«s95.11», "8", some 43⟩, ⟨TXXX.«s415.102», "", none⟩⟩,
  ⟨⟨«s95.11», "8", some 43⟩, ⟨TXLVI.«s826.04», "", none⟩⟩,
  ⟨⟨«s95.11», "8", some 43⟩, ⟨TXLVI.«s787.061», "", none⟩⟩,
  ⟨⟨«s95.11», "9", some 44⟩, ⟨TXLVII.«s944.28», "2", some 1⟩⟩,
  ⟨⟨«s95.11», "10", some 45⟩, ⟨TXLVI.«s794.011», "", none⟩⟩,
  ⟨⟨«s95.11», "10", some 45⟩, ⟨TXLVI.«s787.061», "", none⟩⟩,
  ⟨⟨«s95.11», "11", some 46⟩, ⟨TXLV.«s768.21», "", none⟩⟩,
  ⟨⟨«s95.11», "11", some 46⟩, ⟨TXLVI.«s782.04», "", none⟩⟩,
  ⟨⟨«s95.11», "11", some 46⟩, ⟨TXLVI.«s782.07», "", none⟩⟩,
  ⟨⟨«s95.11», "11", some 46⟩, ⟨«s95.11», "5/e", some 30⟩⟩,
  ⟨⟨«s95.11», "12", some 47⟩, ⟨«s95.11», "1", some 0⟩⟩,
  ⟨⟨«s95.11», "13", some 48⟩, ⟨TXVII.«s250.01», "", none⟩⟩,
  ⟨⟨«s95.11», "13", some 48⟩, ⟨TXVII.«s250.5201», "", none⟩⟩,
  ⟨⟨«s95.18», "1/a", some 1⟩, ⟨TXIV.«s197.3335», "", none⟩⟩,
  ⟨⟨«s95.18», "1/b", some 2⟩, ⟨«s95.18», "1/a", some 1⟩⟩,
  ⟨⟨«s95.18», "1/c", some 3⟩, ⟨TXIV.«s197.3335», "", none⟩⟩,
  ⟨⟨«s95.18», "3", some 7⟩, ⟨TX.«s120.536», "1", some 0⟩⟩,
  ⟨⟨«s95.18», "3", some 7⟩, ⟨TX.«s120.54», "4", some 110⟩⟩,
  ⟨⟨«s95.18», "3/g", some 14⟩, ⟨«s95.18», "1/a", some 1⟩⟩,
  ⟨⟨«s95.18», "4/b", some 18⟩, ⟨TXIV.«s197.3335», "", none⟩⟩,
  ⟨⟨«s95.18», "5/a/1", some 23⟩, ⟨«s95.18», "3/a", some 8⟩⟩,
  ⟨⟨«s95.18», "5/b", some 25⟩, ⟨«s95.18», "4", some 16⟩⟩,
  ⟨⟨«s95.18», "5/c", some 26⟩, ⟨TXIV.«s193.011», "", none⟩⟩,
  ⟨⟨«s95.18», "5/c", some 26⟩, ⟨TXIV.«s197.3335», "3", some 2⟩⟩,
  ⟨⟨«s95.18», "6/a/1", some 29⟩, ⟨«s95.18», "3/a", some 8⟩⟩,
  ⟨⟨«s95.18», "6/b/1", some 32⟩, ⟨TXIV.«s193.011», "", none⟩⟩,
  ⟨⟨«s95.18», "9", some 41⟩, ⟨TXLVI.«s810.08», "", none⟩⟩,
  ⟨⟨«s95.18», "9", some 41⟩, ⟨«s95.18», "3", some 7⟩⟩,
  ⟨⟨«s95.18», "10", some 42⟩, ⟨TXLVI.«s812.014», "", none⟩⟩,
  ⟨⟨«s95.192», "1", some 0⟩, ⟨TXIV.«s197.552», "", none⟩⟩,
  ⟨⟨«s95.192», "3", some 2⟩, ⟨«s95.192», "1", some 0⟩⟩,
  ⟨⟨«s95.192», "3", some 2⟩, ⟨«s95.192», "2", some 1⟩⟩,
  ⟨⟨«s95.231», "1", some 0⟩, ⟨TXL.«s689.01», "", none⟩⟩,
  ⟨⟨«s95.281», "1", some 0⟩, ⟨«s95.281», "5", some 13⟩⟩,
  ⟨⟨«s95.35», "2", some 1⟩, ⟨«s95.16», "", none⟩⟩,
  ⟨⟨«s95.361», "2", some 4⟩, ⟨TXXVII.«s366.02», "4", some 3⟩⟩,
  ⟨⟨«s95.361», "3", some 8⟩, ⟨«s95.361», "1", some 0⟩⟩,
  ⟨⟨«s95.361», "3", some 8⟩, ⟨«s95.361», "2", some 4⟩⟩,
  ⟨⟨«s95.361», "4", some 12⟩, ⟨«s95.361», "2", some 4⟩⟩,
  ⟨⟨«s95.371», "1", some 0⟩, ⟨TXXXII.«s475.611», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Code.TVIII.Refs0

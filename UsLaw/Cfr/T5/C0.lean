import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T5.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T5.«s179.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s179.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s179.207», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s179.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s213.3202», "m/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s213.3202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s293.504», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s297.204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s300.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s300.201», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s315.201», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T5.«s213.3202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s315.701», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s315.701», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s315.710», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s213.3202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s315.710», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s213.3202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s317.503», "g/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s317.503», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s337.206», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s337.201», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s340.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s340.101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s432.105», "a/4/iv", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.501», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s534.405», "a/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s430.307», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s534.505», "f/4", some 26⟩, ⟨UsLaw.Cfr.T5.«s534.505», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s536.207», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s536.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s536.208», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s536.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s536.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s536.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s550.163», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.163», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s550.1104», "j", some 37⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s550.1109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s550.1407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1407», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s550.1623», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.1623», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s591.307», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s591.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s630.1006», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1006», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s720.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s720.101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s752.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s752.101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s752.103», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s752.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s752.103», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s752.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s752.103», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s752.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s772.102», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s831.631», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s831.631», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s831.684», "d", some 16⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.204», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s842.204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.212», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.212», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.305», "j/9", some 55⟩, ⟨UsLaw.Cfr.T5.«s842.305», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.505», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.704», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.704», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s842.704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.707», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.708», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s842.704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.810», "h/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.502», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s842.811», "e/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s842.811», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s843.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s844.303», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s848.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.501», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s870.401», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s870.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s870.506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s870.506», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s870.506», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s870.506», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s870.602», "d", some 4⟩, ⟨UsLaw.Cfr.T5.«s870.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s870.703», "e/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s870.703», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s870.908», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s870.705», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.114», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s2590.716-8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.304», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T5.«s890.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.308», "g/1", some 30⟩, ⟨UsLaw.Cfr.T5.«s890.805», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.1103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1303», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1303», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1604», "f", some 28⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1607», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1607», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s890.1604», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1607», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s890.1607», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1608», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1608», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1608», "i/d", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s890.1608», "i", some 7⟩, ⟨UsLaw.Cfr.T5.«s890.1608», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1201.55», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.26», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1201.114», "j", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.26», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1201.183», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.26», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1207.170», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.26», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1208.13», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1208.23», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1303.91», "e", some 8⟩, ⟨UsLaw.Cfr.T5.«s1303.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1320.15», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s1320.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1820.7», "h/3/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s1820.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s1830.10», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1830.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2411.4», "a/1/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s2411.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2411.8», "c/5/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s2411.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2412.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2412.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2418.10», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s2418.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2423.4», "b", some 12⟩, ⟨UsLaw.Cfr.T5.«s2423.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2634.304», "f/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s2634.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2636.307», "e", some 7⟩, ⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2638.104», "f/6", some 42⟩, ⟨UsLaw.Cfr.T5.«s2634.905», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2638.304», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s3101.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3101.108», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s3501.103», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s3501.103», "i", some 6⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s6001.104», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s6001.104», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s6401.102», "a/4/iii", some 9⟩, ⟨UsLaw.Cfr.T5.«s2634.310», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s6401.102», "a/5/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s2634.310», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s6801.103», "d", some 20⟩, ⟨UsLaw.Cfr.T5.«s6801.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T5.«s7001.104», "d", some 21⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T5.Coarse0

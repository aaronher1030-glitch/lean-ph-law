import UsLaw.Cfr.T36.A0
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T36.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T36.«s2.22», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s2.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s4.30», "h/i/2", some 26⟩, ⟨UsLaw.Cfr.T36.«s4.30», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s4.30», "h/i/5", some 29⟩, ⟨UsLaw.Cfr.T36.«s4.30», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s4.32», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s4.30», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s7.3», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s7.13», "l/14/iii", some 165⟩, ⟨UsLaw.Cfr.T36.«s7.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s7.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s7.21», "a/6/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩, ⟨UsLaw.Cfr.T36.«s7.70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s28.10», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s28.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s60.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s63.2», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s63.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s65.9», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s65.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s214.4», "b/8", some 13⟩, ⟨UsLaw.Cfr.T36.«s214.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s219.4», "a/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s219.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s222.63», "", none⟩, ⟨UsLaw.Cfr.T36.«s222.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s222.71», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s222.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s223.189», "b/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s223.189», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s223.191», "d", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.191», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s223.195», "e", some 8⟩, ⟨UsLaw.Cfr.T36.«s223.195», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s223.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s251.54», "g/2/v", some 70⟩, ⟨UsLaw.Cfr.T36.«s251.54», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s251.56», "b/2/ii/B", some 33⟩, ⟨UsLaw.Cfr.T36.«s251.56», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s251.58», "d/2/v", some 49⟩, ⟨UsLaw.Cfr.T36.«s251.58», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s261.2», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s222.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s292.64», "h/4", some 18⟩, ⟨UsLaw.Cfr.T36.«s292.64», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s294.42», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s294.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s404.8», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s404.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s800.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s800.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s800.4», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s800.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s800.4», "d/1/iii", some 15⟩, ⟨UsLaw.Cfr.T36.«s800.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s800.8», "c/4", some 20⟩, ⟨UsLaw.Cfr.T36.«s800.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s801.4», "e", some 21⟩, ⟨UsLaw.Cfr.T36.«s800.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s801.7», "b/2/vi", some 22⟩, ⟨UsLaw.Cfr.T36.«s801.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«p801/app-Appendix-2-to-Part-801», "", none⟩, ⟨UsLaw.Cfr.T36.«s801.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s901.3», "e", some 15⟩, ⟨UsLaw.Cfr.T36.«s901.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1002.22», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1002.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1007.8», "d/2", some 10⟩, ⟨UsLaw.Cfr.T36.«s1007.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1011.10», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1150.41», "g", some 10⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1213.4», "f", some 15⟩, ⟨UsLaw.Cfr.T36.«s1213.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1281.8», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1281.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1281.12», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1281.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1501.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s1501.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T36.«s1600.7», "d/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s1600.7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T36.Coarse0

import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T25.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T25.«s11.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s30.111», "f/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s30.111», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s30.111», "f/3", some 20⟩, ⟨UsLaw.Cfr.T25.«s30.111», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s36.1», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s36.71», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s36.1», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s36.76», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s39.218», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s39.218», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s67.14», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s67.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s83.32», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s150.201», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s169.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s163.29», "f", some 14⟩, ⟨UsLaw.Cfr.T25.«s163.29», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s168.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s168.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s170.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.240», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s170.240», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.240», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s170.240», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.240», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s224.103», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.63», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s226.11», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s226.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s286.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s286.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s517.4», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s517.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s517.9», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s517.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s517.9», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s517.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s517.9», "ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s517.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s517.9», "ii/6", some 10⟩, ⟨UsLaw.Cfr.T25.«s517.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s533.3», "g", some 12⟩, ⟨UsLaw.Cfr.T25.«s531.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s535.1», "c/6", some 12⟩, ⟨UsLaw.Cfr.T25.«s531.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s537.1», "ii", some 26⟩, ⟨UsLaw.Cfr.T25.«s537.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.3», "ii", some 29⟩, ⟨UsLaw.Cfr.T25.«s542.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.3», "ii/B", some 31⟩, ⟨UsLaw.Cfr.T25.«s542.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.3», "ii/E", some 37⟩, ⟨UsLaw.Cfr.T25.«s542.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.3», "ii/F", some 38⟩, ⟨UsLaw.Cfr.T25.«s542.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.10», "k/9", some 101⟩, ⟨UsLaw.Cfr.T25.«s542.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.12», "h/i/4", some 64⟩, ⟨UsLaw.Cfr.T25.«s542.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.21», "ii/ii/B", some 102⟩, ⟨UsLaw.Cfr.T25.«s542.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.21», "ii/iii", some 106⟩, ⟨UsLaw.Cfr.T25.«s542.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.21», "ii/m/7", some 121⟩, ⟨UsLaw.Cfr.T25.«s542.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.23», "l", some 13⟩, ⟨UsLaw.Cfr.T25.«s542.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.23», "l/iii", some 16⟩, ⟨UsLaw.Cfr.T25.«s542.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.23», "ii/iii", some 20⟩, ⟨UsLaw.Cfr.T25.«s542.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.31», "ii/ii/B", some 109⟩, ⟨UsLaw.Cfr.T25.«s542.31», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.31», "ii/iii", some 113⟩, ⟨UsLaw.Cfr.T25.«s542.31», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.31», "ii/m/6", some 127⟩, ⟨UsLaw.Cfr.T25.«s542.31», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.31», "ii/m/7", some 128⟩, ⟨UsLaw.Cfr.T25.«s542.31», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.33», "o", some 25⟩, ⟨UsLaw.Cfr.T25.«s542.33», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.33», "o/iii", some 28⟩, ⟨UsLaw.Cfr.T25.«s542.33», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.33», "ii/iii", some 32⟩, ⟨UsLaw.Cfr.T25.«s542.33», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.41», "ii/ii/B", some 105⟩, ⟨UsLaw.Cfr.T25.«s542.41», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.41», "ii/m/6", some 123⟩, ⟨UsLaw.Cfr.T25.«s542.41», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.41», "ii/m/7", some 124⟩, ⟨UsLaw.Cfr.T25.«s542.41», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.43», "p", some 26⟩, ⟨UsLaw.Cfr.T25.«s542.43», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.43», "p/iii", some 29⟩, ⟨UsLaw.Cfr.T25.«s542.43», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.43», "ii/iii", some 33⟩, ⟨UsLaw.Cfr.T25.«s542.43», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s571.12», "f/2", some 35⟩, ⟨UsLaw.Cfr.T25.«s571.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.199», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.199», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.241», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.241», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.805», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.805», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.805», "b/5", some 18⟩, ⟨UsLaw.Cfr.T25.«s700.805», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.841», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.805», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s900.73», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s900.125», "b/9", some 21⟩, ⟨UsLaw.Cfr.T25.«s900.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s900.131», "b/12", some 27⟩, ⟨UsLaw.Cfr.T25.«s900.131», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s900.189», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.183», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T25.Coarse0

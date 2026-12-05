import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S8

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
  ⟨⟨UsLaw.Cfr.T25.«s286.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s286.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s537.1», "x", some 28⟩, ⟨UsLaw.Cfr.T25.«s537.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.3», "i", some 28⟩, ⟨UsLaw.Cfr.T25.«s542.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.3», "i/B", some 30⟩, ⟨UsLaw.Cfr.T25.«s542.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.3», "i/E", some 36⟩, ⟨UsLaw.Cfr.T25.«s542.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.3», "i/F", some 37⟩, ⟨UsLaw.Cfr.T25.«s542.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.10», "k/9", some 103⟩, ⟨UsLaw.Cfr.T25.«s542.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.21», "w/7", some 216⟩, ⟨UsLaw.Cfr.T25.«s542.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.31», "w/7", some 214⟩, ⟨UsLaw.Cfr.T25.«s542.31», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s542.41», "w/7", some 213⟩, ⟨UsLaw.Cfr.T25.«s542.41», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s571.12», "f/2", some 35⟩, ⟨UsLaw.Cfr.T25.«s571.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.199», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.199», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.241», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.241», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.805», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.805», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.805», "b/5", some 18⟩, ⟨UsLaw.Cfr.T25.«s700.805», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s700.841», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.805», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s900.73», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s900.125», "b/9", some 21⟩, ⟨UsLaw.Cfr.T25.«s900.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T25.«s900.131», "b/12", some 27⟩, ⟨UsLaw.Cfr.T25.«s900.131», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T25.Coarse0

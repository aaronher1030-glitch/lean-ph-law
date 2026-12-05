import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S5

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T13.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T13.«s102.23», "b", some 10⟩, ⟨UsLaw.Cfr.T13.«s102.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s102.31», "", none⟩, ⟨UsLaw.Cfr.T13.«s102.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s102.40», "g", some 49⟩, ⟨UsLaw.Cfr.T13.«s102.40», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s107.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.730», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s107.830», "d/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.830», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s107.1150», "d", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s107.1575», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s107.1575», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s107.1575», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s107.1575», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s107.1630», "d", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1630», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s108.825», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.825», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s112.4», "", none⟩, ⟨UsLaw.Cfr.T13.«s112.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s112.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s112.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s113.2», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.425», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.425», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s120.882», "g/16/B", some 44⟩, ⟨UsLaw.Cfr.T13.«s120.882», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s120.1600», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s121.201», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s121.1203», "g/2", some 14⟩, ⟨UsLaw.Cfr.T13.«s121.1203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s123.703», "d/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s123.703», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s124.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s124.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s124.504», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T13.«s124.504», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s124.504», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T13.«s124.504», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s124.509», "d/4/ii", some 28⟩, ⟨UsLaw.Cfr.T13.«s124.509», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s125.2», "b/1/iii/J", some 33⟩, ⟨UsLaw.Cfr.T13.«s125.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s125.3», "c/1/xiii/B", some 52⟩, ⟨UsLaw.Cfr.T13.«s125.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s125.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s125.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s125.9», "d/1/iii/B", some 45⟩, ⟨UsLaw.Cfr.T13.«s121.404», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s128.204», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.404», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s301.11», "b", some 6⟩, ⟨UsLaw.Cfr.T13.«s301.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/A", some 25⟩, ⟨UsLaw.Cfr.T13.«s314.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s400.201», "c/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s400.211», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s400.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s400.206», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/F", some 28⟩, ⟨UsLaw.Cfr.T13.«s400.206», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s400.206», "c/4/B", some 31⟩, ⟨UsLaw.Cfr.T13.«s400.206», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s400.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s400.211», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s500.107», "f/6", some 70⟩, ⟨UsLaw.Cfr.T13.«s500.107», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T13.«s500.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s500.206», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T13.Coarse0

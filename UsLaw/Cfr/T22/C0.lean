import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T8.S1

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T22.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T22.«s3.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s3.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s3a.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s3a.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s19.6-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s20.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s20.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s20.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s20.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s41.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.2», "b", some 16⟩, ⟨UsLaw.Cfr.T22.«s41.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.2», "k/2", some 37⟩, ⟨UsLaw.Cfr.T22.«s41.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.61», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T8.«s214.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.63», "d/3", some 26⟩, ⟨UsLaw.Cfr.T22.«s41.63», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.71», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.71», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s41.102», "e", some 12⟩, ⟨UsLaw.Cfr.T22.«s41.102», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s53.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s53.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s62.50», "c/3", some 19⟩, ⟨UsLaw.Cfr.T22.«s62.50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s62.50», "e", some 31⟩, ⟨UsLaw.Cfr.T22.«s62.50», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s66.5», "h/5/i", some 60⟩, ⟨UsLaw.Cfr.T22.«s66.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s92.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s22.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s121.0», "3/iv/B", some 8⟩, ⟨UsLaw.Cfr.T22.«s121.0», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s121.0», "4", some 9⟩, ⟨UsLaw.Cfr.T22.«s121.0», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s123.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s125.4», "c", some 23⟩, ⟨UsLaw.Cfr.T22.«s125.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s126.14», "b", some 9⟩, ⟨UsLaw.Cfr.T22.«s126.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«p126/app-Supplement-No-1-to-Part-126», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.43», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s130.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s142.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s142.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s142.42», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s142.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s161.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s1501.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s161.9», "f/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s1501.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s161.9», "f/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s1503.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s161.9», "f/3/iii", some 17⟩, ⟨UsLaw.Cfr.T22.«s1506.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s171.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s171.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s171.26», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s171.26», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s181.7», "v", some 9⟩, ⟨UsLaw.Cfr.T22.«s181.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s181.9», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s181.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s191.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s191.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s191.11», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s191.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s191.34», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s191.34», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s192.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s192.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s192.3», "h/6/i", some 14⟩, ⟨UsLaw.Cfr.T22.«s192.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s192.21», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s192.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s192.51», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s192.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s201.01», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s201.15», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s201.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s211.5», "k/1/iii", some 24⟩, ⟨UsLaw.Cfr.T22.«s211.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s213.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s214.37», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s215.8», "e/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s215.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s217.3», "k/1", some 25⟩, ⟨UsLaw.Cfr.T22.«s217.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s217.3», "k/4", some 37⟩, ⟨UsLaw.Cfr.T22.«s217.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s303.10», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s303.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s303.16», "l/4", some 59⟩, ⟨UsLaw.Cfr.T22.«s303.16», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s303.17», "b/3", some 18⟩, ⟨UsLaw.Cfr.T22.«s303.17», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s512.28», "h", some 9⟩, ⟨UsLaw.Cfr.T22.«s104.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s513.615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s513.615», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s707.21», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s707.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s1101.7», "g/3/ii", some 33⟩, ⟨UsLaw.Cfr.T22.«s1101.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s1102.5», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1102.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s1104.4», "d", some 6⟩, ⟨UsLaw.Cfr.T22.«s1104.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s1411.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s1411.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s1422.2», "e/3", some 23⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T22.«s1507.7», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s1507.7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T22.Coarse0

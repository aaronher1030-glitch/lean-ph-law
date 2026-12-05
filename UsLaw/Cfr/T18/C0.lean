import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T18.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T18.«s1b.21», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1b.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.32», "b/C", some 33⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.34», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.34», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.38», "c/3/i", some 60⟩, ⟨UsLaw.Cfr.T18.«s4.38», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.41», "f/4/vii", some 86⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.92», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s4.92», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.303», "f/2", some 21⟩, ⟨UsLaw.Cfr.T18.«s4.303», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s4.401», "g", some 26⟩, ⟨UsLaw.Cfr.T18.«s4.401», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s5.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s5.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s5.18», "a/4/i", some 18⟩, ⟨UsLaw.Cfr.T18.«s5.18», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s16.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s16.7», "e/2", some 61⟩, ⟨UsLaw.Cfr.T18.«s16.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s16.7», "g", some 66⟩, ⟨UsLaw.Cfr.T18.«s16.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s16.8», "c/3", some 51⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s35.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s301.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s35.39», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s35.39», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s46.6», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s46.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s270.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s270.506», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s281.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s281.207», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s281.207», "c/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s281.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s281.303», "j", some 9⟩, ⟨UsLaw.Cfr.T18.«s281.203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s284.10», "c/5/ii/A", some 17⟩, ⟨UsLaw.Cfr.T18.«s284.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s284.286», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s284.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s292.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s292.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s292.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s292.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s292.303», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.304», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s292.313», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.313», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s292.602», "c/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s292.602», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s300.10», "a/1/iii", some 13⟩, ⟨UsLaw.Cfr.T18.«s300.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s341.9», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s341.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s356.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s356.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s375.202», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s388.101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s375.311», "r", some 29⟩, ⟨UsLaw.Cfr.T18.«s375.311», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s380.13», "d/1", some 36⟩, ⟨UsLaw.Cfr.T18.«s380.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s381.505», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s292.207», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s385.206», "j/2", some 35⟩, ⟨UsLaw.Cfr.T18.«s385.206», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s806.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s806.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s806.22», "e/6", some 17⟩, ⟨UsLaw.Cfr.T18.«s806.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s1301.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s1304.300», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1304.300», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s1307.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s1307.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s1308.37», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1308.37», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s1316.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s1316.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T18.«s1316.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s1316.7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T18.Coarse0

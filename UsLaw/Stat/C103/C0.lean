import UsLaw.Stat.C102.S1
import UsLaw.Stat.C103.S0
import UsLaw.Stat.C103.S1
import UsLaw.Stat.C103.S2
import UsLaw.Stat.C103.S3
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T45.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C103.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C103.«317_tV», "", none⟩, ⟨UsLaw.Usc.T22.«s6209», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«204_s8», "g", some 0⟩, ⟨UsLaw.Usc.T12.«s1821», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«42_s4», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s4305», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«208_s2», "k/8", some 21⟩, ⟨UsLaw.Stat.C102.«325_s484», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«236_s139», "22/j/1", some 54⟩, ⟨UsLaw.Usc.T22.«s2291», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«236_s192», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4011», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«149_s4», "b/8/A", some 15⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«331_s335», "c", some 0⟩, ⟨UsLaw.Stat.C103.«331_s335», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii/I", some 3⟩, ⟨UsLaw.Usc.T42.«s405», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«296_s201», "a/3/C", some 10⟩, ⟨UsLaw.Usc.T42.«s425», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«296_s201», "a/3/E/i", some 12⟩, ⟨UsLaw.Usc.T42.«s425», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«296_s201», "a/3/E/iii", some 14⟩, ⟨UsLaw.Usc.T42.«s425», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«296_s201», "a/3/F/ii/I", some 18⟩, ⟨UsLaw.Usc.T42.«s425», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«296_s201», "b/3/C", some 22⟩, ⟨UsLaw.Usc.T42.«s1382», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«296_s201», "b/3/E/iii", some 26⟩, ⟨UsLaw.Usc.T42.«s1382», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«296_s201», "b/3/F", some 27⟩, ⟨UsLaw.Usc.T42.«s1382», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«432_s264», "d", some 1⟩, ⟨UsLaw.Usc.T42.«s1320b–9», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«66_s13515», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«432_s171», "d/3/C", some 2⟩, ⟨UsLaw.Usc.T42.«s1395ss», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«432_s103», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s254e», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«432_s103», "a/2", some 10⟩, ⟨UsLaw.Usc.T42.«s1395i–4», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«160_dC_s3151», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«171_s9», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5106h», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«152», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s352», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C103.«152», "d/1/C", some 12⟩, ⟨UsLaw.Usc.T45.«s352», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C103.C0

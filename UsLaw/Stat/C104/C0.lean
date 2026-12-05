import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C99.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C104.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1", some 53⟩, ⟨UsLaw.Usc.T16.«s1854», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dA_s101», "d/tI", some 128⟩, ⟨UsLaw.Usc.T25.«s2012», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/f/2", some 190⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dA_s101», "c/tV/s589/a", some 201⟩, ⟨UsLaw.Usc.T28.«s1605», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dA_s101», "c/tV/s589/b", some 202⟩, ⟨UsLaw.Usc.T28.«s1605», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dC_s308», "d/4/S/a", some 88⟩, ⟨UsLaw.Usc.T22.«s2601», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«302_s1», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dC_s303», "b/2", some 2⟩, ⟨UsLaw.Stat.C104.«132_s440», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dC_s304», "c/2", some 0⟩, ⟨UsLaw.Stat.C104.«132_s442», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«106_dA_s1063», "a", some 0⟩, ⟨UsLaw.Stat.C99.«591_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dA_s2710», "6", some 5⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dA_s2710», "7", some 6⟩, ⟨UsLaw.Usc.T12.«s1821», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dA_s2408», "e/2", some 1⟩, ⟨UsLaw.Usc.T15.«s1681g», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/B/iii", some 13⟩, ⟨UsLaw.Usc.T42.«s3614–1», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«127_s317», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s3801», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C104.«185_s11», "", none⟩, ⟨UsLaw.Usc.T30.«s1721», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C104.C0

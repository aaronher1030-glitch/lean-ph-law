import UsLaw.Stat.C104.S0
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C107.S0
import UsLaw.Stat.C107.S1
import UsLaw.Stat.C107.S2
import UsLaw.Stat.C107.S3
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C107.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C107.«108_s404», "a", some 0⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«171_s6401», "b/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1632a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«273_dC_s11030A», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«107_dA_s511», "b/1", some 1⟩, ⟨UsLaw.Usc.T10.«s641», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«107_dA_s511», "b/2", some 2⟩, ⟨UsLaw.Usc.T10.«s641», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«123_s11», "c", some 4⟩, ⟨UsLaw.Usc.T15.«s77f», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«123_s11», "c", some 4⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«110_s202», "1", some 0⟩, ⟨UsLaw.Stat.C106.«554_s1», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«77_s408», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1928b», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«147_s416», "f", some 4⟩, ⟨UsLaw.Stat.C106.«554_s1», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«147_s412», "e", some 0⟩, ⟨UsLaw.Stat.C106.«554_s1», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«330_s307», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3729», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«117_dA_s8134», "", none⟩, ⟨UsLaw.Usc.T42.«s429», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«121_s2», "c/2", some 2⟩, ⟨UsLaw.Stat.C106.«554_s1», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/C", some 15⟩, ⟨UsLaw.Usc.T47.«s337», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C107.C0

import UsLaw.Stat.C96.S0
import UsLaw.Stat.C96.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C96.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C96.«212_s204», "c/1", some 11⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C96.«212_s204», "c/2", some 12⟩, ⟨UsLaw.Usc.T8.«s1153», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C96.«212_s204», "c/3", some 13⟩, ⟨UsLaw.Usc.T8.«s1153», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C96.«402_s5», "d/3", some 13⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C96.«265_s503», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s418», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C96.«272_s103», "d", some 0⟩, ⟨UsLaw.Usc.T42.«s1397b», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C96.«272_s101», "a/4/A", some 0⟩, ⟨UsLaw.Usc.T42.«s675», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C96.«499_s948», "c/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C96.«499_s915», "b", some 0⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C96.C0

import UsLaw.Stat.C112.S2
import UsLaw.Stat.C113.S0
import UsLaw.Stat.C113.S1
import UsLaw.Stat.C115.S0
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T7.S3

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C113.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/2", some 11⟩, ⟨UsLaw.Usc.T42.«s2000e–16a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/5", some 40⟩, ⟨UsLaw.Stat.C112.«10_dB_s1926», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«282_s2», "1", some 0⟩, ⟨UsLaw.Stat.C115.«278_s2», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«79_s4003», "b/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2012», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«79_s4003», "b/1/B/iv", some 7⟩, ⟨UsLaw.Usc.T7.«s2012», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«79_s4003», "b/2", some 10⟩, ⟨UsLaw.Usc.T7.«s2012», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«281_s311», "c", some 0⟩, ⟨UsLaw.Usc.T46.«s2110», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«121_s6005», "h", some 0⟩, ⟨UsLaw.Usc.T16.«s831c», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«79_s2101», "b/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2601», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«97_s103», "b/b", some 4⟩, ⟨UsLaw.Usc.T29.«s1082», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«295_dA_s171», "c", some 0⟩, ⟨UsLaw.Usc.T29.«s1084», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«121_s1042», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s2238», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«4_s1003», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s40701», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C113.«4_s1003», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s40701», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C113.C0

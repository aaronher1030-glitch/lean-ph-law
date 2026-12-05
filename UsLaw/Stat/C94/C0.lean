import UsLaw.Stat.C94.S0
import UsLaw.Stat.C94.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S4

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C94.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C94.«157_s111», "b", some 0⟩, ⟨UsLaw.Usc.T2.«s4575», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C94.«142_s8», "c", some 2⟩, ⟨UsLaw.Usc.T20.«s1417», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C94.«484_s406», "b", some 0⟩, ⟨UsLaw.Usc.T42.«s294d», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C94.«182_s104», "b", some 0⟩, ⟨UsLaw.Usc.T42.«s1395r», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C94.«182_s106», "c", some 1⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C94.C0
